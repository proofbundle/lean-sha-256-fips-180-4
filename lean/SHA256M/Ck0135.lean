-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4050..4080 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0135
open SHA256

def s0 : State := ⟨⟨0x741d6687⟩, ⟨0xa1ad3e6d⟩, ⟨0xed328d14⟩, ⟨0xf6dfa6c8⟩, ⟨0xbe2bb4ab⟩, ⟨0x6cb0e045⟩, ⟨0x15269c9f⟩, ⟨0x9580f407⟩⟩
def s1 : State := ⟨⟨0xfd484f9a⟩, ⟨0x8f5f831e⟩, ⟨0x54231d31⟩, ⟨0x82be3391⟩, ⟨0xb4ac40ce⟩, ⟨0x5a39cf08⟩, ⟨0x91ad6276⟩, ⟨0x3cbde00e⟩⟩
def s2 : State := ⟨⟨0x4278566b⟩, ⟨0xfcab4ae6⟩, ⟨0x1c6ac02a⟩, ⟨0x3ee15ce0⟩, ⟨0x929169dc⟩, ⟨0x24ff01fc⟩, ⟨0x9af70116⟩, ⟨0x010eead8⟩⟩
def s3 : State := ⟨⟨0xd98ddb93⟩, ⟨0x9ce44486⟩, ⟨0x6d27f97c⟩, ⟨0x66be4bb1⟩, ⟨0x33845179⟩, ⟨0x9f5a2ee9⟩, ⟨0x7aaa5ce0⟩, ⟨0xcbf9da91⟩⟩
def s4 : State := ⟨⟨0x2d87106d⟩, ⟨0x2a3b27e3⟩, ⟨0x2b9654d7⟩, ⟨0x298b5b34⟩, ⟨0xb7a439fd⟩, ⟨0x6ecdfd07⟩, ⟨0x41167939⟩, ⟨0xd35e9331⟩⟩
def s5 : State := ⟨⟨0xc71fff71⟩, ⟨0xf2f316a1⟩, ⟨0x09466c75⟩, ⟨0xb8651c6c⟩, ⟨0x19420c4f⟩, ⟨0xc708f4ef⟩, ⟨0x65ff6646⟩, ⟨0xaac524ca⟩⟩
def s6 : State := ⟨⟨0xfb87c53e⟩, ⟨0x6006bc45⟩, ⟨0xa950c9f3⟩, ⟨0x76b4d3c4⟩, ⟨0x8754b22d⟩, ⟨0x81665eba⟩, ⟨0x6452c883⟩, ⟨0xf42e932f⟩⟩
def s7 : State := ⟨⟨0x61eb924a⟩, ⟨0x91b7afad⟩, ⟨0x21de690e⟩, ⟨0xa4496b9f⟩, ⟨0x3fcfb5b2⟩, ⟨0x83cbd4a7⟩, ⟨0xbd3438d7⟩, ⟨0xd8fd112a⟩⟩
def s8 : State := ⟨⟨0x2fc04594⟩, ⟨0xdf2b68ea⟩, ⟨0x9f3d0342⟩, ⟨0x6c5fb9fe⟩, ⟨0x65dc3911⟩, ⟨0x3fcd1874⟩, ⟨0x9087ba01⟩, ⟨0x1b081e2b⟩⟩
def s9 : State := ⟨⟨0xd44698eb⟩, ⟨0x384cc326⟩, ⟨0xb6aba51d⟩, ⟨0x0f6dc917⟩, ⟨0x4618b10e⟩, ⟨0x3b85acab⟩, ⟨0xd92aafe5⟩, ⟨0xabd89046⟩⟩
def s10 : State := ⟨⟨0x17c304e0⟩, ⟨0x14ee01a5⟩, ⟨0x87d688fe⟩, ⟨0x95988c65⟩, ⟨0x3b4e2d34⟩, ⟨0x129d8259⟩, ⟨0x0a65f925⟩, ⟨0x9a3f4bcc⟩⟩
def s11 : State := ⟨⟨0x889084bf⟩, ⟨0xee56c4b3⟩, ⟨0x3cfb89aa⟩, ⟨0x0e41f667⟩, ⟨0xf34607d9⟩, ⟨0x3a1d7912⟩, ⟨0x9279146f⟩, ⟨0xae935ba4⟩⟩
def s12 : State := ⟨⟨0xb32bd3a5⟩, ⟨0xa8adbe59⟩, ⟨0x8da73bea⟩, ⟨0xef041f30⟩, ⟨0x8ba8a438⟩, ⟨0x6c79ca69⟩, ⟨0x49dc90b7⟩, ⟨0xaee15f3d⟩⟩
def s13 : State := ⟨⟨0x80142ae2⟩, ⟨0xf6dbc56d⟩, ⟨0xfefd77a0⟩, ⟨0x5d71bbe7⟩, ⟨0x295ecc97⟩, ⟨0x3519e3e7⟩, ⟨0xab64c535⟩, ⟨0x7c237e2a⟩⟩
def s14 : State := ⟨⟨0x373b4503⟩, ⟨0x6d0e6f7a⟩, ⟨0x43009111⟩, ⟨0x62b9feef⟩, ⟨0x9938d059⟩, ⟨0xd930806c⟩, ⟨0x7d34f325⟩, ⟨0xe642a11c⟩⟩
def s15 : State := ⟨⟨0xc288c045⟩, ⟨0xde26a705⟩, ⟨0xc779604f⟩, ⟨0x6eccd676⟩, ⟨0x11203376⟩, ⟨0x1fd1ea61⟩, ⟨0xd46cb0e7⟩, ⟨0x997d148c⟩⟩
def s16 : State := ⟨⟨0xd8fd716d⟩, ⟨0x3f238282⟩, ⟨0xfed0c376⟩, ⟨0x894ac8a2⟩, ⟨0x9b92dfc2⟩, ⟨0x718e1458⟩, ⟨0x6bf66de2⟩, ⟨0x28d0d21d⟩⟩
def s17 : State := ⟨⟨0x312567c4⟩, ⟨0xdce56862⟩, ⟨0xc3bb39b7⟩, ⟨0x696e7885⟩, ⟨0x79978559⟩, ⟨0xbd0b55ef⟩, ⟨0xe7de0fc0⟩, ⟨0x9fb784e6⟩⟩
def s18 : State := ⟨⟨0x19f1153d⟩, ⟨0x86e1a1b7⟩, ⟨0xa0f16a68⟩, ⟨0xb846670f⟩, ⟨0x90de45bb⟩, ⟨0x91fe23db⟩, ⟨0x0860e011⟩, ⟨0xed3e4f31⟩⟩
def s19 : State := ⟨⟨0xeebf5772⟩, ⟨0x1afbf88f⟩, ⟨0x1a4704e5⟩, ⟨0x3a100703⟩, ⟨0x1454ce2d⟩, ⟨0x2a5347dc⟩, ⟨0xf8e22a8d⟩, ⟨0xb76ed29e⟩⟩
def s20 : State := ⟨⟨0x50b67cf1⟩, ⟨0x5c3ec5bf⟩, ⟨0xac6ed6e2⟩, ⟨0x1984ed31⟩, ⟨0x607a863b⟩, ⟨0x82b89dfb⟩, ⟨0x106d6a23⟩, ⟨0x084900c2⟩⟩
def s21 : State := ⟨⟨0x56dddcb4⟩, ⟨0xfbb05a8f⟩, ⟨0x07f0d333⟩, ⟨0x3c7589b9⟩, ⟨0x101be851⟩, ⟨0xcb9140fa⟩, ⟨0x52325a83⟩, ⟨0xe693ffe8⟩⟩
def s22 : State := ⟨⟨0xd9f5283a⟩, ⟨0x1bfecf72⟩, ⟨0x71de15ff⟩, ⟨0xc9a85405⟩, ⟨0x91212509⟩, ⟨0xdd07499f⟩, ⟨0xb4bf10e6⟩, ⟨0xb1630ac0⟩⟩
def s23 : State := ⟨⟨0x56f45e7a⟩, ⟨0x0399bc0d⟩, ⟨0x18ad2349⟩, ⟨0x2f316ebb⟩, ⟨0xbf85c024⟩, ⟨0xaec51318⟩, ⟨0x5c41b482⟩, ⟨0x4f8bbd10⟩⟩
def s24 : State := ⟨⟨0x9f90dbf0⟩, ⟨0x36f90813⟩, ⟨0xf7b3b2a8⟩, ⟨0x2c7431ad⟩, ⟨0x79710801⟩, ⟨0xd250cedc⟩, ⟨0x2449ab1b⟩, ⟨0xba1ca8cd⟩⟩
def s25 : State := ⟨⟨0xb44faf54⟩, ⟨0x82da6712⟩, ⟨0x8926d2d5⟩, ⟨0xb13f2ee6⟩, ⟨0x96cc05fc⟩, ⟨0x659edea5⟩, ⟨0xa76caa93⟩, ⟨0x62e19764⟩⟩
def s26 : State := ⟨⟨0x668da7ab⟩, ⟨0x6eb0b85b⟩, ⟨0xeccaa706⟩, ⟨0x782d5872⟩, ⟨0xa5be3bc8⟩, ⟨0xf528acbe⟩, ⟨0xcd8a0563⟩, ⟨0xa4521d8e⟩⟩
def s27 : State := ⟨⟨0xec44f509⟩, ⟨0xa6691d21⟩, ⟨0x430c6f58⟩, ⟨0x5478dc40⟩, ⟨0x6d46a60c⟩, ⟨0x4200497a⟩, ⟨0x70421294⟩, ⟨0x400e85fc⟩⟩
def s28 : State := ⟨⟨0xc00a2d59⟩, ⟨0xd1754a7f⟩, ⟨0x547dba1c⟩, ⟨0x09380b13⟩, ⟨0x41cb6ed8⟩, ⟨0x8f8205c5⟩, ⟨0x1c206680⟩, ⟨0x9fc8cb3c⟩⟩
def s29 : State := ⟨⟨0x030deec8⟩, ⟨0x37939297⟩, ⟨0x08098ab4⟩, ⟨0xbf7b2c3e⟩, ⟨0x8e162758⟩, ⟨0x0e3d66b6⟩, ⟨0xcd0f1116⟩, ⟨0x1464475e⟩⟩
def s30 : State := ⟨⟨0x6a63c080⟩, ⟨0x3c862e1e⟩, ⟨0xf3739014⟩, ⟨0x669d607c⟩, ⟨0xc151dea8⟩, ⟨0xa876faf1⟩, ⟨0xec4fc32e⟩, ⟨0x4641487a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4050 reach checkpoint 4080. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0135
