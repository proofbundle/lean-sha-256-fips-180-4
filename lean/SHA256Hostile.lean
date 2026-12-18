-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated from SHA256KAT.provenance.json; do not edit.
import SHA256
import SHA256KAT

namespace SHA256.Hostile
open SHA256 SHA256.KAT

/-! ## Boundary block counts: 55 bytes -> 1 block, 56 -> 2, 63 -> 2, 64 -> 2 (the two-block overflow) -/
theorem blocks_55 : (blocks (padMessage msg_cavp_len440)).length = 1 := by decide +kernel
theorem blocks_56 : (blocks (padMessage msg_cavp_len448)).length = 2 := by decide +kernel
theorem blocks_63 : (blocks (padMessage msg_cavp_len504)).length = 2 := by decide +kernel
theorem blocks_64 : (blocks (padMessage msg_cavp_len512)).length = 2 := by decide +kernel



/-! ## Truncation: dropping the last byte changes the digest -/
theorem truncate_55 : sha256 (takeN 54 msg_cavp_len440) ≠ md_cavp_len440 := by decide +kernel
theorem truncate_56 : sha256 (takeN 55 msg_cavp_len448) ≠ md_cavp_len448 := by decide +kernel
theorem truncate_64 : sha256 (takeN 63 msg_cavp_len512) ≠ md_cavp_len512 := by decide +kernel

/-! ## Single-bit flip in the first byte changes the digest -/
def flipFirstBit : List Byte → List Byte
  | [] => []
  | b :: bs => ⟨(b.v + 128) % 256⟩ :: bs
theorem bitflip_55 : sha256 (flipFirstBit msg_cavp_len440) ≠ md_cavp_len440 := by decide +kernel
theorem bitflip_64 : sha256 (flipFirstBit msg_cavp_len512) ≠ md_cavp_len512 := by decide +kernel

/-! ## Two-block overflow: for 56 and 64 bytes the second block is pure padding -/
theorem overflow_56_second_block : dropN 64 (padMessage msg_cavp_len448) = zeros 56 ++ be64 448 := by decide +kernel
theorem overflow_56_first_block : takeN 64 (padMessage msg_cavp_len448) = msg_cavp_len448 ++ (⟨0x80⟩ :: zeros 7) := by decide +kernel
theorem overflow_64_second_block : dropN 64 (padMessage msg_cavp_len512) = ⟨0x80⟩ :: zeros 55 ++ be64 512 := by decide +kernel
/-- The 64-byte message occupies exactly the first block: the first block of its padding is the message itself. -/
theorem overflow_64_first_block : takeN 64 (padMessage msg_cavp_len512) = msg_cavp_len512 := by decide +kernel

end SHA256.Hostile
