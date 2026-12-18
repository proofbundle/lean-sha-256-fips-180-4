-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7380..7410 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0246
open SHA256

def s0 : State := ⟨⟨0x4a3d9291⟩, ⟨0xf51b1bb7⟩, ⟨0x5b5281f9⟩, ⟨0x8f47c48e⟩, ⟨0xe4b84e56⟩, ⟨0xda0c1fd6⟩, ⟨0x2daf9eb8⟩, ⟨0x393c5608⟩⟩
def s1 : State := ⟨⟨0xa3f51aac⟩, ⟨0x8dde1a14⟩, ⟨0x2fdb7481⟩, ⟨0x4159ecba⟩, ⟨0xd0f23208⟩, ⟨0x510b23b6⟩, ⟨0xb50a3049⟩, ⟨0xbee12bfd⟩⟩
def s2 : State := ⟨⟨0x54f88e7b⟩, ⟨0x28d6e943⟩, ⟨0x1ddca79d⟩, ⟨0x0bb73308⟩, ⟨0xd555ece8⟩, ⟨0x72d93f64⟩, ⟨0x4c819369⟩, ⟨0xd0faff15⟩⟩
def s3 : State := ⟨⟨0x1a89682d⟩, ⟨0x3c5b99c3⟩, ⟨0x0baa122b⟩, ⟨0x4dcf6123⟩, ⟨0x463d92c1⟩, ⟨0x0c6dbb1a⟩, ⟨0x21e5b6e1⟩, ⟨0x16c95954⟩⟩
def s4 : State := ⟨⟨0x02ac68ae⟩, ⟨0xd891f7e3⟩, ⟨0xd4620240⟩, ⟨0xc0cabfdf⟩, ⟨0x17cf4255⟩, ⟨0x0441966d⟩, ⟨0xc929fcf5⟩, ⟨0xedf5deee⟩⟩
def s5 : State := ⟨⟨0x683290f8⟩, ⟨0x70bbc1c2⟩, ⟨0x2758fd6f⟩, ⟨0x9fd2e68b⟩, ⟨0x2506bc3a⟩, ⟨0xa7339726⟩, ⟨0x9241f124⟩, ⟨0x280d07da⟩⟩
def s6 : State := ⟨⟨0x55883a09⟩, ⟨0x3e3967f4⟩, ⟨0x9d67e9b2⟩, ⟨0x6e63216b⟩, ⟨0x8ecff599⟩, ⟨0xdab40492⟩, ⟨0x89167eed⟩, ⟨0x52cc42c8⟩⟩
def s7 : State := ⟨⟨0xcc9eab86⟩, ⟨0xae934ccf⟩, ⟨0x6ff8e6bf⟩, ⟨0xf1d60082⟩, ⟨0x5ef9a198⟩, ⟨0x225d66b0⟩, ⟨0x1e6aae33⟩, ⟨0x072ebc77⟩⟩
def s8 : State := ⟨⟨0x35d27f60⟩, ⟨0x3430382f⟩, ⟨0x562b6a34⟩, ⟨0xb7e31e13⟩, ⟨0x8b5beb8a⟩, ⟨0xd1ed3610⟩, ⟨0x28f07739⟩, ⟨0x69727160⟩⟩
def s9 : State := ⟨⟨0xd7c7f359⟩, ⟨0x3c4d2ec4⟩, ⟨0x103cc467⟩, ⟨0xc1bba66e⟩, ⟨0xdc844cf6⟩, ⟨0x6291a7bf⟩, ⟨0x6359b081⟩, ⟨0x6b84aa23⟩⟩
def s10 : State := ⟨⟨0x2b7164dd⟩, ⟨0x3b19b89b⟩, ⟨0x60afe9cf⟩, ⟨0x21fd8ebf⟩, ⟨0x41ae73aa⟩, ⟨0x7bacccef⟩, ⟨0x97abd888⟩, ⟨0xfd094e2d⟩⟩
def s11 : State := ⟨⟨0xc6fcd5e6⟩, ⟨0xbc9e6554⟩, ⟨0x7a8842d6⟩, ⟨0x16ce47e8⟩, ⟨0x32107ea5⟩, ⟨0x7779d261⟩, ⟨0x81003833⟩, ⟨0x16a1b930⟩⟩
def s12 : State := ⟨⟨0x9afb5d7e⟩, ⟨0x375fd91a⟩, ⟨0x05e12d63⟩, ⟨0x512ac2c8⟩, ⟨0x4c813661⟩, ⟨0x49a6248d⟩, ⟨0x4c2c654e⟩, ⟨0x284fa000⟩⟩
def s13 : State := ⟨⟨0x691b369b⟩, ⟨0xebd06f0d⟩, ⟨0xcf5fdad5⟩, ⟨0xf820590c⟩, ⟨0x656d3725⟩, ⟨0x67c8a0e3⟩, ⟨0x68c7e581⟩, ⟨0x3f94daaf⟩⟩
def s14 : State := ⟨⟨0x714df7c0⟩, ⟨0x868da535⟩, ⟨0x43c70b71⟩, ⟨0xd8636ceb⟩, ⟨0xdf554f98⟩, ⟨0x353961d8⟩, ⟨0x785fdc0c⟩, ⟨0x95931f83⟩⟩
def s15 : State := ⟨⟨0xd81b898e⟩, ⟨0xee780818⟩, ⟨0x1ad0eac3⟩, ⟨0x14de5007⟩, ⟨0x755034d5⟩, ⟨0x194c3aca⟩, ⟨0x9a70fb32⟩, ⟨0xd5c30acf⟩⟩
def s16 : State := ⟨⟨0x46582f5b⟩, ⟨0x8cda9168⟩, ⟨0xee893643⟩, ⟨0x39b5e508⟩, ⟨0x62f5d793⟩, ⟨0xfe7cc55d⟩, ⟨0x0db34d0d⟩, ⟨0xf575dc0a⟩⟩
def s17 : State := ⟨⟨0x075b27e4⟩, ⟨0x5faec5d3⟩, ⟨0x87942676⟩, ⟨0xb6751f03⟩, ⟨0x71e51bbc⟩, ⟨0x2801a7bf⟩, ⟨0x6c717632⟩, ⟨0xfe1b11d3⟩⟩
def s18 : State := ⟨⟨0x49843ad4⟩, ⟨0xa0637113⟩, ⟨0x77c340d3⟩, ⟨0x437722e5⟩, ⟨0xc53ccd4b⟩, ⟨0x0c98dc48⟩, ⟨0x4f2535dd⟩, ⟨0x2cd8af67⟩⟩
def s19 : State := ⟨⟨0x07170917⟩, ⟨0x40bec49c⟩, ⟨0x97e81876⟩, ⟨0x1b4abfce⟩, ⟨0xb3d5c416⟩, ⟨0x554cdfd9⟩, ⟨0x8eb33cce⟩, ⟨0xe74daa17⟩⟩
def s20 : State := ⟨⟨0xc0d4c114⟩, ⟨0x4d39b34c⟩, ⟨0x46b94ffe⟩, ⟨0xaa134064⟩, ⟨0xb06893ed⟩, ⟨0x2e6f6481⟩, ⟨0x9a643c28⟩, ⟨0xf1d0164d⟩⟩
def s21 : State := ⟨⟨0x3e6a9cf8⟩, ⟨0x6e146170⟩, ⟨0x7b178b5d⟩, ⟨0xe3986ea8⟩, ⟨0x338a23a5⟩, ⟨0x003bd741⟩, ⟨0x350f7b35⟩, ⟨0xae81e254⟩⟩
def s22 : State := ⟨⟨0xefbdf4a5⟩, ⟨0x3a2fd94d⟩, ⟨0x8ab0201d⟩, ⟨0x54ebceef⟩, ⟨0x7c337380⟩, ⟨0x637b3f44⟩, ⟨0x6af34981⟩, ⟨0x593d88a8⟩⟩
def s23 : State := ⟨⟨0x469c1185⟩, ⟨0x445538d9⟩, ⟨0xd1864d9d⟩, ⟨0x6025b213⟩, ⟨0x9d09c652⟩, ⟨0x9bb48530⟩, ⟨0xa2cb9291⟩, ⟨0x6303854d⟩⟩
def s24 : State := ⟨⟨0x6cc3ea39⟩, ⟨0x6335358b⟩, ⟨0x88840b88⟩, ⟨0x2c060967⟩, ⟨0xb778d9b9⟩, ⟨0x13215fd7⟩, ⟨0x81b47083⟩, ⟨0xc861cfcf⟩⟩
def s25 : State := ⟨⟨0xed15087e⟩, ⟨0x0c45e009⟩, ⟨0x88d42203⟩, ⟨0x43ee4596⟩, ⟨0x2334197f⟩, ⟨0x19579692⟩, ⟨0xa332c115⟩, ⟨0xf72a3995⟩⟩
def s26 : State := ⟨⟨0x87578cd4⟩, ⟨0xd86b78ba⟩, ⟨0x7814fc37⟩, ⟨0x6a86fc49⟩, ⟨0x46c17775⟩, ⟨0x2d3bb84d⟩, ⟨0x4599a1e8⟩, ⟨0x584e07cf⟩⟩
def s27 : State := ⟨⟨0x9ed5b099⟩, ⟨0xc6909572⟩, ⟨0xb37cb46c⟩, ⟨0x4da948ef⟩, ⟨0xebfad6ce⟩, ⟨0xe4438965⟩, ⟨0x33872a0a⟩, ⟨0x140525dc⟩⟩
def s28 : State := ⟨⟨0xb7dcf765⟩, ⟨0x820aa15c⟩, ⟨0xf5320c24⟩, ⟨0x8ece50b0⟩, ⟨0xabb063bf⟩, ⟨0x499e1bed⟩, ⟨0x14d3f0db⟩, ⟨0x35961e72⟩⟩
def s29 : State := ⟨⟨0x47a7e107⟩, ⟨0xeb934a11⟩, ⟨0x95376d9b⟩, ⟨0xc8b9f78b⟩, ⟨0x18fdca8f⟩, ⟨0x1b8667b3⟩, ⟨0xe0d528f8⟩, ⟨0xbb82ccb4⟩⟩
def s30 : State := ⟨⟨0x44511fe4⟩, ⟨0x26cb7cda⟩, ⟨0x53bdc21e⟩, ⟨0xdb476024⟩, ⟨0x5ff5dc4e⟩, ⟨0x4d3af82e⟩, ⟨0xcd239cd9⟩, ⟨0xa38bc5f9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7380 reach checkpoint 7410. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0246
