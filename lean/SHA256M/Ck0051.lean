-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1530..1560 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0051
open SHA256

def s0 : State := ⟨⟨0x5b831e81⟩, ⟨0xb45ece43⟩, ⟨0x74a04cb4⟩, ⟨0x94bd6ede⟩, ⟨0x953f7d94⟩, ⟨0xec614898⟩, ⟨0xd0aa80b8⟩, ⟨0xa13d92d2⟩⟩
def s1 : State := ⟨⟨0x3f332dcd⟩, ⟨0xea32a1b5⟩, ⟨0xc1111202⟩, ⟨0xea5ec368⟩, ⟨0xdd62d7f6⟩, ⟨0x5db55e9c⟩, ⟨0xe6670fc9⟩, ⟨0xf659e3fc⟩⟩
def s2 : State := ⟨⟨0xd655efb3⟩, ⟨0xb20637e6⟩, ⟨0x9901232c⟩, ⟨0x3faf3080⟩, ⟨0xc524557b⟩, ⟨0x35cffc8a⟩, ⟨0xda30d913⟩, ⟨0x36eaa6a7⟩⟩
def s3 : State := ⟨⟨0x43d5478d⟩, ⟨0xe44e961c⟩, ⟨0xa5d44d40⟩, ⟨0x6ebbf2ef⟩, ⟨0x56e45510⟩, ⟨0x938a288a⟩, ⟨0x049e33db⟩, ⟨0xd6110161⟩⟩
def s4 : State := ⟨⟨0x3a031ad8⟩, ⟨0xd8898d4c⟩, ⟨0x8c695963⟩, ⟨0x241eb1e6⟩, ⟨0xc3045f91⟩, ⟨0xc3a3fcb6⟩, ⟨0x2384af32⟩, ⟨0xd715d3dc⟩⟩
def s5 : State := ⟨⟨0x3789a25a⟩, ⟨0x66479bce⟩, ⟨0xfb398d3e⟩, ⟨0xff87b7ff⟩, ⟨0x4921ae14⟩, ⟨0xeaa14410⟩, ⟨0xd30b3a54⟩, ⟨0x77f5da01⟩⟩
def s6 : State := ⟨⟨0x574af300⟩, ⟨0x09e917ce⟩, ⟨0x74c814c0⟩, ⟨0xc3e00657⟩, ⟨0xacf7d3d2⟩, ⟨0x93299398⟩, ⟨0x8f8c1d18⟩, ⟨0x412d1ab1⟩⟩
def s7 : State := ⟨⟨0xeb82aeae⟩, ⟨0xaf4c6e7c⟩, ⟨0x461be880⟩, ⟨0xb4a5bc78⟩, ⟨0x1319d40a⟩, ⟨0xa5340163⟩, ⟨0x8ac01799⟩, ⟨0xb1b9fe63⟩⟩
def s8 : State := ⟨⟨0xdc1c9b57⟩, ⟨0xf81ad5dc⟩, ⟨0x408ee011⟩, ⟨0x6ce2d167⟩, ⟨0x80a6a8ce⟩, ⟨0xc9f6d88c⟩, ⟨0xba571f18⟩, ⟨0x7919132a⟩⟩
def s9 : State := ⟨⟨0x7f171664⟩, ⟨0x3179a168⟩, ⟨0x9034a13e⟩, ⟨0x6c3ae31e⟩, ⟨0xd038a108⟩, ⟨0x575f86c7⟩, ⟨0x51e9e482⟩, ⟨0xa94ceb35⟩⟩
def s10 : State := ⟨⟨0xad8aecff⟩, ⟨0xd0d84e85⟩, ⟨0x39ddeed4⟩, ⟨0x8a79de87⟩, ⟨0x6124274c⟩, ⟨0x8057d23b⟩, ⟨0x65e800bd⟩, ⟨0x8332096a⟩⟩
def s11 : State := ⟨⟨0x2e57220f⟩, ⟨0x48065989⟩, ⟨0xcbe22432⟩, ⟨0x52961956⟩, ⟨0xd79a4701⟩, ⟨0x6dce5ca0⟩, ⟨0x8d736a5b⟩, ⟨0xad74c123⟩⟩
def s12 : State := ⟨⟨0x767a1f4c⟩, ⟨0x7fec984a⟩, ⟨0x81885767⟩, ⟨0x76cdc291⟩, ⟨0xa0aecf79⟩, ⟨0xdcd3f5a5⟩, ⟨0x73e8aeaa⟩, ⟨0x6c72223b⟩⟩
def s13 : State := ⟨⟨0x0e0c971d⟩, ⟨0x7604eaa1⟩, ⟨0x0bca68a3⟩, ⟨0x25301554⟩, ⟨0xfcb2264c⟩, ⟨0x997e5508⟩, ⟨0xed941156⟩, ⟨0x34eaa037⟩⟩
def s14 : State := ⟨⟨0xfa82703a⟩, ⟨0x99b7b29a⟩, ⟨0x7d835c7b⟩, ⟨0x66baab10⟩, ⟨0x9e1d4714⟩, ⟨0xb78d9a6d⟩, ⟨0x18c4a140⟩, ⟨0x14f3fdad⟩⟩
def s15 : State := ⟨⟨0x12a47475⟩, ⟨0x165452c7⟩, ⟨0x356ba116⟩, ⟨0x32ff2917⟩, ⟨0x98e2c6b7⟩, ⟨0xd8bcfd30⟩, ⟨0x6f8a4b56⟩, ⟨0xe9fb251d⟩⟩
def s16 : State := ⟨⟨0x0f877470⟩, ⟨0xaa2f2b16⟩, ⟨0x19fc6aa2⟩, ⟨0x96ba09ca⟩, ⟨0x45728011⟩, ⟨0xb391d702⟩, ⟨0x40b24841⟩, ⟨0xc446dee7⟩⟩
def s17 : State := ⟨⟨0xca96ff1d⟩, ⟨0x11704137⟩, ⟨0x762d0106⟩, ⟨0xe7f04bc2⟩, ⟨0x8d5935ba⟩, ⟨0x7bcac5c5⟩, ⟨0x00d6fde7⟩, ⟨0x03c80ff9⟩⟩
def s18 : State := ⟨⟨0x7ebe1977⟩, ⟨0xc4fab502⟩, ⟨0x7309b19c⟩, ⟨0x185aa046⟩, ⟨0xf726b225⟩, ⟨0x8b61485a⟩, ⟨0x67f0a1c2⟩, ⟨0x9c750ec7⟩⟩
def s19 : State := ⟨⟨0xca2d7383⟩, ⟨0x22654ae8⟩, ⟨0x82930311⟩, ⟨0x1c7c977a⟩, ⟨0x59951681⟩, ⟨0xc19a539f⟩, ⟨0xc61a03ca⟩, ⟨0x3ad9871a⟩⟩
def s20 : State := ⟨⟨0xa550926c⟩, ⟨0xb9fb1cd4⟩, ⟨0xd134eded⟩, ⟨0xdc887079⟩, ⟨0x6b460927⟩, ⟨0xf7a07481⟩, ⟨0x948a49e4⟩, ⟨0xec44a4ba⟩⟩
def s21 : State := ⟨⟨0x0f2f1a45⟩, ⟨0x69145bae⟩, ⟨0xe940a01b⟩, ⟨0x6862e313⟩, ⟨0x81aeca55⟩, ⟨0xc32472af⟩, ⟨0x7d9220ba⟩, ⟨0xa480272e⟩⟩
def s22 : State := ⟨⟨0x51546bd6⟩, ⟨0x289594f3⟩, ⟨0x9a170d18⟩, ⟨0x895f2b83⟩, ⟨0x770dea31⟩, ⟨0xb8b31f9c⟩, ⟨0x922ed4a2⟩, ⟨0x86a9db38⟩⟩
def s23 : State := ⟨⟨0x4c44ad53⟩, ⟨0x20565c51⟩, ⟨0x53e0c715⟩, ⟨0x9624038f⟩, ⟨0xc2d6c591⟩, ⟨0xae577db7⟩, ⟨0x9248a305⟩, ⟨0x95d91ca1⟩⟩
def s24 : State := ⟨⟨0x3fdd46f3⟩, ⟨0xc49d9ec3⟩, ⟨0xb9e01ce6⟩, ⟨0xea0e5bfa⟩, ⟨0xeb25aa23⟩, ⟨0x9c93e494⟩, ⟨0x80eddb6d⟩, ⟨0x4e74155d⟩⟩
def s25 : State := ⟨⟨0x27459ed1⟩, ⟨0x2cfe1aaf⟩, ⟨0xbbad4b75⟩, ⟨0x327abdb2⟩, ⟨0x0a986b6a⟩, ⟨0xd8d770e7⟩, ⟨0x7d83fc90⟩, ⟨0xb52fc85e⟩⟩
def s26 : State := ⟨⟨0x71de4f71⟩, ⟨0x70cd2382⟩, ⟨0x9caf9d87⟩, ⟨0x22f570ef⟩, ⟨0xc54c97e4⟩, ⟨0x10d35590⟩, ⟨0x82c9da8f⟩, ⟨0x30f4b230⟩⟩
def s27 : State := ⟨⟨0xc0000063⟩, ⟨0x661eb687⟩, ⟨0xb8fa2f59⟩, ⟨0x7ed7bc99⟩, ⟨0x6bfcab9d⟩, ⟨0x41e32708⟩, ⟨0xb72d9146⟩, ⟨0xf7de18e4⟩⟩
def s28 : State := ⟨⟨0x2ed2889b⟩, ⟨0xa8bf657b⟩, ⟨0xf565351e⟩, ⟨0x17055c84⟩, ⟨0xcf264564⟩, ⟨0x8bfea810⟩, ⟨0xc70d81ee⟩, ⟨0x3ef24e07⟩⟩
def s29 : State := ⟨⟨0x39e88ed7⟩, ⟨0x59269ef5⟩, ⟨0x32c43b3e⟩, ⟨0xd7f9c2a4⟩, ⟨0xea56fdc6⟩, ⟨0x34b73d5d⟩, ⟨0x06754d3e⟩, ⟨0xe94773a4⟩⟩
def s30 : State := ⟨⟨0x9bb0c6a7⟩, ⟨0x21b3cb0e⟩, ⟨0xad371cd0⟩, ⟨0xf5c8e29e⟩, ⟨0xf56d7520⟩, ⟨0x18defe34⟩, ⟨0x7b21fcbb⟩, ⟨0xc58f5171⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1530 reach checkpoint 1560. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0051
