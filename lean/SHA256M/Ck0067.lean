-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2010..2040 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0067
open SHA256

def s0 : State := ⟨⟨0xd51be1fb⟩, ⟨0x0deb4dfa⟩, ⟨0x7629181f⟩, ⟨0x9a0b1851⟩, ⟨0x4eaa6678⟩, ⟨0x4fd1bbcc⟩, ⟨0xf065d683⟩, ⟨0x0956c855⟩⟩
def s1 : State := ⟨⟨0x0a575b6c⟩, ⟨0x813b6d7c⟩, ⟨0x4c4e5cb4⟩, ⟨0xc386b6ba⟩, ⟨0x2af2e3c4⟩, ⟨0x37582497⟩, ⟨0x8846279d⟩, ⟨0x88a869d9⟩⟩
def s2 : State := ⟨⟨0xe26a6a13⟩, ⟨0x7c23c8ae⟩, ⟨0xe217ff8b⟩, ⟨0x15060769⟩, ⟨0xda6e9a3d⟩, ⟨0xe31a34fc⟩, ⟨0x22e8c609⟩, ⟨0xdf2fb447⟩⟩
def s3 : State := ⟨⟨0x182eb03a⟩, ⟨0xb92fc964⟩, ⟨0xe45de996⟩, ⟨0xd76a31a8⟩, ⟨0xb4fa2239⟩, ⟨0x52d67223⟩, ⟨0x3fc6f5f8⟩, ⟨0xa5145f4b⟩⟩
def s4 : State := ⟨⟨0x5a19492d⟩, ⟨0x298267fc⟩, ⟨0xc69b37cc⟩, ⟨0xc83cbdcb⟩, ⟨0x5e29f55c⟩, ⟨0x7bfe35c9⟩, ⟨0x8778bf30⟩, ⟨0xd5aa1414⟩⟩
def s5 : State := ⟨⟨0x5b09c7ef⟩, ⟨0xd634669e⟩, ⟨0xfd110058⟩, ⟨0x8481e850⟩, ⟨0x359f0de9⟩, ⟨0x74a4ee35⟩, ⟨0x27d6c5e9⟩, ⟨0x83bf49f3⟩⟩
def s6 : State := ⟨⟨0x1f1716ed⟩, ⟨0xfe7097d6⟩, ⟨0x0f15313c⟩, ⟨0xdccffc73⟩, ⟨0xd28ba878⟩, ⟨0x0c9cc970⟩, ⟨0x2c537157⟩, ⟨0xe0d26aa8⟩⟩
def s7 : State := ⟨⟨0xe236a2d2⟩, ⟨0x7f899c80⟩, ⟨0x08ff4758⟩, ⟨0x8e012717⟩, ⟨0x56c4cf49⟩, ⟨0x65fd6239⟩, ⟨0x5aedb423⟩, ⟨0xd6410df4⟩⟩
def s8 : State := ⟨⟨0x95868722⟩, ⟨0x8bbeafbe⟩, ⟨0xb966181c⟩, ⟨0xa2cb7081⟩, ⟨0xeaf62347⟩, ⟨0xab0a2366⟩, ⟨0x6f417ca2⟩, ⟨0x86df8b44⟩⟩
def s9 : State := ⟨⟨0x7ab71c5f⟩, ⟨0x744a3448⟩, ⟨0x33540a97⟩, ⟨0x6b442ab9⟩, ⟨0x3e2ae2e8⟩, ⟨0xd7231893⟩, ⟨0x9c1b0fe5⟩, ⟨0x5a565139⟩⟩
def s10 : State := ⟨⟨0x8c049b44⟩, ⟨0xef70916f⟩, ⟨0xf47ae069⟩, ⟨0x1e093e15⟩, ⟨0xe9138c09⟩, ⟨0xa5a1e170⟩, ⟨0x39413078⟩, ⟨0x75af1a76⟩⟩
def s11 : State := ⟨⟨0xcdb20686⟩, ⟨0x5e7db9d4⟩, ⟨0xea71c105⟩, ⟨0xe848d89e⟩, ⟨0x65bd2da1⟩, ⟨0xc31152e8⟩, ⟨0x07879c2e⟩, ⟨0x4f73cdb5⟩⟩
def s12 : State := ⟨⟨0x73e15f4d⟩, ⟨0x52587dcf⟩, ⟨0x9cb7ca5c⟩, ⟨0x104bdd9e⟩, ⟨0x1d18a197⟩, ⟨0x40db633b⟩, ⟨0x14e037cd⟩, ⟨0x0f83f7b5⟩⟩
def s13 : State := ⟨⟨0xd990b4dd⟩, ⟨0xda1727be⟩, ⟨0x7372a050⟩, ⟨0xa5fd923c⟩, ⟨0x8917b58d⟩, ⟨0x675467e9⟩, ⟨0xfa72b737⟩, ⟨0xbbdaa9f9⟩⟩
def s14 : State := ⟨⟨0x8006916d⟩, ⟨0x47e94e0b⟩, ⟨0x816dfe0d⟩, ⟨0x4885ca01⟩, ⟨0x547bc1cb⟩, ⟨0x376430ef⟩, ⟨0x9277122d⟩, ⟨0xe55b4202⟩⟩
def s15 : State := ⟨⟨0xfcb52a1d⟩, ⟨0x0ec1df1a⟩, ⟨0x79f7d860⟩, ⟨0xe5dafcd7⟩, ⟨0x583f6b0c⟩, ⟨0xc1a5ee6d⟩, ⟨0x3edb8d10⟩, ⟨0xec2ec568⟩⟩
def s16 : State := ⟨⟨0x95d14fdc⟩, ⟨0x261562db⟩, ⟨0x3419dc33⟩, ⟨0x5bcc657d⟩, ⟨0xef7ba641⟩, ⟨0x3c91e4f4⟩, ⟨0xa4e929e6⟩, ⟨0x6ebaeb7a⟩⟩
def s17 : State := ⟨⟨0x43863161⟩, ⟨0x41484d94⟩, ⟨0xd3ee952a⟩, ⟨0xb9178e64⟩, ⟨0xcb18aa93⟩, ⟨0x15c8a5b0⟩, ⟨0x9cfdd3f4⟩, ⟨0xddd33c55⟩⟩
def s18 : State := ⟨⟨0x80101441⟩, ⟨0xf80eb561⟩, ⟨0x938f874e⟩, ⟨0xefb7e96d⟩, ⟨0x5543f1bb⟩, ⟨0x6685ff89⟩, ⟨0x71f6a7f5⟩, ⟨0x2ff22e8e⟩⟩
def s19 : State := ⟨⟨0x9021fd55⟩, ⟨0xc8dacf9b⟩, ⟨0x213b67a9⟩, ⟨0x5841223b⟩, ⟨0x96793fa2⟩, ⟨0x42d52435⟩, ⟨0x6b5d43ac⟩, ⟨0xacd26dbb⟩⟩
def s20 : State := ⟨⟨0x623a810c⟩, ⟨0x26482b74⟩, ⟨0xa8f5c4a4⟩, ⟨0xd9c53f59⟩, ⟨0xb52d9ee6⟩, ⟨0xedd04390⟩, ⟨0xbc1981af⟩, ⟨0x2418923e⟩⟩
def s21 : State := ⟨⟨0x3fe85d75⟩, ⟨0x9dc0458e⟩, ⟨0x7a5243f6⟩, ⟨0xfb468bbd⟩, ⟨0x7d28a8fb⟩, ⟨0xc0224857⟩, ⟨0x313ffadd⟩, ⟨0x17bbd64c⟩⟩
def s22 : State := ⟨⟨0x227781a4⟩, ⟨0x817a14d9⟩, ⟨0xaadd823d⟩, ⟨0xb3ec9290⟩, ⟨0x750757f8⟩, ⟨0x7ce4113f⟩, ⟨0x98899af4⟩, ⟨0x75ee63c4⟩⟩
def s23 : State := ⟨⟨0x08d55515⟩, ⟨0xdba5ff6e⟩, ⟨0xb828d0c5⟩, ⟨0xfa29508c⟩, ⟨0x4a190ca0⟩, ⟨0xb03f47a8⟩, ⟨0xedd7a841⟩, ⟨0xc9e3dcad⟩⟩
def s24 : State := ⟨⟨0x75d3d548⟩, ⟨0x8cdc430a⟩, ⟨0x33379d57⟩, ⟨0x6530fd0c⟩, ⟨0x7421ef93⟩, ⟨0x32f076af⟩, ⟨0xfeb575e0⟩, ⟨0x0123c402⟩⟩
def s25 : State := ⟨⟨0xb1f9d2b7⟩, ⟨0x6849a986⟩, ⟨0xacc57411⟩, ⟨0x708dd01d⟩, ⟨0xf8f94206⟩, ⟨0xd51b3d46⟩, ⟨0x859c24c5⟩, ⟨0x0e5efd90⟩⟩
def s26 : State := ⟨⟨0xd7eaa69d⟩, ⟨0xfbb7ff94⟩, ⟨0xc9608e36⟩, ⟨0x2eea970a⟩, ⟨0xd93f46be⟩, ⟨0x1aad6e4d⟩, ⟨0xb1400803⟩, ⟨0xcfe47b98⟩⟩
def s27 : State := ⟨⟨0x083520e7⟩, ⟨0x417e961b⟩, ⟨0x886e2075⟩, ⟨0x2bff682b⟩, ⟨0x73093040⟩, ⟨0x199d341c⟩, ⟨0x38af5758⟩, ⟨0x3ff348b0⟩⟩
def s28 : State := ⟨⟨0xad876d6b⟩, ⟨0xbcc7345f⟩, ⟨0x6d693676⟩, ⟨0xb4f4f2dd⟩, ⟨0x92bca148⟩, ⟨0x9e186072⟩, ⟨0x2cd837e4⟩, ⟨0x1aff0c55⟩⟩
def s29 : State := ⟨⟨0xf434b9cc⟩, ⟨0x89ce3ccd⟩, ⟨0x6e002d74⟩, ⟨0xc8c414b0⟩, ⟨0x239fd59d⟩, ⟨0xa4c27f49⟩, ⟨0xb335b6c9⟩, ⟨0x6d5c06e1⟩⟩
def s30 : State := ⟨⟨0x875bbe77⟩, ⟨0x970220d0⟩, ⟨0x9ad85143⟩, ⟨0xb124b476⟩, ⟨0x71d2e585⟩, ⟨0x20777cdc⟩, ⟨0x8804c6aa⟩, ⟨0x48c75e16⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2010 reach checkpoint 2040. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0067
