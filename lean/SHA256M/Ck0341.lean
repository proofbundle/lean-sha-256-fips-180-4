-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10230..10260 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0341
open SHA256

def s0 : State := ⟨⟨0xcec2b851⟩, ⟨0x04031c97⟩, ⟨0x22c94501⟩, ⟨0xee1f1800⟩, ⟨0x776c4fd9⟩, ⟨0x76243a22⟩, ⟨0x9f03deb7⟩, ⟨0xf02b0d13⟩⟩
def s1 : State := ⟨⟨0x3bee8ad5⟩, ⟨0x4923c6ea⟩, ⟨0x559d2762⟩, ⟨0xe4b035fb⟩, ⟨0x8748f0cc⟩, ⟨0x1118b670⟩, ⟨0x50ce2afd⟩, ⟨0x1acaa5fc⟩⟩
def s2 : State := ⟨⟨0x438a04a8⟩, ⟨0xf97fa47c⟩, ⟨0xde9536fd⟩, ⟨0x8ba1d828⟩, ⟨0x53c1db33⟩, ⟨0xf89a6e05⟩, ⟨0x56052f05⟩, ⟨0xfcb5c926⟩⟩
def s3 : State := ⟨⟨0xed5610df⟩, ⟨0x9cea9681⟩, ⟨0xd719fd14⟩, ⟨0xfc258091⟩, ⟨0xf1817249⟩, ⟨0xde79521c⟩, ⟨0x5984bd7c⟩, ⟨0x39b61e60⟩⟩
def s4 : State := ⟨⟨0x05257129⟩, ⟨0x3e667875⟩, ⟨0x6295b072⟩, ⟨0xa3a994f8⟩, ⟨0x7db111ab⟩, ⟨0x34b1606d⟩, ⟨0x21281e1e⟩, ⟨0x7b31b78d⟩⟩
def s5 : State := ⟨⟨0xe448b992⟩, ⟨0xf3f114c3⟩, ⟨0xdebcc189⟩, ⟨0x56e0c23e⟩, ⟨0x8593b702⟩, ⟨0x21169f28⟩, ⟨0x4cf4189c⟩, ⟨0x0a75fe25⟩⟩
def s6 : State := ⟨⟨0x7f6a7904⟩, ⟨0x57014c87⟩, ⟨0x3423a72a⟩, ⟨0xbe559c14⟩, ⟨0x788623f0⟩, ⟨0x4d6ecf80⟩, ⟨0x56e40aba⟩, ⟨0x1abe6965⟩⟩
def s7 : State := ⟨⟨0x37941634⟩, ⟨0x4cb799ba⟩, ⟨0xdd60b32c⟩, ⟨0x7fc7348e⟩, ⟨0x306ff65a⟩, ⟨0xf2a7f801⟩, ⟨0xaedc0e97⟩, ⟨0xd50f54cd⟩⟩
def s8 : State := ⟨⟨0x0e12f86a⟩, ⟨0x47dfd626⟩, ⟨0xa78e6227⟩, ⟨0xe77a45b4⟩, ⟨0x94855f2a⟩, ⟨0xc407ccaf⟩, ⟨0xeb81cc19⟩, ⟨0xd759ec4d⟩⟩
def s9 : State := ⟨⟨0xcfac1fe2⟩, ⟨0x6c4f2330⟩, ⟨0xfe2c81ef⟩, ⟨0xbc475312⟩, ⟨0x95067513⟩, ⟨0x26232380⟩, ⟨0x19f8fbac⟩, ⟨0x1391a6c2⟩⟩
def s10 : State := ⟨⟨0x695e102d⟩, ⟨0xefaad7a9⟩, ⟨0xf4fa7182⟩, ⟨0xcc463c06⟩, ⟨0x752ce4bb⟩, ⟨0x06f68ca0⟩, ⟨0xa3ccf879⟩, ⟨0x8463ddca⟩⟩
def s11 : State := ⟨⟨0x0c139666⟩, ⟨0x6da226e6⟩, ⟨0xe1bc1352⟩, ⟨0xca9b91a3⟩, ⟨0x4058f5b7⟩, ⟨0x8e473630⟩, ⟨0xe8bb1699⟩, ⟨0xf89e95be⟩⟩
def s12 : State := ⟨⟨0x2d0495a1⟩, ⟨0xc0fe7b7f⟩, ⟨0x10c794a6⟩, ⟨0x79c360d5⟩, ⟨0x2eeceee9⟩, ⟨0xbdacd840⟩, ⟨0x0de52ff7⟩, ⟨0x4bd10486⟩⟩
def s13 : State := ⟨⟨0xbbc432b4⟩, ⟨0x0977f259⟩, ⟨0xf84b9951⟩, ⟨0x1dfadbe7⟩, ⟨0x8183648a⟩, ⟨0x078aeb15⟩, ⟨0x8536083f⟩, ⟨0x6f38e4eb⟩⟩
def s14 : State := ⟨⟨0xa07decc3⟩, ⟨0xc99d4c1f⟩, ⟨0x7e87ed14⟩, ⟨0x5e0fa7bb⟩, ⟨0x9ccbae2b⟩, ⟨0x17b32223⟩, ⟨0x9623d458⟩, ⟨0x0eaf5e3c⟩⟩
def s15 : State := ⟨⟨0x73f75439⟩, ⟨0xa9856810⟩, ⟨0xd079e739⟩, ⟨0x2f6b9175⟩, ⟨0x896797dc⟩, ⟨0x7626097d⟩, ⟨0xd62c758c⟩, ⟨0x306a092f⟩⟩
def s16 : State := ⟨⟨0x3e069223⟩, ⟨0xc0fb7cf9⟩, ⟨0x1340b894⟩, ⟨0xd26c0a1d⟩, ⟨0xf0e65455⟩, ⟨0x996e2e8b⟩, ⟨0x09e28339⟩, ⟨0xe22f3f80⟩⟩
def s17 : State := ⟨⟨0x89be4157⟩, ⟨0xc74e6ef7⟩, ⟨0xa60008bd⟩, ⟨0x4b6fd239⟩, ⟨0xa0007d4b⟩, ⟨0x3782c6ad⟩, ⟨0xdc8d6444⟩, ⟨0x4773e3bc⟩⟩
def s18 : State := ⟨⟨0x6bab7062⟩, ⟨0x65e60f9f⟩, ⟨0xe0d133fc⟩, ⟨0xf91e136b⟩, ⟨0x6b9b4fbb⟩, ⟨0xeacdc3ba⟩, ⟨0xb68fd1cd⟩, ⟨0x9f86aa0b⟩⟩
def s19 : State := ⟨⟨0xbd979d6e⟩, ⟨0x2696aa5c⟩, ⟨0x4c863633⟩, ⟨0x5f03b402⟩, ⟨0x3f865274⟩, ⟨0x8fee1005⟩, ⟨0xba1b727f⟩, ⟨0x30a73805⟩⟩
def s20 : State := ⟨⟨0x89dff545⟩, ⟨0x002a2fb8⟩, ⟨0x7926537c⟩, ⟨0x97a36ee9⟩, ⟨0x32167436⟩, ⟨0xc7c023c3⟩, ⟨0xac6ebb52⟩, ⟨0x3ec06e03⟩⟩
def s21 : State := ⟨⟨0x05e06732⟩, ⟨0xc211d6c1⟩, ⟨0x15670743⟩, ⟨0x9d45ec0d⟩, ⟨0x16d4536f⟩, ⟨0x51243f4c⟩, ⟨0x67854871⟩, ⟨0x8585418a⟩⟩
def s22 : State := ⟨⟨0xeb681143⟩, ⟨0xb1be6a65⟩, ⟨0x51c979b1⟩, ⟨0x70c14442⟩, ⟨0xed7b2074⟩, ⟨0x11c03d5d⟩, ⟨0x7193246b⟩, ⟨0x92378cd1⟩⟩
def s23 : State := ⟨⟨0x77084533⟩, ⟨0xb1f08f66⟩, ⟨0x826407dc⟩, ⟨0x7db662db⟩, ⟨0xb97e4968⟩, ⟨0x82d7947a⟩, ⟨0x70f54b3b⟩, ⟨0x307e34e7⟩⟩
def s24 : State := ⟨⟨0xc0939c96⟩, ⟨0x5b526958⟩, ⟨0x47a2522c⟩, ⟨0x94dd6cac⟩, ⟨0xc2938fc7⟩, ⟨0xb3c194e3⟩, ⟨0x688d8686⟩, ⟨0xfad5b62a⟩⟩
def s25 : State := ⟨⟨0x9a83e97f⟩, ⟨0x8c82c8bc⟩, ⟨0xc0e88b3a⟩, ⟨0x902d8264⟩, ⟨0x610b9a2a⟩, ⟨0xcdbdc10d⟩, ⟨0x45f3fea7⟩, ⟨0x0b8e7a70⟩⟩
def s26 : State := ⟨⟨0xba1c7629⟩, ⟨0xbfc42fcc⟩, ⟨0x73a92ce4⟩, ⟨0x9d158436⟩, ⟨0x75459639⟩, ⟨0xfc281e79⟩, ⟨0x5d26e9e0⟩, ⟨0x6bd717e1⟩⟩
def s27 : State := ⟨⟨0x68fe8cb0⟩, ⟨0xb3c2cf1f⟩, ⟨0x50f86678⟩, ⟨0x3bb4e43c⟩, ⟨0x0848a125⟩, ⟨0x8d46147f⟩, ⟨0x2f417451⟩, ⟨0x91ef89fd⟩⟩
def s28 : State := ⟨⟨0xcd3e4173⟩, ⟨0xeb361dba⟩, ⟨0xd4b58661⟩, ⟨0xf5851ede⟩, ⟨0x2eff85f0⟩, ⟨0xd9ac74fb⟩, ⟨0x2fddfef3⟩, ⟨0x8e8fa4f2⟩⟩
def s29 : State := ⟨⟨0x348e7211⟩, ⟨0xfba6cd68⟩, ⟨0xcbdea912⟩, ⟨0x73422708⟩, ⟨0x07f7734f⟩, ⟨0xb9f2b0c3⟩, ⟨0x63eda729⟩, ⟨0x7aafa9e6⟩⟩
def s30 : State := ⟨⟨0x45e6115a⟩, ⟨0xc16dd617⟩, ⟨0xf8dec4fc⟩, ⟨0xe80fe81e⟩, ⟨0x508ab8a4⟩, ⟨0x962bc816⟩, ⟨0x5ddb176d⟩, ⟨0xd791f4f2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10230 reach checkpoint 10260. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0341
