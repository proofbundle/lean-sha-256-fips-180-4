-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11070..11100 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0369
open SHA256

def s0 : State := ⟨⟨0x6efb30d9⟩, ⟨0xffba57cf⟩, ⟨0x2b2eda16⟩, ⟨0x65e046e1⟩, ⟨0x5ed38c80⟩, ⟨0xe310ed73⟩, ⟨0xea12cb47⟩, ⟨0x01abe0b3⟩⟩
def s1 : State := ⟨⟨0x8197ff26⟩, ⟨0x7a4e76a0⟩, ⟨0xde0caafb⟩, ⟨0x8591627c⟩, ⟨0x0923559a⟩, ⟨0x4ea5e71b⟩, ⟨0xab6c3b41⟩, ⟨0x152efd61⟩⟩
def s2 : State := ⟨⟨0xb2208335⟩, ⟨0x181708f4⟩, ⟨0xbcb9d152⟩, ⟨0xc1877284⟩, ⟨0x36b7f6af⟩, ⟨0x841eb885⟩, ⟨0xd1fbfa39⟩, ⟨0xb8a4a783⟩⟩
def s3 : State := ⟨⟨0xc5674809⟩, ⟨0xea05f3c0⟩, ⟨0xe1e4efbc⟩, ⟨0x9424328f⟩, ⟨0x08941dee⟩, ⟨0xce57008f⟩, ⟨0x1187adb1⟩, ⟨0x9df40395⟩⟩
def s4 : State := ⟨⟨0xcf92fbbc⟩, ⟨0x4fc19ac7⟩, ⟨0x91f1da24⟩, ⟨0x05f933bc⟩, ⟨0xc6831952⟩, ⟨0xb0067f40⟩, ⟨0x146c0564⟩, ⟨0xd74af9d9⟩⟩
def s5 : State := ⟨⟨0x8378fcc7⟩, ⟨0x893daf37⟩, ⟨0x8c2223cb⟩, ⟨0x6430993f⟩, ⟨0xfedc5a2b⟩, ⟨0x4c45b580⟩, ⟨0x4dd0025b⟩, ⟨0x470c7ba2⟩⟩
def s6 : State := ⟨⟨0x57528b85⟩, ⟨0x9d4952d9⟩, ⟨0x34b1356c⟩, ⟨0x2f85d5cf⟩, ⟨0xc80cdd66⟩, ⟨0xba1549d3⟩, ⟨0x64078049⟩, ⟨0x732117df⟩⟩
def s7 : State := ⟨⟨0xd87436c9⟩, ⟨0x5c8b55b3⟩, ⟨0x0ca49d2e⟩, ⟨0x20c1c0c6⟩, ⟨0xda01787f⟩, ⟨0xb2cb3364⟩, ⟨0xa7128f7d⟩, ⟨0xd86abbb2⟩⟩
def s8 : State := ⟨⟨0x60aae206⟩, ⟨0x2bd9d992⟩, ⟨0x26056481⟩, ⟨0xb4f38f0f⟩, ⟨0x5753b302⟩, ⟨0xc2f39e89⟩, ⟨0x4d0c9518⟩, ⟨0x800788cc⟩⟩
def s9 : State := ⟨⟨0x7d753b30⟩, ⟨0xaa002339⟩, ⟨0x2c36e879⟩, ⟨0xd938afa3⟩, ⟨0x5f4bfbda⟩, ⟨0x4aaea7eb⟩, ⟨0xa5935d46⟩, ⟨0x081e172d⟩⟩
def s10 : State := ⟨⟨0x3f914f52⟩, ⟨0xba6078d3⟩, ⟨0x9143d675⟩, ⟨0x02d84c0c⟩, ⟨0xe1fe910f⟩, ⟨0x494a2f67⟩, ⟨0x827b786a⟩, ⟨0xd7ca0006⟩⟩
def s11 : State := ⟨⟨0x82bd201c⟩, ⟨0x6aba68b2⟩, ⟨0xc880d101⟩, ⟨0x5012f0e8⟩, ⟨0x4b9596b8⟩, ⟨0xa08adbbc⟩, ⟨0x549ce17c⟩, ⟨0xa90664f3⟩⟩
def s12 : State := ⟨⟨0x79fad01c⟩, ⟨0xef22af6c⟩, ⟨0xb69bff8a⟩, ⟨0x31067142⟩, ⟨0x67cfcfaa⟩, ⟨0x9de84e78⟩, ⟨0x3b182617⟩, ⟨0x45acfe65⟩⟩
def s13 : State := ⟨⟨0xab3b506d⟩, ⟨0x4004a074⟩, ⟨0x991cdb6f⟩, ⟨0x1309fea6⟩, ⟨0x631e0848⟩, ⟨0xef2726b7⟩, ⟨0xaad40025⟩, ⟨0xc1d92621⟩⟩
def s14 : State := ⟨⟨0x99542a40⟩, ⟨0x2a31eb26⟩, ⟨0x59e4b661⟩, ⟨0xcd83658f⟩, ⟨0xf6b133f5⟩, ⟨0x1a2e840e⟩, ⟨0xa75ea186⟩, ⟨0x4a0ad19b⟩⟩
def s15 : State := ⟨⟨0x38585c7a⟩, ⟨0xf3bb5692⟩, ⟨0x9f52cb7c⟩, ⟨0xc434c7fe⟩, ⟨0x71929870⟩, ⟨0x7f465f59⟩, ⟨0x8dcaca75⟩, ⟨0xe9f6a45b⟩⟩
def s16 : State := ⟨⟨0x9d207bf3⟩, ⟨0x6f72fa31⟩, ⟨0xc47997f9⟩, ⟨0xa58c8b5d⟩, ⟨0x5728241f⟩, ⟨0x92c31413⟩, ⟨0x41be5acc⟩, ⟨0x5a908332⟩⟩
def s17 : State := ⟨⟨0xf049fe97⟩, ⟨0x5c645c01⟩, ⟨0xae684db8⟩, ⟨0x411e9981⟩, ⟨0x7e6002cd⟩, ⟨0xaf0a7556⟩, ⟨0xc7629c6e⟩, ⟨0xcf563beb⟩⟩
def s18 : State := ⟨⟨0xd6917e7c⟩, ⟨0xa380b493⟩, ⟨0x06ff7c92⟩, ⟨0x3f898b40⟩, ⟨0xb0198ea1⟩, ⟨0xa766f8db⟩, ⟨0xdb7a7f03⟩, ⟨0xddebb362⟩⟩
def s19 : State := ⟨⟨0x71e34a3c⟩, ⟨0x153e2169⟩, ⟨0x2ba77d4a⟩, ⟨0xe80095d4⟩, ⟨0xa9737914⟩, ⟨0xe2b52f3c⟩, ⟨0x84270f59⟩, ⟨0x1f7fdfb6⟩⟩
def s20 : State := ⟨⟨0x6b615bd8⟩, ⟨0xa290ddb5⟩, ⟨0x0cadbda7⟩, ⟨0x469460be⟩, ⟨0x902e2216⟩, ⟨0xc6c7e4bd⟩, ⟨0xde31a952⟩, ⟨0x3a5de1c4⟩⟩
def s21 : State := ⟨⟨0xc7597e4a⟩, ⟨0xac355029⟩, ⟨0xffdb6826⟩, ⟨0xe2b41fb8⟩, ⟨0xf04f10c3⟩, ⟨0xd18445b4⟩, ⟨0x3b242458⟩, ⟨0x96ce5efc⟩⟩
def s22 : State := ⟨⟨0xad027d81⟩, ⟨0x3803a7b4⟩, ⟨0x1d15729a⟩, ⟨0x5adc63be⟩, ⟨0xe6cf06b6⟩, ⟨0x69416258⟩, ⟨0xe45a970f⟩, ⟨0xa0180b9d⟩⟩
def s23 : State := ⟨⟨0xbf2eafa2⟩, ⟨0xafaa8db0⟩, ⟨0xb2baefbc⟩, ⟨0xddf4bec0⟩, ⟨0xc4fd4440⟩, ⟨0x19bc799b⟩, ⟨0xeea1f6a0⟩, ⟨0xe0afe165⟩⟩
def s24 : State := ⟨⟨0x3c0265f0⟩, ⟨0x99fd7ded⟩, ⟨0xe3b953d5⟩, ⟨0x2cdf7668⟩, ⟨0xf7f3f11c⟩, ⟨0x9836d10e⟩, ⟨0xbaafa74b⟩, ⟨0xb31bbde2⟩⟩
def s25 : State := ⟨⟨0x6dd4affe⟩, ⟨0x5fedc56c⟩, ⟨0x45cc9781⟩, ⟨0x39a48d11⟩, ⟨0x7e296ebe⟩, ⟨0x94247493⟩, ⟨0x313cb901⟩, ⟨0x86c13cbe⟩⟩
def s26 : State := ⟨⟨0x55fec187⟩, ⟨0x14e73097⟩, ⟨0x9991b13e⟩, ⟨0x66e4e670⟩, ⟨0x3e470173⟩, ⟨0x8994bcef⟩, ⟨0xa3f600ef⟩, ⟨0xd727e5c0⟩⟩
def s27 : State := ⟨⟨0x10ac6343⟩, ⟨0x7bdf4fd6⟩, ⟨0x09c26ded⟩, ⟨0x6b85d6a6⟩, ⟨0x89bd9916⟩, ⟨0x5c508cf0⟩, ⟨0x85ab72dd⟩, ⟨0x33b08047⟩⟩
def s28 : State := ⟨⟨0xccfb8a7b⟩, ⟨0xd768b65e⟩, ⟨0xba6eb6ae⟩, ⟨0x24902b24⟩, ⟨0xfa567c44⟩, ⟨0xae4b6420⟩, ⟨0x629e17cd⟩, ⟨0x8a3e5d2f⟩⟩
def s29 : State := ⟨⟨0x5a536202⟩, ⟨0x0864c9af⟩, ⟨0x4b24435c⟩, ⟨0xfbb9e213⟩, ⟨0x571c41d5⟩, ⟨0x7632f3f2⟩, ⟨0x1b189708⟩, ⟨0xb8966ca8⟩⟩
def s30 : State := ⟨⟨0x99ed18e2⟩, ⟨0x53ea4818⟩, ⟨0x5009498f⟩, ⟨0x098cbfed⟩, ⟨0x7e8f2bde⟩, ⟨0xc8268ba2⟩, ⟨0x1dcb2114⟩, ⟨0x7277531c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11070 reach checkpoint 11100. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0369
