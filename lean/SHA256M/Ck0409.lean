-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12270..12300 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0409
open SHA256

def s0 : State := ⟨⟨0x8b6030e7⟩, ⟨0xb8fd45ac⟩, ⟨0x0ba1425c⟩, ⟨0x359a0a8c⟩, ⟨0xcdb83e68⟩, ⟨0xc7e9df06⟩, ⟨0x6baff69a⟩, ⟨0x2ba2893b⟩⟩
def s1 : State := ⟨⟨0xfe1254f3⟩, ⟨0x9aeb0f33⟩, ⟨0xc179d059⟩, ⟨0xc415fa88⟩, ⟨0x54884122⟩, ⟨0x87afb95a⟩, ⟨0x9ebe7866⟩, ⟨0xfb0a2c4d⟩⟩
def s2 : State := ⟨⟨0x81fb13b5⟩, ⟨0xd8ed49b2⟩, ⟨0x161ffe4a⟩, ⟨0xba192487⟩, ⟨0x857fd498⟩, ⟨0x104db5d7⟩, ⟨0xef26a83c⟩, ⟨0xf684029c⟩⟩
def s3 : State := ⟨⟨0xee935c70⟩, ⟨0x5f0c8c5f⟩, ⟨0x1954dc26⟩, ⟨0x17eacaa4⟩, ⟨0x789b8cb7⟩, ⟨0x7c863fa1⟩, ⟨0x30997992⟩, ⟨0x289b92be⟩⟩
def s4 : State := ⟨⟨0x8a5f7aa0⟩, ⟨0xd3da8a0d⟩, ⟨0x906b3ecb⟩, ⟨0xb86c770c⟩, ⟨0x6a90c273⟩, ⟨0xe02953f9⟩, ⟨0x9cfa3164⟩, ⟨0xefda51aa⟩⟩
def s5 : State := ⟨⟨0xd3e798c4⟩, ⟨0x8b3b625f⟩, ⟨0xb3e5e4be⟩, ⟨0xfcf1eb5b⟩, ⟨0x24a9f662⟩, ⟨0x3a01c098⟩, ⟨0x935dae72⟩, ⟨0x206c9405⟩⟩
def s6 : State := ⟨⟨0xeec4f8c1⟩, ⟨0x30f70365⟩, ⟨0xbcb525cb⟩, ⟨0x488178ad⟩, ⟨0xcfd2f33b⟩, ⟨0x3d987a53⟩, ⟨0xcbfb6014⟩, ⟨0x6e63107d⟩⟩
def s7 : State := ⟨⟨0xde8e82a4⟩, ⟨0xdecfc04b⟩, ⟨0x0f35447e⟩, ⟨0x5a5cb088⟩, ⟨0x919bacd7⟩, ⟨0x520bd8e6⟩, ⟨0xfd45a93f⟩, ⟨0x9dbb8916⟩⟩
def s8 : State := ⟨⟨0x925ea8fe⟩, ⟨0xbe1e72e9⟩, ⟨0x3187b2b7⟩, ⟨0x5c17b7ea⟩, ⟨0xa1c050dc⟩, ⟨0x5d1b84fc⟩, ⟨0xe7e20d0c⟩, ⟨0x3df2aded⟩⟩
def s9 : State := ⟨⟨0xb68de7a5⟩, ⟨0x176bc44b⟩, ⟨0x7fa3826d⟩, ⟨0x82bf8e41⟩, ⟨0x98388460⟩, ⟨0x614c1b02⟩, ⟨0x599b7973⟩, ⟨0x35339f09⟩⟩
def s10 : State := ⟨⟨0x0a4b00b9⟩, ⟨0xee4e7386⟩, ⟨0xb6958993⟩, ⟨0xc3d05df4⟩, ⟨0x36616b6b⟩, ⟨0x412d24c3⟩, ⟨0x0064ef96⟩, ⟨0x3d18674c⟩⟩
def s11 : State := ⟨⟨0x2d4fff11⟩, ⟨0xe4d043bd⟩, ⟨0x87a53624⟩, ⟨0xe1b80a3a⟩, ⟨0x38bd1998⟩, ⟨0xc6a06675⟩, ⟨0x80c0cec0⟩, ⟨0x49771040⟩⟩
def s12 : State := ⟨⟨0xaf2f0140⟩, ⟨0x59c011b4⟩, ⟨0x4b9ebb8e⟩, ⟨0xd208c692⟩, ⟨0x5bab2dfe⟩, ⟨0x7fa4599a⟩, ⟨0x4add97ef⟩, ⟨0x2072b1f3⟩⟩
def s13 : State := ⟨⟨0x44d7bf8e⟩, ⟨0x87e2ca8e⟩, ⟨0xfee85de4⟩, ⟨0xbbdb4d10⟩, ⟨0xc485adb7⟩, ⟨0x79217986⟩, ⟨0x85d28f54⟩, ⟨0x457f8c47⟩⟩
def s14 : State := ⟨⟨0x192c44b5⟩, ⟨0x95f92112⟩, ⟨0xdcf4920f⟩, ⟨0xadfca6c5⟩, ⟨0x24071bb4⟩, ⟨0x15556e09⟩, ⟨0xad155d87⟩, ⟨0xb6a6ceb1⟩⟩
def s15 : State := ⟨⟨0x7501f874⟩, ⟨0xcbf369e2⟩, ⟨0xa1adc2af⟩, ⟨0x1682d340⟩, ⟨0x605f697a⟩, ⟨0x94644390⟩, ⟨0xe4550f72⟩, ⟨0x3565b6d5⟩⟩
def s16 : State := ⟨⟨0x6e671db0⟩, ⟨0x62a578fb⟩, ⟨0xb7012653⟩, ⟨0x8d38b6c2⟩, ⟨0x7a87457d⟩, ⟨0x670685a4⟩, ⟨0x2e76468c⟩, ⟨0x8ff66030⟩⟩
def s17 : State := ⟨⟨0xdf579fd9⟩, ⟨0x6e397bee⟩, ⟨0xfd14a0ba⟩, ⟨0x8870dfeb⟩, ⟨0xe487ff98⟩, ⟨0x939af4ce⟩, ⟨0xf21df35b⟩, ⟨0x3c500d97⟩⟩
def s18 : State := ⟨⟨0xdd9ee308⟩, ⟨0x3858a2d2⟩, ⟨0xeb7b2a59⟩, ⟨0x5a1fad74⟩, ⟨0x04067bcf⟩, ⟨0x4fe505a8⟩, ⟨0x688fe76b⟩, ⟨0xa302f4e2⟩⟩
def s19 : State := ⟨⟨0xd792b18f⟩, ⟨0x4ac0556b⟩, ⟨0xabea3437⟩, ⟨0xad7fd276⟩, ⟨0x7b4a498d⟩, ⟨0xf69c65f9⟩, ⟨0x0e1998a3⟩, ⟨0x025ac1a4⟩⟩
def s20 : State := ⟨⟨0xdab579ab⟩, ⟨0x30901195⟩, ⟨0xaa24e794⟩, ⟨0xb7e5a902⟩, ⟨0x10aa10f5⟩, ⟨0x3a887171⟩, ⟨0xcc2d1ccc⟩, ⟨0x7f8d3d78⟩⟩
def s21 : State := ⟨⟨0x2c2af50e⟩, ⟨0x72458292⟩, ⟨0xcbd7ebcf⟩, ⟨0x465849bb⟩, ⟨0x91fde287⟩, ⟨0x2e31b2a3⟩, ⟨0x59af2f47⟩, ⟨0x099e8435⟩⟩
def s22 : State := ⟨⟨0xd7f72dd7⟩, ⟨0x709f381a⟩, ⟨0xa753e22c⟩, ⟨0x6d5c7021⟩, ⟨0x48623644⟩, ⟨0xdea2ffd2⟩, ⟨0x4ee8b993⟩, ⟨0x66394953⟩⟩
def s23 : State := ⟨⟨0x0f478ef9⟩, ⟨0x4ba63d20⟩, ⟨0x0e53aa4f⟩, ⟨0x36983cdc⟩, ⟨0xae72c5a2⟩, ⟨0xaff1dbb6⟩, ⟨0x099c2379⟩, ⟨0x4949c186⟩⟩
def s24 : State := ⟨⟨0x644e316f⟩, ⟨0xce5800e8⟩, ⟨0xe1788798⟩, ⟨0x918fb8cb⟩, ⟨0x13f70afd⟩, ⟨0x8a8a92d0⟩, ⟨0x2da1915d⟩, ⟨0xdd450a68⟩⟩
def s25 : State := ⟨⟨0xa6f36d69⟩, ⟨0xebb79142⟩, ⟨0x9e7f47db⟩, ⟨0x21990d19⟩, ⟨0x46a814d6⟩, ⟨0xa7627b30⟩, ⟨0x3cb88ce8⟩, ⟨0x3a151f20⟩⟩
def s26 : State := ⟨⟨0x696b8031⟩, ⟨0x33e4023d⟩, ⟨0x4071c659⟩, ⟨0x19d13cb6⟩, ⟨0xe5371101⟩, ⟨0x28c649c6⟩, ⟨0xd8c1608b⟩, ⟨0xcb23b27a⟩⟩
def s27 : State := ⟨⟨0xd4d514a9⟩, ⟨0x91f855c6⟩, ⟨0x7ab4679a⟩, ⟨0xd4b92d8f⟩, ⟨0xe9d56f2f⟩, ⟨0x9238b468⟩, ⟨0x22f51e61⟩, ⟨0x2b543c8a⟩⟩
def s28 : State := ⟨⟨0x10270aba⟩, ⟨0xb64e4c33⟩, ⟨0x68e21a13⟩, ⟨0xb1362510⟩, ⟨0x6cc11a6b⟩, ⟨0x71f68bf6⟩, ⟨0xe8dbd53b⟩, ⟨0x2d5b1f1a⟩⟩
def s29 : State := ⟨⟨0x9525a556⟩, ⟨0x6871278c⟩, ⟨0xd01f847e⟩, ⟨0x3e68f5c0⟩, ⟨0x0c1f470c⟩, ⟨0x0de1ae54⟩, ⟨0x622847a4⟩, ⟨0xac64b439⟩⟩
def s30 : State := ⟨⟨0xe67c1487⟩, ⟨0xcac016d0⟩, ⟨0xf9735dfa⟩, ⟨0x22de6c20⟩, ⟨0x21e13e9c⟩, ⟨0x3c5f2863⟩, ⟨0x65f5bd88⟩, ⟨0x4a842f08⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12270 reach checkpoint 12300. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0409
