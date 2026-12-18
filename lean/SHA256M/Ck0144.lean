-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4320..4350 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0144
open SHA256

def s0 : State := ⟨⟨0x2c1a8409⟩, ⟨0x99a9cf06⟩, ⟨0xf8bb1a93⟩, ⟨0x98fce5c0⟩, ⟨0x06ce9d61⟩, ⟨0xf40c12b3⟩, ⟨0xf3418de7⟩, ⟨0x916ee0e6⟩⟩
def s1 : State := ⟨⟨0x126a7742⟩, ⟨0x10f454bd⟩, ⟨0xc46c9ec1⟩, ⟨0x8ca0aa54⟩, ⟨0x1c738ea7⟩, ⟨0xc627da42⟩, ⟨0x7d58e5de⟩, ⟨0x7a5df87d⟩⟩
def s2 : State := ⟨⟨0xdba2ece7⟩, ⟨0x0c115f28⟩, ⟨0x46c5696a⟩, ⟨0xc94887f6⟩, ⟨0x2e1d8398⟩, ⟨0xe7fe79aa⟩, ⟨0xbef72b91⟩, ⟨0x5c16dff2⟩⟩
def s3 : State := ⟨⟨0x0a7753ee⟩, ⟨0x2d6ebb33⟩, ⟨0xb95ceaf1⟩, ⟨0xa0d4061b⟩, ⟨0x70809e23⟩, ⟨0x465000a2⟩, ⟨0x1b2ebb32⟩, ⟨0xdd32c3ec⟩⟩
def s4 : State := ⟨⟨0x1cddbb8e⟩, ⟨0x9a46effe⟩, ⟨0x4cf13e9c⟩, ⟨0x8c13e2d1⟩, ⟨0x721c08ee⟩, ⟨0xd06b48a2⟩, ⟨0xe57d87aa⟩, ⟨0xfdcfe03b⟩⟩
def s5 : State := ⟨⟨0x373f208d⟩, ⟨0x0459c2eb⟩, ⟨0x999d0708⟩, ⟨0x7ad70461⟩, ⟨0xc7368f0b⟩, ⟨0x2ed09b55⟩, ⟨0xeed4e007⟩, ⟨0x2f45d682⟩⟩
def s6 : State := ⟨⟨0xae035b98⟩, ⟨0x52d61074⟩, ⟨0x0d07747b⟩, ⟨0x25311c5f⟩, ⟨0x2f8da677⟩, ⟨0x1cd03e27⟩, ⟨0xb441404c⟩, ⟨0xdd87944e⟩⟩
def s7 : State := ⟨⟨0x2a089a97⟩, ⟨0xf01381a7⟩, ⟨0xf016bb7b⟩, ⟨0x1ac1dea7⟩, ⟨0x35799052⟩, ⟨0x431105cc⟩, ⟨0xc146da0d⟩, ⟨0x756679a7⟩⟩
def s8 : State := ⟨⟨0x078dea35⟩, ⟨0x52956ba1⟩, ⟨0x5c0bda2a⟩, ⟨0x061c4db3⟩, ⟨0xb1231748⟩, ⟨0x499beb8e⟩, ⟨0x2279f16b⟩, ⟨0x5289d165⟩⟩
def s9 : State := ⟨⟨0xf6cd3d77⟩, ⟨0xc29b0b6a⟩, ⟨0x4c9c6ab9⟩, ⟨0xad79a26f⟩, ⟨0x8fc3e4e3⟩, ⟨0x114e61b5⟩, ⟨0x5c79f044⟩, ⟨0x22522201⟩⟩
def s10 : State := ⟨⟨0x26a1e725⟩, ⟨0x9ef547d2⟩, ⟨0x6a3f3bc2⟩, ⟨0xe80bf97e⟩, ⟨0x00ae7019⟩, ⟨0xfbd65ebe⟩, ⟨0xd444c30f⟩, ⟨0x9a773646⟩⟩
def s11 : State := ⟨⟨0x699cae70⟩, ⟨0x24d0ec10⟩, ⟨0x49b155ed⟩, ⟨0x49afce56⟩, ⟨0x40f845b3⟩, ⟨0xef0f3376⟩, ⟨0xd456e2bc⟩, ⟨0x95219efb⟩⟩
def s12 : State := ⟨⟨0xa9dc4b6f⟩, ⟨0xe79a88fb⟩, ⟨0x932b0ae3⟩, ⟨0x4c5c3317⟩, ⟨0x3bcc4f9a⟩, ⟨0xe90739d5⟩, ⟨0x8bc6905b⟩, ⟨0x1a87b4f1⟩⟩
def s13 : State := ⟨⟨0xc90dbd50⟩, ⟨0x63c01171⟩, ⟨0xc03f7aad⟩, ⟨0xb5a82611⟩, ⟨0x7107bd72⟩, ⟨0x751c7405⟩, ⟨0xa1969b1e⟩, ⟨0x81f1590e⟩⟩
def s14 : State := ⟨⟨0x0aebb42e⟩, ⟨0x7d04b744⟩, ⟨0xefa83414⟩, ⟨0x89826102⟩, ⟨0x8776a3e7⟩, ⟨0xaff606a6⟩, ⟨0x8f95864b⟩, ⟨0x664dd6f5⟩⟩
def s15 : State := ⟨⟨0xf5aa5843⟩, ⟨0xc7347123⟩, ⟨0x3b0be9c3⟩, ⟨0xfb31a4d2⟩, ⟨0xcebbe976⟩, ⟨0x7fb5bebb⟩, ⟨0x76816d72⟩, ⟨0x9b00de5c⟩⟩
def s16 : State := ⟨⟨0x819a881f⟩, ⟨0xeb3b39b2⟩, ⟨0x509d1580⟩, ⟨0x8fe3f69a⟩, ⟨0x827d1a3d⟩, ⟨0xb3d6d6d0⟩, ⟨0x13957858⟩, ⟨0x55e91484⟩⟩
def s17 : State := ⟨⟨0x517dfce8⟩, ⟨0x7e4b9926⟩, ⟨0x8eaf8b94⟩, ⟨0x581c16ba⟩, ⟨0x83ff2e43⟩, ⟨0x50ba63c9⟩, ⟨0x5361b315⟩, ⟨0x74fb0c7a⟩⟩
def s18 : State := ⟨⟨0x9376722d⟩, ⟨0xc6f4dbf5⟩, ⟨0x1db43717⟩, ⟨0x236c8509⟩, ⟨0xb300f566⟩, ⟨0xbe8fc0d0⟩, ⟨0x90f49632⟩, ⟨0x9f8dc4ba⟩⟩
def s19 : State := ⟨⟨0x46d63afe⟩, ⟨0x6053c1a7⟩, ⟨0x0c98c718⟩, ⟨0xd5769317⟩, ⟨0x99e965ea⟩, ⟨0x7c610555⟩, ⟨0xefafc911⟩, ⟨0xb4968104⟩⟩
def s20 : State := ⟨⟨0xa1fa1abc⟩, ⟨0x8b7095ed⟩, ⟨0x813a7f56⟩, ⟨0x764ae6fd⟩, ⟨0xa7161f27⟩, ⟨0x360d9964⟩, ⟨0xfa003765⟩, ⟨0x2f142c3e⟩⟩
def s21 : State := ⟨⟨0xf0cec38d⟩, ⟨0x6377b53c⟩, ⟨0x5700a5fd⟩, ⟨0xf27831cd⟩, ⟨0x94eb0b6e⟩, ⟨0x183651bb⟩, ⟨0xce47bdc6⟩, ⟨0xdf18359c⟩⟩
def s22 : State := ⟨⟨0xb1e45c6c⟩, ⟨0x04801ac2⟩, ⟨0xe5a41417⟩, ⟨0xbdaed04d⟩, ⟨0x7a29f41f⟩, ⟨0x69261a1f⟩, ⟨0xc960adf2⟩, ⟨0x2c9456c1⟩⟩
def s23 : State := ⟨⟨0xba5e4a8e⟩, ⟨0x3c7146e4⟩, ⟨0x71c883dd⟩, ⟨0x1bb6cab7⟩, ⟨0x0a2f3dd8⟩, ⟨0xca8fb89b⟩, ⟨0x6dbd4e16⟩, ⟨0x8fa0de8a⟩⟩
def s24 : State := ⟨⟨0x7118e571⟩, ⟨0xa44d2359⟩, ⟨0x32a8cae8⟩, ⟨0x4c70b600⟩, ⟨0x6aeb54f1⟩, ⟨0x620e42be⟩, ⟨0xd2c6c5b7⟩, ⟨0x94b4d9eb⟩⟩
def s25 : State := ⟨⟨0x9c19f7d6⟩, ⟨0xa26bf1ba⟩, ⟨0xc818d3d7⟩, ⟨0xd00a6853⟩, ⟨0x8543c11e⟩, ⟨0x61c4ae3c⟩, ⟨0x9f30de7b⟩, ⟨0x0aa68ae5⟩⟩
def s26 : State := ⟨⟨0xf1fb8df1⟩, ⟨0x23fe5736⟩, ⟨0xd640d374⟩, ⟨0x80eb639c⟩, ⟨0x09957f0c⟩, ⟨0x7b28ac9c⟩, ⟨0xe0a95c5d⟩, ⟨0xeb33ca3e⟩⟩
def s27 : State := ⟨⟨0x27a42c85⟩, ⟨0x1067e48c⟩, ⟨0x897bc09a⟩, ⟨0x71f25eb0⟩, ⟨0x697a31c7⟩, ⟨0xbd43c771⟩, ⟨0x556987dc⟩, ⟨0xda204657⟩⟩
def s28 : State := ⟨⟨0x70603b00⟩, ⟨0xfbd9ec95⟩, ⟨0x776538d5⟩, ⟨0xce16f542⟩, ⟨0x3cd33105⟩, ⟨0xe95bc546⟩, ⟨0x96cc1d18⟩, ⟨0xb17f51b7⟩⟩
def s29 : State := ⟨⟨0x1bf9b280⟩, ⟨0x8d27918e⟩, ⟨0x5f3364ea⟩, ⟨0xd6843814⟩, ⟨0xb1b16f5d⟩, ⟨0xeaba9626⟩, ⟨0xb2533a2e⟩, ⟨0x3ad00777⟩⟩
def s30 : State := ⟨⟨0xb55ca843⟩, ⟨0xede8bc74⟩, ⟨0x6cb6b52c⟩, ⟨0xb24aa96f⟩, ⟨0x5753fc2b⟩, ⟨0x90148228⟩, ⟨0x1f11d1be⟩, ⟨0x0f957c40⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4320 reach checkpoint 4350. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0144
