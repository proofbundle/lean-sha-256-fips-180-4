# SHA-256 in Lean 4

SHA-256 (FIPS 180-4) written in Lean 4 (v4.34.0) without Mathlib.

## What is proved

The SHA-256 digest of one million bytes of `a` (RFC 6234 TEST3):

```
theorem SHA256.M.sha256_million : sha256 (repA 1000000) = digestMillion
```

where `digestMillion` is `cdc76e5c9914fb9281a1c7e284d73e67f1809a48a497200e046d39ccc7112cd0`. The 15,625 compressions of the `a` blocks are split across 521 generated modules in `lean/SHA256M/` (16,146 theorems). `lean/SHA256Million.lean` adds the final padding block and `lean/SHA256MillionBridge.lean` connects the chain to `sha256`.

The core library has 124 further theorems:

- 7 known-answer theorems (`lean/SHA256KAT.lean`): the digests of NIST `SHA256ShortMsg.rsp` at message lengths 0, 440, 448, 504 and 512 bits, and of RFC 6234 TEST1 and TEST2_1.
- 28 theorems about malformed input (`lean/SHA256Hostile.lean`, `lean/SHA256HostilePad.lean`). Padding without the 0x80 byte, with 0x01 in its place, with a little-endian length or with a byte length gives a digest different from the reference at 55, 56 and 64 bytes. Dropping the last byte, or flipping the first bit, changes the digest. Block counts, padded lengths and the second padding block are stated at the one-block/two-block boundary.
- 17 structural theorems (`lean/SHA256Theorems.lean`) and 8 lemmas for chaining compression steps (`lean/SHA256Iter.lean`).
- 44 arithmetic lemmas on natural numbers (`lean/SHA256Arith.lean`).
- 20 theorems in the million-byte files above.

## What is not proved

That `sha256` equals FIPS 180-4 for every input. The theorems cover the inputs listed above.

## Axiom audit

- `records/2026-11-14_axiom-audit-sha256.out`: the output of `lean/SHA256Audit.lean`, 210 declarations.
- `records/2026-11-14_axiom-audit-sha256-supplement.out`: the output of `records/2026-11-14_axiom-audit-sha256-supplement.lean`, 29 declarations not in that driver.
- `records/2026-12-11_axiom-audit-million.out`: the output of `records/2026-12-11_axiom-audit-million.lean`, for `sha256_million`, `chain_all`, `final_compress` and `padBlock_eq`. `records/2026-12-11_lake-build-SHA256Million.log` is the build it ran after (exit 0, 3 h 0 min). To reproduce the million-byte result from this repository, run `lake build SHA256Million` (about 3 hours) and then `lake env lean records/2026-12-11_axiom-audit-million.lean`, and compare its output with `records/2026-12-11_axiom-audit-million.out`.

Every line in those outputs reads `does not depend on any axioms`, and each of the 124 theorems outside `lean/SHA256M/` appears in one of them. The checkpoint theorems are not listed one by one. `chain_all` is built from them, so its line covers them too.

Those runs were on the same Lean sources as commit `5c8ca77`. Later commits change comments and README text only.

## Ground truth

`ground-truths/` holds FIPS 180-4, RFC 6234 and the NIST SHA byte test vectors, with their SHA-256 digests in `SOURCES.sha256`. Files headed "Generated" in `lean/` were written by scripts that are not in this repository; the theorems check their values.

## Build

```
lake build                 # core library
lake build SHA256Million   # the million-byte proof, about 3 hours
```

## License

Apache-2.0 OR MIT, at your choice; the texts are in `LICENSE-APACHE` and `LICENSE-MIT`. The documents in `ground-truths/` are published by NIST and the IETF, keep their publishers' terms, and are not covered by this license.
