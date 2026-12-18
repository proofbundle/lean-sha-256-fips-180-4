-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5640..5670 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0188
open SHA256

def s0 : State := ⟨⟨0xe1ed9e8e⟩, ⟨0x18ae3f70⟩, ⟨0x1f0ffeb0⟩, ⟨0x7025d37b⟩, ⟨0xac0c803d⟩, ⟨0xfade1dce⟩, ⟨0xc74079ad⟩, ⟨0x6bfd5dd1⟩⟩
def s1 : State := ⟨⟨0x2605618a⟩, ⟨0x6976535c⟩, ⟨0x8e647ef0⟩, ⟨0xf0224084⟩, ⟨0x7997ebd4⟩, ⟨0x34ffd828⟩, ⟨0x2c0a2dfa⟩, ⟨0x70532b27⟩⟩
def s2 : State := ⟨⟨0x4576bcb0⟩, ⟨0xea3dbe3b⟩, ⟨0x09da9e4c⟩, ⟨0x05831eca⟩, ⟨0x58344239⟩, ⟨0x792afa39⟩, ⟨0xf2de2109⟩, ⟨0x4b8920cd⟩⟩
def s3 : State := ⟨⟨0x3d53f234⟩, ⟨0xe5019350⟩, ⟨0x2a90a276⟩, ⟨0x269f5575⟩, ⟨0xf5ac2460⟩, ⟨0xaeb5a0bf⟩, ⟨0x9101b079⟩, ⟨0x2dd7ebe7⟩⟩
def s4 : State := ⟨⟨0xb71a618a⟩, ⟨0xfdce2b4e⟩, ⟨0x16dc9657⟩, ⟨0x575a4838⟩, ⟨0xe8afced8⟩, ⟨0x79d6e1f2⟩, ⟨0x10233745⟩, ⟨0x2549ffe1⟩⟩
def s5 : State := ⟨⟨0x317d64ad⟩, ⟨0x634ac0f9⟩, ⟨0xe32810e7⟩, ⟨0x48888772⟩, ⟨0xf90b273a⟩, ⟨0x38620bd2⟩, ⟨0xf1f220dc⟩, ⟨0xfdbafe8b⟩⟩
def s6 : State := ⟨⟨0xacd64853⟩, ⟨0x35301c78⟩, ⟨0x5da0bdfd⟩, ⟨0x0c4941c8⟩, ⟨0x66ef7157⟩, ⟨0x53a90db6⟩, ⟨0xd23b3257⟩, ⟨0xe395b7c3⟩⟩
def s7 : State := ⟨⟨0xd7e82cda⟩, ⟨0xe29e9475⟩, ⟨0x6056d07a⟩, ⟨0xbd7a7cf8⟩, ⟨0x3596aa2d⟩, ⟨0x2e3e34fd⟩, ⟨0xf7682cde⟩, ⟨0xbcf9e360⟩⟩
def s8 : State := ⟨⟨0x2820accf⟩, ⟨0x13ba7835⟩, ⟨0xbde0a347⟩, ⟨0x9054b5ae⟩, ⟨0x123fb59e⟩, ⟨0x1b4d9d3c⟩, ⟨0x277f61ea⟩, ⟨0xe256983e⟩⟩
def s9 : State := ⟨⟨0xe28a0076⟩, ⟨0xa46bcab4⟩, ⟨0x6d87c6c5⟩, ⟨0xf3fcfdec⟩, ⟨0xd8bd14de⟩, ⟨0xf5056fce⟩, ⟨0xa9c3a071⟩, ⟨0x69088185⟩⟩
def s10 : State := ⟨⟨0x3e34ca0a⟩, ⟨0x3dea4fc6⟩, ⟨0x7f86de14⟩, ⟨0xd2465dd9⟩, ⟨0xa6278715⟩, ⟨0x07e6a187⟩, ⟨0x1f935b8c⟩, ⟨0x9aa26a22⟩⟩
def s11 : State := ⟨⟨0xce0b566f⟩, ⟨0x981ff061⟩, ⟨0xe89164d0⟩, ⟨0x3a820f86⟩, ⟨0x732b52e1⟩, ⟨0xdd8db4a1⟩, ⟨0xd2e54f83⟩, ⟨0xe3791f03⟩⟩
def s12 : State := ⟨⟨0xada048c7⟩, ⟨0x5c67c933⟩, ⟨0xab9b60c9⟩, ⟨0x8fac64f6⟩, ⟨0xf931b131⟩, ⟨0x893b51a2⟩, ⟨0xb50a0f22⟩, ⟨0xccf81e1e⟩⟩
def s13 : State := ⟨⟨0xb6534bad⟩, ⟨0x2cf25f0e⟩, ⟨0xd17e7e6d⟩, ⟨0xbd78fbaf⟩, ⟨0x793956ba⟩, ⟨0x7be09139⟩, ⟨0xad393ed7⟩, ⟨0x7205e681⟩⟩
def s14 : State := ⟨⟨0x58654e1f⟩, ⟨0x455dea54⟩, ⟨0xf00e7183⟩, ⟨0xbf8ad857⟩, ⟨0xaaed0f35⟩, ⟨0x3a918484⟩, ⟨0x8dc859d5⟩, ⟨0x3cc40412⟩⟩
def s15 : State := ⟨⟨0xafcb5030⟩, ⟨0xc2057bed⟩, ⟨0xbbe5a380⟩, ⟨0x124c2108⟩, ⟨0x839386ca⟩, ⟨0xb7029cf5⟩, ⟨0xc9c83cfc⟩, ⟨0x36aea07d⟩⟩
def s16 : State := ⟨⟨0x817351f7⟩, ⟨0xd391288c⟩, ⟨0x6db3b922⟩, ⟨0x9ccefba5⟩, ⟨0xc32ef4d6⟩, ⟨0x9c3bd971⟩, ⟨0x8d8a638f⟩, ⟨0xad81bad7⟩⟩
def s17 : State := ⟨⟨0xc2dc3b1b⟩, ⟨0xf6e98a0a⟩, ⟨0xb6820c29⟩, ⟨0xa8334526⟩, ⟨0x63abfb2d⟩, ⟨0xf9bb5705⟩, ⟨0x49010da6⟩, ⟨0x4eab85ca⟩⟩
def s18 : State := ⟨⟨0xca8fd3cc⟩, ⟨0x238b1b5b⟩, ⟨0x73d8a544⟩, ⟨0xc5351f2d⟩, ⟨0x85a9db51⟩, ⟨0x556479d4⟩, ⟨0x4570c8af⟩, ⟨0xd64ed322⟩⟩
def s19 : State := ⟨⟨0x79cecbf2⟩, ⟨0x9d3a6d92⟩, ⟨0x63143a56⟩, ⟨0xb69a06f7⟩, ⟨0xa4cb2641⟩, ⟨0xe17ae5d3⟩, ⟨0xd59bbd65⟩, ⟨0x17937b74⟩⟩
def s20 : State := ⟨⟨0x83e3ef0f⟩, ⟨0x6a82b11d⟩, ⟨0x2b045177⟩, ⟨0x7667e171⟩, ⟨0xf3d55791⟩, ⟨0x3183eee9⟩, ⟨0x29f18f0b⟩, ⟨0xa7138a88⟩⟩
def s21 : State := ⟨⟨0x063aaf2d⟩, ⟨0x83857276⟩, ⟨0x1ffa0713⟩, ⟨0x1cbfe5f5⟩, ⟨0x4005762a⟩, ⟨0x286c9301⟩, ⟨0xec4fd062⟩, ⟨0x0806aa03⟩⟩
def s22 : State := ⟨⟨0x5933dd14⟩, ⟨0xc468757c⟩, ⟨0xe831971f⟩, ⟨0x651ab280⟩, ⟨0x6e16ecf0⟩, ⟨0x3f572256⟩, ⟨0xf2bb7afc⟩, ⟨0xa2987c88⟩⟩
def s23 : State := ⟨⟨0x2736a574⟩, ⟨0xe0ea96ba⟩, ⟨0xd7830743⟩, ⟨0xb640209c⟩, ⟨0xd179e774⟩, ⟨0xee65965d⟩, ⟨0x8fdc622b⟩, ⟨0xcd985944⟩⟩
def s24 : State := ⟨⟨0x85bfa89b⟩, ⟨0xc4a25590⟩, ⟨0x55d0c243⟩, ⟨0xf6c55ee2⟩, ⟨0x8e708d93⟩, ⟨0x2008538c⟩, ⟨0xf4aa9c51⟩, ⟨0x94dafc5a⟩⟩
def s25 : State := ⟨⟨0xe5cc5ed2⟩, ⟨0xf07b42e2⟩, ⟨0xfd5fe9d8⟩, ⟨0x2a0617ff⟩, ⟨0x661ad095⟩, ⟨0xa88d1ced⟩, ⟨0x2aebf363⟩, ⟨0x4593f55a⟩⟩
def s26 : State := ⟨⟨0xdf1cd2d5⟩, ⟨0x22264f02⟩, ⟨0x29e660bd⟩, ⟨0x3375320a⟩, ⟨0xdbff0c09⟩, ⟨0x11172416⟩, ⟨0xc2dc8df7⟩, ⟨0x414011fe⟩⟩
def s27 : State := ⟨⟨0x6c5496cd⟩, ⟨0x5dd4bf63⟩, ⟨0x30d7c3ac⟩, ⟨0x3b2d6d4f⟩, ⟨0x0382116d⟩, ⟨0xfa397de6⟩, ⟨0xb6730cbe⟩, ⟨0x4df22e01⟩⟩
def s28 : State := ⟨⟨0xf83073e4⟩, ⟨0x0884c971⟩, ⟨0x29a6a3eb⟩, ⟨0x3a688c3b⟩, ⟨0x3ce79b0a⟩, ⟨0xa05e5a92⟩, ⟨0x389331a9⟩, ⟨0x002831b5⟩⟩
def s29 : State := ⟨⟨0x4eb7eb4f⟩, ⟨0x569d6165⟩, ⟨0xcbfc2135⟩, ⟨0x7849dcb6⟩, ⟨0xa422cee6⟩, ⟨0x5b9a3f41⟩, ⟨0x8f317865⟩, ⟨0xab5541ec⟩⟩
def s30 : State := ⟨⟨0x3709dc2f⟩, ⟨0x16a4f66b⟩, ⟨0xb1018c7e⟩, ⟨0x7976458b⟩, ⟨0x4f1d9a3c⟩, ⟨0xc8bce3bb⟩, ⟨0xb2d5a5c7⟩, ⟨0x4ca5c47a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5640 reach checkpoint 5670. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0188
