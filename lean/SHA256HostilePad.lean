-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated from SHA256KAT.provenance.json; do not edit.
import SHA256
import SHA256KAT

namespace SHA256.Hostile
open SHA256 SHA256.KAT

/-! ## Bad padding: each deviation from FIPS 180-4 §5.1.1 changes the digest (exact-value failure) -/
/-- Padding without the 0x80 delimiter byte. -/
def padNoDelimiter (m : List Byte) : List Byte := m ++ zeros (padZeroCount m.length + 1) ++ be64 (8 * m.length)
/-- Padding with the bit-length field little-endian. -/
def le64 (n : Nat) : List Byte := (be64 n).reverse
def padLittleEndianLength (m : List Byte) : List Byte := m ++ (⟨0x80⟩ :: zeros (padZeroCount m.length)) ++ le64 (8 * m.length)
/-- Padding that encodes the byte length instead of the bit length. -/
def padByteLength (m : List Byte) : List Byte := m ++ (⟨0x80⟩ :: zeros (padZeroCount m.length)) ++ be64 m.length
/-- Padding with the delimiter 0x01 instead of 0x80. -/
def padWrongDelimiter (m : List Byte) : List Byte := m ++ (⟨0x01⟩ :: zeros (padZeroCount m.length)) ++ be64 (8 * m.length)
def hashWith (pad : List Byte → List Byte) (m : List Byte) : List Byte := stateToBytes (hashBlocks (blocks (pad m)) H0)

theorem padded_len_55 : (padMessage msg_cavp_len440).length = 64 := by decide +kernel
theorem padded_len_56 : (padMessage msg_cavp_len448).length = 128 := by decide +kernel
theorem padded_len_64 : (padMessage msg_cavp_len512).length = 128 := by decide +kernel
theorem padNoDelimiter_55 : hashWith padNoDelimiter msg_cavp_len440 ≠ md_cavp_len440 := by decide +kernel
theorem padLittleEndianLength_55 : hashWith padLittleEndianLength msg_cavp_len440 ≠ md_cavp_len440 := by decide +kernel
theorem padByteLength_55 : hashWith padByteLength msg_cavp_len440 ≠ md_cavp_len440 := by decide +kernel
theorem padWrongDelimiter_55 : hashWith padWrongDelimiter msg_cavp_len440 ≠ md_cavp_len440 := by decide +kernel
theorem padNoDelimiter_56 : hashWith padNoDelimiter msg_cavp_len448 ≠ md_cavp_len448 := by decide +kernel
theorem padLittleEndianLength_56 : hashWith padLittleEndianLength msg_cavp_len448 ≠ md_cavp_len448 := by decide +kernel
theorem padByteLength_56 : hashWith padByteLength msg_cavp_len448 ≠ md_cavp_len448 := by decide +kernel
theorem padWrongDelimiter_56 : hashWith padWrongDelimiter msg_cavp_len448 ≠ md_cavp_len448 := by decide +kernel
theorem padNoDelimiter_64 : hashWith padNoDelimiter msg_cavp_len512 ≠ md_cavp_len512 := by decide +kernel
theorem padLittleEndianLength_64 : hashWith padLittleEndianLength msg_cavp_len512 ≠ md_cavp_len512 := by decide +kernel
theorem padByteLength_64 : hashWith padByteLength msg_cavp_len512 ≠ md_cavp_len512 := by decide +kernel
theorem padWrongDelimiter_64 : hashWith padWrongDelimiter msg_cavp_len512 ≠ md_cavp_len512 := by decide +kernel

end SHA256.Hostile
