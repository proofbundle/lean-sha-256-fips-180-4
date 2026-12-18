-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7350..7380 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0245
open SHA256

def s0 : State := ⟨⟨0x4ba801dd⟩, ⟨0x51f43f98⟩, ⟨0x9bf8d649⟩, ⟨0x9a40011a⟩, ⟨0x400a9405⟩, ⟨0x810e5247⟩, ⟨0xa4c99b9f⟩, ⟨0xa5c1f052⟩⟩
def s1 : State := ⟨⟨0xba1a5205⟩, ⟨0xd34cba81⟩, ⟨0xe338c2e0⟩, ⟨0x7ba4cfca⟩, ⟨0x8e30906c⟩, ⟨0x04b14b64⟩, ⟨0x0af4ac5a⟩, ⟨0xad8d778d⟩⟩
def s2 : State := ⟨⟨0x6a9cd4d3⟩, ⟨0x68e4c9ba⟩, ⟨0x5174d5f2⟩, ⟨0xccd66998⟩, ⟨0xca01a9cd⟩, ⟨0x05c93108⟩, ⟨0xca2c1f48⟩, ⟨0x20539987⟩⟩
def s3 : State := ⟨⟨0xb5b09699⟩, ⟨0xdfdf926a⟩, ⟨0x6fdd80bc⟩, ⟨0x1f9a6403⟩, ⟨0x5630a674⟩, ⟨0xf56e04f5⟩, ⟨0xa5d47af7⟩, ⟨0xbd7c5c25⟩⟩
def s4 : State := ⟨⟨0x6c1a71e4⟩, ⟨0x9974008b⟩, ⟨0x164fc3ef⟩, ⟨0xa35bbe89⟩, ⟨0x7ddcd952⟩, ⟨0x17180b92⟩, ⟨0x0bcf5161⟩, ⟨0xd9c93a5a⟩⟩
def s5 : State := ⟨⟨0x26f95d19⟩, ⟨0x83049d67⟩, ⟨0x1fd2cbf0⟩, ⟨0xbdf44f82⟩, ⟨0x8b45caff⟩, ⟨0x68bf8bd2⟩, ⟨0x47b09958⟩, ⟨0x5d183f3d⟩⟩
def s6 : State := ⟨⟨0x180c105a⟩, ⟨0x55989f7d⟩, ⟨0xea1d091f⟩, ⟨0x122945ad⟩, ⟨0xf4a1a28a⟩, ⟨0x6b518223⟩, ⟨0x774c7704⟩, ⟨0x26623deb⟩⟩
def s7 : State := ⟨⟨0xb9607951⟩, ⟨0xc52b05f0⟩, ⟨0x520a91cd⟩, ⟨0x525ef35e⟩, ⟨0xf22e272c⟩, ⟨0x1c2cdeb2⟩, ⟨0x69327494⟩, ⟨0xa4b151fc⟩⟩
def s8 : State := ⟨⟨0x82ed39eb⟩, ⟨0xf9d57aff⟩, ⟨0x33bebfda⟩, ⟨0x5ae8e025⟩, ⟨0x521281b0⟩, ⟨0x7fdd67a8⟩, ⟨0x57155252⟩, ⟨0xb068f2dc⟩⟩
def s9 : State := ⟨⟨0x85f5eed6⟩, ⟨0x98558708⟩, ⟨0x48c2124b⟩, ⟨0x3e84236c⟩, ⟨0x2ec9d834⟩, ⟨0x360f6152⟩, ⟨0x07e51960⟩, ⟨0x2db0a666⟩⟩
def s10 : State := ⟨⟨0xe0878cd3⟩, ⟨0x799ca4a0⟩, ⟨0x6c2febbe⟩, ⟨0x903f2d9a⟩, ⟨0xb39e1183⟩, ⟨0xd6902cfd⟩, ⟨0xd9cec0b5⟩, ⟨0x9a3e8df0⟩⟩
def s11 : State := ⟨⟨0xa9847ab6⟩, ⟨0x0f07898c⟩, ⟨0x283dfb44⟩, ⟨0x6f86b0e7⟩, ⟨0x5ee30664⟩, ⟨0x5e798e4e⟩, ⟨0xc45d191a⟩, ⟨0x39306b95⟩⟩
def s12 : State := ⟨⟨0x522dfb2b⟩, ⟨0x983337a9⟩, ⟨0xc7aa4e5c⟩, ⟨0xfd1b3d8d⟩, ⟨0x5659f220⟩, ⟨0x97c226c2⟩, ⟨0xa3a535cf⟩, ⟨0x1209e6a3⟩⟩
def s13 : State := ⟨⟨0x5a115907⟩, ⟨0xf381eb30⟩, ⟨0x88372cf1⟩, ⟨0xd4ffc19e⟩, ⟨0xe68bdaf5⟩, ⟨0x1ac7dfbe⟩, ⟨0x942371e0⟩, ⟨0x0875b540⟩⟩
def s14 : State := ⟨⟨0x0ad6d75c⟩, ⟨0xad4776a5⟩, ⟨0x36be55d5⟩, ⟨0xb16e0f65⟩, ⟨0xeaa83244⟩, ⟨0x1899914c⟩, ⟨0x729ec83d⟩, ⟨0x14d51183⟩⟩
def s15 : State := ⟨⟨0x9e110f2a⟩, ⟨0x3e6c1d40⟩, ⟨0xecee7c93⟩, ⟨0xf29beb4c⟩, ⟨0xaf2f8d2b⟩, ⟨0x45666c93⟩, ⟨0xd5868f3e⟩, ⟨0xa972f26e⟩⟩
def s16 : State := ⟨⟨0xa05e95b5⟩, ⟨0x8abab23e⟩, ⟨0xc9b393a1⟩, ⟨0x4162957e⟩, ⟨0xc8189839⟩, ⟨0xb6a5e404⟩, ⟨0xc6036fb5⟩, ⟨0xcf0a825c⟩⟩
def s17 : State := ⟨⟨0xc161dff0⟩, ⟨0x3ae9cc5b⟩, ⟨0x0a335131⟩, ⟨0x9dd9559b⟩, ⟨0x1b843005⟩, ⟨0xf34b7a4f⟩, ⟨0xc73922f7⟩, ⟨0x8ed8c900⟩⟩
def s18 : State := ⟨⟨0x9371f5fb⟩, ⟨0x48d5043e⟩, ⟨0x280097a5⟩, ⟨0xccf782d9⟩, ⟨0x5368d92a⟩, ⟨0x54d22b0e⟩, ⟨0x475f0eee⟩, ⟨0x9dccbf6f⟩⟩
def s19 : State := ⟨⟨0x21751607⟩, ⟨0x613886bb⟩, ⟨0x3aa5c757⟩, ⟨0x71bc83cf⟩, ⟨0x870a033e⟩, ⟨0xfc7ad791⟩, ⟨0xa5a0da00⟩, ⟨0x8c82fe74⟩⟩
def s20 : State := ⟨⟨0x31ed93a9⟩, ⟨0x6c930303⟩, ⟨0x7554cced⟩, ⟨0x488dcab0⟩, ⟨0xd67bdc14⟩, ⟨0x5c8cebe8⟩, ⟨0x88471d05⟩, ⟨0x990f6134⟩⟩
def s21 : State := ⟨⟨0xe2af9f38⟩, ⟨0x28a9aa6a⟩, ⟨0xf0fb9153⟩, ⟨0xc0c8a0ec⟩, ⟨0x47db8b8c⟩, ⟨0x45c04542⟩, ⟨0xd0d4b073⟩, ⟨0x6e9c67e4⟩⟩
def s22 : State := ⟨⟨0x1a340b31⟩, ⟨0x09903c1b⟩, ⟨0x32127391⟩, ⟨0x96de1486⟩, ⟨0xa64e6e42⟩, ⟨0xf8293f8f⟩, ⟨0x69f29cff⟩, ⟨0x5a63d691⟩⟩
def s23 : State := ⟨⟨0xf3d1f8db⟩, ⟨0x0d30fb07⟩, ⟨0xf4184e7e⟩, ⟨0xe49e8d4b⟩, ⟨0xff1cf84e⟩, ⟨0xb18ecc7b⟩, ⟨0x570c0095⟩, ⟨0xb06431e2⟩⟩
def s24 : State := ⟨⟨0x6c2a842e⟩, ⟨0x0400afb8⟩, ⟨0xad131908⟩, ⟨0x1560962a⟩, ⟨0xfa2a76af⟩, ⟨0x5111034e⟩, ⟨0xe407d084⟩, ⟨0x8ff57ef3⟩⟩
def s25 : State := ⟨⟨0x9e865846⟩, ⟨0x81edf538⟩, ⟨0x5afab326⟩, ⟨0x696e1ac4⟩, ⟨0x970510d1⟩, ⟨0x48874d20⟩, ⟨0xc0bbc89b⟩, ⟨0x65c544e3⟩⟩
def s26 : State := ⟨⟨0x785e4912⟩, ⟨0x568eb4f3⟩, ⟨0x34dd3fdd⟩, ⟨0x0839e797⟩, ⟨0xd6a98da5⟩, ⟨0x9aa32baf⟩, ⟨0xf3fa277b⟩, ⟨0x127dba6a⟩⟩
def s27 : State := ⟨⟨0x816db021⟩, ⟨0x7bb1d7d1⟩, ⟨0xc4fe4aa0⟩, ⟨0x6cce974a⟩, ⟨0x4e3bb0fd⟩, ⟨0x8a82583a⟩, ⟨0xe44be1d7⟩, ⟨0x903dd609⟩⟩
def s28 : State := ⟨⟨0x3f1959e8⟩, ⟨0x911b81f1⟩, ⟨0x1602a433⟩, ⟨0xced12e8a⟩, ⟨0x805ca04f⟩, ⟨0x04654896⟩, ⟨0xf876f108⟩, ⟨0x34228e39⟩⟩
def s29 : State := ⟨⟨0x1408cb81⟩, ⟨0x47d4de75⟩, ⟨0x28e4556b⟩, ⟨0xd23a540a⟩, ⟨0x7bf16aad⟩, ⟨0xde50e313⟩, ⟨0x91c59155⟩, ⟨0x8ac2ca30⟩⟩
def s30 : State := ⟨⟨0x4a3d9291⟩, ⟨0xf51b1bb7⟩, ⟨0x5b5281f9⟩, ⟨0x8f47c48e⟩, ⟨0xe4b84e56⟩, ⟨0xda0c1fd6⟩, ⟨0x2daf9eb8⟩, ⟨0x393c5608⟩⟩

theorem c0 : compress s0 aBlock = s1 := by decide +kernel
theorem c1 : compress s1 aBlock = s2 := by decide +kernel
theorem c2 : compress s2 aBlock = s3 := by decide +kernel
theorem c3 : compress s3 aBlock = s4 := by decide +kernel
theorem c4 : compress s4 aBlock = s5 := by decide +kernel
theorem c5 : compress s5 aBlock = s6 := by decide +kernel
theorem c6 : compress s6 aBlock = s7 := by decide +kernel
theorem c7 : compress s7 aBlock = s8 := by decide +kernel
theorem c8 : compress s8 aBlock = s9 := by decide +kernel
theorem c9 : compress s9 aBlock = s10 := by decide +kernel
theorem c10 : compress s10 aBlock = s11 := by decide +kernel
theorem c11 : compress s11 aBlock = s12 := by decide +kernel
theorem c12 : compress s12 aBlock = s13 := by decide +kernel
theorem c13 : compress s13 aBlock = s14 := by decide +kernel
theorem c14 : compress s14 aBlock = s15 := by decide +kernel
theorem c15 : compress s15 aBlock = s16 := by decide +kernel
theorem c16 : compress s16 aBlock = s17 := by decide +kernel
theorem c17 : compress s17 aBlock = s18 := by decide +kernel
theorem c18 : compress s18 aBlock = s19 := by decide +kernel
theorem c19 : compress s19 aBlock = s20 := by decide +kernel
theorem c20 : compress s20 aBlock = s21 := by decide +kernel
theorem c21 : compress s21 aBlock = s22 := by decide +kernel
theorem c22 : compress s22 aBlock = s23 := by decide +kernel
theorem c23 : compress s23 aBlock = s24 := by decide +kernel
theorem c24 : compress s24 aBlock = s25 := by decide +kernel
theorem c25 : compress s25 aBlock = s26 := by decide +kernel
theorem c26 : compress s26 aBlock = s27 := by decide +kernel
theorem c27 : compress s27 aBlock = s28 := by decide +kernel
theorem c28 : compress s28 aBlock = s29 := by decide +kernel
theorem c29 : compress s29 aBlock = s30 := by decide +kernel

/-- 30 compressions of the all-0x61 block from checkpoint 7350 reach checkpoint 7380. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0245
