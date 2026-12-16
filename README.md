# SHA-256 in Lean 4, closed by kernel computation against FIPS 180-4

SHA-256 as specified in FIPS 180-4, implemented in Lean 4 (v4.34.0) with no Mathlib dependency. Every result in this repository is a theorem checked by the Lean kernel.

## Principal result

```
theorem SHA256.M.sha256_million : sha256 (repA 1000000) = digestMillion
```

`digestMillion` is `cdc76e5c9914fb9281a1c7e284d73e67f1809a48a497200e046d39ccc7112cd0`, the reference digest of 1,000,000 repetitions of the byte `0x61` ('a') given in FIPS 180-4 and RFC 6234 (TEST3). The proof chains 521 checkpoint modules (`lean/SHA256M/`) across all 15,626 compression blocks of the padded message.

`#print axioms` reports that `sha256_million`, `chain_all`, `final_compress` and `padBlock_eq` depend on no axioms: [`records/2026-12-11_axiom-audit-million.out`](records/2026-12-11_axiom-audit-million.out), produced by [`records/2026-12-11_axiom-audit-million.lean`](records/2026-12-11_axiom-audit-million.lean).

`lake build SHA256Million` completed 531 jobs with exit status 0, wall-clock 3:00:15: [`records/2026-12-11_lake-build-SHA256Million.log`](records/2026-12-11_lake-build-SHA256Million.log).

## Library

`SHA256`, `SHA256Arith`, `SHA256Theorems`, `SHA256Iter` — the hash function, its 32-bit word arithmetic, and the structural theorems.

`SHA256KAT` — known-answer theorems against the NIST CAVP byte-oriented vectors.

`SHA256Hostile`, `SHA256HostilePad` — adversarial theorems: each malformed padding construction (incorrect delimiter byte, among others) is proved to produce a digest unequal to the CAVP reference at message lengths of 440, 448 and 512 bits.

`SHA256Audit` — enumerates the library's declarations and prints the axiom dependencies of each.

## Ground truth

`ground-truths/` holds the reference documents the theorems are stated against: NIST FIPS 180-4, RFC 6234, and the NIST SHA byte test vector archive, with their SHA-256 digests in `SOURCES.sha256`.

## Build

```
lake build                 # core library
lake build SHA256Million   # the 10^6 'a' chain, built separately
```

Toolchain is pinned in `lean-toolchain`.

## Dates

Source files carry their original modification dates (October 2026). The million-'a' build and axiom audit are dated 11 December 2026. `MANIFEST.tsv` lists SHA-256, SHA3-384 and BLAKE3 for every file; `MANIFEST.tsv.ots` is an OpenTimestamps proof over it.

## License

GPL-3.0-or-later.

ProofBundle
