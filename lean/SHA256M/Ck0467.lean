-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14010..14040 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0467
open SHA256

def s0 : State := ⟨⟨0x53e3f210⟩, ⟨0xb3b6cf0c⟩, ⟨0xbad5de68⟩, ⟨0x2746344b⟩, ⟨0xce95566f⟩, ⟨0xeeed4466⟩, ⟨0x8503ce27⟩, ⟨0x44ca72a6⟩⟩
def s1 : State := ⟨⟨0xf883b33f⟩, ⟨0xeae805d9⟩, ⟨0x1626df08⟩, ⟨0x16c35db2⟩, ⟨0x77eb7da5⟩, ⟨0x15cab9c9⟩, ⟨0xf7f26f20⟩, ⟨0xe83c415d⟩⟩
def s2 : State := ⟨⟨0x88037540⟩, ⟨0xa9c1d1cc⟩, ⟨0xba07830f⟩, ⟨0x95921929⟩, ⟨0x76276b56⟩, ⟨0x8dbbba99⟩, ⟨0x89bfcb76⟩, ⟨0xc36dd694⟩⟩
def s3 : State := ⟨⟨0xfaeffb2b⟩, ⟨0x025f4f2c⟩, ⟨0x80ab89f8⟩, ⟨0xf697f58e⟩, ⟨0xa5ccf998⟩, ⟨0xccc6b79b⟩, ⟨0xf4a9e166⟩, ⟨0x17e1c613⟩⟩
def s4 : State := ⟨⟨0xc8977da0⟩, ⟨0xb09f5b21⟩, ⟨0x3ae7c2ca⟩, ⟨0x9eee00db⟩, ⟨0xae421911⟩, ⟨0xfd73f015⟩, ⟨0x1b8eee52⟩, ⟨0x08e5007c⟩⟩
def s5 : State := ⟨⟨0xc08502d2⟩, ⟨0xcf15366f⟩, ⟨0x37276f2d⟩, ⟨0x27abfc0e⟩, ⟨0x8a52d6b2⟩, ⟨0x8b4ebdfa⟩, ⟨0x0336b66d⟩, ⟨0x71222d8b⟩⟩
def s6 : State := ⟨⟨0xbc0fae67⟩, ⟨0x1085d3ae⟩, ⟨0xbebb5c7e⟩, ⟨0x86edca84⟩, ⟨0x52b1a8df⟩, ⟨0xf4eac65a⟩, ⟨0xc85401dc⟩, ⟨0x48d2a4db⟩⟩
def s7 : State := ⟨⟨0xf2aa5fbc⟩, ⟨0x5283471b⟩, ⟨0xf5bc999d⟩, ⟨0xa4f325f7⟩, ⟨0xbcf2bd44⟩, ⟨0xd5a9eeb0⟩, ⟨0x8a2ac080⟩, ⟨0x933d3d86⟩⟩
def s8 : State := ⟨⟨0xf0c74131⟩, ⟨0x950a5e64⟩, ⟨0x966804e8⟩, ⟨0xc387f11e⟩, ⟨0x7fc02e5c⟩, ⟨0x83a61865⟩, ⟨0xb7fba8ba⟩, ⟨0x62220d7a⟩⟩
def s9 : State := ⟨⟨0xb91c9f3f⟩, ⟨0xa07865b5⟩, ⟨0xfa24bcb5⟩, ⟨0x5914d1ba⟩, ⟨0x5f4ffbdc⟩, ⟨0xfba19c90⟩, ⟨0x3f44b617⟩, ⟨0x887a6b76⟩⟩
def s10 : State := ⟨⟨0x65bd0cba⟩, ⟨0x77f035ab⟩, ⟨0xe5cbc8fa⟩, ⟨0x2acd8606⟩, ⟨0x68ae6d01⟩, ⟨0x67e015c0⟩, ⟨0x6137b15f⟩, ⟨0xcebf3a5d⟩⟩
def s11 : State := ⟨⟨0x14153f02⟩, ⟨0x4295272a⟩, ⟨0xa68aeac5⟩, ⟨0x8a035ce5⟩, ⟨0x9dc9b16d⟩, ⟨0x83e57695⟩, ⟨0xafbfd025⟩, ⟨0x9d1c758e⟩⟩
def s12 : State := ⟨⟨0x5d67982d⟩, ⟨0x6557afd9⟩, ⟨0xfed10475⟩, ⟨0x527e5710⟩, ⟨0x23594c0c⟩, ⟨0x42818206⟩, ⟨0x7f198fa5⟩, ⟨0x92509da0⟩⟩
def s13 : State := ⟨⟨0xb5f1a3cb⟩, ⟨0x75d12651⟩, ⟨0x936d7f09⟩, ⟨0xbd32024b⟩, ⟨0xd6764a77⟩, ⟨0x94ce4c58⟩, ⟨0x11835cb5⟩, ⟨0x89baa325⟩⟩
def s14 : State := ⟨⟨0xb7c14301⟩, ⟨0xbf40300a⟩, ⟨0xea25b9e9⟩, ⟨0x1b27df07⟩, ⟨0x0f6fa66b⟩, ⟨0x4a15626e⟩, ⟨0x4bf5f110⟩, ⟨0x82cfbee6⟩⟩
def s15 : State := ⟨⟨0x1f28bb3e⟩, ⟨0x86c0284e⟩, ⟨0x3178efbd⟩, ⟨0xbd64cb7d⟩, ⟨0x5fb32dfc⟩, ⟨0x4d2b7a0e⟩, ⟨0x2f11d34d⟩, ⟨0x41e2cbb8⟩⟩
def s16 : State := ⟨⟨0x7a0b7260⟩, ⟨0x79275fb3⟩, ⟨0x219df8e1⟩, ⟨0x11452ce2⟩, ⟨0xf2464fe4⟩, ⟨0x69590842⟩, ⟨0x471c1931⟩, ⟨0x6f27d94c⟩⟩
def s17 : State := ⟨⟨0x26ec0f8d⟩, ⟨0x028265b2⟩, ⟨0x8a66ba9d⟩, ⟨0x8e6dbc24⟩, ⟨0x03abc014⟩, ⟨0x919f8fca⟩, ⟨0x28c311ad⟩, ⟨0x73d3baa9⟩⟩
def s18 : State := ⟨⟨0x27db0aec⟩, ⟨0x1a8c1868⟩, ⟨0x73079df6⟩, ⟨0x4118edd8⟩, ⟨0x54c321ac⟩, ⟨0x75c620ef⟩, ⟨0x1c7d5a01⟩, ⟨0x430fa3a1⟩⟩
def s19 : State := ⟨⟨0x7b320b4d⟩, ⟨0xaa0d3c91⟩, ⟨0x7a81dfe3⟩, ⟨0xbead2a21⟩, ⟨0x3e547f6b⟩, ⟨0x0b8b8097⟩, ⟨0x3013dd01⟩, ⟨0x07dd5975⟩⟩
def s20 : State := ⟨⟨0xa80809ef⟩, ⟨0x6cfd7e85⟩, ⟨0x497fe7c0⟩, ⟨0x61c6477e⟩, ⟨0x25735179⟩, ⟨0x0e31316e⟩, ⟨0xd374c99c⟩, ⟨0x9f18342f⟩⟩
def s21 : State := ⟨⟨0xd9f3fa5d⟩, ⟨0x7e699ebe⟩, ⟨0x3edcb17c⟩, ⟨0x3cf49a46⟩, ⟨0xb2005f77⟩, ⟨0x4197f8dc⟩, ⟨0xc83411e8⟩, ⟨0x4e08c510⟩⟩
def s22 : State := ⟨⟨0x1edce2b5⟩, ⟨0x43a553b6⟩, ⟨0xc25bfbed⟩, ⟨0x2b01788b⟩, ⟨0x932e3efe⟩, ⟨0x48ad1b70⟩, ⟨0x1802dbd9⟩, ⟨0x3783f55e⟩⟩
def s23 : State := ⟨⟨0x40ee781f⟩, ⟨0x52647c1a⟩, ⟨0xb501a56e⟩, ⟨0x5d2615ff⟩, ⟨0x0dced858⟩, ⟨0xffd7034c⟩, ⟨0xe3420082⟩, ⟨0x329d6c79⟩⟩
def s24 : State := ⟨⟨0xb91ef4d7⟩, ⟨0xb7b6b477⟩, ⟨0x62d088ef⟩, ⟨0x904cf3f8⟩, ⟨0x145073af⟩, ⟨0xd13d89b3⟩, ⟨0x16871900⟩, ⟨0x2a32a2eb⟩⟩
def s25 : State := ⟨⟨0xe1ee5617⟩, ⟨0xe8d83cbf⟩, ⟨0x1d8f6daf⟩, ⟨0xf1be5d17⟩, ⟨0x3a8bd432⟩, ⟨0x6245131a⟩, ⟨0xad6db813⟩, ⟨0x7f903a83⟩⟩
def s26 : State := ⟨⟨0xee970ce7⟩, ⟨0x77430caa⟩, ⟨0xdd64b4d9⟩, ⟨0xe5bb8ec1⟩, ⟨0xf7a87e86⟩, ⟨0x16c38ddc⟩, ⟨0xd6d81ab9⟩, ⟨0xd7c28c54⟩⟩
def s27 : State := ⟨⟨0x26894c2f⟩, ⟨0x4579aef3⟩, ⟨0x22890442⟩, ⟨0x0c7a477d⟩, ⟨0xf1d09705⟩, ⟨0xac3cad00⟩, ⟨0x0fb4e3e2⟩, ⟨0x876a492e⟩⟩
def s28 : State := ⟨⟨0x2d22529e⟩, ⟨0xd3d70877⟩, ⟨0xf3d62476⟩, ⟨0x25f76c9a⟩, ⟨0xa1d02279⟩, ⟨0xce577cff⟩, ⟨0xbdefd6d2⟩, ⟨0xc73ff585⟩⟩
def s29 : State := ⟨⟨0x8ede7015⟩, ⟨0x7178f009⟩, ⟨0x9ab714a4⟩, ⟨0x4dee5f0f⟩, ⟨0xad5cf9f0⟩, ⟨0x980d6d81⟩, ⟨0x63cd7975⟩, ⟨0x28339978⟩⟩
def s30 : State := ⟨⟨0x91e8cc29⟩, ⟨0x591e236f⟩, ⟨0x7263d9f6⟩, ⟨0x7bd1cf2b⟩, ⟨0x34fadd97⟩, ⟨0xdfd4927f⟩, ⟨0xe3863db3⟩, ⟨0x0896d69d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14010 reach checkpoint 14040. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0467
