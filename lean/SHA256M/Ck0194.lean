-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5820..5850 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0194
open SHA256

def s0 : State := ⟨⟨0xd3f900bd⟩, ⟨0x78c89685⟩, ⟨0x0fb5a0db⟩, ⟨0xa73ba95d⟩, ⟨0xca5944c8⟩, ⟨0x12b9d608⟩, ⟨0xf8f8eb6e⟩, ⟨0xe840cf73⟩⟩
def s1 : State := ⟨⟨0xf2b946fc⟩, ⟨0xa5bbc08f⟩, ⟨0xab8411af⟩, ⟨0x46ab03d5⟩, ⟨0x69d78c3f⟩, ⟨0x0a6c7842⟩, ⟨0xfff4abbe⟩, ⟨0x8b1463fc⟩⟩
def s2 : State := ⟨⟨0x56dd40c6⟩, ⟨0xef5aa3cd⟩, ⟨0x391dede5⟩, ⟨0xef9e15c8⟩, ⟨0x4307969c⟩, ⟨0x68cc7675⟩, ⟨0x12d233fe⟩, ⟨0xa4f4047b⟩⟩
def s3 : State := ⟨⟨0x039663f5⟩, ⟨0xf697b9f4⟩, ⟨0xe335d685⟩, ⟨0x8e40a522⟩, ⟨0x34222487⟩, ⟨0x477a85ca⟩, ⟨0x5abec311⟩, ⟨0x0e0994f4⟩⟩
def s4 : State := ⟨⟨0x6ab77b3a⟩, ⟨0x20fe5a68⟩, ⟨0xc2013d89⟩, ⟨0x87b20ecd⟩, ⟨0x6a22d1f6⟩, ⟨0x6e677bf7⟩, ⟨0xcac0657c⟩, ⟨0x862e3ef1⟩⟩
def s5 : State := ⟨⟨0x3238e06f⟩, ⟨0x905b1090⟩, ⟨0x0d837d26⟩, ⟨0x47a3914a⟩, ⟨0xf57b8cfa⟩, ⟨0x0ca464ce⟩, ⟨0xb710f8da⟩, ⟨0xeb9a1f69⟩⟩
def s6 : State := ⟨⟨0x078b1584⟩, ⟨0xf5a4d7df⟩, ⟨0xd53320c6⟩, ⟨0x5c9ef18b⟩, ⟨0x50ccb078⟩, ⟨0xf621c3be⟩, ⟨0x09388a32⟩, ⟨0xffb3f4d1⟩⟩
def s7 : State := ⟨⟨0x4c015472⟩, ⟨0x18fe8bf2⟩, ⟨0xcf374b80⟩, ⟨0xf5bb8ccf⟩, ⟨0x97e26694⟩, ⟨0x6842c048⟩, ⟨0x23d89fb3⟩, ⟨0x547dc665⟩⟩
def s8 : State := ⟨⟨0x72ab6200⟩, ⟨0x3c3cd933⟩, ⟨0x8c1a4301⟩, ⟨0xcaac1d79⟩, ⟨0x0765b8a9⟩, ⟨0x5100e9bc⟩, ⟨0x2150d151⟩, ⟨0x05f169e8⟩⟩
def s9 : State := ⟨⟨0x87fb0e39⟩, ⟨0x233bae2b⟩, ⟨0x890f0d79⟩, ⟨0x364d5a8b⟩, ⟨0x99c46c45⟩, ⟨0x71484c5b⟩, ⟨0xdb90916f⟩, ⟨0x68635139⟩⟩
def s10 : State := ⟨⟨0xb973cb89⟩, ⟨0x15ff6f9c⟩, ⟨0x01e5d2cb⟩, ⟨0x8a1cd002⟩, ⟨0x655d489f⟩, ⟨0x613fd7cd⟩, ⟨0xc856f8a2⟩, ⟨0xf7fdd028⟩⟩
def s11 : State := ⟨⟨0x89c5680e⟩, ⟨0x8458a6d2⟩, ⟨0x93c7244b⟩, ⟨0xa9c1fb8f⟩, ⟨0xbad4c476⟩, ⟨0x12d60e33⟩, ⟨0xd73995e5⟩, ⟨0xeed46dfc⟩⟩
def s12 : State := ⟨⟨0xa083d47f⟩, ⟨0x16b4126f⟩, ⟨0x0bcaffbc⟩, ⟨0x58b1b612⟩, ⟨0x9847ee9c⟩, ⟨0x9585bace⟩, ⟨0x1836b7f5⟩, ⟨0xfc32b97a⟩⟩
def s13 : State := ⟨⟨0x4046d66e⟩, ⟨0xbc1eb2ce⟩, ⟨0x948182b4⟩, ⟨0xbf098b4b⟩, ⟨0xf9423d94⟩, ⟨0x19b0900c⟩, ⟨0xf9ba080b⟩, ⟨0x00a8c8d8⟩⟩
def s14 : State := ⟨⟨0x07cadb2e⟩, ⟨0xc3897b93⟩, ⟨0xdbc43d11⟩, ⟨0x146d6441⟩, ⟨0x46623392⟩, ⟨0x8e3c9c8d⟩, ⟨0xffe2fdfd⟩, ⟨0x0e587498⟩⟩
def s15 : State := ⟨⟨0x8d2a727c⟩, ⟨0xd4b266c0⟩, ⟨0x8921bdca⟩, ⟨0xec297194⟩, ⟨0xe0ae7d85⟩, ⟨0xdc915b08⟩, ⟨0xb797efb1⟩, ⟨0xd4cef4f1⟩⟩
def s16 : State := ⟨⟨0x7e73c940⟩, ⟨0xe31a0c40⟩, ⟨0x5003d3e0⟩, ⟨0xa02d80cb⟩, ⟨0xaa64ea6a⟩, ⟨0x9635cce5⟩, ⟨0xa53a5c12⟩, ⟨0xbba0b6d5⟩⟩
def s17 : State := ⟨⟨0x1664ea64⟩, ⟨0x55f21ffc⟩, ⟨0x2e5d2030⟩, ⟨0x3ce72f8c⟩, ⟨0x14b79cad⟩, ⟨0x9241d3f6⟩, ⟨0x0d75f61e⟩, ⟨0x0174f820⟩⟩
def s18 : State := ⟨⟨0xa81c3fa5⟩, ⟨0x1b1aacc6⟩, ⟨0x7651e122⟩, ⟨0xf06bf6cd⟩, ⟨0x3c660990⟩, ⟨0xc711335d⟩, ⟨0xb789a136⟩, ⟨0x31ad972e⟩⟩
def s19 : State := ⟨⟨0x81c1b0cd⟩, ⟨0xab9052c3⟩, ⟨0x7dd35afb⟩, ⟨0x1595cfea⟩, ⟨0x0080edab⟩, ⟨0x3c9fdda3⟩, ⟨0x9d35a86c⟩, ⟨0x3a102797⟩⟩
def s20 : State := ⟨⟨0x14144a88⟩, ⟨0xeb928e13⟩, ⟨0xb39684fe⟩, ⟨0xd913d084⟩, ⟨0xc219d240⟩, ⟨0xa9319348⟩, ⟨0xb60beea0⟩, ⟨0x84a267ff⟩⟩
def s21 : State := ⟨⟨0x5eea3aea⟩, ⟨0x674ee34e⟩, ⟨0x44603284⟩, ⟨0x53d99fb8⟩, ⟨0xcd9954c0⟩, ⟨0xfe7a0784⟩, ⟨0x6a2afd21⟩, ⟨0x71fe3b71⟩⟩
def s22 : State := ⟨⟨0x2707b2ae⟩, ⟨0x2694c7cb⟩, ⟨0x1abc2146⟩, ⟨0x7662a76e⟩, ⟨0xb6cfdb1f⟩, ⟨0x38a47e18⟩, ⟨0xa6afeee7⟩, ⟨0x10027fba⟩⟩
def s23 : State := ⟨⟨0x23e4b3bd⟩, ⟨0x114ab96a⟩, ⟨0x7ffaa49b⟩, ⟨0x6b50c007⟩, ⟨0xe2b45c83⟩, ⟨0xd61542b7⟩, ⟨0x15de7805⟩, ⟨0x39058120⟩⟩
def s24 : State := ⟨⟨0x0c618f6f⟩, ⟨0x557a8926⟩, ⟨0x0bb0434e⟩, ⟨0x8f640275⟩, ⟨0x939c3d04⟩, ⟨0x373ecba1⟩, ⟨0xcb971faa⟩, ⟨0x7a1615a7⟩⟩
def s25 : State := ⟨⟨0x2e440e6d⟩, ⟨0xc075b4d9⟩, ⟨0xbaffba6e⟩, ⟨0xdfd705c4⟩, ⟨0xaa402b08⟩, ⟨0x3e2c9653⟩, ⟨0x3aeba3d3⟩, ⟨0x83f0c4bf⟩⟩
def s26 : State := ⟨⟨0x73582f13⟩, ⟨0x080990c4⟩, ⟨0x4f73bf1d⟩, ⟨0x6d8ea463⟩, ⟨0x6b6d4c6f⟩, ⟨0x6080c29c⟩, ⟨0x4ea267ac⟩, ⟨0xd052289d⟩⟩
def s27 : State := ⟨⟨0xbbae6c7b⟩, ⟨0x2550ef08⟩, ⟨0x47d3d6ca⟩, ⟨0x3b09f3de⟩, ⟨0x35060a4b⟩, ⟨0x4fb6113b⟩, ⟨0x12d044ce⟩, ⟨0x7e44f0de⟩⟩
def s28 : State := ⟨⟨0x67f29c3e⟩, ⟨0x96966440⟩, ⟨0x8ad7b613⟩, ⟨0x50d1e82f⟩, ⟨0xafd80bd5⟩, ⟨0x79d66726⟩, ⟨0x97f0092c⟩, ⟨0xcd9cbf01⟩⟩
def s29 : State := ⟨⟨0x37da8ab6⟩, ⟨0x6a0e11e3⟩, ⟨0xbfbfd3a2⟩, ⟨0x7bf9b4e5⟩, ⟨0xd1e57050⟩, ⟨0x8dd8b5fd⟩, ⟨0x21a8a460⟩, ⟨0xf707a359⟩⟩
def s30 : State := ⟨⟨0x60f8219e⟩, ⟨0x505acf2c⟩, ⟨0xb3c0d4d9⟩, ⟨0x6aa08d85⟩, ⟨0xe7278fe8⟩, ⟨0xebca901e⟩, ⟨0xdcab006f⟩, ⟨0xf0a0d46a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5820 reach checkpoint 5850. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0194
