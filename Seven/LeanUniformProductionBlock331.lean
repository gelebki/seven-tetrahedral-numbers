import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import AuditedLedger16
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary16R064 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary16R064 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary16R064 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨398,46,1,4,6,32,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨398,46,1,4,6,32,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary16R064 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R064P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R064P01Shot7,residueSplitUniformBenchRoot16R064P01Shot12,residueSplitUniformBenchRoot16R064P01Shot13,residueSplitUniformBenchRoot16R064P01Shot16,residueSplitUniformBenchRoot16R064P01Shot11,residueSplitUniformBenchRoot16R064P01Shot15,residueSplitUniformBenchRoot16R064P01Shot17,residueSplitUniformBenchRoot16R064P01Shot95,residueSplitUniformBenchRoot16R064P01Shot97,residueSplitUniformBenchRoot16R064P01Shot35,residueSplitUniformBenchRoot16R064P01Shot40,residueSplitUniformBenchRoot16R064P01Shot44,residueSplitUniformBenchRoot16R064P01Shot28,residueSplitUniformBenchRoot16R064P01Shot37,residueSplitUniformBenchRoot16R064P01Shot38,residueSplitUniformBenchRoot16R064P01Shot57,residueSplitUniformBenchRoot16R064P01Shot24,residueSplitUniformBenchRoot16R064P01Shot46,residueSplitUniformBenchRoot16R064P01Shot0,residueSplitUniformBenchRoot16R064P01Shot1,residueSplitUniformBenchRoot16R064P01Shot4,residueSplitUniformBenchRoot16R064P01Shot8,residueSplitUniformBenchRoot16R064P01Shot9,residueSplitUniformBenchRoot16R064P01Shot14,residueSplitUniformBenchRoot16R064P01Shot19,residueSplitUniformBenchRoot16R064P01Shot21,residueSplitUniformBenchRoot16R064P01Shot23,residueSplitUniformBenchRoot16R064P01Shot26,residueSplitUniformBenchRoot16R064P01Shot29,residueSplitUniformBenchRoot16R064P01Shot30,residueSplitUniformBenchRoot16R064P01Shot34,residueSplitUniformBenchRoot16R064P01Shot41,residueSplitUniformBenchRoot16R064P01Shot45,residueSplitUniformBenchRoot16R064P01Shot93,residueSplitUniformBenchRoot16R064P01Shot25,residueSplitUniformBenchRoot16R064P01Shot27,residueSplitUniformBenchRoot16R064P01Shot77,residueSplitUniformBenchRoot16R064P01Shot102,residueSplitUniformBenchRoot16R064P01Shot2,residueSplitUniformBenchRoot16R064P01Shot3,residueSplitUniformBenchRoot16R064P01Shot10,residueSplitUniformBenchRoot16R064P01Shot18,residueSplitUniformBenchRoot16R064P01Shot20,residueSplitUniformBenchRoot16R064P01Shot36,residueSplitUniformBenchRoot16R064P01Shot47,residueSplitUniformBenchRoot16R064P01Shot79,residueSplitUniformBenchRoot16R064P01Shot82,residueSplitUniformBenchRoot16R064P01Shot31,residueSplitUniformBenchRoot16R064P01Shot84,residueSplitUniformBenchRoot16R064P01Shot5,residueSplitUniformBenchRoot16R064P01Shot6,residueSplitUniformBenchRoot16R064P01Shot32,residueSplitUniformBenchRoot16R064P01Shot56,residueSplitUniformBenchRoot16R064P01Shot58,residueSplitUniformBenchRoot16R064P01Shot63,residueSplitUniformBenchRoot16R064P01Shot64,residueSplitUniformBenchRoot16R064P01Shot70,residueSplitUniformBenchRoot16R064P01Shot73,residueSplitUniformBenchRoot16R064P01Shot88,residueSplitUniformBenchRoot16R064P01Shot33,residueSplitUniformBenchRoot16R064P01Shot48,residueSplitUniformBenchRoot16R064P01Shot50,residueSplitUniformBenchRoot16R064P01Shot51,residueSplitUniformBenchRoot16R064P01Shot61,residueSplitUniformBenchRoot16R064P01Shot74,residueSplitUniformBenchRoot16R064P01Shot80,residueSplitUniformBenchRoot16R064P01Shot85,residueSplitUniformBenchRoot16R064P01Shot87,residueSplitUniformBenchRoot16R064P01Shot89,residueSplitUniformBenchRoot16R064P01Shot22,residueSplitUniformBenchRoot16R064P01Shot39,residueSplitUniformBenchRoot16R064P01Shot42,residueSplitUniformBenchRoot16R064P01Shot43,residueSplitUniformBenchRoot16R064P01Shot49,residueSplitUniformBenchRoot16R064P01Shot52,residueSplitUniformBenchRoot16R064P01Shot54,residueSplitUniformBenchRoot16R064P01Shot55,residueSplitUniformBenchRoot16R064P01Shot75,residueSplitUniformBenchRoot16R064P01Shot81,residueSplitUniformBenchRoot16R064P01Shot91,residueSplitUniformBenchRoot16R064P01Shot99,residueSplitUniformBenchRoot16R064P01Shot106,residueSplitUniformBenchRoot16R064P01Shot107,residueSplitUniformBenchRoot16R064P01Shot110,residueSplitUniformBenchRoot16R064P01Shot62,residueSplitUniformBenchRoot16R064P01Shot65,residueSplitUniformBenchRoot16R064P01Shot66,residueSplitUniformBenchRoot16R064P01Shot67,residueSplitUniformBenchRoot16R064P01Shot68,residueSplitUniformBenchRoot16R064P01Shot69,residueSplitUniformBenchRoot16R064P01Shot71,residueSplitUniformBenchRoot16R064P01Shot72,residueSplitUniformBenchRoot16R064P01Shot76,residueSplitUniformBenchRoot16R064P01Shot78,residueSplitUniformBenchRoot16R064P01Shot96]
def residueSplitUniformBenchRoot16R064P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(241),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(241),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(3),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R064P01Same : residueSplitUniformBenchRoot16R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R064P01HintChunk0 : LaneHints := (.node 1101524910080 [18,39,43] (.node 1101524893698 [70,71,72,90,91,37] (.node 1101524893696 [18,19] (.node 2080374784 [85,86,88,89,92,93] (.node 2013265920 [85,86,88,89,92,93] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901889 [38,50,43] (.node 1101524901888 [18,19] .empty .empty) (.node 1101524901890 [37] .empty .empty))) (.node 1101592002561 [19,49,61,37] (.node 1101524910082 [19,49,69] (.node 1101524910081 [37] .empty .empty) (.node 1101592002560 [18,39,71,54] .empty .empty)) (.node 1101592010752 [18,19] (.node 1101592002562 [38,50,60,62,63] .empty .empty) (.node 1101592010753 [57,64,77] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk1 : LaneHints := (.node 1101659119618 [19,38] (.node 1101659111425 [38,50,43] (.node 1101592018946 [57,64,77] (.node 1101592018945 [19,49,70,72,61,37] (.node 1101592018944 [18,39,60,62,63,54] .empty .empty) .empty) (.node 1101659111424 [18,39,54,37] .empty .empty)) (.node 1101659119616 [18,39,54,57] (.node 1101659111426 [19,49,61] .empty .empty) (.node 1101659119617 [43] .empty .empty))) (.node 1101726220288 [18,19] (.node 1101659127809 [19,38] (.node 1101659127808 [18,39,43] .empty .empty) (.node 1101659127810 [69,57,64,37] .empty .empty)) (.node 1101726220290 [70,71,72,90,91,37] (.node 1101726220289 [43] .empty .empty) (.node 1101726228480 [18,39,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk2 : LaneHints := .node 1101592010754 [38,50,60,62,63] residueSplitUniformBenchRoot16R064P01HintChunk0 residueSplitUniformBenchRoot16R064P01HintChunk1
private def residueSplitUniformBenchRoot16R064P01HintChunk3 : LaneHints := (.node 1101793337345 [19,49,70,72,61,37] (.node 1101793329152 [18,39,71,54] (.node 1101726236673 [38,50,43] (.node 1101726236672 [18,19] (.node 1101726228482 [19,49,69] .empty .empty) .empty) (.node 1101726236674 [37] .empty .empty)) (.node 1101793329154 [38,50,60,62,63] (.node 1101793329153 [19,49,61,37] .empty .empty) (.node 1101793337344 [18,39,60,62,63,54] .empty .empty))) (.node 1101793345538 [38,50,60,62,63] (.node 1101793345536 [18,19] (.node 1101793337346 [57,64,77] .empty .empty) (.node 1101793345537 [57,64,77] .empty .empty)) (.node 1101860438017 [38,50,43] (.node 1101860438016 [18,39,54,37] .empty .empty) (.node 1101860438018 [19,49,61] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 1101860454402 [19,38] (.node 1101860454400 [18,39,54,57] (.node 1101860446210 [69,57,64,37] (.node 1101860446209 [19,38] .empty .empty) .empty) (.node 1101860454401 [43] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [25] .empty .empty) (.node 2201036521479 [16] .empty .empty))) (.node 2201036570628 [25] (.node 2201036546055 [25] (.node 2201036546052 [16] .empty .empty) (.node 2201036570625 [16] .empty .empty)) (.node 2201103630338 [14] (.node 2201036570631 [0] .empty .empty) (.node 2201103630341 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk5 : LaneHints := .node 1101860446208 [18,39,43] residueSplitUniformBenchRoot16R064P01HintChunk3 residueSplitUniformBenchRoot16R064P01HintChunk4
private def residueSplitUniformBenchRoot16R064P01HintChunk6 : LaneHints := .node 1101726228481 [37] residueSplitUniformBenchRoot16R064P01HintChunk2 residueSplitUniformBenchRoot16R064P01HintChunk5
private def residueSplitUniformBenchRoot16R064P01HintChunk7 : LaneHints := (.node 2201103646728 [26] (.node 2201103638535 [14,17] (.node 2201103638532 [0] (.node 2201103638530 [44] (.node 2201103638529 [13,31,32,48] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [66] .empty .empty) (.node 2201103646725 [9,13,31,32,48] .empty .empty))) (.node 2201103663105 [13,10,11] (.node 2201103654917 [9] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663106 [81] .empty .empty) (.node 2201103663109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk8 : LaneHints := (.node 2201103687682 [82] (.node 2201103679490 [13] (.node 2201103671301 [26] (.node 2201103671298 [13,17] (.node 2201103663112 [44] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [14] (.node 2201103679493 [0] .empty .empty) (.node 2201103687681 [13,17] .empty .empty))) (.node 2201103687688 [66] (.node 2201103687685 [4] (.node 2201103687684 [0] .empty .empty) (.node 2201103687687 [14,10,11,46] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [26] .empty .empty) (.node 2201103695880 [13,10,11,80] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk9 : LaneHints := .node 2201103663111 [14,31,32,46] residueSplitUniformBenchRoot16R064P01HintChunk7 residueSplitUniformBenchRoot16R064P01HintChunk8
private def residueSplitUniformBenchRoot16R064P01HintChunk10 : LaneHints := (.node 2201170771969 [27] (.node 2201170747399 [27] (.node 2201170747393 [4] (.node 2201170739208 [22] (.node 2201170739205 [21] .empty .empty) .empty) (.node 2201170747396 [52,81] .empty .empty)) (.node 2201170763781 [22] (.node 2201170763778 [21] .empty .empty) (.node 2201170763784 [10,11,65] .empty .empty))) (.node 2201170788357 [9,10,11] (.node 2201170771975 [17] (.node 2201170771972 [4] .empty .empty) (.node 2201170788354 [22] .empty .empty)) (.node 2201170796545 [73,74,75,76,52,82] (.node 2201170788360 [21] .empty .empty) (.node 2201170796548 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk11 : LaneHints := (.node 2201237897220 [0] (.node 2201237872641 [0] (.node 2201237848068 [27] (.node 2201237848065 [65] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237872647 [27] (.node 2201237872644 [58] .empty .empty) (.node 2201237897217 [27] .empty .empty))) (.node 2201304956936 [53] (.node 2201304956930 [0] (.node 2201237897223 [58] .empty .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304965125 [26] (.node 2201304965122 [10,11,80] .empty .empty) (.node 2201304965128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk12 : LaneHints := .node 2201170796551 [4] residueSplitUniformBenchRoot16R064P01HintChunk10 residueSplitUniformBenchRoot16R064P01HintChunk11
private def residueSplitUniformBenchRoot16R064P01HintChunk13 : LaneHints := .node 2201170739202 [10,11,58] residueSplitUniformBenchRoot16R064P01HintChunk9 residueSplitUniformBenchRoot16R064P01HintChunk12
private def residueSplitUniformBenchRoot16R064P01HintChunk14 : LaneHints := .node 2201103630344 [0] residueSplitUniformBenchRoot16R064P01HintChunk6 residueSplitUniformBenchRoot16R064P01HintChunk13
private def residueSplitUniformBenchRoot16R064P01HintChunk15 : LaneHints := (.node 2201304989698 [0] (.node 2201304973320 [4] (.node 2201304973317 [9] (.node 2201304973316 [48] (.node 2201304973314 [58] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981506 [13] .empty .empty) (.node 2201304981512 [0] .empty .empty))) (.node 2201304997890 [44] (.node 2201304989704 [26] (.node 2201304989701 [9,48] .empty .empty) (.node 2201304997889 [13,31,32,17] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997892 [10,11] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk16 : LaneHints := (.node 2201305022468 [31,32,17] (.node 2201305014277 [0] (.node 2201305006088 [13] (.node 2201305006085 [0] (.node 2201305006082 [53] .empty .empty) .empty) (.node 2201305014274 [26] .empty .empty)) (.node 2201305022465 [13,55,48] (.node 2201305014280 [31,32,17] .empty .empty) (.node 2201305022466 [53] .empty .empty))) (.node 2201372065794 [22] (.node 2201305022471 [0] (.node 2201305022469 [9] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201372065800 [21] (.node 2201372065797 [25] .empty .empty) (.node 2201372082177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk17 : LaneHints := .node 2201304997896 [4] residueSplitUniformBenchRoot16R064P01HintChunk15 residueSplitUniformBenchRoot16R064P01HintChunk16
private def residueSplitUniformBenchRoot16R064P01HintChunk18 : LaneHints := (.node 2201372114949 [21] (.node 2201372106753 [27] (.node 2201372090373 [22] (.node 2201372090370 [21] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372090376 [25] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [16] .empty .empty) (.node 2201372114946 [25] .empty .empty))) (.node 2201372131335 [27] (.node 2201372131329 [16] (.node 2201372114952 [22] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201439174660 [25] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk19 : LaneHints := (.node 2201506283528 [44] (.node 2201439223812 [0] (.node 2201439199239 [0] (.node 2201439199236 [16] .empty .empty) (.node 2201439223809 [16] .empty .empty)) (.node 2201506283522 [14] (.node 2201439223815 [25] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506291719 [14,31,32,55,46] (.node 2201506291714 [4] (.node 2201506291713 [0] .empty .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299906 [14,31,32,46] (.node 2201506291720 [44] .empty .empty) (.node 2201506299909 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk20 : LaneHints := .node 2201439199233 [25] residueSplitUniformBenchRoot16R064P01HintChunk18 residueSplitUniformBenchRoot16R064P01HintChunk19
private def residueSplitUniformBenchRoot16R064P01HintChunk21 : LaneHints := .node 2201372082180 [27] residueSplitUniformBenchRoot16R064P01HintChunk17 residueSplitUniformBenchRoot16R064P01HintChunk20
private def residueSplitUniformBenchRoot16R064P01HintChunk22 : LaneHints := (.node 2201506316296 [53] (.node 2201506316290 [4] (.node 2201506308104 [0] (.node 2201506308101 [9] (.node 2201506308098 [44] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506316293 [9] (.node 2201506316292 [31,32] .empty .empty) (.node 2201506316295 [14,10,11,17] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [26] .empty .empty) (.node 2201506324488 [14,46] .empty .empty)) (.node 2201506332680 [14] (.node 2201506332677 [9] .empty .empty) (.node 2201506340865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk23 : LaneHints := (.node 2201573392389 [22] (.node 2201506349058 [0] (.node 2201506340871 [14,55,46] (.node 2201506340869 [9] (.node 2201506340868 [10,11,17] .empty .empty) .empty) (.node 2201506340872 [66] .empty .empty)) (.node 2201506349064 [26] (.node 2201506349061 [9,14,10,11,17] .empty .empty) (.node 2201573392386 [21] .empty .empty))) (.node 2201573400583 [4] (.node 2201573400577 [16] (.node 2201573392392 [10,11] .empty .empty) (.node 2201573400580 [52] .empty .empty)) (.node 2201573416965 [9,10,11] (.node 2201573416962 [22] .empty .empty) (.node 2201573416968 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk24 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot16R064P01HintChunk22 residueSplitUniformBenchRoot16R064P01HintChunk23
private def residueSplitUniformBenchRoot16R064P01HintChunk25 : LaneHints := (.node 2201640501249 [25] (.node 2201573441544 [22] (.node 2201573441538 [10,11,65] (.node 2201573425159 [73,74,75,76,52] (.node 2201573425156 [16] .empty .empty) .empty) (.node 2201573441541 [21] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449729 [17] .empty .empty) (.node 2201573449735 [16] .empty .empty))) (.node 2201640525828 [25] (.node 2201640501255 [16] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [16] .empty .empty)) (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640550404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk26 : LaneHints := (.node 2201707626498 [82] (.node 2201707618306 [26] (.node 2201707610117 [9] (.node 2201707610114 [14] .empty .empty) (.node 2201707610120 [0] .empty .empty)) (.node 2201707618312 [13,10,11,80] (.node 2201707618309 [0] .empty .empty) (.node 2201707626497 [13,17] .empty .empty))) (.node 2201707626504 [66] (.node 2201707626501 [4] (.node 2201707626500 [0] .empty .empty) (.node 2201707626503 [14,10,11,46] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [13] .empty .empty) (.node 2201707634696 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk27 : LaneHints := .node 2201640550407 [25] residueSplitUniformBenchRoot16R064P01HintChunk25 residueSplitUniformBenchRoot16R064P01HintChunk26
private def residueSplitUniformBenchRoot16R064P01HintChunk28 : LaneHints := .node 2201573425153 [4] residueSplitUniformBenchRoot16R064P01HintChunk24 residueSplitUniformBenchRoot16R064P01HintChunk27
private def residueSplitUniformBenchRoot16R064P01HintChunk29 : LaneHints := .node 2201506299912 [0] residueSplitUniformBenchRoot16R064P01HintChunk21 residueSplitUniformBenchRoot16R064P01HintChunk28
private def residueSplitUniformBenchRoot16R064P01HintChunk30 : LaneHints := .node 2201304973313 [13,10,11,55] residueSplitUniformBenchRoot16R064P01HintChunk14 residueSplitUniformBenchRoot16R064P01HintChunk29
private def residueSplitUniformBenchRoot16R064P01HintChunk31 : LaneHints := (.node 2201707659266 [0] (.node 2201707651076 [0] (.node 2201707651073 [13,10,11] (.node 2201707642888 [0] (.node 2201707642885 [26] .empty .empty) .empty) (.node 2201707651074 [81] .empty .empty)) (.node 2201707651079 [14,31,32,46] (.node 2201707651077 [4] .empty .empty) (.node 2201707651080 [44] .empty .empty))) (.node 2201707667461 [9,13,31,32,48] (.node 2201707659272 [13] (.node 2201707659269 [9] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675649 [13,31,32,48] (.node 2201707667464 [26] .empty .empty) (.node 2201707675650 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk32 : LaneHints := (.node 2201774735367 [4] (.node 2201774718981 [21] (.node 2201707675656 [66] (.node 2201707675655 [14,17] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718978 [10,11,58] .empty .empty)) (.node 2201774735361 [73,74,75,76,52,82] (.node 2201774718984 [22] .empty .empty) (.node 2201774735364 [27] .empty .empty))) (.node 2201774759937 [27] (.node 2201774743557 [9,10,11] (.node 2201774743554 [22] .empty .empty) (.node 2201774743560 [21] .empty .empty)) (.node 2201774759943 [17] (.node 2201774759940 [4] .empty .empty) (.node 2201774768130 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk33 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot16R064P01HintChunk31 residueSplitUniformBenchRoot16R064P01HintChunk32
private def residueSplitUniformBenchRoot16R064P01HintChunk34 : LaneHints := (.node 2201841852420 [0] (.node 2201841827841 [65] (.node 2201774784516 [52,81] (.node 2201774784513 [4] (.node 2201774768136 [10,11,65] .empty .empty) .empty) (.node 2201774784519 [27] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [27] .empty .empty) (.node 2201841852417 [27] .empty .empty))) (.node 2201841876999 [27] (.node 2201841876993 [0] (.node 2201841852423 [58] .empty .empty) (.node 2201841876996 [58] .empty .empty)) (.node 2201908936709 [9] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk35 : LaneHints := (.node 2201908953096 [31,32,17] (.node 2201908944903 [0] (.node 2201908944900 [31,32,17] (.node 2201908944898 [53] .empty .empty) (.node 2201908944901 [9] .empty .empty)) (.node 2201908953090 [26] (.node 2201908944904 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969473 [13,31,32,17] (.node 2201908961285 [0] (.node 2201908961282 [53] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969476 [10,11] (.node 2201908969474 [44] .empty .empty) (.node 2201908969477 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk36 : LaneHints := .node 2201908944897 [13,55,48] residueSplitUniformBenchRoot16R064P01HintChunk34 residueSplitUniformBenchRoot16R064P01HintChunk35
private def residueSplitUniformBenchRoot16R064P01HintChunk37 : LaneHints := .node 2201774768133 [22] residueSplitUniformBenchRoot16R064P01HintChunk33 residueSplitUniformBenchRoot16R064P01HintChunk36
private def residueSplitUniformBenchRoot16R064P01HintChunk38 : LaneHints := (.node 2201908994050 [58] (.node 2201908985858 [13] (.node 2201908977669 [9,48] (.node 2201908977666 [0] (.node 2201908969480 [4] .empty .empty) .empty) (.node 2201908977672 [26] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [9] .empty .empty) (.node 2201908994049 [13,10,11,55] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994053 [9] (.node 2201908994052 [48] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002245 [26] (.node 2201909002242 [10,11,80] .empty .empty) (.node 2201909002248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk39 : LaneHints := (.node 2201976078337 [27] (.node 2201976053767 [27] (.node 2201976053761 [16] (.node 2201976045576 [21] (.node 2201976045573 [25] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976070149 [21] (.node 2201976070146 [25] .empty .empty) (.node 2201976070152 [22] .empty .empty))) (.node 2201976094725 [22] (.node 2201976078343 [4] (.node 2201976078340 [16] .empty .empty) (.node 2201976094722 [21] .empty .empty)) (.node 2201976102913 [4] (.node 2201976094728 [25] .empty .empty) (.node 2201976102916 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk40 : LaneHints := .node 2201976045570 [22] residueSplitUniformBenchRoot16R064P01HintChunk38 residueSplitUniformBenchRoot16R064P01HintChunk39
private def residueSplitUniformBenchRoot16R064P01HintChunk41 : LaneHints := (.node 2202043203591 [0] (.node 2202043179012 [0] (.node 2202043154439 [16] (.node 2202043154436 [25] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043179009 [16] .empty .empty)) (.node 2202043203585 [25] (.node 2202043179015 [25] .empty .empty) (.node 2202043203588 [16] .empty .empty))) (.node 2202110271490 [0] (.node 2202110263301 [0] (.node 2202110263298 [14] .empty .empty) (.node 2202110263304 [44] .empty .empty)) (.node 2202110271496 [26] (.node 2202110271493 [9,14,10,11,17] .empty .empty) (.node 2202110279681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk42 : LaneHints := (.node 2202110296066 [26] (.node 2202110279688 [66] (.node 2202110279685 [9] (.node 2202110279684 [10,11,17] .empty .empty) (.node 2202110279687 [14,55,46] .empty .empty)) (.node 2202110287877 [9] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [14] .empty .empty))) (.node 2202110304258 [4] (.node 2202110296072 [14,46] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110304261 [9] (.node 2202110304260 [31,32] .empty .empty) (.node 2202110304263 [14,10,11,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk43 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot16R064P01HintChunk41 residueSplitUniformBenchRoot16R064P01HintChunk42
private def residueSplitUniformBenchRoot16R064P01HintChunk44 : LaneHints := .node 2201976102919 [16] residueSplitUniformBenchRoot16R064P01HintChunk40 residueSplitUniformBenchRoot16R064P01HintChunk43
private def residueSplitUniformBenchRoot16R064P01HintChunk45 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot16R064P01HintChunk37 residueSplitUniformBenchRoot16R064P01HintChunk44
private def residueSplitUniformBenchRoot16R064P01HintChunk46 : LaneHints := (.node 2202110328837 [9] (.node 2202110320645 [26] (.node 2202110312456 [0] (.node 2202110312453 [9] (.node 2202110312450 [44] .empty .empty) .empty) (.node 2202110320642 [14,31,32,46] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177372165 [22] (.node 2202110328840 [44] (.node 2202110328839 [14,31,32,55,46] .empty .empty) (.node 2202177372162 [21] .empty .empty)) (.node 2202177388545 [17] (.node 2202177372168 [10,11] .empty .empty) (.node 2202177388548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk47 : LaneHints := (.node 2202177421320 [21] (.node 2202177413124 [16] (.node 2202177396744 [22] (.node 2202177396741 [21] (.node 2202177396738 [10,11,65] .empty .empty) .empty) (.node 2202177413121 [4] .empty .empty)) (.node 2202177421314 [22] (.node 2202177413127 [73,74,75,76,52] .empty .empty) (.node 2202177421317 [9,10,11] .empty .empty))) (.node 3300615290881 [47] (.node 2202177437700 [52] (.node 2202177437697 [16] .empty .empty) (.node 2202177437703 [4] .empty .empty)) (.node 3300615290899 [3] (.node 3300615290890 [51] .empty .empty) (.node 3300615364609 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk48 : LaneHints := .node 2202177388551 [16] residueSplitUniformBenchRoot16R064P01HintChunk46 residueSplitUniformBenchRoot16R064P01HintChunk47
private def residueSplitUniformBenchRoot16R064P01HintChunk49 : LaneHints := (.node 3300816625677 [1] (.node 3300816601089 [2] (.node 3300615438346 [56] (.node 3300615438337 [3] (.node 3300615364627 [24] .empty .empty) .empty) (.node 3300615438355 [24] .empty .empty)) (.node 3300816601107 [1] (.node 3300816601098 [34] .empty .empty) (.node 3300816625668 [15] .empty .empty))) (.node 3300816674835 [15] (.node 3300816674817 [1] (.node 3300816625686 [2] .empty .empty) (.node 3300816674826 [2] .empty .empty)) (.node 3300816699405 [15] (.node 3300816699396 [2] .empty .empty) (.node 3300816699414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk50 : LaneHints := (.node 3301017919510 [2] (.node 3300816773133 [2] (.node 3300816748563 [2] (.node 3300816748554 [1] .empty .empty) (.node 3300816773124 [1] .empty .empty)) (.node 3301017919492 [34] (.node 3300816773142 [6] .empty .empty) (.node 3301017919501 [1] .empty .empty))) (.node 3301017993220 [1] (.node 3301017944077 [34] (.node 3301017944068 [3] .empty .empty) (.node 3301017944086 [6] .empty .empty)) (.node 3301017993238 [35] (.node 3301017993229 [2] .empty .empty) (.node 3301018017796 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk51 : LaneHints := .node 3300816748545 [24] residueSplitUniformBenchRoot16R064P01HintChunk49 residueSplitUniformBenchRoot16R064P01HintChunk50
private def residueSplitUniformBenchRoot16R064P01HintChunk52 : LaneHints := .node 3300615364618 [3] residueSplitUniformBenchRoot16R064P01HintChunk48 residueSplitUniformBenchRoot16R064P01HintChunk51
private def residueSplitUniformBenchRoot16R064P01HintChunk53 : LaneHints := (.node 3301085020177 [41] (.node 3301018091524 [35] (.node 3301018066957 [6] (.node 3301018066948 [2] (.node 3301018017814 [3] .empty .empty) .empty) (.node 3301018066966 [1] .empty .empty)) (.node 3301018091542 [6] (.node 3301018091533 [3] .empty .empty) (.node 3301085020168 [40] .empty .empty))) (.node 3301085028374 [6] (.node 3301085028356 [3] (.node 3301085020186 [20] .empty .empty) (.node 3301085028365 [12] .empty .empty)) (.node 3301085052944 [45] (.node 3301085052935 [15] .empty .empty) (.node 3301085052953 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk54 : LaneHints := (.node 3301085167624 [59] (.node 3301085102102 [6] (.node 3301085102084 [3] (.node 3301085093914 [20] (.node 3301085093905 [41] .empty .empty) .empty) (.node 3301085102093 [45] .empty .empty)) (.node 3301085126672 [36] (.node 3301085126663 [12] .empty .empty) (.node 3301085126681 [45] .empty .empty))) (.node 3301085175821 [36] (.node 3301085167642 [20] (.node 3301085167633 [40] .empty .empty) (.node 3301085175812 [3] .empty .empty)) (.node 3301085200391 [15] (.node 3301085175830 [6] .empty .empty) (.node 3301085200400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk55 : LaneHints := .node 3301085093896 [84] residueSplitUniformBenchRoot16R064P01HintChunk53 residueSplitUniformBenchRoot16R064P01HintChunk54
private def residueSplitUniformBenchRoot16R064P01HintChunk56 : LaneHints := (.node 3301219426323 [24] (.node 3301219352586 [56] (.node 3301219278867 [3] (.node 3301219278858 [51] (.node 3301219278849 [42] .empty .empty) .empty) (.node 3301219352577 [3] .empty .empty)) (.node 3301219426305 [42] (.node 3301219352595 [24] .empty .empty) (.node 3301219426314 [3] .empty .empty))) (.node 3301420621825 [1] (.node 3301420597261 [15] (.node 3301420597252 [2] .empty .empty) (.node 3301420597270 [1] .empty .empty)) (.node 3301420621843 [34] (.node 3301420621834 [2] .empty .empty) (.node 3301420670980 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk57 : LaneHints := (.node 3301420769281 [24] (.node 3301420695571 [1] (.node 3301420695553 [2] (.node 3301420670998 [2] .empty .empty) (.node 3301420695562 [35] .empty .empty)) (.node 3301420744717 [2] (.node 3301420744708 [1] .empty .empty) (.node 3301420744726 [6] .empty .empty))) (.node 3301621932045 [35] (.node 3301420769299 [2] (.node 3301420769290 [1] .empty .empty) (.node 3301621932036 [3] .empty .empty)) (.node 3301621956612 [35] (.node 3301621932054 [6] .empty .empty) (.node 3301621956621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk58 : LaneHints := .node 3301420670989 [1] residueSplitUniformBenchRoot16R064P01HintChunk56 residueSplitUniformBenchRoot16R064P01HintChunk57
private def residueSplitUniformBenchRoot16R064P01HintChunk59 : LaneHints := .node 3301085200409 [36] residueSplitUniformBenchRoot16R064P01HintChunk55 residueSplitUniformBenchRoot16R064P01HintChunk58
private def residueSplitUniformBenchRoot16R064P01HintChunk60 : LaneHints := .node 3301018017805 [34] residueSplitUniformBenchRoot16R064P01HintChunk52 residueSplitUniformBenchRoot16R064P01HintChunk59
private def residueSplitUniformBenchRoot16R064P01HintChunk61 : LaneHints := .node 2202110304264 [53] residueSplitUniformBenchRoot16R064P01HintChunk45 residueSplitUniformBenchRoot16R064P01HintChunk60
private def residueSplitUniformBenchRoot16R064P01HintChunk62 : LaneHints := .node 2201707642882 [13,17] residueSplitUniformBenchRoot16R064P01HintChunk30 residueSplitUniformBenchRoot16R064P01HintChunk61
private def residueSplitUniformBenchRoot16R064P01HintChunk63 : LaneHints := (.node 3301622079510 [3] (.node 3301622030349 [6] (.node 3301622005782 [6] (.node 3301622005773 [3] (.node 3301622005764 [51] .empty .empty) .empty) (.node 3301622030340 [2] .empty .empty)) (.node 3301622079492 [56] (.node 3301622030358 [1] .empty .empty) (.node 3301622079501 [35] .empty .empty))) (.node 3301688999944 [59] (.node 3301622104077 [2] (.node 3301622104068 [1] .empty .empty) (.node 3301622104086 [15] .empty .empty)) (.node 3301688999962 [20] (.node 3301688999953 [40] .empty .empty) (.node 3301689040903 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk64 : LaneHints := (.node 3301689114649 [15] (.node 3301689073681 [41] (.node 3301689065485 [68] (.node 3301689065476 [12] (.node 3301689040921 [15] .empty .empty) .empty) (.node 3301689065494 [3] .empty .empty)) (.node 3301689114631 [12] (.node 3301689073690 [20] .empty .empty) (.node 3301689114640 [68] .empty .empty))) (.node 3301689147400 [40] (.node 3301689139213 [36] (.node 3301689139204 [78] .empty .empty) (.node 3301689139222 [3] .empty .empty)) (.node 3301689147418 [20] (.node 3301689147409 [41] .empty .empty) (.node 3301689188359 [68] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk65 : LaneHints := .node 3301689040912 [12] residueSplitUniformBenchRoot16R064P01HintChunk63 residueSplitUniformBenchRoot16R064P01HintChunk64
private def residueSplitUniformBenchRoot16R064P01HintChunk66 : LaneHints := (.node 3301823324170 [42] (.node 3301823250433 [3] (.node 3301689212941 [12] (.node 3301689212932 [36] (.node 3301689188377 [12] .empty .empty) .empty) (.node 3301689212950 [3] .empty .empty)) (.node 3301823250451 [24] (.node 3301823250442 [42] .empty .empty) (.node 3301823324161 [47] .empty .empty))) (.node 3301823397907 [24] (.node 3301823397889 [47] (.node 3301823324179 [3] .empty .empty) (.node 3301823397898 [3] .empty .empty)) (.node 3302024560650 [2] (.node 3302024560641 [1] .empty .empty) (.node 3302024560659 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk67 : LaneHints := (.node 3302024658966 [6] (.node 3302024634378 [1] (.node 3302024585238 [1] (.node 3302024585229 [42] .empty .empty) (.node 3302024634369 [24] .empty .empty)) (.node 3302024658948 [1] (.node 3302024634387 [2] .empty .empty) (.node 3302024658957 [2] .empty .empty))) (.node 3302024732676 [15] (.node 3302024708106 [47] (.node 3302024708097 [2] .empty .empty) (.node 3302024708115 [1] .empty .empty)) (.node 3302024732694 [2] (.node 3302024732685 [1] .empty .empty) (.node 3302225879044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk68 : LaneHints := .node 3302024585220 [2] residueSplitUniformBenchRoot16R064P01HintChunk66 residueSplitUniformBenchRoot16R064P01HintChunk67
private def residueSplitUniformBenchRoot16R064P01HintChunk69 : LaneHints := .node 3301689188368 [36] residueSplitUniformBenchRoot16R064P01HintChunk65 residueSplitUniformBenchRoot16R064P01HintChunk68
private def residueSplitUniformBenchRoot16R064P01HintChunk70 : LaneHints := (.node 3302225977357 [56] (.node 3302225952772 [15] (.node 3302225903629 [3] (.node 3302225903620 [34] (.node 3302225879062 [1] .empty .empty) .empty) (.node 3302225903638 [6] .empty .empty)) (.node 3302225952790 [2] (.node 3302225952781 [1] .empty .empty) (.node 3302225977348 [3] .empty .empty))) (.node 3302226026518 [34] (.node 3302226026500 [1] (.node 3302225977366 [6] .empty .empty) (.node 3302226026509 [2] .empty .empty)) (.node 3302226051085 [51] (.node 3302226051076 [34] .empty .empty) (.node 3302226051094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk71 : LaneHints := (.node 3302293053448 [59] (.node 3302292987926 [6] (.node 3302292987908 [45] (.node 3302292979738 [20] (.node 3302292979729 [41] .empty .empty) .empty) (.node 3302292987917 [3] .empty .empty)) (.node 3302293012496 [15] (.node 3302293012487 [94] .empty .empty) (.node 3302293012505 [12] .empty .empty))) (.node 3302293061645 [3] (.node 3302293053466 [20] (.node 3302293053457 [40] .empty .empty) (.node 3302293061636 [78] .empty .empty)) (.node 3302293086215 [12] (.node 3302293061654 [6] .empty .empty) (.node 3302293086224 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk72 : LaneHints := .node 3302292979720 [87] residueSplitUniformBenchRoot16R064P01HintChunk70 residueSplitUniformBenchRoot16R064P01HintChunk71
private def residueSplitUniformBenchRoot16R064P01HintChunk73 : LaneHints := (.node 3302427238401 [3] (.node 3302293135373 [3] (.node 3302293127194 [20] (.node 3302293127185 [41] (.node 3302293127176 [40] .empty .empty) .empty) (.node 3302293135364 [12] .empty .empty)) (.node 3302293159943 [45] (.node 3302293135382 [6] .empty .empty) (.node 3302293159952 [12] .empty .empty))) (.node 3302427312138 [3] (.node 3302427238419 [24] (.node 3302427238410 [56] .empty .empty) (.node 3302427312129 [47] .empty .empty)) (.node 3302427385857 [47] (.node 3302427312147 [24] .empty .empty) (.node 3302427385866 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk74 : LaneHints := (.node 3302628630541 [15] (.node 3302628581377 [24] (.node 3302628556813 [2] (.node 3302628556804 [1] .empty .empty) (.node 3302628556822 [6] .empty .empty)) (.node 3302628581395 [2] (.node 3302628581386 [1] .empty .empty) (.node 3302628630532 [2] .empty .empty))) (.node 3302628655123 [15] (.node 3302628655105 [1] (.node 3302628630550 [1] .empty .empty) (.node 3302628655114 [2] .empty .empty)) (.node 3302628704269 [1] (.node 3302628704260 [15] .empty .empty) (.node 3302628704278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk75 : LaneHints := .node 3302427385875 [3] residueSplitUniformBenchRoot16R064P01HintChunk73 residueSplitUniformBenchRoot16R064P01HintChunk74
private def residueSplitUniformBenchRoot16R064P01HintChunk76 : LaneHints := .node 3302293086233 [45] residueSplitUniformBenchRoot16R064P01HintChunk72 residueSplitUniformBenchRoot16R064P01HintChunk75
private def residueSplitUniformBenchRoot16R064P01HintChunk77 : LaneHints := .node 3302225879053 [6] residueSplitUniformBenchRoot16R064P01HintChunk69 residueSplitUniformBenchRoot16R064P01HintChunk76
private def residueSplitUniformBenchRoot16R064P01HintChunk78 : LaneHints := (.node 3302829965316 [35] (.node 3302829891606 [6] (.node 3302829891588 [35] (.node 3302628728851 [1] (.node 3302628728842 [34] .empty .empty) .empty) (.node 3302829891597 [3] .empty .empty)) (.node 3302829916173 [6] (.node 3302829916164 [2] .empty .empty) (.node 3302829916182 [1] .empty .empty))) (.node 3302829989901 [2] (.node 3302829965334 [3] (.node 3302829965325 [34] .empty .empty) (.node 3302829989892 [1] .empty .empty)) (.node 3302830039044 [3] (.node 3302829989910 [35] .empty .empty) (.node 3302830039053 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk79 : LaneHints := (.node 3302897000473 [36] (.node 3302896959505 [41] (.node 3302830063638 [2] (.node 3302830063629 [1] (.node 3302830063620 [34] .empty .empty) .empty) (.node 3302896959496 [40] .empty .empty)) (.node 3302897000455 [15] (.node 3302896959514 [20] .empty .empty) (.node 3302897000464 [12] .empty .empty))) (.node 3302897033224 [59] (.node 3302897025037 [36] (.node 3302897025028 [3] .empty .empty) (.node 3302897025046 [6] .empty .empty)) (.node 3302897033242 [20] (.node 3302897033233 [40] .empty .empty) (.node 3302897074183 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk80 : LaneHints := .node 3302830039062 [6] residueSplitUniformBenchRoot16R064P01HintChunk78 residueSplitUniformBenchRoot16R064P01HintChunk79
private def residueSplitUniformBenchRoot16R064P01HintChunk81 : LaneHints := (.node 3302897147920 [45] (.node 3302897106952 [84] (.node 3302897098765 [45] (.node 3302897098756 [3] (.node 3302897074201 [45] .empty .empty) .empty) (.node 3302897098774 [6] .empty .empty)) (.node 3302897106970 [20] (.node 3302897106961 [41] .empty .empty) (.node 3302897147911 [15] .empty .empty))) (.node 3302897172502 [6] (.node 3302897172484 [3] (.node 3302897147929 [12] .empty .empty) (.node 3302897172493 [12] .empty .empty)) (.node 3303031209994 [3] (.node 3303031209985 [42] .empty .empty) (.node 3303031210003 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk82 : LaneHints := (.node 3303232520211 [2] (.node 3303031357450 [51] (.node 3303031283731 [24] (.node 3303031283722 [56] .empty .empty) (.node 3303031357441 [42] .empty .empty)) (.node 3303232520193 [24] (.node 3303031357459 [3] .empty .empty) (.node 3303232520202 [1] .empty .empty))) (.node 3303232593921 [2] (.node 3303232544781 [2] (.node 3303232544772 [1] .empty .empty) (.node 3303232544790 [6] .empty .empty)) (.node 3303232593939 [1] (.node 3303232593930 [35] .empty .empty) (.node 3303232618500 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk83 : LaneHints := .node 3303031283713 [3] residueSplitUniformBenchRoot16R064P01HintChunk81 residueSplitUniformBenchRoot16R064P01HintChunk82
private def residueSplitUniformBenchRoot16R064P01HintChunk84 : LaneHints := .node 3302897074192 [36] residueSplitUniformBenchRoot16R064P01HintChunk80 residueSplitUniformBenchRoot16R064P01HintChunk83
private def residueSplitUniformBenchRoot16R064P01HintChunk85 : LaneHints := (.node 3303433838605 [2] (.node 3303232692228 [2] (.node 3303232667658 [2] (.node 3303232667649 [1] (.node 3303232618518 [2] .empty .empty) .empty) (.node 3303232667667 [34] .empty .empty)) (.node 3303232692246 [1] (.node 3303232692237 [15] .empty .empty) (.node 3303433838596 [1] .empty .empty))) (.node 3303433863190 [3] (.node 3303433863172 [56] (.node 3303433838614 [15] .empty .empty) (.node 3303433863181 [35] .empty .empty)) (.node 3303433912333 [6] (.node 3303433912324 [2] .empty .empty) (.node 3303433912342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk86 : LaneHints := (.node 3303500939272 [59] (.node 3303433986070 [2] (.node 3303433986052 [35] (.node 3303433936918 [6] (.node 3303433936909 [3] .empty .empty) .empty) (.node 3303433986061 [1] .empty .empty)) (.node 3303434010637 [35] (.node 3303434010628 [3] .empty .empty) (.node 3303434010646 [6] .empty .empty))) (.node 3303500947469 [12] (.node 3303500939290 [20] (.node 3303500939281 [40] .empty .empty) (.node 3303500947460 [36] .empty .empty)) (.node 3303500972039 [68] (.node 3303500947478 [3] .empty .empty) (.node 3303500972048 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk87 : LaneHints := .node 3303433936900 [51] residueSplitUniformBenchRoot16R064P01HintChunk85 residueSplitUniformBenchRoot16R064P01HintChunk86
private def residueSplitUniformBenchRoot16R064P01HintChunk88 : LaneHints := (.node 3303501045785 [15] (.node 3303501021197 [36] (.node 3303501013018 [20] (.node 3303501013009 [41] (.node 3303501013000 [40] .empty .empty) .empty) (.node 3303501021188 [78] .empty .empty)) (.node 3303501045767 [12] (.node 3303501021206 [3] .empty .empty) (.node 3303501045776 [68] .empty .empty))) (.node 3303501094925 [68] (.node 3303501086746 [20] (.node 3303501086737 [41] .empty .empty) (.node 3303501094916 [12] .empty .empty)) (.node 3303501119495 [36] (.node 3303501094934 [3] .empty .empty) (.node 3303501119504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk89 : LaneHints := (.node 3303635345418 [42] (.node 3303635271681 [47] (.node 3303635197962 [3] (.node 3303635197953 [47] .empty .empty) (.node 3303635197971 [24] .empty .empty)) (.node 3303635271699 [3] (.node 3303635271690 [42] .empty .empty) (.node 3303635345409 [3] .empty .empty))) (.node 3303836516374 [2] (.node 3303836516356 [15] (.node 3303635345427 [24] .empty .empty) (.node 3303836516365 [1] .empty .empty)) (.node 3303836540938 [47] (.node 3303836540929 [2] .empty .empty) (.node 3303836540947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk90 : LaneHints := .node 3303501119513 [15] residueSplitUniformBenchRoot16R064P01HintChunk88 residueSplitUniformBenchRoot16R064P01HintChunk89
private def residueSplitUniformBenchRoot16R064P01HintChunk91 : LaneHints := .node 3303500972057 [12] residueSplitUniformBenchRoot16R064P01HintChunk87 residueSplitUniformBenchRoot16R064P01HintChunk90
private def residueSplitUniformBenchRoot16R064P01HintChunk92 : LaneHints := .node 3303232618509 [1] residueSplitUniformBenchRoot16R064P01HintChunk84 residueSplitUniformBenchRoot16R064P01HintChunk91
private def residueSplitUniformBenchRoot16R064P01HintChunk93 : LaneHints := .node 3302628728833 [2] residueSplitUniformBenchRoot16R064P01HintChunk77 residueSplitUniformBenchRoot16R064P01HintChunk92
private def residueSplitUniformBenchRoot16R064P01HintChunk94 : LaneHints := (.node 3303836688385 [1] (.node 3303836614675 [2] (.node 3303836614657 [24] (.node 3303836590102 [6] (.node 3303836590093 [2] .empty .empty) .empty) (.node 3303836614666 [1] .empty .empty)) (.node 3303836663821 [42] (.node 3303836663812 [2] .empty .empty) (.node 3303836663830 [1] .empty .empty))) (.node 3304037851149 [51] (.node 3303836688403 [35] (.node 3303836688394 [2] .empty .empty) (.node 3304037851140 [34] .empty .empty)) (.node 3304037875716 [1] (.node 3304037851158 [3] .empty .empty) (.node 3304037875725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk95 : LaneHints := (.node 3304037998614 [6] (.node 3304037949453 [1] (.node 3304037924886 [6] (.node 3304037924877 [56] (.node 3304037924868 [3] .empty .empty) .empty) (.node 3304037949444 [15] .empty .empty)) (.node 3304037998596 [34] (.node 3304037949462 [2] .empty .empty) (.node 3304037998605 [3] .empty .empty))) (.node 3304104919048 [87] (.node 3304038023181 [6] (.node 3304038023172 [2] .empty .empty) (.node 3304038023190 [1] .empty .empty)) (.node 3304104919066 [20] (.node 3304104919057 [41] .empty .empty) (.node 3304104960007 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk96 : LaneHints := .node 3304037875734 [34] residueSplitUniformBenchRoot16R064P01HintChunk94 residueSplitUniformBenchRoot16R064P01HintChunk95
private def residueSplitUniformBenchRoot16R064P01HintChunk97 : LaneHints := (.node 3304105033753 [45] (.node 3304104992785 [41] (.node 3304104984598 [6] (.node 3304104984589 [3] (.node 3304104984580 [12] .empty .empty) .empty) (.node 3304104992776 [40] .empty .empty)) (.node 3304105033735 [12] (.node 3304104992794 [20] .empty .empty) (.node 3304105033744 [15] .empty .empty))) (.node 3304105066504 [59] (.node 3304105058317 [3] (.node 3304105058308 [78] .empty .empty) (.node 3304105058326 [6] .empty .empty)) (.node 3304105066522 [20] (.node 3304105066513 [40] .empty .empty) (.node 3304105107463 [94] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk98 : LaneHints := (.node 4401200922632 [23] (.node 3304105132054 [6] (.node 3304105132036 [45] (.node 3304105107481 [12] .empty .empty) (.node 3304105132045 [3] .empty .empty)) (.node 4401200701475 [30] (.node 4401200701448 [83] .empty .empty) (.node 4401200701502 [23] .empty .empty))) (.node 4401201143870 [67] (.node 4401201143816 [30] (.node 4401200922686 [30] .empty .empty) (.node 4401201143843 [23] .empty .empty)) (.node 4401804787764 [28] (.node 4401804787737 [29] .empty .empty) (.node 4401804787791 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk99 : LaneHints := .node 3304105107472 [15] residueSplitUniformBenchRoot16R064P01HintChunk97 residueSplitUniformBenchRoot16R064P01HintChunk98
private def residueSplitUniformBenchRoot16R064P01HintChunk100 : LaneHints := .node 3304104960016 [12] residueSplitUniformBenchRoot16R064P01HintChunk96 residueSplitUniformBenchRoot16R064P01HintChunk99
private def residueSplitUniformBenchRoot16R064P01HintChunk101 : LaneHints := (.node 4403012935688 [30] (.node 4401805230159 [29] (.node 4401805230105 [28] (.node 4401805008975 [28] (.node 4401805008948 [29] .empty .empty) .empty) (.node 4401805230132 [33] .empty .empty)) (.node 4403012714531 [30] (.node 4403012714504 [79] .empty .empty) (.node 4403012714558 [23] .empty .empty))) (.node 4403013156899 [79] (.node 4403012935742 [67] (.node 4403012935715 [23] .empty .empty) (.node 4403013156872 [23] .empty .empty)) (.node 4403616587801 [28] (.node 4403013156926 [30] .empty .empty) (.node 4403616587828 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk102 : LaneHints := (.node 4404824580158 [67] (.node 4403617030196 [28] (.node 4403616809039 [28] (.node 4403616809012 [29] (.node 4403616808985 [33] .empty .empty) .empty) (.node 4403617030169 [29] .empty .empty)) (.node 4404824580104 [30] (.node 4403617030223 [33] .empty .empty) (.node 4404824580131 [23] .empty .empty))) (.node 4404825022472 [23] (.node 4404824801315 [30] (.node 4404824801288 [83] .empty .empty) (.node 4404824801342 [23] .empty .empty)) (.node 4405428666393 [29] (.node 4404825022526 [30] .empty .empty) (.node 4405428666420 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk103 : LaneHints := .node 4403616587855 [29] residueSplitUniformBenchRoot16R064P01HintChunk101 residueSplitUniformBenchRoot16R064P01HintChunk102
private def residueSplitUniformBenchRoot16R064P01HintChunk104 : LaneHints := (.node 4406636593214 [67] (.node 4405429108788 [33] (.node 4405428887631 [28] (.node 4405428887604 [29] (.node 4405428887577 [33] .empty .empty) .empty) (.node 4405429108761 [28] .empty .empty)) (.node 4406636593160 [30] (.node 4405429108815 [29] .empty .empty) (.node 4406636593187 [23] .empty .empty))) (.node 4406637035555 [30] (.node 4406636814398 [30] (.node 4406636814344 [23] .empty .empty) (.node 4406637035528 [83] .empty .empty)) (.node 4407240466457 [28] (.node 4406637035582 [23] .empty .empty) (.node 4407240466484 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk105 : LaneHints := (.node 4408448458787 [79] (.node 4407240908825 [29] (.node 4407240687668 [29] (.node 4407240687641 [33] .empty .empty) (.node 4407240687695 [28] .empty .empty)) (.node 4407240908879 [33] (.node 4407240908852 [28] .empty .empty) (.node 4408448458760 [23] .empty .empty))) (.node 4408448679998 [67] (.node 4408448679944 [30] (.node 4408448458814 [30] .empty .empty) (.node 4408448679971 [23] .empty .empty)) (.node 4408448901155 [30] (.node 4408448901128 [79] .empty .empty) (.node 4408448901182 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk106 : LaneHints := .node 4407240466511 [29] residueSplitUniformBenchRoot16R064P01HintChunk104 residueSplitUniformBenchRoot16R064P01HintChunk105
private def residueSplitUniformBenchRoot16R064P01HintChunk107 : LaneHints := .node 4405428666447 [33] residueSplitUniformBenchRoot16R064P01HintChunk103 residueSplitUniformBenchRoot16R064P01HintChunk106
private def residueSplitUniformBenchRoot16R064P01HintChunk108 : LaneHints := .node 4401805008921 [33] residueSplitUniformBenchRoot16R064P01HintChunk100 residueSplitUniformBenchRoot16R064P01HintChunk107
private def residueSplitUniformBenchRoot16R064P01HintChunk109 : LaneHints := (.node 4410260471816 [23] (.node 4409052766287 [28] (.node 4409052766233 [33] (.node 4409052545103 [33] (.node 4409052545076 [28] .empty .empty) .empty) (.node 4409052766260 [29] .empty .empty)) (.node 4409052987444 [33] (.node 4409052987417 [28] .empty .empty) (.node 4409052987471 [29] .empty .empty))) (.node 4410260693054 [23] (.node 4410260693000 [83] (.node 4410260471870 [30] .empty .empty) (.node 4410260693027 [30] .empty .empty)) (.node 4410260914211 [23] (.node 4410260914184 [30] .empty .empty) (.node 4410260914238 [67] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk110 : LaneHints := (.node 5500712550435 [7] (.node 4410864566351 [28] (.node 4410864566297 [33] (.node 4410864345167 [29] (.node 4410864345140 [33] .empty .empty) .empty) (.node 4410864566324 [29] .empty .empty)) (.node 4410864787508 [28] (.node 4410864787481 [29] .empty .empty) (.node 4410864787535 [33] .empty .empty))) (.node 5500713214068 [7] (.node 5500712550597 [8] (.node 5500712550516 [5] .empty .empty) (.node 5500713213987 [8] .empty .empty)) (.node 5500713877539 [5] (.node 5500713214149 [5] .empty .empty) (.node 5500713877620 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk111 : LaneHints := .node 4410864345113 [28] residueSplitUniformBenchRoot16R064P01HintChunk109 residueSplitUniformBenchRoot16R064P01HintChunk110
private def residueSplitUniformBenchRoot16R064P01HintChunk112 : LaneHints := (.node 5504337977541 [8] (.node 5504337313908 [8] (.node 5504336650437 [5] (.node 5504336650356 [7] (.node 5504336650275 [8] .empty .empty) .empty) (.node 5504337313827 [5] .empty .empty)) (.node 5504337977379 [7] (.node 5504337313989 [7] .empty .empty) (.node 5504337977460 [5] .empty .empty))) (.node 5506149105699 [5] (.node 5506148442228 [5] (.node 5506148442147 [7] .empty .empty) (.node 5506148442309 [8] .empty .empty)) (.node 5506149105861 [7] (.node 5506149105780 [8] .empty .empty) (.node 5506149769251 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk113 : LaneHints := (.node 5509773426723 [5] (.node 5509772099781 [5] (.node 5509772099619 [8] (.node 5506149769413 [5] .empty .empty) (.node 5509772099700 [7] .empty .empty)) (.node 5509772763252 [5] (.node 5509772763171 [7] .empty .empty) (.node 5509772763333 [8] .empty .empty))) (.node 5511584186484 [8] (.node 5509773426885 [7] (.node 5509773426804 [8] .empty .empty) (.node 5511584186403 [5] .empty .empty)) (.node 5511584849955 [7] (.node 5511584186565 [7] .empty .empty) (.node 5511584850036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk114 : LaneHints := .node 5506149769332 [7] residueSplitUniformBenchRoot16R064P01HintChunk112 residueSplitUniformBenchRoot16R064P01HintChunk113
private def residueSplitUniformBenchRoot16R064P01HintChunk115 : LaneHints := .node 5500713877701 [7] residueSplitUniformBenchRoot16R064P01HintChunk111 residueSplitUniformBenchRoot16R064P01HintChunk114
private def residueSplitUniformBenchRoot16R064P01HintChunk116 : LaneHints := (.node 5515208949957 [5] (.node 5515208286324 [5] (.node 5511585513669 [5] (.node 5511585513588 [7] (.node 5511585513507 [8] .empty .empty) .empty) (.node 5515208286243 [7] .empty .empty)) (.node 5515208949795 [8] (.node 5515208286405 [8] .empty .empty) (.node 5515208949876 [7] .empty .empty))) (.node 5517020078115 [5] (.node 5515209613428 [8] (.node 5515209613347 [5] .empty .empty) (.node 5515209613509 [7] .empty .empty)) (.node 5517020078277 [7] (.node 5517020078196 [8] .empty .empty) (.node 5517020741667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk117 : LaneHints := (.node 5520644399220 [8] (.node 5520643735587 [7] (.node 5517021405300 [5] (.node 5517021405219 [7] (.node 5517020741829 [5] .empty .empty) .empty) (.node 5517021405381 [8] .empty .empty)) (.node 5520643735749 [8] (.node 5520643735668 [5] .empty .empty) (.node 5520644399139 [5] .empty .empty))) (.node 5520645062853 [5] (.node 5520645062691 [8] (.node 5520644399301 [7] .empty .empty) (.node 5520645062772 [7] .empty .empty)) (.node 5522455822452 [7] (.node 5522455822371 [8] .empty .empty) (.node 5522455822533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk118 : LaneHints := .node 5517020741748 [7] residueSplitUniformBenchRoot16R064P01HintChunk116 residueSplitUniformBenchRoot16R064P01HintChunk117
private def residueSplitUniformBenchRoot16R064P01HintChunk119 : LaneHints := (.node 5526080585763 [7] (.node 5522457149637 [8] (.node 5522457149475 [7] (.node 5522456486085 [7] (.node 5522456486004 [8] .empty .empty) .empty) (.node 5522457149556 [5] .empty .empty)) (.node 5526079922292 [8] (.node 5526079922211 [5] .empty .empty) (.node 5526079922373 [7] .empty .empty))) (.node 5526081249396 [7] (.node 5526080585925 [8] (.node 5526080585844 [5] .empty .empty) (.node 5526081249315 [8] .empty .empty)) (.node 5527891714083 [8] (.node 5526081249477 [5] .empty .empty) (.node 5527891714164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk120 : LaneHints := (.node 5531515371636 [8] (.node 5527893041187 [5] (.node 5527892377716 [5] (.node 5527892377635 [7] .empty .empty) (.node 5527892377797 [8] .empty .empty)) (.node 5527893041349 [7] (.node 5527893041268 [8] .empty .empty) (.node 5531515371555 [5] .empty .empty))) (.node 5531516035269 [5] (.node 5531516035107 [8] (.node 5531515371717 [7] .empty .empty) (.node 5531516035188 [7] .empty .empty)) (.node 5531516698740 [5] (.node 5531516698659 [7] .empty .empty) (.node 5531516698821 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P01HintChunk121 : LaneHints := .node 5527891714245 [5] residueSplitUniformBenchRoot16R064P01HintChunk119 residueSplitUniformBenchRoot16R064P01HintChunk120
private def residueSplitUniformBenchRoot16R064P01HintChunk122 : LaneHints := .node 5522456485923 [5] residueSplitUniformBenchRoot16R064P01HintChunk118 residueSplitUniformBenchRoot16R064P01HintChunk121
private def residueSplitUniformBenchRoot16R064P01HintChunk123 : LaneHints := .node 5511584850117 [8] residueSplitUniformBenchRoot16R064P01HintChunk115 residueSplitUniformBenchRoot16R064P01HintChunk122
private def residueSplitUniformBenchRoot16R064P01HintChunk124 : LaneHints := .node 4409052545049 [29] residueSplitUniformBenchRoot16R064P01HintChunk108 residueSplitUniformBenchRoot16R064P01HintChunk123
private def residueSplitUniformBenchRoot16R064P01HintChunk125 : LaneHints := .node 3303836590084 [1] residueSplitUniformBenchRoot16R064P01HintChunk93 residueSplitUniformBenchRoot16R064P01HintChunk124
private def residueSplitUniformBenchRoot16R064P01HintChunk126 : LaneHints := .node 3301621956630 [2] residueSplitUniformBenchRoot16R064P01HintChunk62 residueSplitUniformBenchRoot16R064P01HintChunk125
def residueSplitUniformBenchRoot16R064P01Hints : LaneHints := residueSplitUniformBenchRoot16R064P01HintChunk126
theorem residueSplitUniformBenchRoot16R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P01Atoms residueSplitUniformBenchRoot16R064P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P01Atoms residueSplitUniformBenchRoot16R064P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R064P01Shot7,residueSplitUniformBenchRoot16R064P01Shot12,residueSplitUniformBenchRoot16R064P01Shot13,residueSplitUniformBenchRoot16R064P02Shot8,residueSplitUniformBenchRoot16R064P01Shot11,residueSplitUniformBenchRoot16R064P01Shot35,residueSplitUniformBenchRoot16R064P01Shot17,residueSplitUniformBenchRoot16R064P01Shot40,residueSplitUniformBenchRoot16R064P01Shot44,residueSplitUniformBenchRoot16R064P01Shot37,residueSplitUniformBenchRoot16R064P01Shot38,residueSplitUniformBenchRoot16R064P02Shot12,residueSplitUniformBenchRoot16R064P01Shot19,residueSplitUniformBenchRoot16R064P01Shot24,residueSplitUniformBenchRoot16R064P01Shot46,residueSplitUniformBenchRoot16R064P01Shot25,residueSplitUniformBenchRoot16R064P02Shot27,residueSplitUniformBenchRoot16R064P01Shot27,residueSplitUniformBenchRoot16R064P02Shot30,residueSplitUniformBenchRoot16R064P02Shot31,residueSplitUniformBenchRoot16R064P01Shot0,residueSplitUniformBenchRoot16R064P01Shot1,residueSplitUniformBenchRoot16R064P01Shot4,residueSplitUniformBenchRoot16R064P01Shot8,residueSplitUniformBenchRoot16R064P01Shot9,residueSplitUniformBenchRoot16R064P01Shot21,residueSplitUniformBenchRoot16R064P01Shot23,residueSplitUniformBenchRoot16R064P02Shot24,residueSplitUniformBenchRoot16R064P01Shot26,residueSplitUniformBenchRoot16R064P01Shot41,residueSplitUniformBenchRoot16R064P01Shot45,residueSplitUniformBenchRoot16R064P01Shot57,residueSplitUniformBenchRoot16R064P01Shot102,residueSplitUniformBenchRoot16R064P01Shot2,residueSplitUniformBenchRoot16R064P01Shot3,residueSplitUniformBenchRoot16R064P01Shot10,residueSplitUniformBenchRoot16R064P01Shot18,residueSplitUniformBenchRoot16R064P01Shot34,residueSplitUniformBenchRoot16R064P01Shot36,residueSplitUniformBenchRoot16R064P01Shot47,residueSplitUniformBenchRoot16R064P01Shot82,residueSplitUniformBenchRoot16R064P02Shot90,residueSplitUniformBenchRoot16R064P01Shot70,residueSplitUniformBenchRoot16R064P01Shot84,residueSplitUniformBenchRoot16R064P01Shot5,residueSplitUniformBenchRoot16R064P01Shot6,residueSplitUniformBenchRoot16R064P02Shot14,residueSplitUniformBenchRoot16R064P01Shot56,residueSplitUniformBenchRoot16R064P01Shot58,residueSplitUniformBenchRoot16R064P01Shot63,residueSplitUniformBenchRoot16R064P01Shot73,residueSplitUniformBenchRoot16R064P02Shot87,residueSplitUniformBenchRoot16R064P02Shot89,residueSplitUniformBenchRoot16R064P01Shot88,residueSplitUniformBenchRoot16R064P01Shot48,residueSplitUniformBenchRoot16R064P01Shot50,residueSplitUniformBenchRoot16R064P01Shot51,residueSplitUniformBenchRoot16R064P01Shot61,residueSplitUniformBenchRoot16R064P02Shot67,residueSplitUniformBenchRoot16R064P01Shot74,residueSplitUniformBenchRoot16R064P01Shot80,residueSplitUniformBenchRoot16R064P01Shot85,residueSplitUniformBenchRoot16R064P02Shot21,residueSplitUniformBenchRoot16R064P01Shot22,residueSplitUniformBenchRoot16R064P01Shot33,residueSplitUniformBenchRoot16R064P01Shot39,residueSplitUniformBenchRoot16R064P01Shot42,residueSplitUniformBenchRoot16R064P01Shot43,residueSplitUniformBenchRoot16R064P01Shot49,residueSplitUniformBenchRoot16R064P01Shot52,residueSplitUniformBenchRoot16R064P01Shot54,residueSplitUniformBenchRoot16R064P01Shot55,residueSplitUniformBenchRoot16R064P01Shot75,residueSplitUniformBenchRoot16R064P01Shot81,residueSplitUniformBenchRoot16R064P02Shot88,residueSplitUniformBenchRoot16R064P01Shot87,residueSplitUniformBenchRoot16R064P02Shot93,residueSplitUniformBenchRoot16R064P01Shot99,residueSplitUniformBenchRoot16R064P01Shot106,residueSplitUniformBenchRoot16R064P01Shot107,residueSplitUniformBenchRoot16R064P01Shot65,residueSplitUniformBenchRoot16R064P01Shot66,residueSplitUniformBenchRoot16R064P01Shot67,residueSplitUniformBenchRoot16R064P01Shot68,residueSplitUniformBenchRoot16R064P01Shot69,residueSplitUniformBenchRoot16R064P01Shot71,residueSplitUniformBenchRoot16R064P01Shot72,residueSplitUniformBenchRoot16R064P01Shot76,residueSplitUniformBenchRoot16R064P01Shot78,residueSplitUniformBenchRoot16R064P02Shot85]
def residueSplitUniformBenchRoot16R064P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,226854911280625642308916404954512140970⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨7,4,128,81,(8),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot16R064P02Same : residueSplitUniformBenchRoot16R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R064P02HintChunk0 : LaneHints := (.node 1101524901890 [32] (.node 1101524893697 [38] (.node 2080374784 [80,81,83,84,87,88] (.node 2013265920 [80,81,83,84,87,88] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [65,66,67,85,86,32] .empty .empty) (.node 1101524901889 [33,45,38] .empty .empty))) (.node 1101592002560 [20,34,66,49] (.node 1101524910081 [32] (.node 1101524910080 [20,34,38] .empty .empty) (.node 1101524910082 [21,44,63] .empty .empty)) (.node 1101592002562 [33,45,54,56,57] (.node 1101592002561 [21,44,55,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk1 : LaneHints := (.node 1101659111425 [33,45,38] (.node 1101592018945 [21,44,65,67,55,32] (.node 1101592010754 [33,45,54,56,57] (.node 1101592010753 [50,59,72] .empty .empty) (.node 1101592018944 [20,34,54,56,57,49] .empty .empty)) (.node 1101659111424 [20,34,49,32] (.node 1101592018946 [50,59,72] .empty .empty) .empty)) (.node 1101659119618 [21,33] (.node 1101659119616 [20,34,49,50] (.node 1101659111426 [21,44,55] .empty .empty) (.node 1101659119617 [38] .empty .empty)) (.node 1101659127809 [21,33] (.node 1101659127808 [20,34,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk2 : LaneHints := .node 1101592010752 [20,21] residueSplitUniformBenchRoot16R064P02HintChunk0 residueSplitUniformBenchRoot16R064P02HintChunk1
private def residueSplitUniformBenchRoot16R064P02HintChunk3 : LaneHints := (.node 1101726236673 [33,45,38] (.node 1101726228480 [20,34,38] (.node 1101726220289 [38] (.node 1101726220288 [20,21] .empty .empty) (.node 1101726220290 [65,66,67,85,86,32] .empty .empty)) (.node 1101726228482 [21,44,63] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [20,21] .empty .empty))) (.node 1101793329154 [33,45,54,56,57] (.node 1101793329152 [20,34,66,49] (.node 1101726236674 [32] .empty .empty) (.node 1101793329153 [21,44,55,32] .empty .empty)) (.node 1101793337345 [21,44,65,67,55,32] (.node 1101793337344 [20,34,54,56,57,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk4 : LaneHints := (.node 1101860446208 [20,34,38] (.node 1101860438016 [20,34,49,32] (.node 1101793345537 [50,59,72] (.node 1101793345536 [20,21] .empty .empty) (.node 1101793345538 [33,45,54,56,57] .empty .empty)) (.node 1101860438018 [21,44,55] (.node 1101860438017 [33,45,38] .empty .empty) .empty)) (.node 1101860454401 [38] (.node 1101860446210 [63,50,59,32] (.node 1101860446209 [21,33] .empty .empty) (.node 1101860454400 [20,34,49,50] .empty .empty)) (.node 2201036521473 [25] (.node 1101860454402 [21,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk5 : LaneHints := .node 1101793337346 [50,59,72] residueSplitUniformBenchRoot16R064P02HintChunk3 residueSplitUniformBenchRoot16R064P02HintChunk4
private def residueSplitUniformBenchRoot16R064P02HintChunk6 : LaneHints := .node 1101659127810 [63,50,59,32] residueSplitUniformBenchRoot16R064P02HintChunk2 residueSplitUniformBenchRoot16R064P02HintChunk5
private def residueSplitUniformBenchRoot16R064P02HintChunk7 : LaneHints := (.node 2201103630338 [10] (.node 2201036546055 [25] (.node 2201036546049 [0] (.node 2201036521479 [13] .empty .empty) (.node 2201036546052 [13] .empty .empty)) (.node 2201036570628 [25] (.node 2201036570625 [13] .empty .empty) (.node 2201036570631 [0] .empty .empty))) (.node 2201103638530 [39] (.node 2201103630344 [0] (.node 2201103630341 [5] .empty .empty) (.node 2201103638529 [9,29,30,43] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk8 : LaneHints := (.node 2201103654920 [9] (.node 2201103646728 [26] (.node 2201103646722 [0] (.node 2201103638536 [61] .empty .empty) (.node 2201103646725 [5,9,29,30,43] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663109 [4] (.node 2201103663106 [78] (.node 2201103663105 [9,7,8] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103663112 [39] (.node 2201103663111 [10,29,30,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk9 : LaneHints := .node 2201103638535 [10,14] residueSplitUniformBenchRoot16R064P02HintChunk7 residueSplitUniformBenchRoot16R064P02HintChunk8
private def residueSplitUniformBenchRoot16R064P02HintChunk10 : LaneHints := (.node 2201103687682 [79] (.node 2201103679493 [0] (.node 2201103671304 [0] (.node 2201103671301 [26] .empty .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687681 [9,14] (.node 2201103679496 [10] .empty .empty) .empty)) (.node 2201103687688 [61] (.node 2201103687685 [4] (.node 2201103687684 [0] .empty .empty) (.node 2201103687687 [10,7,8,40] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk11 : LaneHints := (.node 2201170763778 [23] (.node 2201170747393 [4] (.node 2201170739205 [23] (.node 2201170739202 [7,8,53] .empty .empty) (.node 2201170739208 [24] .empty .empty)) (.node 2201170747399 [28] (.node 2201170747396 [47,78] .empty .empty) .empty)) (.node 2201170771972 [4] (.node 2201170763784 [7,8,60] (.node 2201170763781 [24] .empty .empty) (.node 2201170771969 [28] .empty .empty)) (.node 2201170788354 [24] (.node 2201170771975 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk12 : LaneHints := .node 2201103695880 [9,7,8,77] residueSplitUniformBenchRoot16R064P02HintChunk10 residueSplitUniformBenchRoot16R064P02HintChunk11
private def residueSplitUniformBenchRoot16R064P02HintChunk13 : LaneHints := .node 2201103671298 [9,14] residueSplitUniformBenchRoot16R064P02HintChunk9 residueSplitUniformBenchRoot16R064P02HintChunk12
private def residueSplitUniformBenchRoot16R064P02HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot16R064P02HintChunk6 residueSplitUniformBenchRoot16R064P02HintChunk13
private def residueSplitUniformBenchRoot16R064P02HintChunk15 : LaneHints := (.node 2201237872641 [0] (.node 2201170796551 [4] (.node 2201170796545 [68,69,70,71,47,79] (.node 2201170788360 [23] .empty .empty) (.node 2201170796548 [28] .empty .empty)) (.node 2201237848068 [28] (.node 2201237848065 [60] .empty .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237897220 [0] (.node 2201237872647 [28] (.node 2201237872644 [53] .empty .empty) (.node 2201237897217 [28] .empty .empty)) (.node 2201304956930 [0] (.node 2201237897223 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk16 : LaneHints := (.node 2201304973316 [43] (.node 2201304965128 [0] (.node 2201304965122 [7,8,77] (.node 2201304956936 [48] .empty .empty) (.node 2201304965125 [26] .empty .empty)) (.node 2201304973314 [53] (.node 2201304973313 [9,7,8,89] .empty .empty) .empty)) (.node 2201304981506 [9] (.node 2201304973319 [0] (.node 2201304973317 [5] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk17 : LaneHints := .node 2201304956933 [5] residueSplitUniformBenchRoot16R064P02HintChunk15 residueSplitUniformBenchRoot16R064P02HintChunk16
private def residueSplitUniformBenchRoot16R064P02HintChunk18 : LaneHints := (.node 2201304997895 [0] (.node 2201304997890 [39] (.node 2201304989704 [26] (.node 2201304989701 [5,43] .empty .empty) (.node 2201304997889 [9,29,30,14] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997892 [7,8] .empty .empty) .empty)) (.node 2201305006088 [9] (.node 2201305006082 [48] (.node 2201304997896 [4] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk19 : LaneHints := (.node 2201372065794 [24] (.node 2201305022469 [5] (.node 2201305022466 [48] (.node 2201305022465 [9,43] .empty .empty) (.node 2201305022468 [29,30,14] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372082180 [28] (.node 2201372065800 [23] (.node 2201372065797 [25] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372090370 [23] (.node 2201372082183 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk20 : LaneHints := .node 2201305014280 [29,30,14] residueSplitUniformBenchRoot16R064P02HintChunk18 residueSplitUniformBenchRoot16R064P02HintChunk19
private def residueSplitUniformBenchRoot16R064P02HintChunk21 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot16R064P02HintChunk17 residueSplitUniformBenchRoot16R064P02HintChunk20
private def residueSplitUniformBenchRoot16R064P02HintChunk22 : LaneHints := (.node 2201372131329 [13] (.node 2201372106759 [4] (.node 2201372106753 [28] (.node 2201372090376 [25] .empty .empty) (.node 2201372106756 [13] .empty .empty)) (.node 2201372114949 [23] (.node 2201372114946 [25] .empty .empty) (.node 2201372114952 [24] .empty .empty))) (.node 2201439174660 [25] (.node 2201372131335 [28] (.node 2201372131332 [4] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439199233 [25] (.node 2201439174663 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk23 : LaneHints := (.node 2201506283528 [39] (.node 2201439223815 [25] (.node 2201439223809 [13] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [10] .empty .empty) .empty)) (.node 2201506291719 [10,29,30,40] (.node 2201506291714 [4] (.node 2201506291713 [0] .empty .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299906 [10,29,30,40] (.node 2201506291720 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk24 : LaneHints := .node 2201439199236 [13] residueSplitUniformBenchRoot16R064P02HintChunk22 residueSplitUniformBenchRoot16R064P02HintChunk23
private def residueSplitUniformBenchRoot16R064P02HintChunk25 : LaneHints := (.node 2201506316292 [29,30] (.node 2201506308104 [0] (.node 2201506308098 [39] (.node 2201506299912 [0] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316290 [4] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506324482 [26] (.node 2201506316295 [10,7,8,14] (.node 2201506316293 [5] .empty .empty) (.node 2201506316296 [48] .empty .empty)) (.node 2201506324488 [10,40] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk26 : LaneHints := (.node 2201506340871 [10,40] (.node 2201506340866 [4] (.node 2201506332680 [10] (.node 2201506332677 [5] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506340869 [5] (.node 2201506340868 [7,8,14] .empty .empty) .empty)) (.node 2201506349064 [26] (.node 2201506349058 [0] (.node 2201506340872 [61] .empty .empty) (.node 2201506349061 [5,10,7,8,14] .empty .empty)) (.node 2201573392389 [24] (.node 2201573392386 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk27 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot16R064P02HintChunk25 residueSplitUniformBenchRoot16R064P02HintChunk26
private def residueSplitUniformBenchRoot16R064P02HintChunk28 : LaneHints := .node 2201506299909 [26] residueSplitUniformBenchRoot16R064P02HintChunk24 residueSplitUniformBenchRoot16R064P02HintChunk27
private def residueSplitUniformBenchRoot16R064P02HintChunk29 : LaneHints := .node 2201372090373 [24] residueSplitUniformBenchRoot16R064P02HintChunk21 residueSplitUniformBenchRoot16R064P02HintChunk28
private def residueSplitUniformBenchRoot16R064P02HintChunk30 : LaneHints := .node 2201170788357 [5,7,8] residueSplitUniformBenchRoot16R064P02HintChunk14 residueSplitUniformBenchRoot16R064P02HintChunk29
private def residueSplitUniformBenchRoot16R064P02HintChunk31 : LaneHints := (.node 2201573425156 [13] (.node 2201573416962 [24] (.node 2201573400580 [47,76] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573416968 [23] (.node 2201573416965 [5,7,8] .empty .empty) (.node 2201573425153 [4] .empty .empty))) (.node 2201573441544 [24] (.node 2201573441538 [7,8,60] (.node 2201573425159 [68,69,70,71,47,76] .empty .empty) (.node 2201573441541 [23] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449729 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk32 : LaneHints := (.node 2201640550401 [0] (.node 2201640525825 [13] (.node 2201640501252 [0] (.node 2201640501249 [25] .empty .empty) (.node 2201640501255 [13] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [25] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201640550407 [25] (.node 2201640550404 [13] .empty .empty) (.node 2201707610114 [10] .empty .empty)) (.node 2201707618306 [26] (.node 2201707610120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk33 : LaneHints := .node 2201573449735 [13] residueSplitUniformBenchRoot16R064P02HintChunk31 residueSplitUniformBenchRoot16R064P02HintChunk32
private def residueSplitUniformBenchRoot16R064P02HintChunk34 : LaneHints := (.node 2201707626504 [61] (.node 2201707626500 [0] (.node 2201707626497 [9,14] (.node 2201707618312 [9,7,8,77] .empty .empty) (.node 2201707626498 [79] .empty .empty)) (.node 2201707626503 [10,7,8,40] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707642882 [9,14] (.node 2201707634693 [0] (.node 2201707634690 [9] .empty .empty) (.node 2201707634696 [10] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk35 : LaneHints := (.node 2201707659269 [5] (.node 2201707651079 [10,29,30,40] (.node 2201707651076 [0] (.node 2201707651074 [78] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [39] .empty .empty) .empty)) (.node 2201707667464 [26] (.node 2201707667458 [0] (.node 2201707659272 [9] .empty .empty) (.node 2201707667461 [5,9,29,30,43] .empty .empty)) (.node 2201707675650 [39] (.node 2201707675649 [9,29,30,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk36 : LaneHints := .node 2201707651073 [9,7,8] residueSplitUniformBenchRoot16R064P02HintChunk34 residueSplitUniformBenchRoot16R064P02HintChunk35
private def residueSplitUniformBenchRoot16R064P02HintChunk37 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot16R064P02HintChunk33 residueSplitUniformBenchRoot16R064P02HintChunk36
private def residueSplitUniformBenchRoot16R064P02HintChunk38 : LaneHints := (.node 2201774735364 [28] (.node 2201774718978 [7,8,53] (.node 2201707675655 [10,14] (.node 2201707675653 [4] .empty .empty) (.node 2201707675656 [61] .empty .empty)) (.node 2201774718984 [24] (.node 2201774718981 [23] .empty .empty) (.node 2201774735361 [68,69,70,71,47,79] .empty .empty))) (.node 2201774743560 [23] (.node 2201774743554 [24] (.node 2201774735367 [4] .empty .empty) (.node 2201774743557 [5,7,8] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk39 : LaneHints := (.node 2201841827841 [60] (.node 2201774784513 [4] (.node 2201774768133 [24] (.node 2201774768130 [23] .empty .empty) (.node 2201774768136 [7,8,60] .empty .empty)) (.node 2201774784519 [28] (.node 2201774784516 [47,78] .empty .empty) .empty)) (.node 2201841852420 [0] (.node 2201841827847 [0] (.node 2201841827844 [28] .empty .empty) (.node 2201841852417 [28] .empty .empty)) (.node 2201841876993 [0] (.node 2201841852423 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk40 : LaneHints := .node 2201774759943 [14] residueSplitUniformBenchRoot16R064P02HintChunk38 residueSplitUniformBenchRoot16R064P02HintChunk39
private def residueSplitUniformBenchRoot16R064P02HintChunk41 : LaneHints := (.node 2201908944900 [29,30,14] (.node 2201908936712 [48] (.node 2201908936706 [0] (.node 2201841876999 [28] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908944898 [48] (.node 2201908944897 [9,43] .empty .empty) .empty)) (.node 2201908953090 [26] (.node 2201908944903 [0] (.node 2201908944901 [5] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908953096 [29,30,14] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk42 : LaneHints := (.node 2201908969479 [0] (.node 2201908969474 [39] (.node 2201908961288 [9] (.node 2201908961285 [0] .empty .empty) (.node 2201908969473 [9,29,30,14] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969476 [7,8] .empty .empty) .empty)) (.node 2201908977672 [26] (.node 2201908977666 [0] (.node 2201908969480 [4] .empty .empty) (.node 2201908977669 [5,43] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985858 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk43 : LaneHints := .node 2201908961282 [48] residueSplitUniformBenchRoot16R064P02HintChunk41 residueSplitUniformBenchRoot16R064P02HintChunk42
private def residueSplitUniformBenchRoot16R064P02HintChunk44 : LaneHints := .node 2201841876996 [53] residueSplitUniformBenchRoot16R064P02HintChunk40 residueSplitUniformBenchRoot16R064P02HintChunk43
private def residueSplitUniformBenchRoot16R064P02HintChunk45 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot16R064P02HintChunk37 residueSplitUniformBenchRoot16R064P02HintChunk44
private def residueSplitUniformBenchRoot16R064P02HintChunk46 : LaneHints := (.node 2201909002245 [26] (.node 2201908994053 [5] (.node 2201908994050 [53] (.node 2201908994049 [9,7,8,89] .empty .empty) (.node 2201908994052 [43] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994055 [0] .empty .empty) (.node 2201909002242 [7,8,77] .empty .empty))) (.node 2201976045576 [23] (.node 2201976045570 [24] (.node 2201909002248 [0] .empty .empty) (.node 2201976045573 [25] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk47 : LaneHints := (.node 2201976094722 [23] (.node 2201976078337 [28] (.node 2201976070149 [23] (.node 2201976070146 [25] .empty .empty) (.node 2201976070152 [24] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [13] .empty .empty) .empty)) (.node 2201976102916 [28] (.node 2201976094728 [25] (.node 2201976094725 [24] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2202043154433 [0] (.node 2201976102919 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk48 : LaneHints := .node 2201976053767 [28] residueSplitUniformBenchRoot16R064P02HintChunk46 residueSplitUniformBenchRoot16R064P02HintChunk47
private def residueSplitUniformBenchRoot16R064P02HintChunk49 : LaneHints := (.node 2202043203591 [0] (.node 2202043179015 [25] (.node 2202043179009 [13] (.node 2202043154439 [13] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043203588 [13] (.node 2202043203585 [25] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263301 [0] (.node 2202110263298 [10] .empty .empty) (.node 2202110263304 [39] .empty .empty)) (.node 2202110271496 [26] (.node 2202110271493 [5,10,7,8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk50 : LaneHints := (.node 2202110287877 [5] (.node 2202110279687 [10,40] (.node 2202110279684 [7,8,14] (.node 2202110279682 [4] .empty .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [61] .empty .empty) .empty)) (.node 2202110296072 [10,40] (.node 2202110296066 [26] (.node 2202110287880 [10] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk51 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot16R064P02HintChunk49 residueSplitUniformBenchRoot16R064P02HintChunk50
private def residueSplitUniformBenchRoot16R064P02HintChunk52 : LaneHints := .node 2202043154436 [25] residueSplitUniformBenchRoot16R064P02HintChunk48 residueSplitUniformBenchRoot16R064P02HintChunk51
private def residueSplitUniformBenchRoot16R064P02HintChunk53 : LaneHints := (.node 2202110320645 [26] (.node 2202110312450 [39] (.node 2202110304263 [10,7,8,14] (.node 2202110304261 [5] .empty .empty) (.node 2202110304264 [48] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [5] .empty .empty) (.node 2202110320642 [10,29,30,40] .empty .empty))) (.node 2202110328837 [5] (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202110328840 [39] (.node 2202110328839 [10,29,30,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk54 : LaneHints := (.node 2202177396741 [23] (.node 2202177388548 [4] (.node 2202177372168 [7,8] (.node 2202177372165 [24] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177396738 [7,8,60] (.node 2202177388551 [13] .empty .empty) .empty)) (.node 2202177413127 [68,69,70,71,47,76] (.node 2202177413121 [4] (.node 2202177396744 [24] .empty .empty) (.node 2202177413124 [13] .empty .empty)) (.node 2202177421317 [5,7,8] (.node 2202177421314 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk55 : LaneHints := .node 2202177372162 [23] residueSplitUniformBenchRoot16R064P02HintChunk53 residueSplitUniformBenchRoot16R064P02HintChunk54
private def residueSplitUniformBenchRoot16R064P02HintChunk56 : LaneHints := (.node 3300615364609 [41] (.node 3300615290881 [42] (.node 2202177437700 [47,76] (.node 2202177437697 [13] .empty .empty) (.node 2202177437703 [4] .empty .empty)) (.node 3300615290899 [12] (.node 3300615290890 [19] .empty .empty) .empty)) (.node 3300615438346 [19] (.node 3300615364627 [12] (.node 3300615364618 [19] .empty .empty) (.node 3300615438337 [41] .empty .empty)) (.node 3300816601089 [2] (.node 3300615438355 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk57 : LaneHints := (.node 3300816674835 [19] (.node 3300816625686 [2] (.node 3300816625668 [31] (.node 3300816601107 [1] .empty .empty) (.node 3300816625677 [1] .empty .empty)) (.node 3300816674826 [2] (.node 3300816674817 [1] .empty .empty) .empty)) (.node 3300816748545 [12] (.node 3300816699405 [31] (.node 3300816699396 [2] .empty .empty) (.node 3300816699414 [1] .empty .empty)) (.node 3300816748563 [2] (.node 3300816748554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk58 : LaneHints := .node 3300816601098 [15] residueSplitUniformBenchRoot16R064P02HintChunk56 residueSplitUniformBenchRoot16R064P02HintChunk57
private def residueSplitUniformBenchRoot16R064P02HintChunk59 : LaneHints := .node 2202177421320 [23] residueSplitUniformBenchRoot16R064P02HintChunk55 residueSplitUniformBenchRoot16R064P02HintChunk58
private def residueSplitUniformBenchRoot16R064P02HintChunk60 : LaneHints := .node 2202110304260 [29,30] residueSplitUniformBenchRoot16R064P02HintChunk52 residueSplitUniformBenchRoot16R064P02HintChunk59
private def residueSplitUniformBenchRoot16R064P02HintChunk61 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot16R064P02HintChunk45 residueSplitUniformBenchRoot16R064P02HintChunk60
private def residueSplitUniformBenchRoot16R064P02HintChunk62 : LaneHints := .node 2201573392392 [7,8] residueSplitUniformBenchRoot16R064P02HintChunk30 residueSplitUniformBenchRoot16R064P02HintChunk61
private def residueSplitUniformBenchRoot16R064P02HintChunk63 : LaneHints := (.node 3301017944086 [6] (.node 3301017919501 [1] (.node 3300816773142 [6] (.node 3300816773133 [2] .empty .empty) (.node 3301017919492 [15] .empty .empty)) (.node 3301017944068 [17] (.node 3301017919510 [2] .empty .empty) (.node 3301017944077 [15] .empty .empty))) (.node 3301018017796 [17] (.node 3301017993229 [2] (.node 3301017993220 [1] .empty .empty) (.node 3301017993238 [17] .empty .empty)) (.node 3301018017814 [6] (.node 3301018017805 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk64 : LaneHints := (.node 3301085020177 [36] (.node 3301018091533 [15] (.node 3301018066966 [1] (.node 3301018066957 [6] .empty .empty) (.node 3301018091524 [17] .empty .empty)) (.node 3301085020168 [35] (.node 3301018091542 [6] .empty .empty) .empty)) (.node 3301085093914 [22] (.node 3301085093896 [62] (.node 3301085020186 [22] .empty .empty) (.node 3301085093905 [36] .empty .empty)) (.node 3301085167633 [35] (.node 3301085167624 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk65 : LaneHints := .node 3301018066948 [2] residueSplitUniformBenchRoot16R064P02HintChunk63 residueSplitUniformBenchRoot16R064P02HintChunk64
private def residueSplitUniformBenchRoot16R064P02HintChunk66 : LaneHints := (.node 3301219426305 [41] (.node 3301219352577 [41] (.node 3301219278858 [19] (.node 3301219278849 [42] .empty .empty) (.node 3301219278867 [12] .empty .empty)) (.node 3301219352595 [12] (.node 3301219352586 [19] .empty .empty) .empty)) (.node 3301420597261 [31] (.node 3301219426323 [12] (.node 3301219426314 [19] .empty .empty) (.node 3301420597252 [2] .empty .empty)) (.node 3301420621825 [1] (.node 3301420597270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk67 : LaneHints := (.node 3301420695571 [1] (.node 3301420670998 [2] (.node 3301420670980 [31] (.node 3301420621843 [15] .empty .empty) (.node 3301420670989 [1] .empty .empty)) (.node 3301420695562 [17] (.node 3301420695553 [2] .empty .empty) .empty)) (.node 3301420769281 [12] (.node 3301420744717 [2] (.node 3301420744708 [1] .empty .empty) (.node 3301420744726 [6] .empty .empty)) (.node 3301420769299 [2] (.node 3301420769290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk68 : LaneHints := .node 3301420621834 [2] residueSplitUniformBenchRoot16R064P02HintChunk66 residueSplitUniformBenchRoot16R064P02HintChunk67
private def residueSplitUniformBenchRoot16R064P02HintChunk69 : LaneHints := .node 3301085167642 [22] residueSplitUniformBenchRoot16R064P02HintChunk65 residueSplitUniformBenchRoot16R064P02HintChunk68
private def residueSplitUniformBenchRoot16R064P02HintChunk70 : LaneHints := (.node 3301622005782 [6] (.node 3301621956621 [1] (.node 3301621932054 [6] (.node 3301621932045 [17] .empty .empty) (.node 3301621956612 [17] .empty .empty)) (.node 3301622005764 [73] (.node 3301621956630 [2] .empty .empty) (.node 3301622005773 [17] .empty .empty))) (.node 3301622079492 [42] (.node 3301622030349 [6] (.node 3301622030340 [2] .empty .empty) (.node 3301622030358 [1] .empty .empty)) (.node 3301622079510 [6] (.node 3301622079501 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk71 : LaneHints := (.node 3301689073690 [22] (.node 3301688999953 [35] (.node 3301622104086 [31] (.node 3301622104077 [2] .empty .empty) (.node 3301688999944 [62] .empty .empty)) (.node 3301689073681 [36] (.node 3301688999962 [22] .empty .empty) .empty)) (.node 3301823250433 [41] (.node 3301689147409 [36] (.node 3301689147400 [35] .empty .empty) (.node 3301689147418 [22] .empty .empty)) (.node 3301823250451 [12] (.node 3301823250442 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk72 : LaneHints := .node 3301622104068 [1] residueSplitUniformBenchRoot16R064P02HintChunk70 residueSplitUniformBenchRoot16R064P02HintChunk71
private def residueSplitUniformBenchRoot16R064P02HintChunk73 : LaneHints := (.node 3302024560650 [2] (.node 3301823397898 [19] (.node 3301823324179 [12] (.node 3301823324170 [19] .empty .empty) (.node 3301823397889 [41] .empty .empty)) (.node 3302024560641 [1] (.node 3301823397907 [12] .empty .empty) .empty)) (.node 3302024585238 [1] (.node 3302024585220 [2] (.node 3302024560659 [17] .empty .empty) (.node 3302024585229 [31] .empty .empty)) (.node 3302024634378 [1] (.node 3302024634369 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk74 : LaneHints := (.node 3302024732676 [31] (.node 3302024708097 [2] (.node 3302024658957 [2] (.node 3302024658948 [1] .empty .empty) (.node 3302024658966 [6] .empty .empty)) (.node 3302024708115 [1] (.node 3302024708106 [31] .empty .empty) .empty)) (.node 3302225879053 [6] (.node 3302024732694 [2] (.node 3302024732685 [1] .empty .empty) (.node 3302225879044 [2] .empty .empty)) (.node 3302225903620 [15] (.node 3302225879062 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk75 : LaneHints := .node 3302024634387 [2] residueSplitUniformBenchRoot16R064P02HintChunk73 residueSplitUniformBenchRoot16R064P02HintChunk74
private def residueSplitUniformBenchRoot16R064P02HintChunk76 : LaneHints := .node 3301823324161 [42] residueSplitUniformBenchRoot16R064P02HintChunk72 residueSplitUniformBenchRoot16R064P02HintChunk75
private def residueSplitUniformBenchRoot16R064P02HintChunk77 : LaneHints := .node 3301621932036 [73] residueSplitUniformBenchRoot16R064P02HintChunk69 residueSplitUniformBenchRoot16R064P02HintChunk76
private def residueSplitUniformBenchRoot16R064P02HintChunk78 : LaneHints := (.node 3302226026500 [1] (.node 3302225952790 [2] (.node 3302225952772 [31] (.node 3302225903638 [6] .empty .empty) (.node 3302225952781 [1] .empty .empty)) (.node 3302225977357 [58,42] (.node 3302225977348 [15] .empty .empty) (.node 3302225977366 [6] .empty .empty))) (.node 3302226051085 [58,74] (.node 3302226026518 [15] (.node 3302226026509 [2] .empty .empty) (.node 3302226051076 [15] .empty .empty)) (.node 3302292979720 [82] (.node 3302226051094 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk79 : LaneHints := (.node 3302293127194 [22] (.node 3302293053466 [22] (.node 3302293053448 [64] (.node 3302292979738 [22] .empty .empty) (.node 3302293053457 [35] .empty .empty)) (.node 3302293127185 [36] (.node 3302293127176 [35] .empty .empty) .empty)) (.node 3302427312129 [41] (.node 3302427238410 [19] (.node 3302427238401 [41] .empty .empty) (.node 3302427238419 [12] .empty .empty)) (.node 3302427312147 [12] (.node 3302427312138 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk80 : LaneHints := .node 3302292979729 [36] residueSplitUniformBenchRoot16R064P02HintChunk78 residueSplitUniformBenchRoot16R064P02HintChunk79
private def residueSplitUniformBenchRoot16R064P02HintChunk81 : LaneHints := (.node 3302628581386 [1] (.node 3302628556813 [2] (.node 3302427385875 [12] (.node 3302427385866 [19] .empty .empty) (.node 3302628556804 [1] .empty .empty)) (.node 3302628581377 [12] (.node 3302628556822 [6] .empty .empty) .empty)) (.node 3302628630550 [1] (.node 3302628630532 [2] (.node 3302628581395 [2] .empty .empty) (.node 3302628630541 [31] .empty .empty)) (.node 3302628655114 [2] (.node 3302628655105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk82 : LaneHints := (.node 3302829891588 [17] (.node 3302628728833 [2] (.node 3302628704269 [1] (.node 3302628704260 [31] .empty .empty) (.node 3302628704278 [2] .empty .empty)) (.node 3302628728851 [1] (.node 3302628728842 [15] .empty .empty) .empty)) (.node 3302829916173 [6] (.node 3302829891606 [6] (.node 3302829891597 [15] .empty .empty) (.node 3302829916164 [2] .empty .empty)) (.node 3302829965316 [17] (.node 3302829916182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk83 : LaneHints := .node 3302628655123 [19] residueSplitUniformBenchRoot16R064P02HintChunk81 residueSplitUniformBenchRoot16R064P02HintChunk82
private def residueSplitUniformBenchRoot16R064P02HintChunk84 : LaneHints := .node 3302427385857 [42] residueSplitUniformBenchRoot16R064P02HintChunk80 residueSplitUniformBenchRoot16R064P02HintChunk83
private def residueSplitUniformBenchRoot16R064P02HintChunk85 : LaneHints := (.node 3302830063620 [15] (.node 3302829989910 [17] (.node 3302829989892 [1] (.node 3302829965334 [6] .empty .empty) (.node 3302829989901 [2] .empty .empty)) (.node 3302830039053 [15] (.node 3302830039044 [17] .empty .empty) (.node 3302830039062 [6] .empty .empty))) (.node 3302896959505 [36] (.node 3302830063638 [2] (.node 3302830063629 [1] .empty .empty) (.node 3302896959496 [35] .empty .empty)) (.node 3302897033224 [64] (.node 3302896959514 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk86 : LaneHints := (.node 3303031210003 [12] (.node 3302897106970 [22] (.node 3302897106952 [62] (.node 3302897033242 [22] .empty .empty) (.node 3302897106961 [36] .empty .empty)) (.node 3303031209994 [19] (.node 3303031209985 [41] .empty .empty) .empty)) (.node 3303031357441 [42] (.node 3303031283722 [19] (.node 3303031283713 [41] .empty .empty) (.node 3303031283731 [12] .empty .empty)) (.node 3303031357459 [12] (.node 3303031357450 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk87 : LaneHints := .node 3302897033233 [35] residueSplitUniformBenchRoot16R064P02HintChunk85 residueSplitUniformBenchRoot16R064P02HintChunk86
private def residueSplitUniformBenchRoot16R064P02HintChunk88 : LaneHints := (.node 3303232593930 [17] (.node 3303232544781 [2] (.node 3303232520211 [2] (.node 3303232520202 [1] .empty .empty) (.node 3303232544772 [1] .empty .empty)) (.node 3303232593921 [2] (.node 3303232544790 [6] .empty .empty) .empty)) (.node 3303232618518 [2] (.node 3303232618500 [31] (.node 3303232593939 [1] .empty .empty) (.node 3303232618509 [1] .empty .empty)) (.node 3303232667658 [2] (.node 3303232667649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk89 : LaneHints := (.node 3303433863172 [42] (.node 3303433838596 [1] (.node 3303232692237 [31] (.node 3303232692228 [2] .empty .empty) (.node 3303232692246 [1] .empty .empty)) (.node 3303433838614 [31] (.node 3303433838605 [2] .empty .empty) .empty)) (.node 3303433912333 [6] (.node 3303433863190 [6] (.node 3303433863181 [17] .empty .empty) (.node 3303433912324 [2] .empty .empty)) (.node 3303433936900 [73] (.node 3303433912342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk90 : LaneHints := .node 3303232667667 [15] residueSplitUniformBenchRoot16R064P02HintChunk88 residueSplitUniformBenchRoot16R064P02HintChunk89
private def residueSplitUniformBenchRoot16R064P02HintChunk91 : LaneHints := .node 3303232520193 [12] residueSplitUniformBenchRoot16R064P02HintChunk87 residueSplitUniformBenchRoot16R064P02HintChunk90
private def residueSplitUniformBenchRoot16R064P02HintChunk92 : LaneHints := .node 3302829965325 [15] residueSplitUniformBenchRoot16R064P02HintChunk84 residueSplitUniformBenchRoot16R064P02HintChunk91
private def residueSplitUniformBenchRoot16R064P02HintChunk93 : LaneHints := .node 3302225903629 [58,74] residueSplitUniformBenchRoot16R064P02HintChunk77 residueSplitUniformBenchRoot16R064P02HintChunk92
private def residueSplitUniformBenchRoot16R064P02HintChunk94 : LaneHints := (.node 3303500939272 [62] (.node 3303433986070 [2] (.node 3303433986052 [17] (.node 3303433936918 [6] .empty .empty) (.node 3303433986061 [1] .empty .empty)) (.node 3303434010637 [17] (.node 3303434010628 [73] .empty .empty) (.node 3303434010646 [6] .empty .empty))) (.node 3303501013009 [36] (.node 3303500939290 [22] (.node 3303500939281 [35] .empty .empty) (.node 3303501013000 [35] .empty .empty)) (.node 3303501086737 [36] (.node 3303501013018 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk95 : LaneHints := (.node 3303635345409 [41] (.node 3303635271681 [42] (.node 3303635197962 [19] (.node 3303635197953 [41] .empty .empty) (.node 3303635197971 [12] .empty .empty)) (.node 3303635271699 [12] (.node 3303635271690 [19] .empty .empty) .empty)) (.node 3303836516365 [1] (.node 3303635345427 [12] (.node 3303635345418 [19] .empty .empty) (.node 3303836516356 [31] .empty .empty)) (.node 3303836540929 [2] (.node 3303836516374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk96 : LaneHints := .node 3303501086746 [22] residueSplitUniformBenchRoot16R064P02HintChunk94 residueSplitUniformBenchRoot16R064P02HintChunk95
private def residueSplitUniformBenchRoot16R064P02HintChunk97 : LaneHints := (.node 3303836614675 [2] (.node 3303836590102 [6] (.node 3303836590084 [1] (.node 3303836540947 [1] .empty .empty) (.node 3303836590093 [2] .empty .empty)) (.node 3303836614666 [1] (.node 3303836614657 [12] .empty .empty) .empty)) (.node 3303836688385 [1] (.node 3303836663821 [31] (.node 3303836663812 [2] .empty .empty) (.node 3303836663830 [1] .empty .empty)) (.node 3303836688403 [17] (.node 3303836688394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk98 : LaneHints := (.node 3304037924877 [58,42] (.node 3304037875725 [2] (.node 3304037851158 [6] (.node 3304037851149 [58,74] .empty .empty) (.node 3304037875716 [1] .empty .empty)) (.node 3304037924868 [15] (.node 3304037875734 [15] .empty .empty) .empty)) (.node 3304037949462 [2] (.node 3304037949444 [31] (.node 3304037924886 [6] .empty .empty) (.node 3304037949453 [1] .empty .empty)) (.node 3304037998605 [58,74] (.node 3304037998596 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk99 : LaneHints := .node 3304037851140 [15] residueSplitUniformBenchRoot16R064P02HintChunk97 residueSplitUniformBenchRoot16R064P02HintChunk98
private def residueSplitUniformBenchRoot16R064P02HintChunk100 : LaneHints := .node 3303836540938 [31] residueSplitUniformBenchRoot16R064P02HintChunk96 residueSplitUniformBenchRoot16R064P02HintChunk99
private def residueSplitUniformBenchRoot16R064P02HintChunk101 : LaneHints := (.node 3304104992785 [36] (.node 3304104919048 [82] (.node 3304038023181 [6] (.node 3304038023172 [2] .empty .empty) (.node 3304038023190 [1] .empty .empty)) (.node 3304104919066 [22] (.node 3304104919057 [36] .empty .empty) (.node 3304104992776 [35] .empty .empty))) (.node 3304105066522 [22] (.node 3304105066504 [64] (.node 3304104992794 [22] .empty .empty) (.node 3304105066513 [35] .empty .empty)) (.node 4401200701475 [37] (.node 4401200701448 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk102 : LaneHints := (.node 4403012714504 [27] (.node 4401201143816 [37] (.node 4401200922659 [52] (.node 4401200922632 [27] .empty .empty) (.node 4401200922686 [37] .empty .empty)) (.node 4401201143870 [52] (.node 4401201143843 [27] .empty .empty) .empty)) (.node 4403012935742 [27] (.node 4403012714558 [75] (.node 4403012714531 [37] .empty .empty) (.node 4403012935688 [37] .empty .empty)) (.node 4403013156899 [27] (.node 4403013156872 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk103 : LaneHints := .node 4401200701502 [27] residueSplitUniformBenchRoot16R064P02HintChunk101 residueSplitUniformBenchRoot16R064P02HintChunk102
private def residueSplitUniformBenchRoot16R064P02HintChunk104 : LaneHints := (.node 4404825022472 [51] (.node 4404824801288 [51] (.node 4404824580131 [52] (.node 4404824580104 [27] .empty .empty) (.node 4404824580158 [75] .empty .empty)) (.node 4404824801342 [52] (.node 4404824801315 [27] .empty .empty) .empty)) (.node 4406636593214 [52] (.node 4406636593160 [37] (.node 4404825022526 [27] .empty .empty) (.node 4406636593187 [27] .empty .empty)) (.node 4406636814371 [52] (.node 4406636814344 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk105 : LaneHints := (.node 4408448679944 [37] (.node 4408448458760 [51] (.node 4406637035555 [37] (.node 4406637035528 [51] .empty .empty) (.node 4406637035582 [27] .empty .empty)) (.node 4408448458814 [37] (.node 4408448458787 [27] .empty .empty) .empty)) (.node 4408448901182 [75] (.node 4408448901128 [27] (.node 4408448679998 [27] .empty .empty) (.node 4408448901155 [37] .empty .empty)) (.node 4410260471870 [27] (.node 4410260471816 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk106 : LaneHints := .node 4406636814398 [37] residueSplitUniformBenchRoot16R064P02HintChunk104 residueSplitUniformBenchRoot16R064P02HintChunk105
private def residueSplitUniformBenchRoot16R064P02HintChunk107 : LaneHints := .node 4403013156926 [37] residueSplitUniformBenchRoot16R064P02HintChunk103 residueSplitUniformBenchRoot16R064P02HintChunk106
private def residueSplitUniformBenchRoot16R064P02HintChunk108 : LaneHints := .node 3304037998614 [6] residueSplitUniformBenchRoot16R064P02HintChunk100 residueSplitUniformBenchRoot16R064P02HintChunk107
private def residueSplitUniformBenchRoot16R064P02HintChunk109 : LaneHints := (.node 5502524563653 [3] (.node 4410260914211 [52] (.node 4410260693054 [52] (.node 4410260693027 [27] .empty .empty) (.node 4410260914184 [27] .empty .empty)) (.node 5502524563491 [46] (.node 4410260914238 [75] .empty .empty) (.node 5502524563572 [18] .empty .empty))) (.node 5502525890595 [3] (.node 5502525227124 [3] (.node 5502525227043 [18] .empty .empty) (.node 5502525227205 [11] .empty .empty)) (.node 5502525890757 [11] (.node 5502525890676 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk110 : LaneHints := (.node 5504337977460 [3] (.node 5504337313908 [16] (.node 5504336650437 [3] (.node 5504336650356 [18] .empty .empty) (.node 5504337313827 [3] .empty .empty)) (.node 5504337977379 [18] (.node 5504337313989 [11] .empty .empty) .empty)) (.node 5507960307909 [3] (.node 5507960307747 [16] (.node 5504337977541 [11] .empty .empty) (.node 5507960307828 [18] .empty .empty)) (.node 5507960971380 [16] (.node 5507960971299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk111 : LaneHints := .node 5504336650275 [16] residueSplitUniformBenchRoot16R064P02HintChunk109 residueSplitUniformBenchRoot16R064P02HintChunk110
private def residueSplitUniformBenchRoot16R064P02HintChunk112 : LaneHints := (.node 5509772763171 [16] (.node 5509772099619 [3] (.node 5507961634932 [3] (.node 5507961634851 [18] .empty .empty) (.node 5507961635013 [11] .empty .empty)) (.node 5509772099781 [11] (.node 5509772099700 [16] .empty .empty) .empty)) (.node 5509773426804 [3] (.node 5509772763333 [3] (.node 5509772763252 [18] .empty .empty) (.node 5509773426723 [18] .empty .empty)) (.node 5513396199459 [3] (.node 5509773426885 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk113 : LaneHints := (.node 5513397526725 [11] (.node 5513396863173 [3] (.node 5513396863011 [16] (.node 5513396199621 [11] .empty .empty) (.node 5513396863092 [46] .empty .empty)) (.node 5513397526644 [3] (.node 5513397526563 [46] .empty .empty) .empty)) (.node 5515208949795 [18] (.node 5515208286324 [16] (.node 5515208286243 [3] .empty .empty) (.node 5515208286405 [11] .empty .empty)) (.node 5515208949957 [11] (.node 5515208949876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk114 : LaneHints := .node 5513396199540 [16] residueSplitUniformBenchRoot16R064P02HintChunk112 residueSplitUniformBenchRoot16R064P02HintChunk113
private def residueSplitUniformBenchRoot16R064P02HintChunk115 : LaneHints := .node 5507960971461 [11] residueSplitUniformBenchRoot16R064P02HintChunk111 residueSplitUniformBenchRoot16R064P02HintChunk114
private def residueSplitUniformBenchRoot16R064P02HintChunk116 : LaneHints := (.node 5518832607429 [11] (.node 5518831943796 [46] (.node 5515209613509 [3] (.node 5515209613428 [18] .empty .empty) (.node 5518831943715 [3] .empty .empty)) (.node 5518832607267 [18] (.node 5518831943877 [11] .empty .empty) (.node 5518832607348 [3] .empty .empty))) (.node 5520643735587 [18] (.node 5518833270900 [18] (.node 5518833270819 [46] .empty .empty) (.node 5518833270981 [3] .empty .empty)) (.node 5520643735749 [11] (.node 5520643735668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk117 : LaneHints := (.node 5524267835508 [3] (.node 5520645062772 [18] (.node 5520644399301 [11] (.node 5520644399220 [16] .empty .empty) (.node 5520645062691 [16] .empty .empty)) (.node 5524267835427 [18] (.node 5520645062853 [3] .empty .empty) .empty)) (.node 5524268499141 [11] (.node 5524268498979 [3] (.node 5524267835589 [11] .empty .empty) (.node 5524268499060 [16] .empty .empty)) (.node 5524269162612 [18] (.node 5524269162531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk118 : LaneHints := .node 5520644399139 [3] residueSplitUniformBenchRoot16R064P02HintChunk116 residueSplitUniformBenchRoot16R064P02HintChunk117
private def residueSplitUniformBenchRoot16R064P02HintChunk119 : LaneHints := (.node 5526081249315 [3] (.node 5526080585763 [16] (.node 5526079922292 [3] (.node 5526079922211 [18] .empty .empty) (.node 5526079922373 [11] .empty .empty)) (.node 5526080585925 [3] (.node 5526080585844 [18] .empty .empty) .empty)) (.node 5529703579764 [3] (.node 5526081249477 [11] (.node 5526081249396 [16] .empty .empty) (.node 5529703579683 [46] .empty .empty)) (.node 5529704243235 [16] (.node 5529703579845 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk120 : LaneHints := (.node 5531515371717 [3] (.node 5529704906949 [11] (.node 5529704906787 [3] (.node 5529704243397 [3] .empty .empty) (.node 5529704906868 [16] .empty .empty)) (.node 5531515371636 [18] (.node 5531515371555 [16] .empty .empty) .empty)) (.node 5531516698659 [3] (.node 5531516035188 [3] (.node 5531516035107 [18] .empty .empty) (.node 5531516035269 [11] .empty .empty)) (.node 5531516698821 [11] (.node 5531516698740 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P02HintChunk121 : LaneHints := .node 5529704243316 [46] residueSplitUniformBenchRoot16R064P02HintChunk119 residueSplitUniformBenchRoot16R064P02HintChunk120
private def residueSplitUniformBenchRoot16R064P02HintChunk122 : LaneHints := .node 5524269162693 [3] residueSplitUniformBenchRoot16R064P02HintChunk118 residueSplitUniformBenchRoot16R064P02HintChunk121
private def residueSplitUniformBenchRoot16R064P02HintChunk123 : LaneHints := .node 5515209613347 [16] residueSplitUniformBenchRoot16R064P02HintChunk115 residueSplitUniformBenchRoot16R064P02HintChunk122
private def residueSplitUniformBenchRoot16R064P02HintChunk124 : LaneHints := .node 4410260693000 [51] residueSplitUniformBenchRoot16R064P02HintChunk108 residueSplitUniformBenchRoot16R064P02HintChunk123
private def residueSplitUniformBenchRoot16R064P02HintChunk125 : LaneHints := .node 3303433936909 [17] residueSplitUniformBenchRoot16R064P02HintChunk93 residueSplitUniformBenchRoot16R064P02HintChunk124
private def residueSplitUniformBenchRoot16R064P02HintChunk126 : LaneHints := .node 3300816773124 [1] residueSplitUniformBenchRoot16R064P02HintChunk62 residueSplitUniformBenchRoot16R064P02HintChunk125
def residueSplitUniformBenchRoot16R064P02Hints : LaneHints := residueSplitUniformBenchRoot16R064P02HintChunk126
theorem residueSplitUniformBenchRoot16R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P02Atoms residueSplitUniformBenchRoot16R064P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P02Atoms residueSplitUniformBenchRoot16R064P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R064P01Shot7,residueSplitUniformBenchRoot16R064P01Shot12,residueSplitUniformBenchRoot16R064P01Shot13,residueSplitUniformBenchRoot16R064P01Shot16,residueSplitUniformBenchRoot16R064P01Shot11,residueSplitUniformBenchRoot16R064P01Shot20,residueSplitUniformBenchRoot16R064P01Shot32,residueSplitUniformBenchRoot16R064P01Shot35,residueSplitUniformBenchRoot16R064P01Shot40,residueSplitUniformBenchRoot16R064P01Shot44,residueSplitUniformBenchRoot16R064P01Shot70,residueSplitUniformBenchRoot16R064P01Shot25,residueSplitUniformBenchRoot16R064P01Shot27,residueSplitUniformBenchRoot16R064P01Shot57,residueSplitUniformBenchRoot16R064P01Shot37,residueSplitUniformBenchRoot16R064P01Shot38,residueSplitUniformBenchRoot16R064P01Shot17,residueSplitUniformBenchRoot16R064P01Shot24,residueSplitUniformBenchRoot16R064P01Shot46,residueSplitUniformBenchRoot16R064P01Shot0,residueSplitUniformBenchRoot16R064P01Shot1,residueSplitUniformBenchRoot16R064P01Shot8,residueSplitUniformBenchRoot16R064P01Shot9,residueSplitUniformBenchRoot16R064P01Shot19,residueSplitUniformBenchRoot16R064P03Shot16,residueSplitUniformBenchRoot16R064P01Shot21,residueSplitUniformBenchRoot16R064P01Shot23,residueSplitUniformBenchRoot16R064P01Shot26,residueSplitUniformBenchRoot16R064P01Shot41,residueSplitUniformBenchRoot16R064P01Shot45,residueSplitUniformBenchRoot16R064P01Shot102,residueSplitUniformBenchRoot16R064P01Shot2,residueSplitUniformBenchRoot16R064P01Shot3,residueSplitUniformBenchRoot16R064P01Shot36,residueSplitUniformBenchRoot16R064P01Shot47,residueSplitUniformBenchRoot16R064P01Shot84,residueSplitUniformBenchRoot16R064P01Shot5,residueSplitUniformBenchRoot16R064P01Shot6,residueSplitUniformBenchRoot16R064P01Shot56,residueSplitUniformBenchRoot16R064P01Shot58,residueSplitUniformBenchRoot16R064P01Shot63,residueSplitUniformBenchRoot16R064P01Shot64,residueSplitUniformBenchRoot16R064P01Shot73,residueSplitUniformBenchRoot16R064P01Shot88,residueSplitUniformBenchRoot16R064P01Shot99,residueSplitUniformBenchRoot16R064P01Shot48,residueSplitUniformBenchRoot16R064P01Shot50,residueSplitUniformBenchRoot16R064P01Shot51,residueSplitUniformBenchRoot16R064P01Shot61,residueSplitUniformBenchRoot16R064P03Shot59,residueSplitUniformBenchRoot16R064P01Shot74,residueSplitUniformBenchRoot16R064P01Shot85,residueSplitUniformBenchRoot16R064P01Shot22,residueSplitUniformBenchRoot16R064P01Shot39,residueSplitUniformBenchRoot16R064P01Shot42,residueSplitUniformBenchRoot16R064P01Shot43,residueSplitUniformBenchRoot16R064P01Shot49,residueSplitUniformBenchRoot16R064P01Shot52,residueSplitUniformBenchRoot16R064P01Shot54,residueSplitUniformBenchRoot16R064P01Shot55,residueSplitUniformBenchRoot16R064P03Shot52,residueSplitUniformBenchRoot16R064P03Shot55,residueSplitUniformBenchRoot16R064P01Shot75,residueSplitUniformBenchRoot16R064P02Shot93,residueSplitUniformBenchRoot16R064P01Shot106,residueSplitUniformBenchRoot16R064P01Shot107,residueSplitUniformBenchRoot16R064P01Shot65,residueSplitUniformBenchRoot16R064P01Shot66,residueSplitUniformBenchRoot16R064P02Shot67,residueSplitUniformBenchRoot16R064P01Shot68,residueSplitUniformBenchRoot16R064P01Shot69,residueSplitUniformBenchRoot16R064P01Shot71,residueSplitUniformBenchRoot16R064P01Shot72,residueSplitUniformBenchRoot16R064P01Shot76,residueSplitUniformBenchRoot16R064P01Shot78]
def residueSplitUniformBenchRoot16R064P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),281,11,3,1,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩]
theorem residueSplitUniformBenchRoot16R064P03Same : residueSplitUniformBenchRoot16R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R064P03HintChunk0 : LaneHints := (.node 1101524901889 [31,37,33] (.node 1101524893697 [33] (.node 2080374784 [66,67,69,70,73,74] (.node 2013265920 [66,67,69,70,73,74] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901888 [19,20] (.node 1101524893698 [53,54,55,71,72,30] .empty .empty) .empty)) (.node 1101524910082 [20,36,52] (.node 1101524910080 [19,32,33] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002561 [20,36,46,30] (.node 1101592002560 [19,32,54,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk1 : LaneHints := (.node 1101659111424 [19,32,40,30] (.node 1101592018944 [19,32,45,47,48,40] (.node 1101592010753 [42,50,62] (.node 1101592010752 [19,20] .empty .empty) (.node 1101592010754 [31,37,45,47,48] .empty .empty)) (.node 1101592018946 [42,50,62] (.node 1101592018945 [20,36,53,55,46,30] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659111426 [20,36,46] (.node 1101659111425 [31,37,33] .empty .empty) (.node 1101659119616 [19,32,40,42] .empty .empty)) (.node 1101659127808 [19,32,33] (.node 1101659119618 [20,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk2 : LaneHints := .node 1101592002562 [31,37,45,47,48] residueSplitUniformBenchRoot16R064P03HintChunk0 residueSplitUniformBenchRoot16R064P03HintChunk1
private def residueSplitUniformBenchRoot16R064P03HintChunk3 : LaneHints := (.node 1101726228482 [20,36,52] (.node 1101726220290 [53,54,55,71,72,30] (.node 1101726220288 [19,20] (.node 1101659127810 [52,42,50,30] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [19,32,33] .empty .empty) .empty)) (.node 1101793329152 [19,32,54,40] (.node 1101726236673 [31,37,33] (.node 1101726236672 [19,20] .empty .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793329154 [31,37,45,47,48] (.node 1101793329153 [20,36,46,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk4 : LaneHints := (.node 1101860438017 [31,37,33] (.node 1101793345537 [42,50,62] (.node 1101793337346 [42,50,62] (.node 1101793337345 [20,36,53,55,46,30] .empty .empty) (.node 1101793345536 [19,20] .empty .empty)) (.node 1101860438016 [19,32,40,30] (.node 1101793345538 [31,37,45,47,48] .empty .empty) .empty)) (.node 1101860446209 [20,31] (.node 1101860446208 [19,32,33] (.node 1101860438018 [20,36,46] .empty .empty) .empty) (.node 1101860454400 [19,32,40,42] (.node 1101860446210 [52,42,50,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk5 : LaneHints := .node 1101793337344 [19,32,45,47,48,40] residueSplitUniformBenchRoot16R064P03HintChunk3 residueSplitUniformBenchRoot16R064P03HintChunk4
private def residueSplitUniformBenchRoot16R064P03HintChunk6 : LaneHints := .node 1101659127809 [20,31] residueSplitUniformBenchRoot16R064P03HintChunk2 residueSplitUniformBenchRoot16R064P03HintChunk5
private def residueSplitUniformBenchRoot16R064P03HintChunk7 : LaneHints := (.node 2201036546055 [25] (.node 2201036521479 [17] (.node 2201036521473 [25] (.node 1101860454402 [20,31] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201103630338 [15] (.node 2201036570628 [25] (.node 2201036570625 [17] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201103630344 [0] (.node 2201103630341 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk8 : LaneHints := (.node 2201103646725 [7,14,28,29,35] (.node 2201103638535 [15,18] (.node 2201103638532 [0] (.node 2201103638530 [34] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [51] .empty .empty) .empty)) (.node 2201103654917 [7] (.node 2201103654914 [0] (.node 2201103646728 [26] .empty .empty) .empty) (.node 2201103663105 [14,8,9] (.node 2201103654920 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk9 : LaneHints := .node 2201103638529 [14,28,29,35] residueSplitUniformBenchRoot16R064P03HintChunk7 residueSplitUniformBenchRoot16R064P03HintChunk8
private def residueSplitUniformBenchRoot16R064P03HintChunk10 : LaneHints := (.node 2201103671304 [0] (.node 2201103663112 [34] (.node 2201103663109 [4] (.node 2201103663108 [0] .empty .empty) (.node 2201103663111 [15,28,29,49,35] .empty .empty)) (.node 2201103671301 [26] (.node 2201103671298 [14,18] .empty .empty) .empty)) (.node 2201103687681 [14,18] (.node 2201103679493 [0] (.node 2201103679490 [14] .empty .empty) (.node 2201103679496 [15] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687682 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk11 : LaneHints := (.node 2201170739205 [21] (.node 2201103695877 [0] (.node 2201103687688 [51] (.node 2201103687687 [15,8,9,49] .empty .empty) (.node 2201103695874 [26] .empty .empty)) (.node 2201170739202 [24,8,9] (.node 2201103695880 [14,8,9,44] .empty .empty) .empty)) (.node 2201170747396 [38,64] (.node 2201170747393 [4] (.node 2201170739208 [22] .empty .empty) .empty) (.node 2201170763778 [21] (.node 2201170747399 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk12 : LaneHints := .node 2201103687685 [4] residueSplitUniformBenchRoot16R064P03HintChunk10 residueSplitUniformBenchRoot16R064P03HintChunk11
private def residueSplitUniformBenchRoot16R064P03HintChunk13 : LaneHints := .node 2201103663106 [64] residueSplitUniformBenchRoot16R064P03HintChunk9 residueSplitUniformBenchRoot16R064P03HintChunk12
private def residueSplitUniformBenchRoot16R064P03HintChunk14 : LaneHints := .node 1101860454401 [33] residueSplitUniformBenchRoot16R064P03HintChunk6 residueSplitUniformBenchRoot16R064P03HintChunk13
private def residueSplitUniformBenchRoot16R064P03HintChunk15 : LaneHints := (.node 2201170788360 [21] (.node 2201170771975 [18] (.node 2201170771969 [27] (.node 2201170763784 [24,8,9] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170788357 [24,8,9] (.node 2201170788354 [22] .empty .empty) .empty)) (.node 2201237848065 [61,49,43] (.node 2201170796548 [27] (.node 2201170796545 [56,57,58,59,38,65] .empty .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk16 : LaneHints := (.node 2201304956933 [7] (.node 2201237897220 [0] (.node 2201237872647 [27] (.node 2201237872644 [43] .empty .empty) (.node 2201237897217 [27] .empty .empty)) (.node 2201304956930 [0] (.node 2201237897223 [43] .empty .empty) .empty)) (.node 2201304965125 [26] (.node 2201304965122 [8,9,44] (.node 2201304956936 [39] .empty .empty) .empty) (.node 2201304973313 [14,8,9,41] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk17 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot16R064P03HintChunk15 residueSplitUniformBenchRoot16R064P03HintChunk16
private def residueSplitUniformBenchRoot16R064P03HintChunk18 : LaneHints := (.node 2201304981512 [0] (.node 2201304973320 [4] (.node 2201304973317 [7] (.node 2201304973316 [35] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981506 [14] .empty .empty) .empty)) (.node 2201304997889 [14,28,29,18] (.node 2201304989701 [7,35] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [26] .empty .empty)) (.node 2201304997892 [8,9] (.node 2201304997890 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk19 : LaneHints := (.node 2201305014277 [0] (.node 2201305006085 [0] (.node 2201304997896 [4] (.node 2201304997895 [0] .empty .empty) (.node 2201305006082 [39] .empty .empty)) (.node 2201305014274 [26] (.node 2201305006088 [14] .empty .empty) .empty)) (.node 2201305022466 [39] (.node 2201305022465 [14,60,41,35] (.node 2201305014280 [28,29,18] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022468 [28,29,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk20 : LaneHints := .node 2201304997893 [7] residueSplitUniformBenchRoot16R064P03HintChunk18 residueSplitUniformBenchRoot16R064P03HintChunk19
private def residueSplitUniformBenchRoot16R064P03HintChunk21 : LaneHints := .node 2201304973314 [43] residueSplitUniformBenchRoot16R064P03HintChunk17 residueSplitUniformBenchRoot16R064P03HintChunk20
private def residueSplitUniformBenchRoot16R064P03HintChunk22 : LaneHints := (.node 2201372082183 [17] (.node 2201372065800 [21] (.node 2201372065794 [22] (.node 2201305022472 [4] .empty .empty) (.node 2201372065797 [24,25] .empty .empty)) (.node 2201372082180 [27] (.node 2201372082177 [4] .empty .empty) .empty)) (.node 2201372106753 [27] (.node 2201372090373 [22] (.node 2201372090370 [21] .empty .empty) (.node 2201372090376 [24,25] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk23 : LaneHints := (.node 2201439174660 [25] (.node 2201372131332 [4] (.node 2201372114952 [22] (.node 2201372114949 [21] .empty .empty) (.node 2201372131329 [17] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131335 [27] .empty .empty) .empty)) (.node 2201439199236 [17] (.node 2201439199233 [25] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439223809 [17] (.node 2201439199239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk24 : LaneHints := .node 2201372114946 [24,25] residueSplitUniformBenchRoot16R064P03HintChunk22 residueSplitUniformBenchRoot16R064P03HintChunk23
private def residueSplitUniformBenchRoot16R064P03HintChunk25 : LaneHints := (.node 2201506291717 [7] (.node 2201506283528 [34] (.node 2201506283522 [15] (.node 2201439223815 [25] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291714 [4] (.node 2201506291713 [0] .empty .empty) .empty)) (.node 2201506299909 [26] (.node 2201506291720 [34] (.node 2201506291719 [15,28,29,41] .empty .empty) (.node 2201506299906 [15,28,29,44] .empty .empty)) (.node 2201506308098 [34] (.node 2201506299912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk26 : LaneHints := (.node 2201506316296 [39] (.node 2201506316292 [28,29] (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506316295 [15,8,9,18] (.node 2201506316293 [7] .empty .empty) .empty)) (.node 2201506324488 [15,44] (.node 2201506324485 [0] (.node 2201506324482 [26] .empty .empty) .empty) (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk27 : LaneHints := .node 2201506308101 [7] residueSplitUniformBenchRoot16R064P03HintChunk25 residueSplitUniformBenchRoot16R064P03HintChunk26
private def residueSplitUniformBenchRoot16R064P03HintChunk28 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot16R064P03HintChunk24 residueSplitUniformBenchRoot16R064P03HintChunk27
private def residueSplitUniformBenchRoot16R064P03HintChunk29 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot16R064P03HintChunk21 residueSplitUniformBenchRoot16R064P03HintChunk28
private def residueSplitUniformBenchRoot16R064P03HintChunk30 : LaneHints := .node 2201170763781 [22] residueSplitUniformBenchRoot16R064P03HintChunk14 residueSplitUniformBenchRoot16R064P03HintChunk29
private def residueSplitUniformBenchRoot16R064P03HintChunk31 : LaneHints := (.node 2201506349058 [0] (.node 2201506340869 [7] (.node 2201506340866 [4] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [8,9,18] .empty .empty)) (.node 2201506340872 [51] (.node 2201506340871 [15,60,41,61] .empty .empty) .empty)) (.node 2201573392389 [22] (.node 2201506349064 [26] (.node 2201506349061 [7,15,8,9,18] .empty .empty) (.node 2201573392386 [21] .empty .empty)) (.node 2201573400577 [17] (.node 2201573392392 [24,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk32 : LaneHints := (.node 2201573425159 [56,57,58,59,38,63] (.node 2201573416968 [21] (.node 2201573416962 [22] (.node 2201573400583 [4] .empty .empty) (.node 2201573416965 [24,8,9] .empty .empty)) (.node 2201573425156 [17] (.node 2201573425153 [4] .empty .empty) .empty)) (.node 2201573441544 [22] (.node 2201573441541 [21] (.node 2201573441538 [24,8,9] .empty .empty) .empty) (.node 2201573449732 [4] (.node 2201573449729 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk33 : LaneHints := .node 2201573400580 [38,63] residueSplitUniformBenchRoot16R064P03HintChunk31 residueSplitUniformBenchRoot16R064P03HintChunk32
private def residueSplitUniformBenchRoot16R064P03HintChunk34 : LaneHints := (.node 2201640550401 [0] (.node 2201640525825 [17] (.node 2201640501252 [0] (.node 2201640501249 [25] .empty .empty) (.node 2201640501255 [17] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [25] .empty .empty) .empty)) (.node 2201707610117 [7] (.node 2201640550407 [25] (.node 2201640550404 [17] .empty .empty) (.node 2201707610114 [15] .empty .empty)) (.node 2201707618306 [26] (.node 2201707610120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk35 : LaneHints := (.node 2201707626504 [51] (.node 2201707626500 [0] (.node 2201707626497 [14,18] (.node 2201707618312 [14,8,9,44] .empty .empty) (.node 2201707626498 [65] .empty .empty)) (.node 2201707626503 [15,8,9,49] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707634696 [15] (.node 2201707634693 [0] (.node 2201707634690 [14] .empty .empty) .empty) (.node 2201707642885 [26] (.node 2201707642882 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk36 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot16R064P03HintChunk34 residueSplitUniformBenchRoot16R064P03HintChunk35
private def residueSplitUniformBenchRoot16R064P03HintChunk37 : LaneHints := .node 2201573449735 [17] residueSplitUniformBenchRoot16R064P03HintChunk33 residueSplitUniformBenchRoot16R064P03HintChunk36
private def residueSplitUniformBenchRoot16R064P03HintChunk38 : LaneHints := (.node 2201707659266 [0] (.node 2201707651077 [4] (.node 2201707651074 [64] (.node 2201707651073 [14,8,9] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707651080 [34] (.node 2201707651079 [15,28,29,49,35] .empty .empty) .empty)) (.node 2201707667461 [7,14,28,29,35] (.node 2201707659272 [14] (.node 2201707659269 [7] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675649 [14,28,29,35] (.node 2201707667464 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk39 : LaneHints := (.node 2201774718984 [22] (.node 2201707675656 [51] (.node 2201707675653 [4] (.node 2201707675652 [0] .empty .empty) (.node 2201707675655 [15,18] .empty .empty)) (.node 2201774718981 [21] (.node 2201774718978 [24,8,9] .empty .empty) .empty)) (.node 2201774735367 [4] (.node 2201774735364 [27] (.node 2201774735361 [56,57,58,59,38,65] .empty .empty) .empty) (.node 2201774743557 [24,8,9] (.node 2201774743554 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk40 : LaneHints := .node 2201707675650 [34] residueSplitUniformBenchRoot16R064P03HintChunk38 residueSplitUniformBenchRoot16R064P03HintChunk39
private def residueSplitUniformBenchRoot16R064P03HintChunk41 : LaneHints := (.node 2201774784513 [4] (.node 2201774768130 [21] (.node 2201774759940 [4] (.node 2201774759937 [27] .empty .empty) (.node 2201774759943 [18] .empty .empty)) (.node 2201774768136 [24,8,9] (.node 2201774768133 [22] .empty .empty) .empty)) (.node 2201841827844 [27] (.node 2201774784519 [27] (.node 2201774784516 [38,64] .empty .empty) (.node 2201841827841 [61,49,43] .empty .empty)) (.node 2201841852417 [27] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk42 : LaneHints := (.node 2201908936712 [39] (.node 2201841876999 [27] (.node 2201841876993 [0] (.node 2201841852423 [43] .empty .empty) (.node 2201841876996 [43] .empty .empty)) (.node 2201908936709 [7] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944900 [28,29,18] (.node 2201908944898 [39] (.node 2201908944897 [14,60,41,35] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944901 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk43 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot16R064P03HintChunk41 residueSplitUniformBenchRoot16R064P03HintChunk42
private def residueSplitUniformBenchRoot16R064P03HintChunk44 : LaneHints := .node 2201774743560 [21] residueSplitUniformBenchRoot16R064P03HintChunk40 residueSplitUniformBenchRoot16R064P03HintChunk43
private def residueSplitUniformBenchRoot16R064P03HintChunk45 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot16R064P03HintChunk37 residueSplitUniformBenchRoot16R064P03HintChunk44
private def residueSplitUniformBenchRoot16R064P03HintChunk46 : LaneHints := (.node 2201908969473 [14,28,29,18] (.node 2201908961282 [39] (.node 2201908953093 [0] (.node 2201908953090 [26] .empty .empty) (.node 2201908953096 [28,29,18] .empty .empty)) (.node 2201908961288 [14] (.node 2201908961285 [0] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [8,9] (.node 2201908969474 [34] .empty .empty) (.node 2201908969477 [7] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk47 : LaneHints := (.node 2201908994052 [35] (.node 2201908985864 [0] (.node 2201908985858 [14] (.node 2201908977672 [26] .empty .empty) (.node 2201908985861 [7] .empty .empty)) (.node 2201908994050 [43] (.node 2201908994049 [14,8,9,41] .empty .empty) .empty)) (.node 2201908994056 [4] (.node 2201908994055 [0] (.node 2201908994053 [7] .empty .empty) .empty) (.node 2201909002245 [26] (.node 2201909002242 [8,9,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk48 : LaneHints := .node 2201908977669 [7,35] residueSplitUniformBenchRoot16R064P03HintChunk46 residueSplitUniformBenchRoot16R064P03HintChunk47
private def residueSplitUniformBenchRoot16R064P03HintChunk49 : LaneHints := (.node 2201976070146 [24,25] (.node 2201976053761 [17] (.node 2201976045573 [24,25] (.node 2201976045570 [22] .empty .empty) (.node 2201976045576 [21] .empty .empty)) (.node 2201976053767 [27] (.node 2201976053764 [4] .empty .empty) .empty)) (.node 2201976078340 [17] (.node 2201976070152 [22] (.node 2201976070149 [21] .empty .empty) (.node 2201976078337 [27] .empty .empty)) (.node 2201976094722 [21] (.node 2201976078343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk50 : LaneHints := (.node 2202043154439 [17] (.node 2201976102919 [17] (.node 2201976102913 [4] (.node 2201976094728 [24,25] .empty .empty) (.node 2201976102916 [27] .empty .empty)) (.node 2202043154436 [25] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043179015 [25] (.node 2202043179012 [0] (.node 2202043179009 [17] .empty .empty) .empty) (.node 2202043203588 [17] (.node 2202043203585 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk51 : LaneHints := .node 2201976094725 [22] residueSplitUniformBenchRoot16R064P03HintChunk49 residueSplitUniformBenchRoot16R064P03HintChunk50
private def residueSplitUniformBenchRoot16R064P03HintChunk52 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot16R064P03HintChunk48 residueSplitUniformBenchRoot16R064P03HintChunk51
private def residueSplitUniformBenchRoot16R064P03HintChunk53 : LaneHints := (.node 2202110279681 [0] (.node 2202110271490 [0] (.node 2202110263301 [0] (.node 2202110263298 [15] .empty .empty) (.node 2202110263304 [34] .empty .empty)) (.node 2202110271496 [26] (.node 2202110271493 [7,15,8,9,18] .empty .empty) .empty)) (.node 2202110279687 [15,60,41,61] (.node 2202110279684 [8,9,18] (.node 2202110279682 [4] .empty .empty) (.node 2202110279685 [7] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk54 : LaneHints := (.node 2202110304260 [28,29] (.node 2202110296072 [15,44] (.node 2202110296066 [26] (.node 2202110287880 [15] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110304264 [39] (.node 2202110304263 [15,8,9,18] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110312453 [7] (.node 2202110312450 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk55 : LaneHints := .node 2202110287877 [7] residueSplitUniformBenchRoot16R064P03HintChunk53 residueSplitUniformBenchRoot16R064P03HintChunk54
private def residueSplitUniformBenchRoot16R064P03HintChunk56 : LaneHints := (.node 2202110328839 [15,28,29,41] (.node 2202110328833 [0] (.node 2202110320645 [26] (.node 2202110320642 [15,28,29,44] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372168 [24,8,9] (.node 2202177372162 [21] (.node 2202110328840 [34] .empty .empty) (.node 2202177372165 [22] .empty .empty)) (.node 2202177388548 [4] (.node 2202177388545 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk57 : LaneHints := (.node 2202177421314 [22] (.node 2202177413121 [4] (.node 2202177396741 [21] (.node 2202177396738 [24,8,9] .empty .empty) (.node 2202177396744 [22] .empty .empty)) (.node 2202177413127 [56,57,58,59,38,63] (.node 2202177413124 [17] .empty .empty) .empty)) (.node 2202177437697 [17] (.node 2202177421320 [21] (.node 2202177421317 [24,8,9] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [38,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk58 : LaneHints := .node 2202177388551 [17] residueSplitUniformBenchRoot16R064P03HintChunk56 residueSplitUniformBenchRoot16R064P03HintChunk57
private def residueSplitUniformBenchRoot16R064P03HintChunk59 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot16R064P03HintChunk55 residueSplitUniformBenchRoot16R064P03HintChunk58
private def residueSplitUniformBenchRoot16R064P03HintChunk60 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot16R064P03HintChunk52 residueSplitUniformBenchRoot16R064P03HintChunk59
private def residueSplitUniformBenchRoot16R064P03HintChunk61 : LaneHints := .node 2201908944904 [4] residueSplitUniformBenchRoot16R064P03HintChunk45 residueSplitUniformBenchRoot16R064P03HintChunk60
private def residueSplitUniformBenchRoot16R064P03HintChunk62 : LaneHints := .node 2201506332680 [15] residueSplitUniformBenchRoot16R064P03HintChunk30 residueSplitUniformBenchRoot16R064P03HintChunk61
private def residueSplitUniformBenchRoot16R064P03HintChunk63 : LaneHints := (.node 3300615364618 [3] (.node 3300615315472 [6] (.node 3300615290899 [3] (.node 3300615290890 [6] .empty .empty) (.node 3300615315463 [11] .empty .empty)) (.node 3300615364609 [6] (.node 3300615315481 [3] .empty .empty) .empty)) (.node 3300615389209 [12] (.node 3300615389191 [11] (.node 3300615364627 [23] .empty .empty) (.node 3300615389200 [3] .empty .empty)) (.node 3300615438346 [10] (.node 3300615438337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk64 : LaneHints := (.node 3300816625668 [13] (.node 3300816601089 [2] (.node 3300615462928 [10] (.node 3300615462919 [3] .empty .empty) (.node 3300615462937 [12] .empty .empty)) (.node 3300816601107 [1] (.node 3300816601098 [11] .empty .empty) .empty)) (.node 3300816674817 [1] (.node 3300816625686 [2] (.node 3300816625677 [1] .empty .empty) .empty) (.node 3300816674835 [13] (.node 3300816674826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk65 : LaneHints := .node 3300615438355 [23] residueSplitUniformBenchRoot16R064P03HintChunk63 residueSplitUniformBenchRoot16R064P03HintChunk64
private def residueSplitUniformBenchRoot16R064P03HintChunk66 : LaneHints := (.node 3300816773133 [2] (.node 3300816748554 [1] (.node 3300816699414 [1] (.node 3300816699405 [13] .empty .empty) (.node 3300816748545 [23] .empty .empty)) (.node 3300816773124 [1] (.node 3300816748563 [2] .empty .empty) .empty)) (.node 3301017919501 [1] (.node 3301017919492 [11] (.node 3300816773142 [16] .empty .empty) (.node 3301017919495 [3] .empty .empty)) (.node 3301017919510 [2] (.node 3301017919504 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk67 : LaneHints := (.node 3301017993220 [1] (.node 3301017968647 [13] (.node 3301017944077 [11] (.node 3301017944068 [3] .empty .empty) (.node 3301017944086 [16] .empty .empty)) (.node 3301017968665 [2] (.node 3301017968656 [1] .empty .empty) .empty)) (.node 3301017993232 [6] (.node 3301017993229 [2] (.node 3301017993223 [10] .empty .empty) .empty) (.node 3301017993241 [3] (.node 3301017993238 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk68 : LaneHints := .node 3301017919513 [5] residueSplitUniformBenchRoot16R064P03HintChunk66 residueSplitUniformBenchRoot16R064P03HintChunk67
private def residueSplitUniformBenchRoot16R064P03HintChunk69 : LaneHints := .node 3300816699396 [2] residueSplitUniformBenchRoot16R064P03HintChunk65 residueSplitUniformBenchRoot16R064P03HintChunk68
private def residueSplitUniformBenchRoot16R064P03HintChunk70 : LaneHints := (.node 3301018066951 [6] (.node 3301018042384 [2] (.node 3301018017814 [3] (.node 3301018017805 [11] .empty .empty) (.node 3301018042375 [1] .empty .empty)) (.node 3301018066948 [2] (.node 3301018042393 [13] .empty .empty) .empty)) (.node 3301018066969 [5] (.node 3301018066960 [3] (.node 3301018066957 [16] .empty .empty) (.node 3301018066966 [1] .empty .empty)) (.node 3301018091533 [3] (.node 3301018091524 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk71 : LaneHints := (.node 3301219278849 [5] (.node 3301219254279 [12] (.node 3301018116112 [5] (.node 3301018116103 [2] .empty .empty) (.node 3301018116121 [1] .empty .empty)) (.node 3301219254297 [3] (.node 3301219254288 [11] .empty .empty) .empty)) (.node 3301219328007 [3] (.node 3301219278867 [3] (.node 3301219278858 [6] .empty .empty) .empty) (.node 3301219328025 [6] (.node 3301219328016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk72 : LaneHints := .node 3301018091542 [16] residueSplitUniformBenchRoot16R064P03HintChunk70 residueSplitUniformBenchRoot16R064P03HintChunk71
private def residueSplitUniformBenchRoot16R064P03HintChunk73 : LaneHints := (.node 3301219426314 [3] (.node 3301219401744 [3] (.node 3301219352595 [23] (.node 3301219352586 [10] .empty .empty) (.node 3301219401735 [12] .empty .empty)) (.node 3301219426305 [5] (.node 3301219401753 [10] .empty .empty) .empty)) (.node 3301420597270 [1] (.node 3301420597252 [2] (.node 3301219426323 [23] .empty .empty) (.node 3301420597261 [13] .empty .empty)) (.node 3301420621834 [2] (.node 3301420621825 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk74 : LaneHints := (.node 3301420744708 [1] (.node 3301420695553 [2] (.node 3301420670989 [1] (.node 3301420670980 [5] .empty .empty) (.node 3301420670998 [2] .empty .empty)) (.node 3301420695571 [1] (.node 3301420695562 [12] .empty .empty) .empty)) (.node 3301420769281 [23] (.node 3301420744726 [16] (.node 3301420744717 [2] .empty .empty) .empty) (.node 3301420769299 [2] (.node 3301420769290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk75 : LaneHints := .node 3301420621843 [11] residueSplitUniformBenchRoot16R064P03HintChunk73 residueSplitUniformBenchRoot16R064P03HintChunk74
private def residueSplitUniformBenchRoot16R064P03HintChunk76 : LaneHints := .node 3301219352577 [3] residueSplitUniformBenchRoot16R064P03HintChunk72 residueSplitUniformBenchRoot16R064P03HintChunk75
private def residueSplitUniformBenchRoot16R064P03HintChunk77 : LaneHints := .node 3301018017796 [12] residueSplitUniformBenchRoot16R064P03HintChunk69 residueSplitUniformBenchRoot16R064P03HintChunk76
private def residueSplitUniformBenchRoot16R064P03HintChunk78 : LaneHints := (.node 3301621956615 [3] (.node 3301621932045 [12] (.node 3301621907481 [2] (.node 3301621907472 [1] .empty .empty) (.node 3301621932036 [3] .empty .empty)) (.node 3301621956612 [12] (.node 3301621932054 [16] .empty .empty) .empty)) (.node 3301621956633 [6] (.node 3301621956624 [10] (.node 3301621956621 [1] .empty .empty) (.node 3301621956630 [2] .empty .empty)) (.node 3301621981200 [13] (.node 3301621981191 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk79 : LaneHints := (.node 3301622030352 [3] (.node 3301622030340 [2] (.node 3301622005773 [3] (.node 3301622005764 [6] .empty .empty) (.node 3301622005782 [16] .empty .empty)) (.node 3301622030349 [16] (.node 3301622030343 [5] .empty .empty) .empty)) (.node 3301622054919 [1] (.node 3301622030361 [10] (.node 3301622030358 [1] .empty .empty) .empty) (.node 3301622054937 [5] (.node 3301622054928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk80 : LaneHints := .node 3301621981209 [1] residueSplitUniformBenchRoot16R064P03HintChunk78 residueSplitUniformBenchRoot16R064P03HintChunk79
private def residueSplitUniformBenchRoot16R064P03HintChunk81 : LaneHints := (.node 3301622104086 [13] (.node 3301622104071 [5] (.node 3301622079510 [3] (.node 3301622079501 [12] .empty .empty) (.node 3301622104068 [1] .empty .empty)) (.node 3301622104080 [6] (.node 3301622104077 [2] .empty .empty) .empty)) (.node 3301823250451 [23] (.node 3301823250433 [3] (.node 3301622104089 [3] .empty .empty) (.node 3301823250442 [5] .empty .empty)) (.node 3301823275024 [12] (.node 3301823275015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk82 : LaneHints := (.node 3301823397889 [6] (.node 3301823348743 [10] (.node 3301823324170 [5] (.node 3301823324161 [10] .empty .empty) (.node 3301823324179 [3] .empty .empty)) (.node 3301823348761 [3] (.node 3301823348752 [12] .empty .empty) .empty)) (.node 3301823422471 [6] (.node 3301823397907 [23] (.node 3301823397898 [3] .empty .empty) .empty) (.node 3301823422489 [11] (.node 3301823422480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk83 : LaneHints := .node 3301823275033 [11] residueSplitUniformBenchRoot16R064P03HintChunk81 residueSplitUniformBenchRoot16R064P03HintChunk82
private def residueSplitUniformBenchRoot16R064P03HintChunk84 : LaneHints := .node 3301622079492 [10] residueSplitUniformBenchRoot16R064P03HintChunk80 residueSplitUniformBenchRoot16R064P03HintChunk83
private def residueSplitUniformBenchRoot16R064P03HintChunk85 : LaneHints := (.node 3302024634378 [1] (.node 3302024585229 [5] (.node 3302024560659 [12] (.node 3302024560650 [2] .empty .empty) (.node 3302024585220 [2] .empty .empty)) (.node 3302024634369 [23] (.node 3302024585238 [1] .empty .empty) .empty)) (.node 3302024658966 [16] (.node 3302024658948 [1] (.node 3302024634387 [2] .empty .empty) (.node 3302024658957 [2] .empty .empty)) (.node 3302024708106 [13] (.node 3302024708097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk86 : LaneHints := (.node 3302225879056 [3] (.node 3302225879044 [2] (.node 3302024732685 [1] (.node 3302024732676 [13] .empty .empty) (.node 3302024732694 [2] .empty .empty)) (.node 3302225879053 [16] (.node 3302225879047 [6] .empty .empty) .empty)) (.node 3302225903620 [11] (.node 3302225879065 [10] (.node 3302225879062 [1] .empty .empty) .empty) (.node 3302225903638 [16] (.node 3302225903629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk87 : LaneHints := .node 3302024708115 [1] residueSplitUniformBenchRoot16R064P03HintChunk85 residueSplitUniformBenchRoot16R064P03HintChunk86
private def residueSplitUniformBenchRoot16R064P03HintChunk88 : LaneHints := (.node 3302225952790 [2] (.node 3302225952775 [3] (.node 3302225928217 [1] (.node 3302225928208 [13] .empty .empty) (.node 3302225952772 [13] .empty .empty)) (.node 3302225952784 [5] (.node 3302225952781 [1] .empty .empty) .empty)) (.node 3302225977366 [16] (.node 3302225977348 [3] (.node 3302225952793 [6] .empty .empty) (.node 3302225977357 [68,10] .empty .empty)) (.node 3302226001936 [1] (.node 3302226001927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk89 : LaneHints := (.node 3302226051076 [11] (.node 3302226026512 [5] (.node 3302226026503 [10] (.node 3302226026500 [1] .empty .empty) (.node 3302226026509 [2] .empty .empty)) (.node 3302226026521 [3] (.node 3302226026518 [11] .empty .empty) .empty)) (.node 3302226075655 [1] (.node 3302226051094 [3] (.node 3302226051085 [6] .empty .empty) .empty) (.node 3302226075673 [13] (.node 3302226075664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk90 : LaneHints := .node 3302226001945 [2] residueSplitUniformBenchRoot16R064P03HintChunk88 residueSplitUniformBenchRoot16R064P03HintChunk89
private def residueSplitUniformBenchRoot16R064P03HintChunk91 : LaneHints := .node 3302225928199 [2] residueSplitUniformBenchRoot16R064P03HintChunk87 residueSplitUniformBenchRoot16R064P03HintChunk90
private def residueSplitUniformBenchRoot16R064P03HintChunk92 : LaneHints := .node 3302024560641 [1] residueSplitUniformBenchRoot16R064P03HintChunk84 residueSplitUniformBenchRoot16R064P03HintChunk91
private def residueSplitUniformBenchRoot16R064P03HintChunk93 : LaneHints := .node 3301621907463 [13] residueSplitUniformBenchRoot16R064P03HintChunk77 residueSplitUniformBenchRoot16R064P03HintChunk92
private def residueSplitUniformBenchRoot16R064P03HintChunk94 : LaneHints := (.node 3302427287568 [3] (.node 3302427238410 [10] (.node 3302427213849 [12] (.node 3302427213840 [10] .empty .empty) (.node 3302427238401 [3] .empty .empty)) (.node 3302427287559 [11] (.node 3302427238419 [23] .empty .empty) .empty)) (.node 3302427312147 [23] (.node 3302427312129 [6] (.node 3302427287577 [12] .empty .empty) (.node 3302427312138 [3] .empty .empty)) (.node 3302427361296 [6] (.node 3302427361287 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk95 : LaneHints := (.node 3302628581377 [23] (.node 3302628556804 [1] (.node 3302427385866 [6] (.node 3302427385857 [10] .empty .empty) (.node 3302427385875 [3] .empty .empty)) (.node 3302628556822 [16] (.node 3302628556813 [2] .empty .empty) .empty)) (.node 3302628630532 [2] (.node 3302628581395 [2] (.node 3302628581386 [1] .empty .empty) .empty) (.node 3302628630550 [1] (.node 3302628630541 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk96 : LaneHints := .node 3302427361305 [3] residueSplitUniformBenchRoot16R064P03HintChunk94 residueSplitUniformBenchRoot16R064P03HintChunk95
private def residueSplitUniformBenchRoot16R064P03HintChunk97 : LaneHints := (.node 3302628728842 [11] (.node 3302628704269 [1] (.node 3302628655123 [13] (.node 3302628655114 [2] .empty .empty) (.node 3302628704260 [13] .empty .empty)) (.node 3302628728833 [2] (.node 3302628704278 [2] .empty .empty) .empty)) (.node 3302829867033 [1] (.node 3302829867015 [2] (.node 3302628728851 [1] .empty .empty) (.node 3302829867024 [5] .empty .empty)) (.node 3302829891597 [3] (.node 3302829891588 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk98 : LaneHints := (.node 3302829940743 [1] (.node 3302829916176 [3] (.node 3302829916167 [6] (.node 3302829916164 [2] .empty .empty) (.node 3302829916173 [16] .empty .empty)) (.node 3302829916185 [5] (.node 3302829916182 [1] .empty .empty) .empty)) (.node 3302829965316 [12] (.node 3302829940761 [13] (.node 3302829940752 [2] .empty .empty) .empty) (.node 3302829965334 [3] (.node 3302829965325 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk99 : LaneHints := .node 3302829891606 [16] residueSplitUniformBenchRoot16R064P03HintChunk97 residueSplitUniformBenchRoot16R064P03HintChunk98
private def residueSplitUniformBenchRoot16R064P03HintChunk100 : LaneHints := .node 3302628655105 [1] residueSplitUniformBenchRoot16R064P03HintChunk96 residueSplitUniformBenchRoot16R064P03HintChunk99
private def residueSplitUniformBenchRoot16R064P03HintChunk101 : LaneHints := (.node 3302830014480 [1] (.node 3302829989910 [12] (.node 3302829989901 [2] (.node 3302829989895 [10] .empty .empty) (.node 3302829989904 [6] .empty .empty)) (.node 3302830014471 [13] (.node 3302829989913 [3] .empty .empty) .empty)) (.node 3302830039062 [16] (.node 3302830039044 [3] (.node 3302830014489 [2] .empty .empty) (.node 3302830039053 [11] .empty .empty)) (.node 3302830063623 [3] (.node 3302830063620 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk102 : LaneHints := (.node 3303031234567 [12] (.node 3303031209985 [5] (.node 3302830063638 [2] (.node 3302830063632 [10] .empty .empty) (.node 3302830063641 [5] .empty .empty)) (.node 3303031210003 [23] (.node 3303031209994 [3] .empty .empty) .empty)) (.node 3303031283713 [3] (.node 3303031234585 [10] (.node 3303031234576 [3] .empty .empty) .empty) (.node 3303031283731 [23] (.node 3303031283722 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk103 : LaneHints := .node 3302830063629 [1] residueSplitUniformBenchRoot16R064P03HintChunk101 residueSplitUniformBenchRoot16R064P03HintChunk102
private def residueSplitUniformBenchRoot16R064P03HintChunk104 : LaneHints := (.node 3303031382032 [11] (.node 3303031357450 [6] (.node 3303031308313 [6] (.node 3303031308304 [11] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303031382023 [12] (.node 3303031357459 [3] .empty .empty) .empty)) (.node 3303232520211 [2] (.node 3303232520193 [23] (.node 3303031382041 [3] .empty .empty) (.node 3303232520202 [1] .empty .empty)) (.node 3303232544781 [2] (.node 3303232544772 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk105 : LaneHints := (.node 3303232667649 [1] (.node 3303232618500 [5] (.node 3303232593930 [12] (.node 3303232593921 [2] .empty .empty) (.node 3303232593939 [1] .empty .empty)) (.node 3303232618518 [2] (.node 3303232618509 [1] .empty .empty) .empty)) (.node 3303232692228 [2] (.node 3303232667667 [11] (.node 3303232667658 [2] .empty .empty) .empty) (.node 3303232692246 [1] (.node 3303232692237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk106 : LaneHints := .node 3303232544790 [16] residueSplitUniformBenchRoot16R064P03HintChunk104 residueSplitUniformBenchRoot16R064P03HintChunk105
private def residueSplitUniformBenchRoot16R064P03HintChunk107 : LaneHints := .node 3303031308295 [3] residueSplitUniformBenchRoot16R064P03HintChunk103 residueSplitUniformBenchRoot16R064P03HintChunk106
private def residueSplitUniformBenchRoot16R064P03HintChunk108 : LaneHints := .node 3302829989892 [1] residueSplitUniformBenchRoot16R064P03HintChunk100 residueSplitUniformBenchRoot16R064P03HintChunk107
private def residueSplitUniformBenchRoot16R064P03HintChunk109 : LaneHints := (.node 3303433863181 [12] (.node 3303433838614 [13] (.node 3303433838605 [2] (.node 3303433838599 [5] .empty .empty) (.node 3303433838608 [6] .empty .empty)) (.node 3303433863172 [10] (.node 3303433838617 [3] .empty .empty) .empty)) (.node 3303433887769 [5] (.node 3303433887751 [1] (.node 3303433863190 [3] .empty .empty) (.node 3303433887760 [2] .empty .empty)) (.node 3303433912327 [5] (.node 3303433912324 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk110 : LaneHints := (.node 3303433961479 [2] (.node 3303433936900 [6] (.node 3303433912342 [1] (.node 3303433912336 [3] .empty .empty) (.node 3303433912345 [10] .empty .empty)) (.node 3303433936918 [16] (.node 3303433936909 [3] .empty .empty) .empty)) (.node 3303433986052 [12] (.node 3303433961497 [1] (.node 3303433961488 [13] .empty .empty) .empty) (.node 3303433986061 [1] (.node 3303433986055 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk111 : LaneHints := .node 3303433912333 [16] residueSplitUniformBenchRoot16R064P03HintChunk109 residueSplitUniformBenchRoot16R064P03HintChunk110
private def residueSplitUniformBenchRoot16R064P03HintChunk112 : LaneHints := (.node 3303434035216 [1] (.node 3303434010637 [12] (.node 3303433986073 [6] (.node 3303433986070 [2] .empty .empty) (.node 3303434010628 [3] .empty .empty)) (.node 3303434035207 [13] (.node 3303434010646 [16] .empty .empty) .empty)) (.node 3303635173401 [11] (.node 3303635173383 [6] (.node 3303434035225 [2] .empty .empty) (.node 3303635173392 [3] .empty .empty)) (.node 3303635197962 [3] (.node 3303635197953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk113 : LaneHints := (.node 3303635320839 [3] (.node 3303635271681 [10] (.node 3303635247120 [12] (.node 3303635247111 [10] .empty .empty) (.node 3303635247129 [3] .empty .empty)) (.node 3303635271699 [3] (.node 3303635271690 [5] .empty .empty) .empty)) (.node 3303635345409 [3] (.node 3303635320857 [11] (.node 3303635320848 [12] .empty .empty) .empty) (.node 3303635345427 [23] (.node 3303635345418 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk114 : LaneHints := .node 3303635197971 [23] residueSplitUniformBenchRoot16R064P03HintChunk112 residueSplitUniformBenchRoot16R064P03HintChunk113
private def residueSplitUniformBenchRoot16R064P03HintChunk115 : LaneHints := .node 3303433986064 [10] residueSplitUniformBenchRoot16R064P03HintChunk111 residueSplitUniformBenchRoot16R064P03HintChunk114
private def residueSplitUniformBenchRoot16R064P03HintChunk116 : LaneHints := (.node 3303836590093 [2] (.node 3303836540938 [13] (.node 3303836516374 [2] (.node 3303836516365 [1] .empty .empty) (.node 3303836540929 [2] .empty .empty)) (.node 3303836590084 [1] (.node 3303836540947 [1] .empty .empty) .empty)) (.node 3303836614675 [2] (.node 3303836614657 [23] (.node 3303836590102 [16] .empty .empty) (.node 3303836614666 [1] .empty .empty)) (.node 3303836663821 [5] (.node 3303836663812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk117 : LaneHints := (.node 3304037851140 [11] (.node 3304037826567 [1] (.node 3303836688394 [2] (.node 3303836688385 [1] .empty .empty) (.node 3303836688403 [12] .empty .empty)) (.node 3304037826585 [13] (.node 3304037826576 [2] .empty .empty) .empty)) (.node 3304037875716 [1] (.node 3304037851158 [3] (.node 3304037851149 [6] .empty .empty) .empty) (.node 3304037875725 [2] (.node 3304037875719 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk118 : LaneHints := .node 3303836663830 [1] residueSplitUniformBenchRoot16R064P03HintChunk116 residueSplitUniformBenchRoot16R064P03HintChunk117
private def residueSplitUniformBenchRoot16R064P03HintChunk119 : LaneHints := (.node 3304037924877 [68,10] (.node 3304037900304 [1] (.node 3304037875737 [3] (.node 3304037875734 [11] .empty .empty) (.node 3304037900295 [5] .empty .empty)) (.node 3304037924868 [3] (.node 3304037900313 [2] .empty .empty) .empty)) (.node 3304037949453 [1] (.node 3304037949444 [13] (.node 3304037924886 [16] .empty .empty) (.node 3304037949447 [3] .empty .empty)) (.node 3304037949462 [2] (.node 3304037949456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk120 : LaneHints := (.node 3304038023172 [2] (.node 3304037998596 [11] (.node 3304037974032 [13] (.node 3304037974023 [2] .empty .empty) (.node 3304037974041 [1] .empty .empty)) (.node 3304037998614 [16] (.node 3304037998605 [3] .empty .empty) .empty)) (.node 3304038023184 [3] (.node 3304038023181 [16] (.node 3304038023175 [6] .empty .empty) .empty) (.node 3304038023193 [10] (.node 3304038023190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P03HintChunk121 : LaneHints := .node 3304037949465 [6] residueSplitUniformBenchRoot16R064P03HintChunk119 residueSplitUniformBenchRoot16R064P03HintChunk120
private def residueSplitUniformBenchRoot16R064P03HintChunk122 : LaneHints := .node 3304037875728 [5] residueSplitUniformBenchRoot16R064P03HintChunk118 residueSplitUniformBenchRoot16R064P03HintChunk121
private def residueSplitUniformBenchRoot16R064P03HintChunk123 : LaneHints := .node 3303836516356 [13] residueSplitUniformBenchRoot16R064P03HintChunk115 residueSplitUniformBenchRoot16R064P03HintChunk122
private def residueSplitUniformBenchRoot16R064P03HintChunk124 : LaneHints := .node 3303433838596 [1] residueSplitUniformBenchRoot16R064P03HintChunk108 residueSplitUniformBenchRoot16R064P03HintChunk123
private def residueSplitUniformBenchRoot16R064P03HintChunk125 : LaneHints := .node 3302427213831 [3] residueSplitUniformBenchRoot16R064P03HintChunk93 residueSplitUniformBenchRoot16R064P03HintChunk124
private def residueSplitUniformBenchRoot16R064P03HintChunk126 : LaneHints := .node 3300615290881 [10] residueSplitUniformBenchRoot16R064P03HintChunk62 residueSplitUniformBenchRoot16R064P03HintChunk125
def residueSplitUniformBenchRoot16R064P03Hints : LaneHints := residueSplitUniformBenchRoot16R064P03HintChunk126
theorem residueSplitUniformBenchRoot16R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P03Atoms residueSplitUniformBenchRoot16R064P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P03Atoms residueSplitUniformBenchRoot16R064P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R064P04Shot4,residueSplitUniformBenchRoot16R064P04Shot17,residueSplitUniformBenchRoot16R064P04Shot18,residueSplitUniformBenchRoot16R064P01Shot16,residueSplitUniformBenchRoot16R064P01Shot12,residueSplitUniformBenchRoot16R064P01Shot13,residueSplitUniformBenchRoot16R064P01Shot15,residueSplitUniformBenchRoot16R064P01Shot95,residueSplitUniformBenchRoot16R064P01Shot97,residueSplitUniformBenchRoot16R064P01Shot11,residueSplitUniformBenchRoot16R064P01Shot17,residueSplitUniformBenchRoot16R064P04Shot19,residueSplitUniformBenchRoot16R064P01Shot25,residueSplitUniformBenchRoot16R064P01Shot27,residueSplitUniformBenchRoot16R064P01Shot28,residueSplitUniformBenchRoot16R064P01Shot0,residueSplitUniformBenchRoot16R064P01Shot1,residueSplitUniformBenchRoot16R064P01Shot4,residueSplitUniformBenchRoot16R064P04Shot8,residueSplitUniformBenchRoot16R064P01Shot18,residueSplitUniformBenchRoot16R064P01Shot24,residueSplitUniformBenchRoot16R064P01Shot26,residueSplitUniformBenchRoot16R064P01Shot29,residueSplitUniformBenchRoot16R064P01Shot30,residueSplitUniformBenchRoot16R064P01Shot35,residueSplitUniformBenchRoot16R064P01Shot40,residueSplitUniformBenchRoot16R064P01Shot41,residueSplitUniformBenchRoot16R064P01Shot44,residueSplitUniformBenchRoot16R064P01Shot45,residueSplitUniformBenchRoot16R064P01Shot93,residueSplitUniformBenchRoot16R064P01Shot57,residueSplitUniformBenchRoot16R064P01Shot102,residueSplitUniformBenchRoot16R064P01Shot2,residueSplitUniformBenchRoot16R064P01Shot3,residueSplitUniformBenchRoot16R064P01Shot14,residueSplitUniformBenchRoot16R064P01Shot23,residueSplitUniformBenchRoot16R064P04Shot31,residueSplitUniformBenchRoot16R064P01Shot34,residueSplitUniformBenchRoot16R064P01Shot36,residueSplitUniformBenchRoot16R064P04Shot76,residueSplitUniformBenchRoot16R064P01Shot77,residueSplitUniformBenchRoot16R064P01Shot46,residueSplitUniformBenchRoot16R064P01Shot47,residueSplitUniformBenchRoot16R064P01Shot79,residueSplitUniformBenchRoot16R064P01Shot88,residueSplitUniformBenchRoot16R064P01Shot5,residueSplitUniformBenchRoot16R064P01Shot6,residueSplitUniformBenchRoot16R064P01Shot32,residueSplitUniformBenchRoot16R064P01Shot37,residueSplitUniformBenchRoot16R064P01Shot38,residueSplitUniformBenchRoot16R064P01Shot56,residueSplitUniformBenchRoot16R064P01Shot63,residueSplitUniformBenchRoot16R064P01Shot70,residueSplitUniformBenchRoot16R064P04Shot74,residueSplitUniformBenchRoot16R064P01Shot73,residueSplitUniformBenchRoot16R064P01Shot33,residueSplitUniformBenchRoot16R064P04Shot33,residueSplitUniformBenchRoot16R064P01Shot48,residueSplitUniformBenchRoot16R064P01Shot50,residueSplitUniformBenchRoot16R064P01Shot51,residueSplitUniformBenchRoot16R064P01Shot61,residueSplitUniformBenchRoot16R064P03Shot59,residueSplitUniformBenchRoot16R064P01Shot74,residueSplitUniformBenchRoot16R064P01Shot85,residueSplitUniformBenchRoot16R064P01Shot107,residueSplitUniformBenchRoot16R064P01Shot22,residueSplitUniformBenchRoot16R064P01Shot39,residueSplitUniformBenchRoot16R064P01Shot42,residueSplitUniformBenchRoot16R064P01Shot43,residueSplitUniformBenchRoot16R064P01Shot49,residueSplitUniformBenchRoot16R064P01Shot52,residueSplitUniformBenchRoot16R064P04Shot53,residueSplitUniformBenchRoot16R064P01Shot54,residueSplitUniformBenchRoot16R064P01Shot55,residueSplitUniformBenchRoot16R064P01Shot58,residueSplitUniformBenchRoot16R064P04Shot60,residueSplitUniformBenchRoot16R064P01Shot64,residueSplitUniformBenchRoot16R064P01Shot75,residueSplitUniformBenchRoot16R064P01Shot81,residueSplitUniformBenchRoot16R064P01Shot84,residueSplitUniformBenchRoot16R064P01Shot87,residueSplitUniformBenchRoot16R064P01Shot89,residueSplitUniformBenchRoot16R064P01Shot91,residueSplitUniformBenchRoot16R064P01Shot31,residueSplitUniformBenchRoot16R064P01Shot62,residueSplitUniformBenchRoot16R064P03Shot52,residueSplitUniformBenchRoot16R064P01Shot65,residueSplitUniformBenchRoot16R064P01Shot66,residueSplitUniformBenchRoot16R064P01Shot67,residueSplitUniformBenchRoot16R064P01Shot68,residueSplitUniformBenchRoot16R064P01Shot69,residueSplitUniformBenchRoot16R064P01Shot71,residueSplitUniformBenchRoot16R064P01Shot72,residueSplitUniformBenchRoot16R064P01Shot76,residueSplitUniformBenchRoot16R064P01Shot78,residueSplitUniformBenchRoot16R064P04Shot84,residueSplitUniformBenchRoot16R064P04Shot86,residueSplitUniformBenchRoot16R064P04Shot104]
def residueSplitUniformBenchRoot16R064P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(241),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(241),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,9,6,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R064P04Same : residueSplitUniformBenchRoot16R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R064P04HintChunk0 : LaneHints := (.node 1101524901890 [31] (.node 1101524893697 [38] (.node 2080374784 [86,87,89,90,93,94] (.node 2013265920 [86,87,89,90,93,94] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [15,16] (.node 1101524893698 [66,67,68,91,92,31] .empty .empty) (.node 1101524901889 [32,46,38] .empty .empty))) (.node 1101592002560 [15,33,67,51] (.node 1101524910081 [31] (.node 1101524910080 [15,33,38] .empty .empty) (.node 1101524910082 [16,45,65] .empty .empty)) (.node 1101592002562 [32,46,57,59,60] (.node 1101592002561 [16,45,58,31] .empty .empty) (.node 1101592010752 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk1 : LaneHints := (.node 1101659119616 [15,33,51,54] (.node 1101592018946 [54,62,77] (.node 1101592018944 [15,33,57,59,60,51] (.node 1101592010754 [32,46,57,59,60] .empty .empty) (.node 1101592018945 [16,45,66,68,58,31] .empty .empty)) (.node 1101659111425 [32,46,38] (.node 1101659111424 [15,33,51,31] .empty .empty) (.node 1101659111426 [16,45,58] .empty .empty))) (.node 1101659127809 [16,32] (.node 1101659119618 [16,32] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [15,33,38] .empty .empty)) (.node 1101726220288 [15,16] (.node 1101659127810 [65,54,62,31] .empty .empty) (.node 1101726220289 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk2 : LaneHints := .node 1101592010753 [54,62,77] residueSplitUniformBenchRoot16R064P04HintChunk0 residueSplitUniformBenchRoot16R064P04HintChunk1
private def residueSplitUniformBenchRoot16R064P04HintChunk3 : LaneHints := (.node 1101793329153 [16,45,58,31] (.node 1101726236672 [15,16] (.node 1101726228481 [31] (.node 1101726228480 [15,33,38] .empty .empty) (.node 1101726228482 [16,45,65] .empty .empty)) (.node 1101726236674 [31] (.node 1101726236673 [32,46,38] .empty .empty) (.node 1101793329152 [15,33,67,51] .empty .empty))) (.node 1101793337346 [54,62,77] (.node 1101793337344 [15,33,57,59,60,51] (.node 1101793329154 [32,46,57,59,60] .empty .empty) (.node 1101793337345 [16,45,66,68,58,31] .empty .empty)) (.node 1101793345537 [54,62,77] (.node 1101793345536 [15,16] .empty .empty) (.node 1101793345538 [32,46,57,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk4 : LaneHints := (.node 1101860454402 [16,32] (.node 1101860446209 [16,32] (.node 1101860438018 [16,45,58] (.node 1101860438017 [32,46,38] .empty .empty) (.node 1101860446208 [15,33,38] .empty .empty)) (.node 1101860454400 [15,33,51,54] (.node 1101860446210 [65,54,62,31] .empty .empty) (.node 1101860454401 [38] .empty .empty))) (.node 2201036546049 [2] (.node 2201036521476 [2] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [20] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [20] .empty .empty) (.node 2201036570625 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk5 : LaneHints := .node 1101860438016 [15,33,51,31] residueSplitUniformBenchRoot16R064P04HintChunk3 residueSplitUniformBenchRoot16R064P04HintChunk4
private def residueSplitUniformBenchRoot16R064P04HintChunk6 : LaneHints := .node 1101726220290 [66,67,68,91,92,31] residueSplitUniformBenchRoot16R064P04HintChunk2 residueSplitUniformBenchRoot16R064P04HintChunk5
private def residueSplitUniformBenchRoot16R064P04HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630338 [0] (.node 2201036570631 [2] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638530 [42] (.node 2201103638529 [1] .empty .empty) (.node 2201103638532 [2] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [63] (.node 2201103638535 [49,41] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [35] .empty .empty) (.node 2201103654917 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk8 : LaneHints := (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [64] (.node 2201103663105 [1] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103663112 [42] (.node 2201103663111 [49,26,28,61,79] .empty .empty) (.node 2201103671298 [2] .empty .empty))) (.node 2201103679496 [49] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687682 [64] (.node 2201103687681 [1] .empty .empty) (.node 2201103687684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk9 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot16R064P04HintChunk7 residueSplitUniformBenchRoot16R064P04HintChunk8
private def residueSplitUniformBenchRoot16R064P04HintChunk10 : LaneHints := (.node 2201170739208 [36,26,28] (.node 2201103695877 [0] (.node 2201103687688 [63] (.node 2201103687687 [49,25,27,61] .empty .empty) (.node 2201103695874 [35] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695880 [2] .empty .empty) (.node 2201170739205 [24,71,39] .empty .empty))) (.node 2201170763778 [0] (.node 2201170747396 [50,95] (.node 2201170747393 [9] .empty .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170763784 [25,27,96] (.node 2201170763781 [36,26,28] .empty .empty) (.node 2201170771969 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk11 : LaneHints := (.node 2201237848065 [61,44] (.node 2201170788360 [71,75,39] (.node 2201170788354 [0] (.node 2201170771975 [41] .empty .empty) (.node 2201170788357 [24,25,27] .empty .empty)) (.node 2201170796548 [21] (.node 2201170796545 [69,70,72,73,50,64] .empty .empty) (.node 2201170796551 [9] .empty .empty))) (.node 2201237872644 [44] (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237897217 [1] (.node 2201237872647 [1] .empty .empty) (.node 2201237897220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk12 : LaneHints := .node 2201170771972 [9] residueSplitUniformBenchRoot16R064P04HintChunk10 residueSplitUniformBenchRoot16R064P04HintChunk11
private def residueSplitUniformBenchRoot16R064P04HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot16R064P04HintChunk9 residueSplitUniformBenchRoot16R064P04HintChunk12
private def residueSplitUniformBenchRoot16R064P04HintChunk14 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot16R064P04HintChunk6 residueSplitUniformBenchRoot16R064P04HintChunk13
private def residueSplitUniformBenchRoot16R064P04HintChunk15 : LaneHints := (.node 2201304973314 [44] (.node 2201304965122 [2] (.node 2201304956933 [24] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [48,25,27,76] .empty .empty))) (.node 2201304973320 [9] (.node 2201304973317 [0] (.node 2201304973316 [1] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk16 : LaneHints := (.node 2201304997896 [9] (.node 2201304997890 [42] (.node 2201304989704 [35] (.node 2201304989701 [0] .empty .empty) (.node 2201304997889 [48,26,28,41] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997892 [1] .empty .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305014274 [35] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [48] .empty .empty)) (.node 2201305014280 [2] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [48,85,76,79] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk17 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot16R064P04HintChunk15 residueSplitUniformBenchRoot16R064P04HintChunk16
private def residueSplitUniformBenchRoot16R064P04HintChunk18 : LaneHints := (.node 2201372082177 [9] (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022468 [1] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065797 [24,25,27] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [53,39,44] .empty .empty))) (.node 2201372090373 [36,26,28] (.node 2201372082183 [20] (.node 2201372082180 [21] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372106753 [21] (.node 2201372090376 [25,27,75] .empty .empty) (.node 2201372106756 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk19 : LaneHints := (.node 2201439174660 [21] (.node 2201372131329 [20] (.node 2201372114949 [24,53,39] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [36,26,28] .empty .empty)) (.node 2201372131335 [21] (.node 2201372131332 [9] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199233 [21] (.node 2201439174663 [1] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk20 : LaneHints := .node 2201372106759 [9] residueSplitUniformBenchRoot16R064P04HintChunk18 residueSplitUniformBenchRoot16R064P04HintChunk19
private def residueSplitUniformBenchRoot16R064P04HintChunk21 : LaneHints := .node 2201305022466 [74] residueSplitUniformBenchRoot16R064P04HintChunk17 residueSplitUniformBenchRoot16R064P04HintChunk20
private def residueSplitUniformBenchRoot16R064P04HintChunk22 : LaneHints := (.node 2201506299906 [2] (.node 2201506291714 [9] (.node 2201506283528 [42] (.node 2201506283525 [2] .empty .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [42] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) (.node 2201506316290 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk23 : LaneHints := (.node 2201506332677 [24] (.node 2201506324482 [35] (.node 2201506316295 [1] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [74] .empty .empty)) (.node 2201506324488 [2] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340868 [25,27,41] (.node 2201506340865 [2] (.node 2201506332680 [1] .empty .empty) (.node 2201506340866 [9] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201506340872 [63] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk24 : LaneHints := .node 2201506316292 [26,28] residueSplitUniformBenchRoot16R064P04HintChunk22 residueSplitUniformBenchRoot16R064P04HintChunk23
private def residueSplitUniformBenchRoot16R064P04HintChunk25 : LaneHints := (.node 2201573400583 [9] (.node 2201573392389 [36,26,28] (.node 2201506349064 [35] (.node 2201506349061 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400577 [20] (.node 2201573392392 [25,27] .empty .empty) (.node 2201573400580 [50] .empty .empty))) (.node 2201573425153 [9] (.node 2201573416965 [24,25,27] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [53,39,97] .empty .empty)) (.node 2201573425159 [69,70,72,73,50] (.node 2201573425156 [20] .empty .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk26 : LaneHints := (.node 2201640525825 [20] (.node 2201573449735 [20] (.node 2201573449729 [41] (.node 2201573441544 [36,26,28] .empty .empty) (.node 2201573449732 [9] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [20] .empty .empty))) (.node 2201640550404 [20] (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201707610114 [0] (.node 2201640550407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P04HintChunk27 : LaneHints := .node 2201573441541 [24,53,39] residueSplitUniformBenchRoot16R064P04HintChunk25 residueSplitUniformBenchRoot16R064P04HintChunk26
private def residueSplitUniformBenchRoot16R064P04HintChunk28 : LaneHints := .node 2201506349058 [1] residueSplitUniformBenchRoot16R064P04HintChunk24 residueSplitUniformBenchRoot16R064P04HintChunk27
private def residueSplitUniformBenchRoot16R064P04HintChunk29 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot16R064P04HintChunk21 residueSplitUniformBenchRoot16R064P04HintChunk28
private def residueSplitUniformBenchRoot16R064P04HintChunk30 : LaneHints := .node 2201237897223 [44] residueSplitUniformBenchRoot16R064P04HintChunk14 residueSplitUniformBenchRoot16R064P04HintChunk29
private def residueSplitUniformBenchRoot16R064P04HintChunk31 : LaneHints := (.node 2201707626501 [0] (.node 2201707618312 [2] (.node 2201707618306 [35] (.node 2201707610120 [2] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [64] (.node 2201707626497 [1] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707634693 [2] (.node 2201707626504 [63] (.node 2201707626503 [49,25,27,61] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [2] (.node 2201707634696 [49] .empty .empty) (.node 2201707642885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk32 : LaneHints := (.node 2201707659269 [24] (.node 2201707651077 [0] (.node 2201707651074 [64] (.node 2201707651073 [1] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707651080 [42] (.node 2201707651079 [49,26,28,61,79] .empty .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707667464 [35] (.node 2201707667458 [1] (.node 2201707659272 [1] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675650 [42] (.node 2201707675649 [1] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk33 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot16R064P04HintChunk31 residueSplitUniformBenchRoot16R064P04HintChunk32
private def residueSplitUniformBenchRoot16R064P04HintChunk34 : LaneHints := (.node 2201774735367 [9] (.node 2201774718981 [24,71,39] (.node 2201707675656 [63] (.node 2201707675655 [49,41] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774735361 [69,70,72,73,50,64] (.node 2201774718984 [36,26,28] .empty .empty) (.node 2201774735364 [21] .empty .empty))) (.node 2201774759937 [21] (.node 2201774743557 [24,25,27] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [71,75,39] .empty .empty)) (.node 2201774759943 [41] (.node 2201774759940 [9] .empty .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk35 : LaneHints := (.node 2201841852417 [1] (.node 2201774784519 [21] (.node 2201774784513 [9] (.node 2201774768136 [25,27,96] .empty .empty) (.node 2201774784516 [50,95] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827841 [61,44] .empty .empty) (.node 2201841827847 [2] .empty .empty))) (.node 2201841876996 [44] (.node 2201841852423 [44] (.node 2201841852420 [2] .empty .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201908936706 [0] (.node 2201841876999 [1] .empty .empty) (.node 2201908936709 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk36 : LaneHints := .node 2201774768133 [36,26,28] residueSplitUniformBenchRoot16R064P04HintChunk34 residueSplitUniformBenchRoot16R064P04HintChunk35
private def residueSplitUniformBenchRoot16R064P04HintChunk37 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot16R064P04HintChunk33 residueSplitUniformBenchRoot16R064P04HintChunk36
private def residueSplitUniformBenchRoot16R064P04HintChunk38 : LaneHints := (.node 2201908953093 [0] (.node 2201908944901 [0] (.node 2201908944898 [74] (.node 2201908944897 [48,85,76,79] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944903 [2] .empty .empty) (.node 2201908953090 [35] .empty .empty))) (.node 2201908961288 [48] (.node 2201908961282 [0] (.node 2201908953096 [2] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969474 [42] (.node 2201908969473 [48,26,28,41] .empty .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk39 : LaneHints := (.node 2201908985864 [2] (.node 2201908977669 [0] (.node 2201908969480 [9] (.node 2201908969479 [2] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [35] .empty .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201908994053 [0] (.node 2201908994050 [44] (.node 2201908994049 [48,25,27,76] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201908994056 [9] (.node 2201908994055 [2] .empty .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk40 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot16R064P04HintChunk38 residueSplitUniformBenchRoot16R064P04HintChunk39
private def residueSplitUniformBenchRoot16R064P04HintChunk41 : LaneHints := (.node 2201976070146 [0] (.node 2201976045576 [53,39,44] (.node 2201976045570 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045573 [24,25,27] .empty .empty)) (.node 2201976053764 [9] (.node 2201976053761 [20] .empty .empty) (.node 2201976053767 [21] .empty .empty))) (.node 2201976078340 [20] (.node 2201976070152 [36,26,28] (.node 2201976070149 [24,53,39] .empty .empty) (.node 2201976078337 [21] .empty .empty)) (.node 2201976094722 [0] (.node 2201976078343 [9] .empty .empty) (.node 2201976094725 [36,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk42 : LaneHints := (.node 2202043179012 [2] (.node 2202043154433 [2] (.node 2201976102916 [21] (.node 2201976102913 [9] .empty .empty) (.node 2201976102919 [20] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [21] .empty .empty) (.node 2202043179009 [1] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [21] (.node 2202043179015 [21] .empty .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk43 : LaneHints := .node 2201976094728 [25,27,75] residueSplitUniformBenchRoot16R064P04HintChunk41 residueSplitUniformBenchRoot16R064P04HintChunk42
private def residueSplitUniformBenchRoot16R064P04HintChunk44 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot16R064P04HintChunk40 residueSplitUniformBenchRoot16R064P04HintChunk43
private def residueSplitUniformBenchRoot16R064P04HintChunk45 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot16R064P04HintChunk37 residueSplitUniformBenchRoot16R064P04HintChunk44
private def residueSplitUniformBenchRoot16R064P04HintChunk46 : LaneHints := (.node 2202110279688 [63] (.node 2202110279682 [9] (.node 2202110271496 [35] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279684 [25,27,41] .empty .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110296066 [35] (.node 2202110287877 [24] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [1] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk47 : LaneHints := (.node 2202110320642 [2] (.node 2202110304264 [74] (.node 2202110304261 [0] (.node 2202110304260 [26,28] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [2] .empty .empty))) (.node 2202110328834 [9] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk48 : LaneHints := .node 2202110304258 [9] residueSplitUniformBenchRoot16R064P04HintChunk46 residueSplitUniformBenchRoot16R064P04HintChunk47
private def residueSplitUniformBenchRoot16R064P04HintChunk49 : LaneHints := (.node 2202177396744 [36,26,28] (.node 2202177388548 [9] (.node 2202177372168 [25,27] (.node 2202177372165 [36,26,28] .empty .empty) (.node 2202177388545 [41] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388551 [20] .empty .empty) (.node 2202177396741 [24,53,39] .empty .empty))) (.node 2202177421314 [0] (.node 2202177413124 [20] (.node 2202177413121 [9] .empty .empty) (.node 2202177413127 [69,70,72,73,50] .empty .empty)) (.node 2202177421320 [53,39,97] (.node 2202177421317 [24,25,27] .empty .empty) (.node 2202177437697 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk50 : LaneHints := (.node 3300615462919 [3] (.node 3300615315481 [3] (.node 3300615315463 [11] (.node 2202177437703 [9] .empty .empty) (.node 3300615315472 [47] .empty .empty)) (.node 3300615389200 [3] (.node 3300615389191 [11] .empty .empty) (.node 3300615389209 [13] .empty .empty))) (.node 3300816601098 [12] (.node 3300615462937 [13] (.node 3300615462928 [52] .empty .empty) (.node 3300816601089 [5] .empty .empty)) (.node 3300816674817 [4] (.node 3300816601107 [4] .empty .empty) (.node 3300816674826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk51 : LaneHints := .node 2202177437700 [50] residueSplitUniformBenchRoot16R064P04HintChunk49 residueSplitUniformBenchRoot16R064P04HintChunk50
private def residueSplitUniformBenchRoot16R064P04HintChunk52 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot16R064P04HintChunk48 residueSplitUniformBenchRoot16R064P04HintChunk51
private def residueSplitUniformBenchRoot16R064P04HintChunk53 : LaneHints := (.node 3301017944077 [12] (.node 3301017919492 [12] (.node 3300816748554 [4] (.node 3300816748545 [13] .empty .empty) (.node 3300816748563 [5] .empty .empty)) (.node 3301017919510 [5] (.node 3301017919501 [4] .empty .empty) (.node 3301017944068 [3] .empty .empty))) (.node 3301017993238 [13] (.node 3301017993220 [4] (.node 3301017944086 [10] .empty .empty) (.node 3301017993229 [5] .empty .empty)) (.node 3301018017805 [12] (.node 3301018017796 [13] .empty .empty) (.node 3301018017814 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk54 : LaneHints := (.node 3301085020186 [17] (.node 3301018091533 [3] (.node 3301018066966 [4] (.node 3301018066957 [10] .empty .empty) (.node 3301018091524 [13] .empty .empty)) (.node 3301085020168 [56] (.node 3301018091542 [10] .empty .empty) (.node 3301085020177 [19] .empty .empty))) (.node 3301085052935 [11] (.node 3301085028365 [14] (.node 3301085028356 [3] .empty .empty) (.node 3301085028374 [10] .empty .empty)) (.node 3301085052953 [14] (.node 3301085052944 [43] .empty .empty) (.node 3301085093896 [84] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk55 : LaneHints := .node 3301018066948 [5] residueSplitUniformBenchRoot16R064P04HintChunk53 residueSplitUniformBenchRoot16R064P04HintChunk54
private def residueSplitUniformBenchRoot16R064P04HintChunk56 : LaneHints := (.node 3301085167624 [55] (.node 3301085102102 [10] (.node 3301085102084 [3] (.node 3301085093914 [17] .empty .empty) (.node 3301085102093 [43] .empty .empty)) (.node 3301085126672 [40] (.node 3301085126663 [11] .empty .empty) (.node 3301085126681 [43] .empty .empty))) (.node 3301085175821 [40] (.node 3301085167642 [17] (.node 3301085167633 [19] .empty .empty) (.node 3301085175812 [3] .empty .empty)) (.node 3301085200391 [11] (.node 3301085175830 [10] .empty .empty) (.node 3301085200400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk57 : LaneHints := (.node 3301219401744 [3] (.node 3301219328007 [3] (.node 3301219254288 [12] (.node 3301219254279 [11] .empty .empty) (.node 3301219254297 [3] .empty .empty)) (.node 3301219328025 [47] (.node 3301219328016 [12] .empty .empty) (.node 3301219401735 [11] .empty .empty))) (.node 3301420621843 [12] (.node 3301420621825 [4] (.node 3301219401753 [52] .empty .empty) (.node 3301420621834 [5] .empty .empty)) (.node 3301420695562 [13] (.node 3301420695553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P04HintChunk58 : LaneHints := .node 3301085200409 [40] residueSplitUniformBenchRoot16R064P04HintChunk56 residueSplitUniformBenchRoot16R064P04HintChunk57
private def residueSplitUniformBenchRoot16R064P04HintChunk59 : LaneHints := .node 3301085093905 [19] residueSplitUniformBenchRoot16R064P04HintChunk55 residueSplitUniformBenchRoot16R064P04HintChunk58
private def residueSplitUniformBenchRoot16R064P04HintChunk60 : LaneHints := .node 3300816674835 [30] residueSplitUniformBenchRoot16R064P04HintChunk52 residueSplitUniformBenchRoot16R064P04HintChunk59
private def residueSplitUniformBenchRoot16R064P04HintChunk61 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot16R064P04HintChunk45 residueSplitUniformBenchRoot16R064P04HintChunk60
private def residueSplitUniformBenchRoot16R064P04HintChunk62 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot16R064P04HintChunk30 residueSplitUniformBenchRoot16R064P04HintChunk61
private def residueSplitUniformBenchRoot16R064P04HintChunk63 : LaneHints := (.node 3301621956621 [4] (.node 3301621932036 [3] (.node 3301420769290 [4] (.node 3301420769281 [30] .empty .empty) (.node 3301420769299 [5] .empty .empty)) (.node 3301621932054 [10] (.node 3301621932045 [13] .empty .empty) (.node 3301621956612 [13] .empty .empty))) (.node 3301622005782 [10] (.node 3301622005764 [47] (.node 3301621956630 [5] .empty .empty) (.node 3301622005773 [3] .empty .empty)) (.node 3301622030349 [10] (.node 3301622030340 [5] .empty .empty) (.node 3301622030358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk64 : LaneHints := (.node 3301688999962 [17] (.node 3301622104077 [5] (.node 3301622079510 [3] (.node 3301622079501 [13] .empty .empty) (.node 3301622104068 [4] .empty .empty)) (.node 3301688999944 [55] (.node 3301622104086 [30] .empty .empty) (.node 3301688999953 [19] .empty .empty))) (.node 3301689065476 [14] (.node 3301689040912 [14] (.node 3301689040903 [11] .empty .empty) (.node 3301689040921 [30] .empty .empty)) (.node 3301689065494 [3] (.node 3301689065485 [81] .empty .empty) (.node 3301689073681 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk65 : LaneHints := .node 3301622079492 [52] residueSplitUniformBenchRoot16R064P04HintChunk63 residueSplitUniformBenchRoot16R064P04HintChunk64
private def residueSplitUniformBenchRoot16R064P04HintChunk66 : LaneHints := (.node 3301689147409 [19] (.node 3301689139204 [78] (.node 3301689114640 [81] (.node 3301689114631 [11] .empty .empty) (.node 3301689114649 [30] .empty .empty)) (.node 3301689139222 [3] (.node 3301689139213 [40] .empty .empty) (.node 3301689147400 [56] .empty .empty))) (.node 3301689188377 [14] (.node 3301689188359 [11] (.node 3301689147418 [17] .empty .empty) (.node 3301689188368 [40] .empty .empty)) (.node 3301689212941 [14] (.node 3301689212932 [40] .empty .empty) (.node 3301689212950 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk67 : LaneHints := (.node 3301823422489 [12] (.node 3301823348752 [13] (.node 3301823275033 [12] (.node 3301823275024 [13] .empty .empty) (.node 3301823348743 [11] .empty .empty)) (.node 3301823422471 [11] (.node 3301823348761 [3] .empty .empty) (.node 3301823422480 [3] .empty .empty))) (.node 3302024634369 [12] (.node 3302024560650 [5] (.node 3302024560641 [4] .empty .empty) (.node 3302024560659 [13] .empty .empty)) (.node 3302024634387 [5] (.node 3302024634378 [4] .empty .empty) (.node 3302024708097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk68 : LaneHints := .node 3301823275015 [3] residueSplitUniformBenchRoot16R064P04HintChunk66 residueSplitUniformBenchRoot16R064P04HintChunk67
private def residueSplitUniformBenchRoot16R064P04HintChunk69 : LaneHints := .node 3301689073690 [17] residueSplitUniformBenchRoot16R064P04HintChunk65 residueSplitUniformBenchRoot16R064P04HintChunk68
private def residueSplitUniformBenchRoot16R064P04HintChunk70 : LaneHints := (.node 3302225952772 [30] (.node 3302225879062 [4] (.node 3302225879044 [5] (.node 3302024708115 [4] .empty .empty) (.node 3302225879053 [10] .empty .empty)) (.node 3302225903629 [3] (.node 3302225903620 [12] .empty .empty) (.node 3302225903638 [10] .empty .empty))) (.node 3302225977357 [52] (.node 3302225952790 [5] (.node 3302225952781 [4] .empty .empty) (.node 3302225977348 [3] .empty .empty)) (.node 3302226026500 [4] (.node 3302225977366 [10] .empty .empty) (.node 3302226026509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk71 : LaneHints := (.node 3302292987917 [3] (.node 3302292979720 [88] (.node 3302226051085 [47] (.node 3302226051076 [12] .empty .empty) (.node 3302226051094 [3] .empty .empty)) (.node 3302292979738 [17] (.node 3302292979729 [19] .empty .empty) (.node 3302292987908 [43] .empty .empty))) (.node 3302293012505 [14] (.node 3302293012487 [11] (.node 3302292987926 [10] .empty .empty) (.node 3302293012496 [30] .empty .empty)) (.node 3302293053457 [19] (.node 3302293053448 [55] .empty .empty) (.node 3302293053466 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk72 : LaneHints := .node 3302226026518 [12] residueSplitUniformBenchRoot16R064P04HintChunk70 residueSplitUniformBenchRoot16R064P04HintChunk71
private def residueSplitUniformBenchRoot16R064P04HintChunk73 : LaneHints := (.node 3302293127194 [17] (.node 3302293086224 [30] (.node 3302293061654 [10] (.node 3302293061645 [3] .empty .empty) (.node 3302293086215 [11] .empty .empty)) (.node 3302293127176 [56] (.node 3302293086233 [43] .empty .empty) (.node 3302293127185 [19] .empty .empty))) (.node 3302293159943 [11] (.node 3302293135373 [3] (.node 3302293135364 [14] .empty .empty) (.node 3302293135382 [10] .empty .empty)) (.node 3302427213831 [3] (.node 3302293159952 [14] .empty .empty) (.node 3302427213840 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk74 : LaneHints := (.node 3302628581386 [4] (.node 3302427361287 [11] (.node 3302427287568 [3] (.node 3302427287559 [11] .empty .empty) (.node 3302427287577 [13] .empty .empty)) (.node 3302427361305 [3] (.node 3302427361296 [47] .empty .empty) (.node 3302628581377 [13] .empty .empty))) (.node 3302628655123 [30] (.node 3302628655105 [4] (.node 3302628581395 [5] .empty .empty) (.node 3302628655114 [5] .empty .empty)) (.node 3302628728842 [12] (.node 3302628728833 [5] .empty .empty) (.node 3302628728851 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk75 : LaneHints := .node 3302427213849 [13] residueSplitUniformBenchRoot16R064P04HintChunk73 residueSplitUniformBenchRoot16R064P04HintChunk74
private def residueSplitUniformBenchRoot16R064P04HintChunk76 : LaneHints := .node 3302293061636 [78] residueSplitUniformBenchRoot16R064P04HintChunk72 residueSplitUniformBenchRoot16R064P04HintChunk75
private def residueSplitUniformBenchRoot16R064P04HintChunk77 : LaneHints := .node 3302024708106 [83] residueSplitUniformBenchRoot16R064P04HintChunk69 residueSplitUniformBenchRoot16R064P04HintChunk76
private def residueSplitUniformBenchRoot16R064P04HintChunk78 : LaneHints := (.node 3302829965334 [3] (.node 3302829916173 [10] (.node 3302829891606 [10] (.node 3302829891597 [3] .empty .empty) (.node 3302829916164 [5] .empty .empty)) (.node 3302829965316 [13] (.node 3302829916182 [4] .empty .empty) (.node 3302829965325 [12] .empty .empty))) (.node 3302830039044 [3] (.node 3302829989901 [5] (.node 3302829989892 [4] .empty .empty) (.node 3302829989910 [13] .empty .empty)) (.node 3302830039062 [10] (.node 3302830039053 [12] .empty .empty) (.node 3302830063620 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk79 : LaneHints := (.node 3302897025028 [3] (.node 3302896959514 [17] (.node 3302896959496 [56] (.node 3302830063638 [5] .empty .empty) (.node 3302896959505 [19] .empty .empty)) (.node 3302897000464 [14] (.node 3302897000455 [11] .empty .empty) (.node 3302897000473 [40] .empty .empty))) (.node 3302897033233 [19] (.node 3302897025046 [10] (.node 3302897025037 [40] .empty .empty) (.node 3302897033224 [55] .empty .empty)) (.node 3302897074183 [11] (.node 3302897033242 [17] .empty .empty) (.node 3302897074192 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk80 : LaneHints := .node 3302830063629 [4] residueSplitUniformBenchRoot16R064P04HintChunk78 residueSplitUniformBenchRoot16R064P04HintChunk79
private def residueSplitUniformBenchRoot16R064P04HintChunk81 : LaneHints := (.node 3302897147920 [43] (.node 3302897106952 [84] (.node 3302897098765 [43] (.node 3302897098756 [3] .empty .empty) (.node 3302897098774 [10] .empty .empty)) (.node 3302897106970 [17] (.node 3302897106961 [19] .empty .empty) (.node 3302897147911 [11] .empty .empty))) (.node 3302897172502 [10] (.node 3302897172484 [3] (.node 3302897147929 [14] .empty .empty) (.node 3302897172493 [14] .empty .empty)) (.node 3303031234576 [3] (.node 3303031234567 [11] .empty .empty) (.node 3303031234585 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk82 : LaneHints := (.node 3303232520211 [5] (.node 3303031382032 [12] (.node 3303031308313 [47] (.node 3303031308304 [12] .empty .empty) (.node 3303031382023 [11] .empty .empty)) (.node 3303232520193 [30] (.node 3303031382041 [3] .empty .empty) (.node 3303232520202 [4] .empty .empty))) (.node 3303232667649 [4] (.node 3303232593930 [13] (.node 3303232593921 [5] .empty .empty) (.node 3303232593939 [4] .empty .empty)) (.node 3303232667667 [12] (.node 3303232667658 [5] .empty .empty) (.node 3303433838596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk83 : LaneHints := .node 3303031308295 [3] residueSplitUniformBenchRoot16R064P04HintChunk81 residueSplitUniformBenchRoot16R064P04HintChunk82
private def residueSplitUniformBenchRoot16R064P04HintChunk84 : LaneHints := .node 3302897074201 [43] residueSplitUniformBenchRoot16R064P04HintChunk80 residueSplitUniformBenchRoot16R064P04HintChunk83
private def residueSplitUniformBenchRoot16R064P04HintChunk85 : LaneHints := (.node 3303433936900 [47] (.node 3303433863190 [3] (.node 3303433863172 [52] (.node 3303433838614 [30] .empty .empty) (.node 3303433863181 [13] .empty .empty)) (.node 3303433912333 [10] (.node 3303433912324 [5] .empty .empty) (.node 3303433912342 [4] .empty .empty))) (.node 3303433986061 [4] (.node 3303433936918 [10] (.node 3303433936909 [3] .empty .empty) (.node 3303433986052 [13] .empty .empty)) (.node 3303434010628 [3] (.node 3303433986070 [5] .empty .empty) (.node 3303434010637 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk86 : LaneHints := (.node 3303500972048 [40] (.node 3303500947460 [40] (.node 3303500939281 [19] (.node 3303500939272 [55] .empty .empty) (.node 3303500939290 [17] .empty .empty)) (.node 3303500947478 [3] (.node 3303500947469 [14] .empty .empty) (.node 3303500972039 [11] .empty .empty))) (.node 3303501013018 [17] (.node 3303501013000 [56] (.node 3303500972057 [14] .empty .empty) (.node 3303501013009 [19] .empty .empty)) (.node 3303501021197 [40] (.node 3303501021188 [78] .empty .empty) (.node 3303501021206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk87 : LaneHints := .node 3303434010646 [10] residueSplitUniformBenchRoot16R064P04HintChunk85 residueSplitUniformBenchRoot16R064P04HintChunk86
private def residueSplitUniformBenchRoot16R064P04HintChunk88 : LaneHints := (.node 3303501119495 [11] (.node 3303501086746 [17] (.node 3303501045785 [30] (.node 3303501045776 [81] .empty .empty) (.node 3303501086737 [19] .empty .empty)) (.node 3303501094925 [81] (.node 3303501094916 [14] .empty .empty) (.node 3303501094934 [3] .empty .empty))) (.node 3303635173392 [3] (.node 3303501119513 [30] (.node 3303501119504 [14] .empty .empty) (.node 3303635173383 [11] .empty .empty)) (.node 3303635247111 [11] (.node 3303635173401 [12] .empty .empty) (.node 3303635247120 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk89 : LaneHints := (.node 3303836614666 [4] (.node 3303836540929 [5] (.node 3303635320848 [13] (.node 3303635320839 [3] .empty .empty) (.node 3303635320857 [12] .empty .empty)) (.node 3303836540947 [4] (.node 3303836540938 [83] .empty .empty) (.node 3303836614657 [12] .empty .empty))) (.node 3303836688403 [13] (.node 3303836688385 [4] (.node 3303836614675 [5] .empty .empty) (.node 3303836688394 [5] .empty .empty)) (.node 3304037851149 [47] (.node 3304037851140 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P04HintChunk90 : LaneHints := .node 3303635247129 [3] residueSplitUniformBenchRoot16R064P04HintChunk88 residueSplitUniformBenchRoot16R064P04HintChunk89
private def residueSplitUniformBenchRoot16R064P04HintChunk91 : LaneHints := .node 3303501045767 [11] residueSplitUniformBenchRoot16R064P04HintChunk87 residueSplitUniformBenchRoot16R064P04HintChunk90
private def residueSplitUniformBenchRoot16R064P04HintChunk92 : LaneHints := .node 3303433838605 [5] residueSplitUniformBenchRoot16R064P04HintChunk84 residueSplitUniformBenchRoot16R064P04HintChunk91
private def residueSplitUniformBenchRoot16R064P04HintChunk93 : LaneHints := .node 3302829891588 [13] residueSplitUniformBenchRoot16R064P04HintChunk77 residueSplitUniformBenchRoot16R064P04HintChunk92
private def residueSplitUniformBenchRoot16R064P04HintChunk94 : LaneHints := (.node 3304037949453 [4] (.node 3304037924868 [3] (.node 3304037875725 [5] (.node 3304037875716 [4] .empty .empty) (.node 3304037875734 [12] .empty .empty)) (.node 3304037924886 [10] (.node 3304037924877 [52] .empty .empty) (.node 3304037949444 [30] .empty .empty))) (.node 3304037998614 [10] (.node 3304037998596 [12] (.node 3304037949462 [5] .empty .empty) (.node 3304037998605 [3] .empty .empty)) (.node 3304038023181 [10] (.node 3304038023172 [5] .empty .empty) (.node 3304038023190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk95 : LaneHints := (.node 3304104992776 [56] (.node 3304104960016 [14] (.node 3304104919066 [17] (.node 3304104919057 [19] .empty .empty) (.node 3304104960007 [11] .empty .empty)) (.node 3304104984589 [3] (.node 3304104984580 [14] .empty .empty) (.node 3304104984598 [10] .empty .empty))) (.node 3304105033744 [30] (.node 3304104992794 [17] (.node 3304104992785 [19] .empty .empty) (.node 3304105033735 [11] .empty .empty)) (.node 3304105058308 [78] (.node 3304105033753 [43] .empty .empty) (.node 3304105058317 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk96 : LaneHints := .node 3304104919048 [88] residueSplitUniformBenchRoot16R064P04HintChunk94 residueSplitUniformBenchRoot16R064P04HintChunk95
private def residueSplitUniformBenchRoot16R064P04HintChunk97 : LaneHints := (.node 3304105132045 [3] (.node 3304105107463 [11] (.node 3304105066513 [19] (.node 3304105066504 [55] .empty .empty) (.node 3304105066522 [17] .empty .empty)) (.node 3304105107481 [14] (.node 3304105107472 [30] .empty .empty) (.node 3304105132036 [43] .empty .empty))) (.node 4401200922632 [34] (.node 4401200701475 [18] (.node 3304105132054 [10] .empty .empty) (.node 4401200701502 [34] .empty .empty)) (.node 4401201143816 [18] (.node 4401200922686 [18] .empty .empty) (.node 4401201143843 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk98 : LaneHints := (.node 4401805230132 [29] (.node 4401805008921 [29] (.node 4401804787764 [22] (.node 4401804787737 [23] .empty .empty) (.node 4401804787791 [29] .empty .empty)) (.node 4401805008975 [22] (.node 4401805008948 [23] .empty .empty) (.node 4401805230105 [22] .empty .empty))) (.node 4403012714558 [18] (.node 4403012714504 [82] (.node 4401805230159 [23] .empty .empty) (.node 4403012714531 [37] .empty .empty)) (.node 4403012935715 [18] (.node 4403012935688 [37] .empty .empty) (.node 4403012935742 [80] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk99 : LaneHints := .node 4401201143870 [80] residueSplitUniformBenchRoot16R064P04HintChunk97 residueSplitUniformBenchRoot16R064P04HintChunk98
private def residueSplitUniformBenchRoot16R064P04HintChunk100 : LaneHints := .node 3304105058326 [10] residueSplitUniformBenchRoot16R064P04HintChunk96 residueSplitUniformBenchRoot16R064P04HintChunk99
private def residueSplitUniformBenchRoot16R064P04HintChunk101 : LaneHints := (.node 4403616809039 [22] (.node 4403616587828 [29] (.node 4403013156926 [37] (.node 4403013156899 [82] .empty .empty) (.node 4403616587801 [22] .empty .empty)) (.node 4403616808985 [29] (.node 4403616587855 [23] .empty .empty) (.node 4403616809012 [23] .empty .empty))) (.node 4404824580104 [37] (.node 4403617030196 [22] (.node 4403617030169 [23] .empty .empty) (.node 4403617030223 [29] .empty .empty)) (.node 4404824580158 [18] (.node 4404824580131 [34] .empty .empty) (.node 4404824801288 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk102 : LaneHints := (.node 4405428887577 [29] (.node 4404825022526 [37] (.node 4404825022472 [34] (.node 4404824801342 [34] .empty .empty) (.node 4404825022499 [18] .empty .empty)) (.node 4405428666420 [22] (.node 4405428666393 [23] .empty .empty) (.node 4405428666447 [29] .empty .empty))) (.node 4405429108788 [29] (.node 4405428887631 [22] (.node 4405428887604 [23] .empty .empty) (.node 4405429108761 [22] .empty .empty)) (.node 4406636593160 [18] (.node 4405429108815 [23] .empty .empty) (.node 4406636593187 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk103 : LaneHints := .node 4404824801315 [37] residueSplitUniformBenchRoot16R064P04HintChunk101 residueSplitUniformBenchRoot16R064P04HintChunk102
private def residueSplitUniformBenchRoot16R064P04HintChunk104 : LaneHints := (.node 4407240687641 [29] (.node 4406637035582 [34] (.node 4406636814398 [18] (.node 4406636814344 [34] .empty .empty) (.node 4406637035555 [18] .empty .empty)) (.node 4407240466484 [29] (.node 4407240466457 [22] .empty .empty) (.node 4407240466511 [23] .empty .empty))) (.node 4407240908852 [22] (.node 4407240687695 [22] (.node 4407240687668 [23] .empty .empty) (.node 4407240908825 [23] .empty .empty)) (.node 4408448458760 [18] (.node 4407240908879 [29] .empty .empty) (.node 4408448458787 [82] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk105 : LaneHints := (.node 4409052545076 [22] (.node 4408448901128 [82] (.node 4408448679971 [18] (.node 4408448679944 [37] .empty .empty) (.node 4408448679998 [80] .empty .empty)) (.node 4408448901182 [18] (.node 4408448901155 [37] .empty .empty) (.node 4409052545049 [23] .empty .empty))) (.node 4409052766287 [22] (.node 4409052766233 [29] (.node 4409052545103 [29] .empty .empty) (.node 4409052766260 [23] .empty .empty)) (.node 4409052987444 [29] (.node 4409052987417 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P04HintChunk106 : LaneHints := .node 4408448458814 [37] residueSplitUniformBenchRoot16R064P04HintChunk104 residueSplitUniformBenchRoot16R064P04HintChunk105
private def residueSplitUniformBenchRoot16R064P04HintChunk107 : LaneHints := .node 4406636593214 [80] residueSplitUniformBenchRoot16R064P04HintChunk103 residueSplitUniformBenchRoot16R064P04HintChunk106
private def residueSplitUniformBenchRoot16R064P04HintChunk108 : LaneHints := .node 4403013156872 [18] residueSplitUniformBenchRoot16R064P04HintChunk100 residueSplitUniformBenchRoot16R064P04HintChunk107
private def residueSplitUniformBenchRoot16R064P04HintChunk109 : LaneHints := (.node 4410260914211 [34] (.node 4410260693000 [18] (.node 4410260471843 [18] (.node 4410260471816 [34] .empty .empty) (.node 4410260471870 [37] .empty .empty)) (.node 4410260693054 [34] (.node 4410260693027 [37] .empty .empty) (.node 4410260914184 [37] .empty .empty))) (.node 4410864345167 [23] (.node 4410864345113 [22] (.node 4410260914238 [18] .empty .empty) (.node 4410864345140 [29] .empty .empty)) (.node 4410864566324 [23] (.node 4410864566297 [29] .empty .empty) (.node 4410864566351 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk110 : LaneHints := (.node 5500712550597 [8] (.node 5500712329305 [7] (.node 4410864787535 [29] (.node 4410864787508 [22] .empty .empty) (.node 5500712329224 [8] .empty .empty)) (.node 5500712550435 [7] (.node 5500712329386 [6] .empty .empty) (.node 5500712550516 [6] .empty .empty))) (.node 5500713213987 [8] (.node 5500712992857 [8] (.node 5500712992776 [6] .empty .empty) (.node 5500712992938 [7] .empty .empty)) (.node 5500713214149 [6] (.node 5500713214068 [7] .empty .empty) (.node 5500713656328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk111 : LaneHints := .node 4410864787481 [23] residueSplitUniformBenchRoot16R064P04HintChunk109 residueSplitUniformBenchRoot16R064P04HintChunk110
private def residueSplitUniformBenchRoot16R064P04HintChunk112 : LaneHints := (.node 5506148663304 [8] (.node 5500713877701 [7] (.node 5500713877539 [6] (.node 5500713656490 [8] .empty .empty) (.node 5500713877620 [8] .empty .empty)) (.node 5506148442228 [6] (.node 5506148442147 [7] .empty .empty) (.node 5506148442309 [8] .empty .empty))) (.node 5506149105780 [8] (.node 5506148663466 [6] (.node 5506148663385 [7] .empty .empty) (.node 5506149105699 [6] .empty .empty)) (.node 5506149326856 [7] (.node 5506149105861 [7] .empty .empty) (.node 5506149326937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk113 : LaneHints := (.node 5511583965273 [6] (.node 5506149990408 [6] (.node 5506149769332 [7] (.node 5506149769251 [8] .empty .empty) (.node 5506149769413 [6] .empty .empty)) (.node 5506149990570 [7] (.node 5506149990489 [8] .empty .empty) (.node 5511583965192 [7] .empty .empty))) (.node 5511584186565 [7] (.node 5511584186403 [6] (.node 5511583965354 [8] .empty .empty) (.node 5511584186484 [8] .empty .empty)) (.node 5511584628825 [7] (.node 5511584628744 [8] .empty .empty) (.node 5511584628906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk114 : LaneHints := .node 5506149327018 [8] residueSplitUniformBenchRoot16R064P04HintChunk112 residueSplitUniformBenchRoot16R064P04HintChunk113
private def residueSplitUniformBenchRoot16R064P04HintChunk115 : LaneHints := .node 5500713656409 [6] residueSplitUniformBenchRoot16R064P04HintChunk111 residueSplitUniformBenchRoot16R064P04HintChunk114
private def residueSplitUniformBenchRoot16R064P04HintChunk116 : LaneHints := (.node 5511585513669 [6] (.node 5511585292377 [8] (.node 5511584850117 [8] (.node 5511584850036 [6] .empty .empty) (.node 5511585292296 [6] .empty .empty)) (.node 5511585513507 [8] (.node 5511585292458 [7] .empty .empty) (.node 5511585513588 [7] .empty .empty))) (.node 5517020299272 [7] (.node 5517020078196 [8] (.node 5517020078115 [6] .empty .empty) (.node 5517020078277 [7] .empty .empty)) (.node 5517020299434 [8] (.node 5517020299353 [6] .empty .empty) (.node 5517020741667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk117 : LaneHints := (.node 5517021626376 [8] (.node 5517020962986 [7] (.node 5517020962824 [6] (.node 5517020741829 [6] .empty .empty) (.node 5517020962905 [8] .empty .empty)) (.node 5517021405300 [6] (.node 5517021405219 [7] .empty .empty) (.node 5517021405381 [8] .empty .empty))) (.node 5522455601241 [8] (.node 5517021626538 [6] (.node 5517021626457 [7] .empty .empty) (.node 5522455601160 [6] .empty .empty)) (.node 5522455822371 [8] (.node 5522455601322 [7] .empty .empty) (.node 5522455822452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk118 : LaneHints := .node 5517020741748 [7] residueSplitUniformBenchRoot16R064P04HintChunk116 residueSplitUniformBenchRoot16R064P04HintChunk117
private def residueSplitUniformBenchRoot16R064P04HintChunk119 : LaneHints := (.node 5522456928345 [7] (.node 5522456485923 [6] (.node 5522456264793 [6] (.node 5522456264712 [7] .empty .empty) (.node 5522456264874 [8] .empty .empty)) (.node 5522456486085 [7] (.node 5522456486004 [8] .empty .empty) (.node 5522456928264 [8] .empty .empty))) (.node 5522457149637 [8] (.node 5522457149475 [7] (.node 5522456928426 [6] .empty .empty) (.node 5522457149556 [6] .empty .empty)) (.node 5527891714164 [7] (.node 5527891714083 [8] .empty .empty) (.node 5527891714245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R064P04HintChunk120 : LaneHints := (.node 5527892598954 [6] (.node 5527892377716 [6] (.node 5527891935402 [7] (.node 5527891935321 [8] .empty .empty) (.node 5527892377635 [7] .empty .empty)) (.node 5527892598792 [8] (.node 5527892377797 [8] .empty .empty) (.node 5527892598873 [7] .empty .empty))) (.node 5527893262344 [7] (.node 5527893041268 [8] (.node 5527893041187 [6] .empty .empty) (.node 5527893041349 [7] .empty .empty)) (.node 5527893262506 [8] (.node 5527893262425 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R064P04HintChunk121 : LaneHints := .node 5527891935240 [6] residueSplitUniformBenchRoot16R064P04HintChunk119 residueSplitUniformBenchRoot16R064P04HintChunk120
private def residueSplitUniformBenchRoot16R064P04HintChunk122 : LaneHints := .node 5522455822533 [6] residueSplitUniformBenchRoot16R064P04HintChunk118 residueSplitUniformBenchRoot16R064P04HintChunk121
private def residueSplitUniformBenchRoot16R064P04HintChunk123 : LaneHints := .node 5511584849955 [7] residueSplitUniformBenchRoot16R064P04HintChunk115 residueSplitUniformBenchRoot16R064P04HintChunk122
private def residueSplitUniformBenchRoot16R064P04HintChunk124 : LaneHints := .node 4409052987471 [23] residueSplitUniformBenchRoot16R064P04HintChunk108 residueSplitUniformBenchRoot16R064P04HintChunk123
private def residueSplitUniformBenchRoot16R064P04HintChunk125 : LaneHints := .node 3304037851158 [3] residueSplitUniformBenchRoot16R064P04HintChunk93 residueSplitUniformBenchRoot16R064P04HintChunk124
private def residueSplitUniformBenchRoot16R064P04HintChunk126 : LaneHints := .node 3301420695571 [4] residueSplitUniformBenchRoot16R064P04HintChunk62 residueSplitUniformBenchRoot16R064P04HintChunk125
def residueSplitUniformBenchRoot16R064P04Hints : LaneHints := residueSplitUniformBenchRoot16R064P04HintChunk126
theorem residueSplitUniformBenchRoot16R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P04Atoms residueSplitUniformBenchRoot16R064P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R064P04Atoms residueSplitUniformBenchRoot16R064P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P01Boxes : List Rect := [⟨32768,33792,163840,164864⟩]
theorem residueSplitUniformBenchRoot16R064P01Packet : PacketClaim residueSplitUniformBenchRoot16R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R064P01Shots residueSplitUniformBenchRoot16R064P01Atoms residueSplitUniformBenchRoot16R064P01Same residueSplitUniformBenchRoot16R064P01Hints 5
    residueSplitUniformBenchRoot16R064P01Even residueSplitUniformBenchRoot16R064P01Odd residueSplitUniformBenchRoot16R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P02Boxes : List Rect := [⟨33792,34816,163840,164864⟩]
theorem residueSplitUniformBenchRoot16R064P02Packet : PacketClaim residueSplitUniformBenchRoot16R064P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R064P02Shots residueSplitUniformBenchRoot16R064P02Atoms residueSplitUniformBenchRoot16R064P02Same residueSplitUniformBenchRoot16R064P02Hints 5
    residueSplitUniformBenchRoot16R064P02Even residueSplitUniformBenchRoot16R064P02Odd residueSplitUniformBenchRoot16R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P03Boxes : List Rect := [⟨33792,34816,164864,165888⟩]
theorem residueSplitUniformBenchRoot16R064P03Packet : PacketClaim residueSplitUniformBenchRoot16R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R064P03Shots residueSplitUniformBenchRoot16R064P03Atoms residueSplitUniformBenchRoot16R064P03Same residueSplitUniformBenchRoot16R064P03Hints 3
    residueSplitUniformBenchRoot16R064P03Even residueSplitUniformBenchRoot16R064P03Odd residueSplitUniformBenchRoot16R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R064P04Boxes : List Rect := [⟨32768,33792,164864,165888⟩]
theorem residueSplitUniformBenchRoot16R064P04Packet : PacketClaim residueSplitUniformBenchRoot16R064P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R064P04Shots residueSplitUniformBenchRoot16R064P04Atoms residueSplitUniformBenchRoot16R064P04Same residueSplitUniformBenchRoot16R064P04Hints 5
    residueSplitUniformBenchRoot16R064P04Even residueSplitUniformBenchRoot16R064P04Odd residueSplitUniformBenchRoot16R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,163840,164864⟩)
  | 1 => decide (r = ⟨33792,34816,163840,164864⟩)
  | 2 => decide (r = ⟨33792,34816,164864,165888⟩)
  | 3 => decide (r = ⟨32768,33792,164864,165888⟩)
  | _ => false
private theorem rootShard16R064leaf (p : Nat) (box : Rect) (h : rootShard16R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R064restrict _ _ residueSplitUniformBenchRoot16R064P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R064restrict _ _ residueSplitUniformBenchRoot16R064P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R064restrict _ _ residueSplitUniformBenchRoot16R064P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R064restrict _ _ residueSplitUniformBenchRoot16R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R064tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard16R064Sound (i j : Nat) (h : (gridSquare 32768 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R064leaf p box h) a b hin)
    rootShard16R064tree (by decide +kernel) h
#print axioms rootShard16R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P06Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R064 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary19R064 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary19R064 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary19R064 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R064 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R064P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot8,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P01Shot16,residueSplitUniformBenchRoot19R064P01Shot17,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot32,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot29,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot36,residueSplitUniformBenchRoot19R064P01Shot38,residueSplitUniformBenchRoot19R064P01Shot48,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot25,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P01Shot27,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P01Shot40,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot46,residueSplitUniformBenchRoot19R064P01Shot49,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54]
def residueSplitUniformBenchRoot19R064P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(23),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P01Same : residueSplitUniformBenchRoot19R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P01HintChunk0 : LaneHints := (.node 1101524910082 [10,15] (.node 1101524901888 [5,10] (.node 1101524893696 [5,8] (.node 2080374784 [29,30,31,32,33,34,39,41,42,43,45,46] (.node 2013265920 [29,30,31,32,33,34,39,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [15,20,26] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [26,44] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [23,40] (.node 1101592002561 [6] (.node 1101592002560 [5,8] .empty .empty) .empty) (.node 1101592010752 [5,8] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [5,10] (.node 1101592010754 [10,23] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [15,20,27] (.node 1101659119616 [5,10] (.node 1101659111426 [17,27,48] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [10,17] (.node 1101659127809 [6] (.node 1101659127808 [5,8] .empty .empty) .empty) (.node 1101726220288 [5,8] .empty .empty))) (.node 1101726236672 [5,10] (.node 1101726228481 [6] (.node 1101726228480 [5,8] (.node 1101726220290 [15,20,26] .empty .empty) .empty) (.node 1101726228482 [10,15] .empty .empty)) (.node 1101793329152 [5,8] (.node 1101726236674 [26,44] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk2 : LaneHints := .node 1101659111424 [5,8] residueSplitUniformBenchRoot19R064P01HintChunk0 residueSplitUniformBenchRoot19R064P01HintChunk1
private def residueSplitUniformBenchRoot19R064P01HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [10,23] (.node 1101793337346 [17] (.node 1101793337345 [6] (.node 1101793337344 [5,10] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [5,8] .empty .empty) .empty)) (.node 1101860438018 [17,27,48] (.node 1101860438017 [6] (.node 1101860438016 [5,8] .empty .empty) .empty) (.node 1101860446208 [5,8] .empty .empty))) (.node 2201036529666 [0] (.node 1101860454401 [6] (.node 1101860454400 [5,10] (.node 1101860446210 [10,17] .empty .empty) .empty) (.node 1101860454402 [15,20,27] .empty .empty)) (.node 2201036554242 [0] (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk4 : LaneHints := (.node 2201103654914 [4] (.node 2201103630341 [1] (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] (.node 2201103630344 [4] .empty .empty) .empty) (.node 2201103646728 [13] .empty .empty))) (.node 2201103671304 [47] (.node 2201103671298 [0] (.node 2201103654920 [37] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [4] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk5 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot19R064P01HintChunk3 residueSplitUniformBenchRoot19R064P01HintChunk4
private def residueSplitUniformBenchRoot19R064P01HintChunk6 : LaneHints := .node 1101793329154 [23,40] residueSplitUniformBenchRoot19R064P01HintChunk2 residueSplitUniformBenchRoot19R064P01HintChunk5
private def residueSplitUniformBenchRoot19R064P01HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170763781 [3] (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103695880 [14,49] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [3] (.node 2201170763784 [12] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201237889032 [38,18] (.node 2201237889026 [0] (.node 2201237864456 [35,18] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237913608 [36,18] (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk8 : LaneHints := (.node 2201304989704 [13] (.node 2201304981506 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304965128 [21,25] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [14] (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [2] (.node 2201305014280 [21,14,25] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot19R064P01HintChunk7 residueSplitUniformBenchRoot19R064P01HintChunk8
private def residueSplitUniformBenchRoot19R064P01HintChunk10 : LaneHints := (.node 2201439207432 [12] (.node 2201439182850 [2] (.node 2201372114946 [4] (.node 2201372090376 [4] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372114952 [2] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439182856 [12] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201506283525 [1] (.node 2201439232008 [12] (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299912 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk11 : LaneHints := (.node 2201506349061 [1] (.node 2201506324488 [16,14,24] (.node 2201506324482 [0] (.node 2201506308104 [13] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201573416962 [4] (.node 2201573392389 [4] (.node 2201573392386 [0] (.node 2201506349064 [13] .empty .empty) .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573441538 [2] (.node 2201573416968 [16] (.node 2201573416965 [2] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk12 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot19R064P01HintChunk10 residueSplitUniformBenchRoot19R064P01HintChunk11
private def residueSplitUniformBenchRoot19R064P01HintChunk13 : LaneHints := .node 2201372090370 [3] residueSplitUniformBenchRoot19R064P01HintChunk9 residueSplitUniformBenchRoot19R064P01HintChunk12
private def residueSplitUniformBenchRoot19R064P01HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot19R064P01HintChunk6 residueSplitUniformBenchRoot19R064P01HintChunk13
private def residueSplitUniformBenchRoot19R064P01HintChunk15 : LaneHints := (.node 2201707610117 [1] (.node 2201640542216 [2] (.node 2201640517640 [2] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707634690 [0] (.node 2201707618309 [1] (.node 2201707618306 [0] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707618312 [14,49] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk16 : LaneHints := (.node 2201774743554 [3] (.node 2201707667461 [1] (.node 2201707659272 [37] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [0] (.node 2201707667464 [13] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774768136 [12] (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201841836040 [36,18] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk17 : LaneHints := .node 2201707642888 [47] residueSplitUniformBenchRoot19R064P01HintChunk15 residueSplitUniformBenchRoot19R064P01HintChunk16
private def residueSplitUniformBenchRoot19R064P01HintChunk18 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [1] (.node 2201841885189 [2] (.node 2201841885186 [0] (.node 2201841860616 [38,18] .empty .empty) .empty) (.node 2201908936706 [3] (.node 2201841885192 [35,18] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953096 [21,14,25] .empty .empty))) (.node 2201908977672 [13] (.node 2201908977666 [0] (.node 2201908961288 [14] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk19 : LaneHints := (.node 2201976094728 [4] (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [2] (.node 2201909002248 [21,25] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976094722 [3] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094725 [2] .empty .empty))) (.node 2202043195397 [1] (.node 2202043170824 [12] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] (.node 2202043195400 [12] .empty .empty) .empty) (.node 2202043219976 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk20 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot19R064P01HintChunk18 residueSplitUniformBenchRoot19R064P01HintChunk19
private def residueSplitUniformBenchRoot19R064P01HintChunk21 : LaneHints := .node 2201841860613 [2] residueSplitUniformBenchRoot19R064P01HintChunk17 residueSplitUniformBenchRoot19R064P01HintChunk20
private def residueSplitUniformBenchRoot19R064P01HintChunk22 : LaneHints := (.node 2202110296072 [16,14,24] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [4] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [13] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [13] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [0] (.node 2202110320648 [16,24] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk23 : LaneHints := (.node 3300816707601 [7] (.node 2202177421320 [16] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty)) (.node 3300816633882 [9] (.node 3300816633873 [7] (.node 3300816633864 [50] .empty .empty) .empty) (.node 3300816707592 [11] .empty .empty))) (.node 3301420589064 [9] (.node 3300816781329 [7] (.node 3300816781320 [9] (.node 3300816707610 [28] .empty .empty) .empty) (.node 3300816781338 [11] .empty .empty)) (.node 3301420662792 [22] (.node 3301420589082 [22] (.node 3301420589073 [7] .empty .empty) .empty) (.node 3301420662801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk24 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot19R064P01HintChunk22 residueSplitUniformBenchRoot19R064P01HintChunk23
private def residueSplitUniformBenchRoot19R064P01HintChunk25 : LaneHints := (.node 3302024740872 [9] (.node 3302024593425 [7] (.node 3301420736538 [9] (.node 3301420736529 [7] (.node 3301420736520 [28] .empty .empty) .empty) (.node 3302024593416 [11] .empty .empty)) (.node 3302024667153 [7] (.node 3302024667144 [19] (.node 3302024593434 [9] .empty .empty) .empty) (.node 3302024667162 [11] .empty .empty))) (.node 3302628548634 [11] (.node 3302628548616 [9] (.node 3302024740890 [19] (.node 3302024740881 [7] .empty .empty) .empty) (.node 3302628548625 [7] .empty .empty)) (.node 3302628622362 [28] (.node 3302628622353 [7] (.node 3302628622344 [11] .empty .empty) .empty) (.node 3302628696072 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk26 : LaneHints := (.node 3303232700442 [22] (.node 3303232626696 [22] (.node 3303232552977 [7] (.node 3303232552968 [28] (.node 3302628696090 [9] .empty .empty) .empty) (.node 3303232552986 [9] .empty .empty)) (.node 3303232700424 [9] (.node 3303232626714 [19] (.node 3303232626705 [7] .empty .empty) .empty) (.node 3303232700433 [7] .empty .empty))) (.node 3303836581905 [7] (.node 3303836508186 [19] (.node 3303836508177 [7] (.node 3303836508168 [9] .empty .empty) .empty) (.node 3303836581896 [19] .empty .empty)) (.node 3303836655633 [7] (.node 3303836655624 [11] (.node 3303836581914 [11] .empty .empty) .empty) (.node 3303836655642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P01HintChunk27 : LaneHints := .node 3302628696081 [7] residueSplitUniformBenchRoot19R064P01HintChunk25 residueSplitUniformBenchRoot19R064P01HintChunk26
private def residueSplitUniformBenchRoot19R064P01HintChunk28 : LaneHints := .node 3301420662810 [19] residueSplitUniformBenchRoot19R064P01HintChunk24 residueSplitUniformBenchRoot19R064P01HintChunk27
private def residueSplitUniformBenchRoot19R064P01HintChunk29 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot19R064P01HintChunk21 residueSplitUniformBenchRoot19R064P01HintChunk28
private def residueSplitUniformBenchRoot19R064P01HintChunk30 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot19R064P01HintChunk14 residueSplitUniformBenchRoot19R064P01HintChunk29
def residueSplitUniformBenchRoot19R064P01Hints : LaneHints := residueSplitUniformBenchRoot19R064P01HintChunk30
theorem residueSplitUniformBenchRoot19R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P01Atoms residueSplitUniformBenchRoot19R064P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P01Atoms residueSplitUniformBenchRoot19R064P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P02Shot2,residueSplitUniformBenchRoot19R064P01Shot8,residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P01Shot17,residueSplitUniformBenchRoot19R064P01Shot29,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P02Shot28,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot32,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot25,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P02Shot29,residueSplitUniformBenchRoot19R064P02Shot30,residueSplitUniformBenchRoot19R064P02Shot32,residueSplitUniformBenchRoot19R064P01Shot27,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot38,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P01Shot40,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot48,residueSplitUniformBenchRoot19R064P01Shot49,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54]
def residueSplitUniformBenchRoot19R064P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P02Same : residueSplitUniformBenchRoot19R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P02HintChunk0 : LaneHints := (.node 1101524910082 [11,16] (.node 1101524901888 [6,11] (.node 1101524893696 [6,9] (.node 2080374784 [25,26,27,28,29,30,39,41,43,45,47,48] (.node 2013265920 [25,26,27,28,29,30,39,41,43,45,47,48] .empty .empty) .empty) (.node 1101524893698 [16,19,21] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,9] (.node 1101524901890 [44,46] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [22,40] (.node 1101592002561 [7] (.node 1101592002560 [6,9] .empty .empty) .empty) (.node 1101592010752 [6,9] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [6,11] (.node 1101592010754 [11,22] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [16,19,21] (.node 1101659119616 [6,11] (.node 1101659111426 [17,49,50] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [11,17] (.node 1101659127809 [7] (.node 1101659127808 [6,9] .empty .empty) .empty) (.node 1101726220288 [6,9] .empty .empty))) (.node 1101726236672 [6,11] (.node 1101726228481 [7] (.node 1101726228480 [6,9] (.node 1101726220290 [16,19,21] .empty .empty) .empty) (.node 1101726228482 [11,16] .empty .empty)) (.node 1101793329152 [6,9] (.node 1101726236674 [44,46] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk2 : LaneHints := .node 1101659111424 [6,9] residueSplitUniformBenchRoot19R064P02HintChunk0 residueSplitUniformBenchRoot19R064P02HintChunk1
private def residueSplitUniformBenchRoot19R064P02HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [11,22] (.node 1101793337346 [17] (.node 1101793337345 [7] (.node 1101793337344 [6,11] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [6,9] .empty .empty) .empty)) (.node 1101860438018 [17,49,50] (.node 1101860438017 [7] (.node 1101860438016 [6,9] .empty .empty) .empty) (.node 1101860446208 [6,9] .empty .empty))) (.node 2201036529666 [2] (.node 1101860454401 [7] (.node 1101860454400 [6,11] (.node 1101860446210 [11,17] .empty .empty) .empty) (.node 1101860454402 [16,19,21] .empty .empty)) (.node 2201036554242 [2] (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103630341 [3] (.node 2201036578824 [1] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103646725 [3] (.node 2201103646722 [0] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103646728 [15] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671298 [2] (.node 2201103654920 [37] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679493 [0] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk5 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot19R064P02HintChunk3 residueSplitUniformBenchRoot19R064P02HintChunk4
private def residueSplitUniformBenchRoot19R064P02HintChunk6 : LaneHints := .node 1101793329154 [22,40] residueSplitUniformBenchRoot19R064P02HintChunk2 residueSplitUniformBenchRoot19R064P02HintChunk5
private def residueSplitUniformBenchRoot19R064P02HintChunk7 : LaneHints := (.node 2201237864450 [2] (.node 2201170763781 [4] (.node 2201170739205 [1] (.node 2201170739202 [2] (.node 2201103695880 [34,36,52] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170788357 [3] (.node 2201170788354 [4] (.node 2201170763784 [13] .empty .empty) .empty) (.node 2201170788360 [1] .empty .empty))) (.node 2201237889032 [38,18] (.node 2201237889026 [2] (.node 2201237864456 [32,18] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237913608 [33,18] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk8 : LaneHints := (.node 2201304989704 [15] (.node 2201304981506 [2] (.node 2201304965125 [3] (.node 2201304965122 [2] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006088 [23] (.node 2201305006085 [0] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065794 [1] (.node 2201305014280 [31,35] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk9 : LaneHints := .node 2201304956933 [3] residueSplitUniformBenchRoot19R064P02HintChunk7 residueSplitUniformBenchRoot19R064P02HintChunk8
private def residueSplitUniformBenchRoot19R064P02HintChunk10 : LaneHints := (.node 2201439207432 [13] (.node 2201439182850 [1] (.node 2201372114946 [5] (.node 2201372090376 [5] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439182856 [13] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201506283525 [0] (.node 2201439232008 [13] (.node 2201439232005 [3] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [2] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk11 : LaneHints := (.node 2201506349061 [3] (.node 2201506324488 [20,23,42] (.node 2201506324482 [2] (.node 2201506308104 [0] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201573416962 [5] (.node 2201573392389 [5] (.node 2201573392386 [2] (.node 2201506349064 [15] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573441538 [1] (.node 2201573416968 [20] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk12 : LaneHints := .node 2201506308098 [5] residueSplitUniformBenchRoot19R064P02HintChunk10 residueSplitUniformBenchRoot19R064P02HintChunk11
private def residueSplitUniformBenchRoot19R064P02HintChunk13 : LaneHints := .node 2201372090370 [4] residueSplitUniformBenchRoot19R064P02HintChunk9 residueSplitUniformBenchRoot19R064P02HintChunk12
private def residueSplitUniformBenchRoot19R064P02HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot19R064P02HintChunk6 residueSplitUniformBenchRoot19R064P02HintChunk13
private def residueSplitUniformBenchRoot19R064P02HintChunk15 : LaneHints := (.node 2201707610117 [3] (.node 2201640542216 [1] (.node 2201640517640 [1] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610114 [4] .empty .empty))) (.node 2201707634690 [2] (.node 2201707618309 [0] (.node 2201707618306 [2] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [34,36,52] .empty .empty)) (.node 2201707642882 [2] (.node 2201707634696 [4] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk16 : LaneHints := (.node 2201774743554 [4] (.node 2201707667461 [3] (.node 2201707659272 [37] (.node 2201707659269 [4] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [2] (.node 2201707667464 [15] .empty .empty) .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774768136 [13] (.node 2201774768130 [1] (.node 2201774743560 [1] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201841836040 [33,18] (.node 2201841836037 [1] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk17 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot19R064P02HintChunk15 residueSplitUniformBenchRoot19R064P02HintChunk16
private def residueSplitUniformBenchRoot19R064P02HintChunk18 : LaneHints := (.node 2201908961282 [5] (.node 2201908936709 [3] (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841860616 [38,18] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841885192 [32,18] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [31,35] .empty .empty))) (.node 2201908977672 [15] (.node 2201908977666 [0] (.node 2201908961288 [23] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [5] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk19 : LaneHints := (.node 2201976094728 [5] (.node 2201976070146 [5] (.node 2201976045573 [5] (.node 2201976045570 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976070152 [1] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2202043195397 [3] (.node 2202043170824 [13] (.node 2202043170821 [3] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [1] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043219976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk20 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot19R064P02HintChunk18 residueSplitUniformBenchRoot19R064P02HintChunk19
private def residueSplitUniformBenchRoot19R064P02HintChunk21 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot19R064P02HintChunk17 residueSplitUniformBenchRoot19R064P02HintChunk20
private def residueSplitUniformBenchRoot19R064P02HintChunk22 : LaneHints := (.node 2202110296072 [20,23,42] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [5] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [15] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177372165 [5] (.node 2202177372162 [2] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk23 : LaneHints := (.node 3300816707601 [10] (.node 2202177421320 [20] (.node 2202177421314 [5] (.node 2202177396744 [5] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 3300816633882 [12] (.node 3300816633873 [8] (.node 3300816633864 [53] .empty .empty) .empty) (.node 3300816707592 [8] .empty .empty))) (.node 3301420589064 [12] (.node 3300816781329 [10] (.node 3300816781320 [12] (.node 3300816707610 [51] .empty .empty) .empty) (.node 3300816781338 [8] .empty .empty)) (.node 3301420662792 [14] (.node 3301420589082 [14] (.node 3301420589073 [8] .empty .empty) .empty) (.node 3301420662801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot19R064P02HintChunk22 residueSplitUniformBenchRoot19R064P02HintChunk23
private def residueSplitUniformBenchRoot19R064P02HintChunk25 : LaneHints := (.node 3302024740872 [8] (.node 3302024593425 [10] (.node 3301420736538 [12] (.node 3301420736529 [10] (.node 3301420736520 [8] .empty .empty) .empty) (.node 3302024593416 [14] .empty .empty)) (.node 3302024667153 [8] (.node 3302024667144 [24] (.node 3302024593434 [8] .empty .empty) .empty) (.node 3302024667162 [14] .empty .empty))) (.node 3302628548634 [8] (.node 3302628548616 [12] (.node 3302024740890 [24] (.node 3302024740881 [10] .empty .empty) .empty) (.node 3302628548625 [10] .empty .empty)) (.node 3302628622362 [51] (.node 3302628622353 [10] (.node 3302628622344 [8] .empty .empty) .empty) (.node 3302628696072 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk26 : LaneHints := (.node 3303232700442 [14] (.node 3303232626696 [14] (.node 3303232552977 [10] (.node 3303232552968 [8] (.node 3302628696090 [12] .empty .empty) .empty) (.node 3303232552986 [12] .empty .empty)) (.node 3303232700424 [12] (.node 3303232626714 [8] (.node 3303232626705 [10] .empty .empty) .empty) (.node 3303232700433 [8] .empty .empty))) (.node 3303836581905 [8] (.node 3303836508186 [24] (.node 3303836508177 [10] (.node 3303836508168 [8] .empty .empty) .empty) (.node 3303836581896 [24] .empty .empty)) (.node 3303836655633 [10] (.node 3303836655624 [14] (.node 3303836581914 [14] .empty .empty) .empty) (.node 3303836655642 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P02HintChunk27 : LaneHints := .node 3302628696081 [8] residueSplitUniformBenchRoot19R064P02HintChunk25 residueSplitUniformBenchRoot19R064P02HintChunk26
private def residueSplitUniformBenchRoot19R064P02HintChunk28 : LaneHints := .node 3301420662810 [8] residueSplitUniformBenchRoot19R064P02HintChunk24 residueSplitUniformBenchRoot19R064P02HintChunk27
private def residueSplitUniformBenchRoot19R064P02HintChunk29 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot19R064P02HintChunk21 residueSplitUniformBenchRoot19R064P02HintChunk28
private def residueSplitUniformBenchRoot19R064P02HintChunk30 : LaneHints := .node 2201573441544 [5] residueSplitUniformBenchRoot19R064P02HintChunk14 residueSplitUniformBenchRoot19R064P02HintChunk29
def residueSplitUniformBenchRoot19R064P02Hints : LaneHints := residueSplitUniformBenchRoot19R064P02HintChunk30
theorem residueSplitUniformBenchRoot19R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P02Atoms residueSplitUniformBenchRoot19R064P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P02Atoms residueSplitUniformBenchRoot19R064P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot8,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P03Shot32,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot29,residueSplitUniformBenchRoot19R064P03Shot23,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P03Shot22,residueSplitUniformBenchRoot19R064P01Shot36,residueSplitUniformBenchRoot19R064P03Shot33,residueSplitUniformBenchRoot19R064P03Shot35,residueSplitUniformBenchRoot19R064P03Shot37,residueSplitUniformBenchRoot19R064P01Shot46,residueSplitUniformBenchRoot19R064P03Shot42,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot27,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P03Shot31,residueSplitUniformBenchRoot19R064P03Shot36,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P03Shot44,residueSplitUniformBenchRoot19R064P03Shot45,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54]
def residueSplitUniformBenchRoot19R064P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P03Same : residueSplitUniformBenchRoot19R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P03HintChunk0 : LaneHints := (.node 1101524910082 [9,13] (.node 1101524901888 [9,13] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,39,40] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,39,40] .empty .empty) .empty) (.node 1101524893698 [13,17,24] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [20,22] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [10,21] (.node 1101592002561 [5] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [9,10] (.node 1101592010754 [9,10] .empty .empty) .empty) (.node 1101592018946 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [13,17,18,24] (.node 1101659119616 [9,10] (.node 1101659111426 [18,10,21] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127810 [9,10] (.node 1101659127809 [5] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [9,13] (.node 1101726228481 [5] (.node 1101726228480 [7] (.node 1101726220290 [13,17,24] .empty .empty) .empty) (.node 1101726228482 [9,13] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [20,22] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot19R064P03HintChunk0 residueSplitUniformBenchRoot19R064P03HintChunk1
private def residueSplitUniformBenchRoot19R064P03HintChunk3 : LaneHints := (.node 1101860446209 [5] (.node 1101793345538 [9,10] (.node 1101793337346 [20,22] (.node 1101793337345 [5] (.node 1101793337344 [9,10] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [7] .empty .empty) .empty)) (.node 1101860438018 [18,10,21] (.node 1101860438017 [5] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201036529666 [0] (.node 1101860454401 [5] (.node 1101860454400 [9,10] (.node 1101860446210 [9,10] .empty .empty) .empty) (.node 1101860454402 [13,17,18,24] .empty .empty)) (.node 2201036554242 [0] (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk4 : LaneHints := (.node 2201103654914 [4] (.node 2201103630341 [1] (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] (.node 2201103630344 [4] .empty .empty) .empty) (.node 2201103646728 [12] .empty .empty))) (.node 2201103671304 [23] (.node 2201103671298 [0] (.node 2201103654920 [32] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [4] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk5 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot19R064P03HintChunk3 residueSplitUniformBenchRoot19R064P03HintChunk4
private def residueSplitUniformBenchRoot19R064P03HintChunk6 : LaneHints := .node 1101793329154 [10,21] residueSplitUniformBenchRoot19R064P03HintChunk2 residueSplitUniformBenchRoot19R064P03HintChunk5
private def residueSplitUniformBenchRoot19R064P03HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170763781 [3] (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103695880 [44] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [3] (.node 2201170763784 [37] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201237889032 [15] (.node 2201237889026 [0] (.node 2201237864456 [15] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237913608 [15] (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk8 : LaneHints := (.node 2201304989704 [12] (.node 2201304981506 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304965128 [19] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [38] (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [2] (.node 2201305014280 [19] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot19R064P03HintChunk7 residueSplitUniformBenchRoot19R064P03HintChunk8
private def residueSplitUniformBenchRoot19R064P03HintChunk10 : LaneHints := (.node 2201439207432 [43] (.node 2201439182850 [2] (.node 2201372114946 [4] (.node 2201372090376 [4] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372114952 [2] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439182856 [23] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201506283525 [1] (.node 2201439232008 [42] (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299912 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk11 : LaneHints := (.node 2201506349061 [1] (.node 2201506324488 [16] (.node 2201506324482 [0] (.node 2201506308104 [12] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201573416962 [4] (.node 2201573392389 [4] (.node 2201573392386 [0] (.node 2201506349064 [12] .empty .empty) .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573441538 [2] (.node 2201573416968 [16] (.node 2201573416965 [2] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk12 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot19R064P03HintChunk10 residueSplitUniformBenchRoot19R064P03HintChunk11
private def residueSplitUniformBenchRoot19R064P03HintChunk13 : LaneHints := .node 2201372090370 [3] residueSplitUniformBenchRoot19R064P03HintChunk9 residueSplitUniformBenchRoot19R064P03HintChunk12
private def residueSplitUniformBenchRoot19R064P03HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot19R064P03HintChunk6 residueSplitUniformBenchRoot19R064P03HintChunk13
private def residueSplitUniformBenchRoot19R064P03HintChunk15 : LaneHints := (.node 2201707610117 [1] (.node 2201640542216 [2] (.node 2201640517640 [2] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707634690 [0] (.node 2201707618309 [1] (.node 2201707618306 [0] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707618312 [44] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk16 : LaneHints := (.node 2201774743554 [3] (.node 2201707667461 [1] (.node 2201707659272 [32] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [0] (.node 2201707667464 [12] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774768136 [37] (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201841836040 [15] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk17 : LaneHints := .node 2201707642888 [23] residueSplitUniformBenchRoot19R064P03HintChunk15 residueSplitUniformBenchRoot19R064P03HintChunk16
private def residueSplitUniformBenchRoot19R064P03HintChunk18 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [1] (.node 2201841885189 [2] (.node 2201841885186 [0] (.node 2201841860616 [15] .empty .empty) .empty) (.node 2201908936706 [3] (.node 2201841885192 [15] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953096 [19] .empty .empty))) (.node 2201908977672 [12] (.node 2201908977666 [0] (.node 2201908961288 [38] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk19 : LaneHints := (.node 2201976094728 [4] (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [2] (.node 2201909002248 [19] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976094722 [3] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094725 [2] .empty .empty))) (.node 2202043195397 [1] (.node 2202043170824 [42] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] (.node 2202043195400 [43] .empty .empty) .empty) (.node 2202043219976 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk20 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot19R064P03HintChunk18 residueSplitUniformBenchRoot19R064P03HintChunk19
private def residueSplitUniformBenchRoot19R064P03HintChunk21 : LaneHints := .node 2201841860613 [2] residueSplitUniformBenchRoot19R064P03HintChunk17 residueSplitUniformBenchRoot19R064P03HintChunk20
private def residueSplitUniformBenchRoot19R064P03HintChunk22 : LaneHints := (.node 2202110296072 [16] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [4] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [12] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [12] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [0] (.node 2202110320648 [16] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk23 : LaneHints := (.node 3300816707601 [8] (.node 2202177421320 [16] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty)) (.node 3300816633882 [11] (.node 3300816633873 [6] (.node 3300816633864 [45] .empty .empty) .empty) (.node 3300816707592 [6] .empty .empty))) (.node 3301420589064 [11] (.node 3300816781329 [8] (.node 3300816781320 [11] (.node 3300816707610 [41] .empty .empty) .empty) (.node 3300816781338 [6] .empty .empty)) (.node 3301420662792 [14] (.node 3301420589082 [14] (.node 3301420589073 [6] .empty .empty) .empty) (.node 3301420662801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk24 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot19R064P03HintChunk22 residueSplitUniformBenchRoot19R064P03HintChunk23
private def residueSplitUniformBenchRoot19R064P03HintChunk25 : LaneHints := (.node 3302024740872 [6] (.node 3302024593425 [8] (.node 3301420736538 [11] (.node 3301420736529 [8] (.node 3301420736520 [6] .empty .empty) .empty) (.node 3302024593416 [14] .empty .empty)) (.node 3302024667153 [6] (.node 3302024667144 [25] (.node 3302024593434 [6] .empty .empty) .empty) (.node 3302024667162 [14] .empty .empty))) (.node 3302628548634 [6] (.node 3302628548616 [11] (.node 3302024740890 [25] (.node 3302024740881 [8] .empty .empty) .empty) (.node 3302628548625 [8] .empty .empty)) (.node 3302628622362 [41] (.node 3302628622353 [8] (.node 3302628622344 [6] .empty .empty) .empty) (.node 3302628696072 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk26 : LaneHints := (.node 3303232700442 [14] (.node 3303232626696 [14] (.node 3303232552977 [8] (.node 3303232552968 [6] (.node 3302628696090 [11] .empty .empty) .empty) (.node 3303232552986 [11] .empty .empty)) (.node 3303232700424 [11] (.node 3303232626714 [6] (.node 3303232626705 [8] .empty .empty) .empty) (.node 3303232700433 [6] .empty .empty))) (.node 3303836581905 [6] (.node 3303836508186 [25] (.node 3303836508177 [8] (.node 3303836508168 [6] .empty .empty) .empty) (.node 3303836581896 [25] .empty .empty)) (.node 3303836655633 [8] (.node 3303836655624 [14] (.node 3303836581914 [14] .empty .empty) .empty) (.node 3303836655642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P03HintChunk27 : LaneHints := .node 3302628696081 [6] residueSplitUniformBenchRoot19R064P03HintChunk25 residueSplitUniformBenchRoot19R064P03HintChunk26
private def residueSplitUniformBenchRoot19R064P03HintChunk28 : LaneHints := .node 3301420662810 [6] residueSplitUniformBenchRoot19R064P03HintChunk24 residueSplitUniformBenchRoot19R064P03HintChunk27
private def residueSplitUniformBenchRoot19R064P03HintChunk29 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot19R064P03HintChunk21 residueSplitUniformBenchRoot19R064P03HintChunk28
private def residueSplitUniformBenchRoot19R064P03HintChunk30 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot19R064P03HintChunk14 residueSplitUniformBenchRoot19R064P03HintChunk29
def residueSplitUniformBenchRoot19R064P03Hints : LaneHints := residueSplitUniformBenchRoot19R064P03HintChunk30
theorem residueSplitUniformBenchRoot19R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P03Atoms residueSplitUniformBenchRoot19R064P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P03Atoms residueSplitUniformBenchRoot19R064P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P03Shot32,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P04Shot14,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot32,residueSplitUniformBenchRoot19R064P04Shot13,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot36,residueSplitUniformBenchRoot19R064P01Shot38,residueSplitUniformBenchRoot19R064P03Shot33,residueSplitUniformBenchRoot19R064P03Shot35,residueSplitUniformBenchRoot19R064P03Shot37,residueSplitUniformBenchRoot19R064P01Shot48,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P01Shot40,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot46,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54]
def residueSplitUniformBenchRoot19R064P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P04Same : residueSplitUniformBenchRoot19R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [8,13] (.node 1101524893698 [13,16,19] .empty .empty) .empty)) (.node 1101524910082 [8,13] (.node 1101524910080 [6] (.node 1101524901890 [19,35,20,22] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [8,9] (.node 1101592010753 [2] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [8,9] .empty .empty)) (.node 1101592018946 [20,22] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [9,21,23] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [8,9] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [13,16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk2 : LaneHints := .node 1101592002562 [9,21] residueSplitUniformBenchRoot19R064P04HintChunk0 residueSplitUniformBenchRoot19R064P04HintChunk1
private def residueSplitUniformBenchRoot19R064P04HintChunk3 : LaneHints := (.node 1101726228482 [8,13] (.node 1101726220290 [13,16,19] (.node 1101726220288 [6] (.node 1101659127810 [8,9] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [2] (.node 1101726236672 [8,13] .empty .empty) (.node 1101726236674 [19,35,20,22] .empty .empty)) (.node 1101793329154 [9,21] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [20,22] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [8,9] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [6] (.node 1101860438018 [9,21,23] .empty .empty) .empty) (.node 1101860454400 [8,9] (.node 1101860446210 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk5 : LaneHints := .node 1101793337344 [8,9] residueSplitUniformBenchRoot19R064P04HintChunk3 residueSplitUniformBenchRoot19R064P04HintChunk4
private def residueSplitUniformBenchRoot19R064P04HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot19R064P04HintChunk2 residueSplitUniformBenchRoot19R064P04HintChunk5
private def residueSplitUniformBenchRoot19R064P04HintChunk7 : LaneHints := (.node 2201103646728 [12] (.node 2201103630344 [5] (.node 2201103630338 [4] (.node 1101860454402 [13,16,23] .empty .empty) (.node 2201103630341 [15] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103654917 [4] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [15] .empty .empty)) (.node 2201103671304 [38] (.node 2201103671301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk8 : LaneHints := (.node 2201304956933 [1] (.node 2201103695877 [1] (.node 2201103679496 [4] (.node 2201103679493 [5] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201304956930 [4] (.node 2201103695880 [14,40] .empty .empty) .empty)) (.node 2201304965128 [18] (.node 2201304965122 [0] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk9 : LaneHints := .node 2201103679490 [15] residueSplitUniformBenchRoot19R064P04HintChunk7 residueSplitUniformBenchRoot19R064P04HintChunk8
private def residueSplitUniformBenchRoot19R064P04HintChunk10 : LaneHints := (.node 2201305014274 [0] (.node 2201305006082 [5] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [12] .empty .empty)) (.node 2201305006088 [14] (.node 2201305006085 [4] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201305014280 [14,18] (.node 2201305014277 [1] .empty .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506299906 [0] (.node 2201506283528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk11 : LaneHints := (.node 2201506324488 [14,17] (.node 2201506308104 [12] (.node 2201506308098 [5] (.node 2201506299912 [17] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) .empty)) (.node 2201506332680 [4] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk12 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot19R064P04HintChunk10 residueSplitUniformBenchRoot19R064P04HintChunk11
private def residueSplitUniformBenchRoot19R064P04HintChunk13 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot19R064P04HintChunk9 residueSplitUniformBenchRoot19R064P04HintChunk12
private def residueSplitUniformBenchRoot19R064P04HintChunk14 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot19R064P04HintChunk6 residueSplitUniformBenchRoot19R064P04HintChunk13
private def residueSplitUniformBenchRoot19R064P04HintChunk15 : LaneHints := (.node 2201707634690 [15] (.node 2201707618306 [0] (.node 2201707610117 [15] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [5] .empty .empty)) (.node 2201707618312 [14,40] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707642885 [1] (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707659266 [5] (.node 2201707642888 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk16 : LaneHints := (.node 2201908936712 [5] (.node 2201707667464 [12] (.node 2201707667458 [0] (.node 2201707659272 [15] .empty .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936706 [4] .empty .empty) .empty)) (.node 2201908961282 [5] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [14,18] .empty .empty)) (.node 2201908961288 [14] (.node 2201908961285 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk17 : LaneHints := .node 2201707659269 [4] residueSplitUniformBenchRoot19R064P04HintChunk15 residueSplitUniformBenchRoot19R064P04HintChunk16
private def residueSplitUniformBenchRoot19R064P04HintChunk18 : LaneHints := (.node 2201909002245 [1] (.node 2201908985861 [5] (.node 2201908977672 [12] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908985864 [4] .empty .empty) .empty)) (.node 2202110263304 [5] (.node 2202110263298 [4] (.node 2201909002248 [18] .empty .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk19 : LaneHints := (.node 2202110312450 [5] (.node 2202110296066 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110296072 [14,17] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [12] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320648 [17] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk20 : LaneHints := .node 2202110271496 [12] residueSplitUniformBenchRoot19R064P04HintChunk18 residueSplitUniformBenchRoot19R064P04HintChunk19
private def residueSplitUniformBenchRoot19R064P04HintChunk21 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot19R064P04HintChunk17 residueSplitUniformBenchRoot19R064P04HintChunk20
private def residueSplitUniformBenchRoot19R064P04HintChunk22 : LaneHints := (.node 3300816781329 [7] (.node 3300816707601 [7] (.node 3300816633882 [10] (.node 3300816633873 [3] .empty .empty) (.node 3300816707592 [3] .empty .empty)) (.node 3300816781320 [10] (.node 3300816707610 [39] .empty .empty) .empty)) (.node 3301420589082 [11] (.node 3301420589064 [10] (.node 3300816781338 [3] .empty .empty) (.node 3301420589073 [3] .empty .empty)) (.node 3301420662801 [7] (.node 3301420662792 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk23 : LaneHints := (.node 3302024667144 [24] (.node 3302024593416 [11] (.node 3301420736529 [7] (.node 3301420736520 [3] .empty .empty) (.node 3301420736538 [10] .empty .empty)) (.node 3302024593434 [3] (.node 3302024593425 [7] .empty .empty) .empty)) (.node 3302024740872 [3] (.node 3302024667162 [11] (.node 3302024667153 [3] .empty .empty) .empty) (.node 3302024740890 [24] (.node 3302024740881 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk24 : LaneHints := .node 3301420662810 [3] residueSplitUniformBenchRoot19R064P04HintChunk22 residueSplitUniformBenchRoot19R064P04HintChunk23
private def residueSplitUniformBenchRoot19R064P04HintChunk25 : LaneHints := (.node 3302628696081 [3] (.node 3302628622353 [7] (.node 3302628548634 [3] (.node 3302628548625 [7] .empty .empty) (.node 3302628622344 [3] .empty .empty)) (.node 3302628696072 [41] (.node 3302628622362 [39] .empty .empty) .empty)) (.node 3303232552986 [10] (.node 3303232552968 [3] (.node 3302628696090 [10] .empty .empty) (.node 3303232552977 [7] .empty .empty)) (.node 3303232626705 [7] (.node 3303232626696 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk26 : LaneHints := (.node 3303836581896 [24] (.node 3303836508168 [3] (.node 3303232700433 [3] (.node 3303232700424 [10] .empty .empty) (.node 3303232700442 [11] .empty .empty)) (.node 3303836508186 [24] (.node 3303836508177 [7] .empty .empty) .empty)) (.node 3303836655624 [11] (.node 3303836581914 [11] (.node 3303836581905 [3] .empty .empty) .empty) (.node 3303836655642 [3] (.node 3303836655633 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P04HintChunk27 : LaneHints := .node 3303232626714 [3] residueSplitUniformBenchRoot19R064P04HintChunk25 residueSplitUniformBenchRoot19R064P04HintChunk26
private def residueSplitUniformBenchRoot19R064P04HintChunk28 : LaneHints := .node 3302628548616 [10] residueSplitUniformBenchRoot19R064P04HintChunk24 residueSplitUniformBenchRoot19R064P04HintChunk27
private def residueSplitUniformBenchRoot19R064P04HintChunk29 : LaneHints := .node 3300816633864 [41] residueSplitUniformBenchRoot19R064P04HintChunk21 residueSplitUniformBenchRoot19R064P04HintChunk28
private def residueSplitUniformBenchRoot19R064P04HintChunk30 : LaneHints := .node 2201506349064 [12] residueSplitUniformBenchRoot19R064P04HintChunk14 residueSplitUniformBenchRoot19R064P04HintChunk29
def residueSplitUniformBenchRoot19R064P04Hints : LaneHints := residueSplitUniformBenchRoot19R064P04HintChunk30
theorem residueSplitUniformBenchRoot19R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P04Atoms residueSplitUniformBenchRoot19R064P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P04Atoms residueSplitUniformBenchRoot19R064P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P02Shot2,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P04Shot14,residueSplitUniformBenchRoot19R064P01Shot17,residueSplitUniformBenchRoot19R064P04Shot13,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot25,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P02Shot28,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot32,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P05Shot61,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P02Shot29,residueSplitUniformBenchRoot19R064P02Shot30,residueSplitUniformBenchRoot19R064P02Shot32,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot38,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P01Shot40,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot48,residueSplitUniformBenchRoot19R064P01Shot49,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P03Shot44,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54,residueSplitUniformBenchRoot19R064P05Shot60]
def residueSplitUniformBenchRoot19R064P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R064P05Same : residueSplitUniformBenchRoot19R064P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P05HintChunk0 : LaneHints := (.node 1101524910082 [10,16] (.node 1101524901888 [5,10] (.node 1101524893696 [5,8] (.node 2080374784 [29,30,31,32,33,34,39,41,43,45,47,48] (.node 2013265920 [29,30,31,32,33,34,39,41,43,45,47,48] .empty .empty) .empty) (.node 1101524893698 [16,19,24] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [44,46] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [25,40] (.node 1101592002561 [6] (.node 1101592002560 [5,8] .empty .empty) .empty) (.node 1101592010752 [5,8] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [5,10] (.node 1101592010754 [10,25] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [16,19,24] (.node 1101659119616 [5,10] (.node 1101659111426 [17,49,50] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [10,17] (.node 1101659127809 [6] (.node 1101659127808 [5,8] .empty .empty) .empty) (.node 1101726220288 [5,8] .empty .empty))) (.node 1101726236672 [5,10] (.node 1101726228481 [6] (.node 1101726228480 [5,8] (.node 1101726220290 [16,19,24] .empty .empty) .empty) (.node 1101726228482 [10,16] .empty .empty)) (.node 1101793329152 [5,8] (.node 1101726236674 [44,46] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk2 : LaneHints := .node 1101659111424 [5,8] residueSplitUniformBenchRoot19R064P05HintChunk0 residueSplitUniformBenchRoot19R064P05HintChunk1
private def residueSplitUniformBenchRoot19R064P05HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [10,25] (.node 1101793337346 [17] (.node 1101793337345 [6] (.node 1101793337344 [5,10] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [5,8] .empty .empty) .empty)) (.node 1101860438018 [17,49,50] (.node 1101860438017 [6] (.node 1101860438016 [5,8] .empty .empty) .empty) (.node 1101860446208 [5,8] .empty .empty))) (.node 2201036529666 [0] (.node 1101860454401 [6] (.node 1101860454400 [5,10] (.node 1101860446210 [10,17] .empty .empty) .empty) (.node 1101860454402 [16,19,24] .empty .empty)) (.node 2201036554242 [0] (.node 2201036529672 [23,28] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk4 : LaneHints := (.node 2201103654914 [2] (.node 2201103630341 [14] (.node 2201036578824 [22,28] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [2] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103646728 [15] .empty .empty))) (.node 2201103671304 [2] (.node 2201103671298 [0] (.node 2201103654920 [14] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [2] (.node 2201103679490 [14] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk5 : LaneHints := .node 2201036554248 [52,55] residueSplitUniformBenchRoot19R064P05HintChunk3 residueSplitUniformBenchRoot19R064P05HintChunk4
private def residueSplitUniformBenchRoot19R064P05HintChunk6 : LaneHints := .node 1101793329154 [25,40] residueSplitUniformBenchRoot19R064P05HintChunk2 residueSplitUniformBenchRoot19R064P05HintChunk5
private def residueSplitUniformBenchRoot19R064P05HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170763781 [3] (.node 2201170739205 [4] (.node 2201170739202 [0] (.node 2201103695880 [35,37,53] .empty .empty) .empty) (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [3] (.node 2201170763784 [13] .empty .empty) .empty) (.node 2201170788360 [4] .empty .empty))) (.node 2201237889032 [38,18] (.node 2201237889026 [0] (.node 2201237864456 [22,18] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237913608 [23,18] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk8 : LaneHints := (.node 2201304989704 [15] (.node 2201304981506 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [2] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014277 [2] (.node 2201305006088 [26] (.node 2201305006085 [2] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [0] (.node 2201305014280 [21,36] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot19R064P05HintChunk7 residueSplitUniformBenchRoot19R064P05HintChunk8
private def residueSplitUniformBenchRoot19R064P05HintChunk10 : LaneHints := (.node 2201439207432 [13] (.node 2201439182850 [0] (.node 2201372114946 [4] (.node 2201372090376 [4] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [21] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439182856 [13] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201506283525 [2] (.node 2201439232008 [13] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk11 : LaneHints := (.node 2201506349061 [1] (.node 2201506324488 [20,26,42] (.node 2201506324482 [0] (.node 2201506308104 [2] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506349058 [2] .empty .empty))) (.node 2201573416962 [4] (.node 2201573392389 [4] (.node 2201573392386 [0] (.node 2201506349064 [15] .empty .empty) .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573441538 [3] (.node 2201573416968 [20] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk12 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot19R064P05HintChunk10 residueSplitUniformBenchRoot19R064P05HintChunk11
private def residueSplitUniformBenchRoot19R064P05HintChunk13 : LaneHints := .node 2201372090370 [3] residueSplitUniformBenchRoot19R064P05HintChunk9 residueSplitUniformBenchRoot19R064P05HintChunk12
private def residueSplitUniformBenchRoot19R064P05HintChunk14 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot19R064P05HintChunk6 residueSplitUniformBenchRoot19R064P05HintChunk13
private def residueSplitUniformBenchRoot19R064P05HintChunk15 : LaneHints := (.node 2201707610117 [14] (.node 2201640542216 [52,55] (.node 2201640517640 [22,28] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640566792 [23,28] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707634690 [14] (.node 2201707618309 [2] (.node 2201707618306 [0] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707618312 [35,37,53] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634696 [3] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk16 : LaneHints := (.node 2201774743554 [3] (.node 2201707667461 [1] (.node 2201707659272 [14] (.node 2201707659269 [3] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707667458 [2] .empty .empty)) (.node 2201774718981 [4] (.node 2201774718978 [0] (.node 2201707667464 [15] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774768136 [13] (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201841836040 [23,18] (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk17 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot19R064P05HintChunk15 residueSplitUniformBenchRoot19R064P05HintChunk16
private def residueSplitUniformBenchRoot19R064P05HintChunk18 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [1] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841860616 [38,18] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201841885192 [22,18] .empty .empty) .empty)) (.node 2201908953093 [2] (.node 2201908953090 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953096 [21,36] .empty .empty))) (.node 2201908977672 [15] (.node 2201908977666 [2] (.node 2201908961288 [26] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk19 : LaneHints := (.node 2201976094728 [4] (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [0] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976094722 [3] (.node 2201976070152 [21] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2202043195397 [1] (.node 2202043170824 [13] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043219976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk20 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot19R064P05HintChunk18 residueSplitUniformBenchRoot19R064P05HintChunk19
private def residueSplitUniformBenchRoot19R064P05HintChunk21 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot19R064P05HintChunk17 residueSplitUniformBenchRoot19R064P05HintChunk20
private def residueSplitUniformBenchRoot19R064P05HintChunk22 : LaneHints := (.node 2202110296072 [20,26,42] (.node 2202110287874 [2] (.node 2202110271490 [2] (.node 2202110263304 [4] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271496 [15] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [2] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [0] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk23 : LaneHints := (.node 3300816707601 [9] (.node 2202177421320 [20] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3300816633882 [11] (.node 3300816633873 [7] (.node 3300816633864 [54] .empty .empty) .empty) (.node 3300816707592 [7] .empty .empty))) (.node 3301420589064 [11] (.node 3300816781329 [9] (.node 3300816781320 [11] (.node 3300816707610 [51] .empty .empty) .empty) (.node 3300816781338 [7] .empty .empty)) (.node 3301420662792 [12] (.node 3301420589082 [12] (.node 3301420589073 [7] .empty .empty) .empty) (.node 3301420662801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk24 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot19R064P05HintChunk22 residueSplitUniformBenchRoot19R064P05HintChunk23
private def residueSplitUniformBenchRoot19R064P05HintChunk25 : LaneHints := (.node 3302024740872 [7] (.node 3302024593425 [9] (.node 3301420736538 [11] (.node 3301420736529 [9] (.node 3301420736520 [7] .empty .empty) .empty) (.node 3302024593416 [12] .empty .empty)) (.node 3302024667153 [7] (.node 3302024667144 [27] (.node 3302024593434 [7] .empty .empty) .empty) (.node 3302024667162 [12] .empty .empty))) (.node 3302628548634 [7] (.node 3302628548616 [11] (.node 3302024740890 [27] (.node 3302024740881 [9] .empty .empty) .empty) (.node 3302628548625 [9] .empty .empty)) (.node 3302628622362 [51] (.node 3302628622353 [9] (.node 3302628622344 [7] .empty .empty) .empty) (.node 3302628696072 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk26 : LaneHints := (.node 3303232700442 [12] (.node 3303232626696 [12] (.node 3303232552977 [9] (.node 3303232552968 [7] (.node 3302628696090 [11] .empty .empty) .empty) (.node 3303232552986 [11] .empty .empty)) (.node 3303232700424 [11] (.node 3303232626714 [7] (.node 3303232626705 [9] .empty .empty) .empty) (.node 3303232700433 [7] .empty .empty))) (.node 3303836581905 [7] (.node 3303836508186 [27] (.node 3303836508177 [9] (.node 3303836508168 [7] .empty .empty) .empty) (.node 3303836581896 [27] .empty .empty)) (.node 3303836655633 [9] (.node 3303836655624 [12] (.node 3303836581914 [12] .empty .empty) .empty) (.node 3303836655642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P05HintChunk27 : LaneHints := .node 3302628696081 [7] residueSplitUniformBenchRoot19R064P05HintChunk25 residueSplitUniformBenchRoot19R064P05HintChunk26
private def residueSplitUniformBenchRoot19R064P05HintChunk28 : LaneHints := .node 3301420662810 [7] residueSplitUniformBenchRoot19R064P05HintChunk24 residueSplitUniformBenchRoot19R064P05HintChunk27
private def residueSplitUniformBenchRoot19R064P05HintChunk29 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot19R064P05HintChunk21 residueSplitUniformBenchRoot19R064P05HintChunk28
private def residueSplitUniformBenchRoot19R064P05HintChunk30 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot19R064P05HintChunk14 residueSplitUniformBenchRoot19R064P05HintChunk29
def residueSplitUniformBenchRoot19R064P05Hints : LaneHints := residueSplitUniformBenchRoot19R064P05HintChunk30
theorem residueSplitUniformBenchRoot19R064P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P05Atoms residueSplitUniformBenchRoot19R064P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P05Atoms residueSplitUniformBenchRoot19R064P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P06Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P06Shot14,residueSplitUniformBenchRoot19R064P06Shot22,residueSplitUniformBenchRoot19R064P06Shot36,residueSplitUniformBenchRoot19R064P06Shot37,residueSplitUniformBenchRoot19R064P06Shot51,residueSplitUniformBenchRoot19R064P06Shot8,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P06Shot27,residueSplitUniformBenchRoot19R064P06Shot28,residueSplitUniformBenchRoot19R064P06Shot35,residueSplitUniformBenchRoot19R064P06Shot42,residueSplitUniformBenchRoot19R064P06Shot53,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P06Shot52,residueSplitUniformBenchRoot19R064P06Shot33,residueSplitUniformBenchRoot19R064P06Shot34,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot36,residueSplitUniformBenchRoot19R064P06Shot57,residueSplitUniformBenchRoot19R064P06Shot58,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P06Shot26,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot46,residueSplitUniformBenchRoot19R064P03Shot42,residueSplitUniformBenchRoot19R064P06Shot55,residueSplitUniformBenchRoot19R064P01Shot54,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P06Shot9,residueSplitUniformBenchRoot19R064P06Shot10,residueSplitUniformBenchRoot19R064P06Shot11,residueSplitUniformBenchRoot19R064P06Shot12,residueSplitUniformBenchRoot19R064P06Shot13,residueSplitUniformBenchRoot19R064P06Shot25,residueSplitUniformBenchRoot19R064P06Shot29,residueSplitUniformBenchRoot19R064P03Shot23,residueSplitUniformBenchRoot19R064P06Shot40,residueSplitUniformBenchRoot19R064P03Shot31,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P06Shot54,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P06Shot64]
def residueSplitUniformBenchRoot19R064P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P06Same : residueSplitUniformBenchRoot19R064P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P06HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893697 [5] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,54] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,54] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [30,34] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [14] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [35] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P06HintChunk1 : LaneHints := (.node 1101659119618 [30,34] (.node 1101659111425 [5] (.node 1101592018945 [5] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [56,35] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [5] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [30,34] (.node 1101726220289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot19R064P06HintChunk0 residueSplitUniformBenchRoot19R064P06HintChunk1
private def residueSplitUniformBenchRoot19R064P06HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236673 [5] (.node 1101726228482 [14] (.node 1101726228481 [5] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [35] .empty .empty))) (.node 1101793345538 [14] (.node 1101793345536 [12] (.node 1101793337345 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 1101860454400 [14] (.node 1101860446209 [5] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [30,34] (.node 1101860454401 [5] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036554248 [22] (.node 2201036554242 [0] (.node 2201036529672 [23] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk5 : LaneHints := .node 1101860438018 [56,35] residueSplitUniformBenchRoot19R064P06HintChunk3 residueSplitUniformBenchRoot19R064P06HintChunk4
private def residueSplitUniformBenchRoot19R064P06HintChunk6 : LaneHints := .node 1101726228480 [12] residueSplitUniformBenchRoot19R064P06HintChunk2 residueSplitUniformBenchRoot19R064P06HintChunk5
private def residueSplitUniformBenchRoot19R064P06HintChunk7 : LaneHints := (.node 2201103671298 [0] (.node 2201103646725 [1] (.node 2201103630344 [3] (.node 2201103630341 [1] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103654914 [3] (.node 2201103646728 [20] .empty .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103679493 [3] (.node 2201103671304 [33] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103695874 [0] (.node 2201103679496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk8 : LaneHints := (.node 2201170788354 [2] (.node 2201170739208 [2] (.node 2201170739202 [0] (.node 2201103695880 [57] .empty .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [53] .empty .empty))) (.node 2201237864453 [1] (.node 2201170788360 [3] (.node 2201170788357 [1] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237864456 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot19R064P06HintChunk7 residueSplitUniformBenchRoot19R064P06HintChunk8
private def residueSplitUniformBenchRoot19R064P06HintChunk10 : LaneHints := (.node 2201304965122 [0] (.node 2201237913608 [22] (.node 2201237913602 [0] (.node 2201237889032 [51,55] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [3] .empty .empty))) (.node 2201304981509 [3] (.node 2201304965128 [32,25] (.node 2201304965125 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk11 : LaneHints := (.node 2201372065794 [0] (.node 2201305006088 [49] (.node 2201305006082 [3] (.node 2201304989704 [20] .empty .empty) (.node 2201305006085 [2] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [32,25] .empty .empty))) (.node 2201372090373 [1] (.node 2201372065800 [2] (.node 2201372065797 [3] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372114946 [3] (.node 2201372090376 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk12 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot19R064P06HintChunk10 residueSplitUniformBenchRoot19R064P06HintChunk11
private def residueSplitUniformBenchRoot19R064P06HintChunk13 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot19R064P06HintChunk9 residueSplitUniformBenchRoot19R064P06HintChunk12
private def residueSplitUniformBenchRoot19R064P06HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot19R064P06HintChunk6 residueSplitUniformBenchRoot19R064P06HintChunk13
private def residueSplitUniformBenchRoot19R064P06HintChunk15 : LaneHints := (.node 2201439232002 [0] (.node 2201439182856 [33] (.node 2201439182850 [0] (.node 2201372114952 [25] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [23] .empty .empty))) (.node 2201506283525 [1] (.node 2201439232008 [22] (.node 2201439232005 [1] .empty .empty) (.node 2201506283522 [2] .empty .empty)) (.node 2201506299906 [0] (.node 2201506283528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk16 : LaneHints := (.node 2201506332674 [0] (.node 2201506308104 [20] (.node 2201506308098 [3] (.node 2201506299912 [31,24] .empty .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [31,24] .empty .empty))) (.node 2201506349061 [1] (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349064 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk17 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot19R064P06HintChunk15 residueSplitUniformBenchRoot19R064P06HintChunk16
private def residueSplitUniformBenchRoot19R064P06HintChunk18 : LaneHints := (.node 2201640517634 [0] (.node 2201573416968 [24] (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [3] .empty .empty))) (.node 2201640542216 [22] (.node 2201640542210 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk19 : LaneHints := (.node 2201707634693 [3] (.node 2201707618306 [0] (.node 2201707610117 [1] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618312 [57] (.node 2201707618309 [1] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [33] (.node 2201707642882 [0] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk20 : LaneHints := .node 2201640566792 [23] residueSplitUniformBenchRoot19R064P06HintChunk18 residueSplitUniformBenchRoot19R064P06HintChunk19
private def residueSplitUniformBenchRoot19R064P06HintChunk21 : LaneHints := .node 2201573392389 [3] residueSplitUniformBenchRoot19R064P06HintChunk17 residueSplitUniformBenchRoot19R064P06HintChunk20
private def residueSplitUniformBenchRoot19R064P06HintChunk22 : LaneHints := (.node 2201774743560 [3] (.node 2201774718981 [3] (.node 2201707667464 [20] (.node 2201707667461 [1] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774743554 [2] (.node 2201774718984 [2] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201841836034 [0] (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [53] .empty .empty)) (.node 2201841836040 [22] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk23 : LaneHints := (.node 2201908936712 [3] (.node 2201841885189 [1] (.node 2201841860616 [51,55] (.node 2201841860613 [1] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201908936706 [2] (.node 2201841885192 [23] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [3] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [32,25] .empty .empty)) (.node 2201908961288 [49] (.node 2201908961285 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk24 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot19R064P06HintChunk22 residueSplitUniformBenchRoot19R064P06HintChunk23
private def residueSplitUniformBenchRoot19R064P06HintChunk25 : LaneHints := (.node 2201909002248 [32,25] (.node 2201908985861 [3] (.node 2201908977672 [20] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908985864 [2] .empty .empty) (.node 2201909002245 [1] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [3] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976070152 [25] (.node 2201976070149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk26 : LaneHints := (.node 2202043195400 [23] (.node 2202043170821 [1] (.node 2201976094728 [3] (.node 2201976094725 [1] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043170824 [22] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202110263298 [2] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [33] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk27 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot19R064P06HintChunk25 residueSplitUniformBenchRoot19R064P06HintChunk26
private def residueSplitUniformBenchRoot19R064P06HintChunk28 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot19R064P06HintChunk24 residueSplitUniformBenchRoot19R064P06HintChunk27
private def residueSplitUniformBenchRoot19R064P06HintChunk29 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot19R064P06HintChunk21 residueSplitUniformBenchRoot19R064P06HintChunk28
private def residueSplitUniformBenchRoot19R064P06HintChunk30 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot19R064P06HintChunk14 residueSplitUniformBenchRoot19R064P06HintChunk29
private def residueSplitUniformBenchRoot19R064P06HintChunk31 : LaneHints := (.node 2202110296072 [31,24] (.node 2202110287877 [3] (.node 2202110271496 [20] (.node 2202110271493 [1] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296066 [0] (.node 2202110287880 [2] .empty .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110320642 [0] (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [20] .empty .empty)) (.node 2202110320648 [31,24] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk32 : LaneHints := (.node 2202177421320 [24] (.node 2202177396741 [1] (.node 2202177372168 [2] (.node 2202177372165 [3] .empty .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) (.node 2202177421317 [2] .empty .empty))) (.node 3300548280328 [17] (.node 3300548206609 [18,37] (.node 3300548206600 [19] .empty .empty) (.node 3300548206618 [7] .empty .empty)) (.node 3300548280346 [7] (.node 3300548280337 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk33 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot19R064P06HintChunk31 residueSplitUniformBenchRoot19R064P06HintChunk32
private def residueSplitUniformBenchRoot19R064P06HintChunk34 : LaneHints := (.node 3300615356442 [4] (.node 3300615282705 [13] (.node 3300548354074 [7] (.node 3300548354065 [17] .empty .empty) (.node 3300615282696 [11] .empty .empty)) (.node 3300615356424 [52] (.node 3300615282714 [4] .empty .empty) (.node 3300615356433 [11] .empty .empty))) (.node 3301152145416 [19] (.node 3300615430161 [13] (.node 3300615430152 [28] .empty .empty) (.node 3300615430170 [4] .empty .empty)) (.node 3301152145434 [17] (.node 3301152145425 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk35 : LaneHints := (.node 3301219287066 [4] (.node 3301152292881 [7] (.node 3301152219162 [21,19] (.node 3301152219153 [7] .empty .empty) (.node 3301152292872 [17] .empty .empty)) (.node 3301219287048 [11] (.node 3301152292890 [18,21,37] .empty .empty) (.node 3301219287057 [13] .empty .empty))) (.node 3301219434504 [50] (.node 3301219360785 [13] (.node 3301219360776 [29] .empty .empty) (.node 3301219360794 [4] .empty .empty)) (.node 3301219434522 [4] (.node 3301219434513 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk36 : LaneHints := .node 3301152219144 [18,36] residueSplitUniformBenchRoot19R064P06HintChunk34 residueSplitUniformBenchRoot19R064P06HintChunk35
private def residueSplitUniformBenchRoot19R064P06HintChunk37 : LaneHints := .node 3300548354056 [18,58] residueSplitUniformBenchRoot19R064P06HintChunk33 residueSplitUniformBenchRoot19R064P06HintChunk36
private def residueSplitUniformBenchRoot19R064P06HintChunk38 : LaneHints := (.node 3301756313626 [18,21] (.node 3301756239889 [18,36] (.node 3301756166170 [21,19] (.node 3301756166161 [17] .empty .empty) (.node 3301756239880 [7] .empty .empty)) (.node 3301756313608 [7] (.node 3301756239898 [17] .empty .empty) (.node 3301756313617 [19] .empty .empty))) (.node 3301823315976 [11] (.node 3301823242257 [13] (.node 3301823242248 [29] .empty .empty) (.node 3301823242266 [4] .empty .empty)) (.node 3301823315994 [4] (.node 3301823315985 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk39 : LaneHints := (.node 3302360178714 [7] (.node 3302360104977 [17] (.node 3301823389722 [4] (.node 3301823389713 [11] .empty .empty) (.node 3302360104968 [18,58] .empty .empty)) (.node 3302360178696 [17] (.node 3302360104986 [7] .empty .empty) (.node 3302360178705 [19] .empty .empty))) (.node 3302427246600 [28] (.node 3302360252433 [18,37] (.node 3302360252424 [19] .empty .empty) (.node 3302360252442 [7] .empty .empty)) (.node 3302427246618 [4] (.node 3302427246609 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk40 : LaneHints := .node 3301823389704 [28] residueSplitUniformBenchRoot19R064P06HintChunk38 residueSplitUniformBenchRoot19R064P06HintChunk39
private def residueSplitUniformBenchRoot19R064P06HintChunk41 : LaneHints := (.node 3302964125722 [18,21,37] (.node 3302427394065 [13] (.node 3302427320346 [4] (.node 3302427320337 [11] .empty .empty) (.node 3302427394056 [11] .empty .empty)) (.node 3302964125704 [17] (.node 3302427394074 [4] .empty .empty) (.node 3302964125713 [7] .empty .empty))) (.node 3302964273160 [19] (.node 3302964199441 [7] (.node 3302964199432 [18,36] .empty .empty) (.node 3302964199450 [21,19] .empty .empty)) (.node 3302964273178 [17] (.node 3302964273169 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk42 : LaneHints := (.node 3303031349274 [4] (.node 3303031275537 [13] (.node 3303031201818 [4] (.node 3303031201809 [11] .empty .empty) (.node 3303031275528 [29] .empty .empty)) (.node 3303031349256 [11] (.node 3303031275546 [4] .empty .empty) (.node 3303031349265 [13] .empty .empty))) (.node 3303568138248 [7] (.node 3303568064529 [19] (.node 3303568064520 [7] .empty .empty) (.node 3303568064538 [18,21] .empty .empty)) (.node 3303568138266 [17] (.node 3303568138257 [18,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk43 : LaneHints := .node 3303031201800 [50] residueSplitUniformBenchRoot19R064P06HintChunk41 residueSplitUniformBenchRoot19R064P06HintChunk42
private def residueSplitUniformBenchRoot19R064P06HintChunk44 : LaneHints := .node 3302427320328 [52] residueSplitUniformBenchRoot19R064P06HintChunk40 residueSplitUniformBenchRoot19R064P06HintChunk43
private def residueSplitUniformBenchRoot19R064P06HintChunk45 : LaneHints := .node 3301756166152 [7] residueSplitUniformBenchRoot19R064P06HintChunk37 residueSplitUniformBenchRoot19R064P06HintChunk44
private def residueSplitUniformBenchRoot19R064P06HintChunk46 : LaneHints := (.node 3303635279898 [4] (.node 3303635206161 [11] (.node 3303568211994 [21,19] (.node 3303568211985 [17] .empty .empty) (.node 3303635206152 [28] .empty .empty)) (.node 3303635279880 [11] (.node 3303635206170 [4] .empty .empty) (.node 3303635279889 [13] .empty .empty))) (.node 4400126984200 [6] (.node 3303635353617 [13] (.node 3303635353608 [29] .empty .empty) (.node 3303635353626 [4] .empty .empty)) (.node 4400126984254 [27] (.node 4400126984227 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk47 : LaneHints := (.node 4401267941456 [9] (.node 4400127426595 [27] (.node 4400127205438 [15] (.node 4400127205411 [6] .empty .empty) (.node 4400127426568 [15] .empty .empty)) (.node 4401267941402 [10] (.node 4400127426622 [6] .empty .empty) (.node 4401267941429 [8] .empty .empty))) (.node 4401268383770 [8] (.node 4401268162613 [10] (.node 4401268162586 [9] .empty .empty) (.node 4401268162640 [8] .empty .empty)) (.node 4401268383824 [10] (.node 4401268383797 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk48 : LaneHints := .node 4400127205384 [27] residueSplitUniformBenchRoot19R064P06HintChunk46 residueSplitUniformBenchRoot19R064P06HintChunk47
private def residueSplitUniformBenchRoot19R064P06HintChunk49 : LaneHints := (.node 4401939390526 [6] (.node 4401939169315 [26] (.node 4401938948158 [26] (.node 4401938948131 [6] .empty .empty) (.node 4401939169288 [6] .empty .empty)) (.node 4401939390472 [26] (.node 4401939169342 [16] .empty .empty) (.node 4401939390499 [16] .empty .empty))) (.node 4403079913498 [8] (.node 4403079692341 [8] (.node 4403079692314 [10] .empty .empty) (.node 4403079692368 [9] .empty .empty)) (.node 4403079913552 [10] (.node 4403079913525 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk50 : LaneHints := (.node 4403751084094 [6] (.node 4403750862883 [6] (.node 4403080134736 [8] (.node 4403080134709 [10] .empty .empty) (.node 4403750862856 [15] .empty .empty)) (.node 4403751084040 [16] (.node 4403750862910 [16] .empty .empty) (.node 4403751084067 [15] .empty .empty))) (.node 4404891820058 [8] (.node 4403751305251 [16] (.node 4403751305224 [6] .empty .empty) (.node 4403751305278 [15] .empty .empty)) (.node 4404891820112 [10] (.node 4404891820085 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk51 : LaneHints := .node 4403080134682 [9] residueSplitUniformBenchRoot19R064P06HintChunk49 residueSplitUniformBenchRoot19R064P06HintChunk50
private def residueSplitUniformBenchRoot19R064P06HintChunk52 : LaneHints := .node 4401938948104 [16] residueSplitUniformBenchRoot19R064P06HintChunk48 residueSplitUniformBenchRoot19R064P06HintChunk51
private def residueSplitUniformBenchRoot19R064P06HintChunk53 : LaneHints := (.node 4405562826814 [6] (.node 4404892262453 [10] (.node 4404892041296 [9] (.node 4404892041269 [8] .empty .empty) (.node 4404892262426 [9] .empty .empty)) (.node 4405562826760 [15] (.node 4404892262480 [8] .empty .empty) (.node 4405562826787 [27] .empty .empty))) (.node 4405563269128 [6] (.node 4405563047971 [6] (.node 4405563047944 [27] .empty .empty) (.node 4405563047998 [15] .empty .empty)) (.node 4405563269182 [27] (.node 4405563269155 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk54 : LaneHints := (.node 4406704013392 [9] (.node 4406703792181 [10] (.node 4406703571024 [10] (.node 4406703570997 [9] .empty .empty) (.node 4406703792154 [9] .empty .empty)) (.node 4406704013338 [10] (.node 4406703792208 [8] .empty .empty) (.node 4406704013365 [8] .empty .empty))) (.node 4407374962696 [6] (.node 4407374741539 [16] (.node 4407374741512 [26] .empty .empty) (.node 4407374741566 [6] .empty .empty)) (.node 4407374962750 [16] (.node 4407374962723 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk55 : LaneHints := .node 4406703570970 [8] residueSplitUniformBenchRoot19R064P06HintChunk53 residueSplitUniformBenchRoot19R064P06HintChunk54
private def residueSplitUniformBenchRoot19R064P06HintChunk56 : LaneHints := (.node 4408515919952 [10] (.node 4408515698741 [10] (.node 4407375183934 [26] (.node 4407375183907 [6] .empty .empty) (.node 4408515698714 [9] .empty .empty)) (.node 4408515919898 [8] (.node 4408515698768 [8] .empty .empty) (.node 4408515919925 [9] .empty .empty))) (.node 4409186705416 [6] (.node 4408516141109 [8] (.node 4408516141082 [10] .empty .empty) (.node 4408516141136 [9] .empty .empty)) (.node 4409186705470 [15] (.node 4409186705443 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk57 : LaneHints := (.node 4410327449680 [8] (.node 4409187147811 [6] (.node 4409186926654 [6] (.node 4409186926627 [15] .empty .empty) (.node 4409187147784 [15] .empty .empty)) (.node 4410327449626 [9] (.node 4409187147838 [16] .empty .empty) (.node 4410327449653 [10] .empty .empty))) (.node 4410327891994 [8] (.node 4410327670837 [8] (.node 4410327670810 [10] .empty .empty) (.node 4410327670864 [9] .empty .empty)) (.node 4410327892048 [10] (.node 4410327892021 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P06HintChunk58 : LaneHints := .node 4409186926600 [16] residueSplitUniformBenchRoot19R064P06HintChunk56 residueSplitUniformBenchRoot19R064P06HintChunk57
private def residueSplitUniformBenchRoot19R064P06HintChunk59 : LaneHints := .node 4407375183880 [16] residueSplitUniformBenchRoot19R064P06HintChunk55 residueSplitUniformBenchRoot19R064P06HintChunk58
private def residueSplitUniformBenchRoot19R064P06HintChunk60 : LaneHints := .node 4404892041242 [10] residueSplitUniformBenchRoot19R064P06HintChunk52 residueSplitUniformBenchRoot19R064P06HintChunk59
private def residueSplitUniformBenchRoot19R064P06HintChunk61 : LaneHints := .node 3303568211976 [7] residueSplitUniformBenchRoot19R064P06HintChunk45 residueSplitUniformBenchRoot19R064P06HintChunk60
private def residueSplitUniformBenchRoot19R064P06HintChunk62 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot19R064P06HintChunk30 residueSplitUniformBenchRoot19R064P06HintChunk61
def residueSplitUniformBenchRoot19R064P06Hints : LaneHints := residueSplitUniformBenchRoot19R064P06HintChunk62
theorem residueSplitUniformBenchRoot19R064P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P06Atoms residueSplitUniformBenchRoot19R064P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P06Atoms residueSplitUniformBenchRoot19R064P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P02Shot2,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P01Shot16,residueSplitUniformBenchRoot19R064P01Shot17,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot25,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P02Shot28,residueSplitUniformBenchRoot19R064P01Shot29,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot32,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P05Shot61,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P02Shot29,residueSplitUniformBenchRoot19R064P02Shot30,residueSplitUniformBenchRoot19R064P02Shot32,residueSplitUniformBenchRoot19R064P01Shot27,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot38,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P01Shot40,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot48,residueSplitUniformBenchRoot19R064P01Shot49,residueSplitUniformBenchRoot19R064P03Shot44,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54,residueSplitUniformBenchRoot19R064P05Shot60]
def residueSplitUniformBenchRoot19R064P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(23),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R064P07Same : residueSplitUniformBenchRoot19R064P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P07HintChunk0 : LaneHints := (.node 1101524910082 [10,14] (.node 1101524901888 [5,10] (.node 1101524893696 [5,8] (.node 2080374784 [29,30,31,32,33,34,40,42,44,46,48,49] (.node 2013265920 [29,30,31,32,33,34,40,42,44,46,48,49] .empty .empty) .empty) (.node 1101524893698 [14,18,23] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [45,47] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [25,41] (.node 1101592002561 [6] (.node 1101592002560 [5,8] .empty .empty) .empty) (.node 1101592010752 [5,8] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [5,10] (.node 1101592010754 [10,25] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [14,18,23] (.node 1101659119616 [5,10] (.node 1101659111426 [15,50,51] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [10,15] (.node 1101659127809 [6] (.node 1101659127808 [5,8] .empty .empty) .empty) (.node 1101726220288 [5,8] .empty .empty))) (.node 1101726236672 [5,10] (.node 1101726228481 [6] (.node 1101726228480 [5,8] (.node 1101726220290 [14,18,23] .empty .empty) .empty) (.node 1101726228482 [10,14] .empty .empty)) (.node 1101793329152 [5,8] (.node 1101726236674 [45,47] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk2 : LaneHints := .node 1101659111424 [5,8] residueSplitUniformBenchRoot19R064P07HintChunk0 residueSplitUniformBenchRoot19R064P07HintChunk1
private def residueSplitUniformBenchRoot19R064P07HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [10,25] (.node 1101793337346 [15] (.node 1101793337345 [6] (.node 1101793337344 [5,10] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [5,8] .empty .empty) .empty)) (.node 1101860438018 [15,50,51] (.node 1101860438017 [6] (.node 1101860438016 [5,8] .empty .empty) .empty) (.node 1101860446208 [5,8] .empty .empty))) (.node 2201036529666 [0] (.node 1101860454401 [6] (.node 1101860454400 [5,10] (.node 1101860446210 [10,15] .empty .empty) .empty) (.node 1101860454402 [14,18,23] .empty .empty)) (.node 2201036554242 [0] (.node 2201036529672 [22,28] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk4 : LaneHints := (.node 2201103654914 [2] (.node 2201103630341 [1] (.node 2201036578824 [21,28] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [2] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103646728 [13] .empty .empty))) (.node 2201103671304 [2] (.node 2201103671298 [0] (.node 2201103654920 [38] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk5 : LaneHints := .node 2201036554248 [52,55] residueSplitUniformBenchRoot19R064P07HintChunk3 residueSplitUniformBenchRoot19R064P07HintChunk4
private def residueSplitUniformBenchRoot19R064P07HintChunk6 : LaneHints := .node 1101793329154 [25,41] residueSplitUniformBenchRoot19R064P07HintChunk2 residueSplitUniformBenchRoot19R064P07HintChunk5
private def residueSplitUniformBenchRoot19R064P07HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170763781 [3] (.node 2201170739205 [4] (.node 2201170739202 [0] (.node 2201103695880 [35,37,53] .empty .empty) .empty) (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [3] (.node 2201170763784 [12] .empty .empty) .empty) (.node 2201170788360 [4] .empty .empty))) (.node 2201237889032 [39,16] (.node 2201237889026 [0] (.node 2201237864456 [21,16] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237913608 [22,16] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk8 : LaneHints := (.node 2201304989704 [13] (.node 2201304981506 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [2] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014277 [2] (.node 2201305006088 [26] (.node 2201305006085 [2] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [0] (.node 2201305014280 [20,36] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot19R064P07HintChunk7 residueSplitUniformBenchRoot19R064P07HintChunk8
private def residueSplitUniformBenchRoot19R064P07HintChunk10 : LaneHints := (.node 2201439207432 [12] (.node 2201439182850 [0] (.node 2201372114946 [4] (.node 2201372090376 [4] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [20] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439182856 [12] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201506283525 [2] (.node 2201439232008 [12] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk11 : LaneHints := (.node 2201506349061 [1] (.node 2201506324488 [19,26,43] (.node 2201506324482 [0] (.node 2201506308104 [2] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506349058 [2] .empty .empty))) (.node 2201573416962 [4] (.node 2201573392389 [4] (.node 2201573392386 [0] (.node 2201506349064 [13] .empty .empty) .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573441538 [3] (.node 2201573416968 [19] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk12 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot19R064P07HintChunk10 residueSplitUniformBenchRoot19R064P07HintChunk11
private def residueSplitUniformBenchRoot19R064P07HintChunk13 : LaneHints := .node 2201372090370 [3] residueSplitUniformBenchRoot19R064P07HintChunk9 residueSplitUniformBenchRoot19R064P07HintChunk12
private def residueSplitUniformBenchRoot19R064P07HintChunk14 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot19R064P07HintChunk6 residueSplitUniformBenchRoot19R064P07HintChunk13
private def residueSplitUniformBenchRoot19R064P07HintChunk15 : LaneHints := (.node 2201707610117 [1] (.node 2201640542216 [52,55] (.node 2201640517640 [21,28] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640566792 [22,28] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707634690 [0] (.node 2201707618309 [2] (.node 2201707618306 [0] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707618312 [35,37,53] .empty .empty)) (.node 2201707642882 [0] (.node 2201707634696 [3] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk16 : LaneHints := (.node 2201774743554 [3] (.node 2201707667461 [1] (.node 2201707659272 [38] (.node 2201707659269 [3] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707667458 [2] .empty .empty)) (.node 2201774718981 [4] (.node 2201774718978 [0] (.node 2201707667464 [13] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774768136 [12] (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201841836040 [22,16] (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk17 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot19R064P07HintChunk15 residueSplitUniformBenchRoot19R064P07HintChunk16
private def residueSplitUniformBenchRoot19R064P07HintChunk18 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [1] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841860616 [39,16] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201841885192 [21,16] .empty .empty) .empty)) (.node 2201908953093 [2] (.node 2201908953090 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953096 [20,36] .empty .empty))) (.node 2201908977672 [13] (.node 2201908977666 [2] (.node 2201908961288 [26] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk19 : LaneHints := (.node 2201976094728 [4] (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [0] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976094722 [3] (.node 2201976070152 [20] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2202043195397 [1] (.node 2202043170824 [12] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043195400 [12] .empty .empty) .empty) (.node 2202043219976 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk20 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot19R064P07HintChunk18 residueSplitUniformBenchRoot19R064P07HintChunk19
private def residueSplitUniformBenchRoot19R064P07HintChunk21 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot19R064P07HintChunk17 residueSplitUniformBenchRoot19R064P07HintChunk20
private def residueSplitUniformBenchRoot19R064P07HintChunk22 : LaneHints := (.node 2202110296072 [19,26,43] (.node 2202110287874 [2] (.node 2202110271490 [2] (.node 2202110263304 [4] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271496 [13] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [2] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [0] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk23 : LaneHints := (.node 3300816707601 [7] (.node 2202177421320 [19] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3300816633882 [9] (.node 3300816633873 [7] (.node 3300816633864 [54] .empty .empty) .empty) (.node 3300816707592 [11] .empty .empty))) (.node 3301420589064 [9] (.node 3300816781329 [7] (.node 3300816781320 [9] (.node 3300816707610 [27] .empty .empty) .empty) (.node 3300816781338 [11] .empty .empty)) (.node 3301420662792 [24] (.node 3301420589082 [24] (.node 3301420589073 [7] .empty .empty) .empty) (.node 3301420662801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk24 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot19R064P07HintChunk22 residueSplitUniformBenchRoot19R064P07HintChunk23
private def residueSplitUniformBenchRoot19R064P07HintChunk25 : LaneHints := (.node 3302024740872 [9] (.node 3302024593425 [7] (.node 3301420736538 [9] (.node 3301420736529 [7] (.node 3301420736520 [27] .empty .empty) .empty) (.node 3302024593416 [11] .empty .empty)) (.node 3302024667153 [7] (.node 3302024667144 [17] (.node 3302024593434 [9] .empty .empty) .empty) (.node 3302024667162 [11] .empty .empty))) (.node 3302628548634 [11] (.node 3302628548616 [9] (.node 3302024740890 [17] (.node 3302024740881 [7] .empty .empty) .empty) (.node 3302628548625 [7] .empty .empty)) (.node 3302628622362 [27] (.node 3302628622353 [7] (.node 3302628622344 [11] .empty .empty) .empty) (.node 3302628696072 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk26 : LaneHints := (.node 3303232700442 [24] (.node 3303232626696 [24] (.node 3303232552977 [7] (.node 3303232552968 [27] (.node 3302628696090 [9] .empty .empty) .empty) (.node 3303232552986 [9] .empty .empty)) (.node 3303232700424 [9] (.node 3303232626714 [17] (.node 3303232626705 [7] .empty .empty) .empty) (.node 3303232700433 [7] .empty .empty))) (.node 3303836581905 [7] (.node 3303836508186 [17] (.node 3303836508177 [7] (.node 3303836508168 [9] .empty .empty) .empty) (.node 3303836581896 [17] .empty .empty)) (.node 3303836655633 [7] (.node 3303836655624 [11] (.node 3303836581914 [11] .empty .empty) .empty) (.node 3303836655642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P07HintChunk27 : LaneHints := .node 3302628696081 [7] residueSplitUniformBenchRoot19R064P07HintChunk25 residueSplitUniformBenchRoot19R064P07HintChunk26
private def residueSplitUniformBenchRoot19R064P07HintChunk28 : LaneHints := .node 3301420662810 [17] residueSplitUniformBenchRoot19R064P07HintChunk24 residueSplitUniformBenchRoot19R064P07HintChunk27
private def residueSplitUniformBenchRoot19R064P07HintChunk29 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot19R064P07HintChunk21 residueSplitUniformBenchRoot19R064P07HintChunk28
private def residueSplitUniformBenchRoot19R064P07HintChunk30 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot19R064P07HintChunk14 residueSplitUniformBenchRoot19R064P07HintChunk29
def residueSplitUniformBenchRoot19R064P07Hints : LaneHints := residueSplitUniformBenchRoot19R064P07HintChunk30
theorem residueSplitUniformBenchRoot19R064P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P07Atoms residueSplitUniformBenchRoot19R064P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P07Atoms residueSplitUniformBenchRoot19R064P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot8,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P04Shot14,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P04Shot13,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P06Shot33,residueSplitUniformBenchRoot19R064P06Shot34,residueSplitUniformBenchRoot19R064P03Shot22,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot36,residueSplitUniformBenchRoot19R064P01Shot46,residueSplitUniformBenchRoot19R064P03Shot42,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P03Shot23,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P03Shot31,residueSplitUniformBenchRoot19R064P03Shot36,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P06Shot54,residueSplitUniformBenchRoot19R064P06Shot55,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54]
def residueSplitUniformBenchRoot19R064P08Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P08Same : residueSplitUniformBenchRoot19R064P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P08HintChunk0 : LaneHints := (.node 1101592002560 [5,8] (.node 1101524901888 [5,10] (.node 1101524893696 [5,8] (.node 2080374784 [29,30,31,32,33,34,38,40,41,42,45,46] (.node 2013265920 [29,30,31,32,33,34,38,40,41,42,45,46] .empty .empty) .empty) (.node 1101524893698 [15,18,27] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [5,8] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [10,15] .empty .empty))) (.node 1101592010754 [10,24] (.node 1101592010752 [5,8] (.node 1101592002562 [24,39] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [6] (.node 1101592018944 [5,10] .empty .empty) .empty) (.node 1101659111424 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk1 : LaneHints := (.node 1101726220290 [15,18,27] (.node 1101659127808 [5,8] (.node 1101659119617 [6] (.node 1101659119616 [5,10] (.node 1101659111426 [23,17,49,50] .empty .empty) .empty) (.node 1101659119618 [15,18,23,27] .empty .empty)) (.node 1101726220288 [5,8] (.node 1101659127810 [10,17] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [10,15] (.node 1101726228481 [6] (.node 1101726228480 [5,8] .empty .empty) .empty) (.node 1101726236672 [5,10] .empty .empty)) (.node 1101793329154 [24,39] (.node 1101793329153 [6] (.node 1101793329152 [5,8] .empty .empty) .empty) (.node 1101793337344 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot19R064P08HintChunk0 residueSplitUniformBenchRoot19R064P08HintChunk1
private def residueSplitUniformBenchRoot19R064P08HintChunk3 : LaneHints := (.node 1101860454400 [5,10] (.node 1101860438017 [6] (.node 1101793345537 [6] (.node 1101793345536 [5,8] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [5,8] (.node 1101793345538 [10,24] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [5,8] (.node 1101860438018 [23,17,49,50] .empty .empty) .empty) (.node 1101860446210 [10,17] .empty .empty))) (.node 2201036529672 [2] (.node 2201036529666 [0] (.node 1101860454402 [15,18,23,27] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk4 : LaneHints := (.node 2201103654920 [14] (.node 2201103646722 [0] (.node 2201103630341 [14] (.node 2201103630338 [3] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103654914 [4] (.node 2201103646728 [13] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103679493 [4] (.node 2201103671304 [26] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679490 [14] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [0] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103695880 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot19R064P08HintChunk3 residueSplitUniformBenchRoot19R064P08HintChunk4
private def residueSplitUniformBenchRoot19R064P08HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot19R064P08HintChunk2 residueSplitUniformBenchRoot19R064P08HintChunk5
private def residueSplitUniformBenchRoot19R064P08HintChunk7 : LaneHints := (.node 2201237864456 [22] (.node 2201170788354 [3] (.node 2201170763778 [2] (.node 2201170739208 [3] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170763784 [43] (.node 2201170763781 [3] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201170788360 [2] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237913605 [2] (.node 2201237889032 [36,37,47] (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [3] (.node 2201237913608 [21] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk8 : LaneHints := (.node 2201305006085 [3] (.node 2201304981512 [3] (.node 2201304981506 [0] (.node 2201304965128 [20,25] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989704 [13] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201372065794 [2] (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [44] .empty .empty) .empty) (.node 2201305014280 [20,25] .empty .empty)) (.node 2201372090370 [3] (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372090373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk9 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot19R064P08HintChunk7 residueSplitUniformBenchRoot19R064P08HintChunk8
private def residueSplitUniformBenchRoot19R064P08HintChunk10 : LaneHints := (.node 2201439232002 [2] (.node 2201439182853 [1] (.node 2201372114952 [2] (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [2] (.node 2201439182856 [35,26] .empty .empty) .empty) (.node 2201439207432 [22] .empty .empty))) (.node 2201506283528 [4] (.node 2201506283522 [3] (.node 2201439232008 [21] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506299912 [19,16] (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506308098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk11 : LaneHints := (.node 2201506349064 [13] (.node 2201506332674 [0] (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506308104 [13] .empty .empty) .empty) (.node 2201506324488 [19,16] .empty .empty)) (.node 2201506349058 [0] (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty))) (.node 2201573416965 [2] (.node 2201573392392 [2] (.node 2201573392389 [4] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [2] (.node 2201573416968 [16] .empty .empty) .empty) (.node 2201573441544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk12 : LaneHints := .node 2201506308101 [3] residueSplitUniformBenchRoot19R064P08HintChunk10 residueSplitUniformBenchRoot19R064P08HintChunk11
private def residueSplitUniformBenchRoot19R064P08HintChunk13 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot19R064P08HintChunk9 residueSplitUniformBenchRoot19R064P08HintChunk12
private def residueSplitUniformBenchRoot19R064P08HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot19R064P08HintChunk6 residueSplitUniformBenchRoot19R064P08HintChunk13
private def residueSplitUniformBenchRoot19R064P08HintChunk15 : LaneHints := (.node 2201707610120 [4] (.node 2201640566786 [0] (.node 2201640542210 [0] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201707610114 [3] (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610117 [14] .empty .empty))) (.node 2201707634693 [4] (.node 2201707618312 [51] (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707634690 [14] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [0] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707642888 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk16 : LaneHints := (.node 2201774743557 [1] (.node 2201707667464 [13] (.node 2201707667458 [0] (.node 2201707659272 [14] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [2] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty))) (.node 2201841836034 [0] (.node 2201774768133 [3] (.node 2201774768130 [2] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774768136 [43] .empty .empty)) (.node 2201841860610 [0] (.node 2201841836040 [21] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk17 : LaneHints := .node 2201707659266 [4] residueSplitUniformBenchRoot19R064P08HintChunk15 residueSplitUniformBenchRoot19R064P08HintChunk16
private def residueSplitUniformBenchRoot19R064P08HintChunk18 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [1] (.node 2201841885192 [22] (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953096 [20,25] .empty .empty))) (.node 2201908977672 [13] (.node 2201908977666 [0] (.node 2201908961288 [44] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk19 : LaneHints := (.node 2201976094728 [4] (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [2] (.node 2201909002248 [20,25] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976094722 [3] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094725 [2] .empty .empty))) (.node 2202043195397 [1] (.node 2202043170824 [21] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] (.node 2202043195400 [22] .empty .empty) .empty) (.node 2202043219976 [35,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk20 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot19R064P08HintChunk18 residueSplitUniformBenchRoot19R064P08HintChunk19
private def residueSplitUniformBenchRoot19R064P08HintChunk21 : LaneHints := .node 2201841860616 [36,37,47] residueSplitUniformBenchRoot19R064P08HintChunk17 residueSplitUniformBenchRoot19R064P08HintChunk20
private def residueSplitUniformBenchRoot19R064P08HintChunk22 : LaneHints := (.node 2202110296072 [19,16] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [4] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [13] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [13] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [0] (.node 2202110320648 [19,16] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk23 : LaneHints := (.node 3300816707601 [9] (.node 2202177421320 [16] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty)) (.node 3300816633882 [11] (.node 3300816633873 [7] (.node 3300816633864 [52] .empty .empty) .empty) (.node 3300816707592 [7] .empty .empty))) (.node 3301420589064 [11] (.node 3300816781329 [9] (.node 3300816781320 [11] (.node 3300816707610 [48] .empty .empty) .empty) (.node 3300816781338 [7] .empty .empty)) (.node 3301420662792 [12] (.node 3301420589082 [12] (.node 3301420589073 [7] .empty .empty) .empty) (.node 3301420662801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk24 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot19R064P08HintChunk22 residueSplitUniformBenchRoot19R064P08HintChunk23
private def residueSplitUniformBenchRoot19R064P08HintChunk25 : LaneHints := (.node 3302024740872 [7] (.node 3302024593425 [9] (.node 3301420736538 [11] (.node 3301420736529 [9] (.node 3301420736520 [7] .empty .empty) .empty) (.node 3302024593416 [12] .empty .empty)) (.node 3302024667153 [7] (.node 3302024667144 [28] (.node 3302024593434 [7] .empty .empty) .empty) (.node 3302024667162 [12] .empty .empty))) (.node 3302628548634 [7] (.node 3302628548616 [11] (.node 3302024740890 [28] (.node 3302024740881 [9] .empty .empty) .empty) (.node 3302628548625 [9] .empty .empty)) (.node 3302628622362 [48] (.node 3302628622353 [9] (.node 3302628622344 [7] .empty .empty) .empty) (.node 3302628696072 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk26 : LaneHints := (.node 3303232700442 [12] (.node 3303232626696 [12] (.node 3303232552977 [9] (.node 3303232552968 [7] (.node 3302628696090 [11] .empty .empty) .empty) (.node 3303232552986 [11] .empty .empty)) (.node 3303232700424 [11] (.node 3303232626714 [7] (.node 3303232626705 [9] .empty .empty) .empty) (.node 3303232700433 [7] .empty .empty))) (.node 3303836581905 [7] (.node 3303836508186 [28] (.node 3303836508177 [9] (.node 3303836508168 [7] .empty .empty) .empty) (.node 3303836581896 [28] .empty .empty)) (.node 3303836655633 [9] (.node 3303836655624 [12] (.node 3303836581914 [12] .empty .empty) .empty) (.node 3303836655642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P08HintChunk27 : LaneHints := .node 3302628696081 [7] residueSplitUniformBenchRoot19R064P08HintChunk25 residueSplitUniformBenchRoot19R064P08HintChunk26
private def residueSplitUniformBenchRoot19R064P08HintChunk28 : LaneHints := .node 3301420662810 [7] residueSplitUniformBenchRoot19R064P08HintChunk24 residueSplitUniformBenchRoot19R064P08HintChunk27
private def residueSplitUniformBenchRoot19R064P08HintChunk29 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot19R064P08HintChunk21 residueSplitUniformBenchRoot19R064P08HintChunk28
private def residueSplitUniformBenchRoot19R064P08HintChunk30 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot19R064P08HintChunk14 residueSplitUniformBenchRoot19R064P08HintChunk29
def residueSplitUniformBenchRoot19R064P08Hints : LaneHints := residueSplitUniformBenchRoot19R064P08HintChunk30
theorem residueSplitUniformBenchRoot19R064P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P08Atoms residueSplitUniformBenchRoot19R064P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P08Atoms residueSplitUniformBenchRoot19R064P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P02Shot2,residueSplitUniformBenchRoot19R064P01Shot8,residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P04Shot14,residueSplitUniformBenchRoot19R064P01Shot17,residueSplitUniformBenchRoot19R064P04Shot13,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P03Shot23,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P03Shot22,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P03Shot42,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot25,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot36,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P03Shot36,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P06Shot54,residueSplitUniformBenchRoot19R064P06Shot55,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54]
def residueSplitUniformBenchRoot19R064P09Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R064P09Same : residueSplitUniformBenchRoot19R064P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P09HintChunk0 : LaneHints := (.node 1101592002560 [6,9] (.node 1101524901888 [6,11] (.node 1101524893696 [6,9] (.node 2080374784 [27,28,29,30,31,32,38,40,42,43,45,46] (.node 2013265920 [27,28,29,30,31,32,38,40,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [17,21,25] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [6,9] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [11,17] .empty .empty))) (.node 1101592010754 [11,23] (.node 1101592010752 [6,9] (.node 1101592002562 [23,39] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [7] (.node 1101592018944 [6,11] .empty .empty) .empty) (.node 1101659111424 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk1 : LaneHints := (.node 1101726220290 [17,21,25] (.node 1101659127808 [6,9] (.node 1101659119617 [7] (.node 1101659119616 [6,11] (.node 1101659111426 [22,19,48,49] .empty .empty) .empty) (.node 1101659119618 [17,21,22,25] .empty .empty)) (.node 1101726220288 [6,9] (.node 1101659127810 [11,19] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [11,17] (.node 1101726228481 [7] (.node 1101726228480 [6,9] .empty .empty) .empty) (.node 1101726236672 [6,11] .empty .empty)) (.node 1101793329154 [23,39] (.node 1101793329153 [7] (.node 1101793329152 [6,9] .empty .empty) .empty) (.node 1101793337344 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot19R064P09HintChunk0 residueSplitUniformBenchRoot19R064P09HintChunk1
private def residueSplitUniformBenchRoot19R064P09HintChunk3 : LaneHints := (.node 1101860454400 [6,11] (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793345536 [6,9] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [6,9] (.node 1101793345538 [11,23] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6,9] (.node 1101860438018 [22,19,48,49] .empty .empty) .empty) (.node 1101860446210 [11,19] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [2] (.node 1101860454402 [17,21,22,25] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk4 : LaneHints := (.node 2201103654920 [15] (.node 2201103646722 [0] (.node 2201103630341 [15] (.node 2201103630338 [4] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [16] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103679493 [0] (.node 2201103671304 [0] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679490 [15] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [2] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103695880 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk5 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot19R064P09HintChunk3 residueSplitUniformBenchRoot19R064P09HintChunk4
private def residueSplitUniformBenchRoot19R064P09HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot19R064P09HintChunk2 residueSplitUniformBenchRoot19R064P09HintChunk5
private def residueSplitUniformBenchRoot19R064P09HintChunk7 : LaneHints := (.node 2201237864456 [35,18,20] (.node 2201170788354 [4] (.node 2201170763778 [1] (.node 2201170739208 [4] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170763784 [14] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201237864450 [2] (.node 2201170788360 [1] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237913605 [1] (.node 2201237889032 [37,18,20] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956933 [3] (.node 2201304956930 [0] (.node 2201237913608 [36,18,20] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk8 : LaneHints := (.node 2201305006085 [0] (.node 2201304981512 [0] (.node 2201304981506 [2] (.node 2201304965128 [0] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989704 [16] (.node 2201304989701 [3] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201372065794 [1] (.node 2201305014277 [0] (.node 2201305014274 [2] (.node 2201305006088 [44] .empty .empty) .empty) (.node 2201305014280 [34,41] .empty .empty)) (.node 2201372090370 [4] (.node 2201372065800 [4] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk9 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot19R064P09HintChunk7 residueSplitUniformBenchRoot19R064P09HintChunk8
private def residueSplitUniformBenchRoot19R064P09HintChunk10 : LaneHints := (.node 2201439232002 [1] (.node 2201439182853 [3] (.node 2201372114952 [1] (.node 2201372114949 [4] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [1] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439207432 [14] .empty .empty))) (.node 2201506283528 [5] (.node 2201506283522 [4] (.node 2201439232008 [14] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [3] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk11 : LaneHints := (.node 2201506349064 [16] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506324488 [33,24] .empty .empty)) (.node 2201506349058 [0] (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty))) (.node 2201573416965 [1] (.node 2201573392392 [1] (.node 2201573392389 [5] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573441541 [3] (.node 2201573441538 [1] (.node 2201573416968 [24] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk12 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot19R064P09HintChunk10 residueSplitUniformBenchRoot19R064P09HintChunk11
private def residueSplitUniformBenchRoot19R064P09HintChunk13 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot19R064P09HintChunk9 residueSplitUniformBenchRoot19R064P09HintChunk12
private def residueSplitUniformBenchRoot19R064P09HintChunk14 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot19R064P09HintChunk6 residueSplitUniformBenchRoot19R064P09HintChunk13
private def residueSplitUniformBenchRoot19R064P09HintChunk15 : LaneHints := (.node 2201707610120 [0] (.node 2201640566786 [2] (.node 2201640542210 [2] (.node 2201640517640 [1] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707610114 [4] (.node 2201640566792 [1] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610117 [15] .empty .empty))) (.node 2201707634693 [0] (.node 2201707618312 [50] (.node 2201707618309 [0] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707634690 [15] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642882 [2] (.node 2201707634696 [4] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk16 : LaneHints := (.node 2201774743557 [3] (.node 2201707667464 [16] (.node 2201707667458 [0] (.node 2201707659272 [15] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [1] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty))) (.node 2201841836034 [2] (.node 2201774768133 [4] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774768136 [14] .empty .empty)) (.node 2201841860610 [2] (.node 2201841836040 [36,18,20] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk17 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot19R064P09HintChunk15 residueSplitUniformBenchRoot19R064P09HintChunk16
private def residueSplitUniformBenchRoot19R064P09HintChunk18 : LaneHints := (.node 2201908961282 [5] (.node 2201908936709 [3] (.node 2201841885192 [35,18,20] (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [34,41] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [0] (.node 2201908961288 [44] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [5] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk19 : LaneHints := (.node 2201976094728 [5] (.node 2201976070146 [5] (.node 2201976045573 [5] (.node 2201976045570 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976070152 [1] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2202043195397 [3] (.node 2202043170824 [14] (.node 2202043170821 [3] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [1] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043219976 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk20 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot19R064P09HintChunk18 residueSplitUniformBenchRoot19R064P09HintChunk19
private def residueSplitUniformBenchRoot19R064P09HintChunk21 : LaneHints := .node 2201841860616 [37,18,20] residueSplitUniformBenchRoot19R064P09HintChunk17 residueSplitUniformBenchRoot19R064P09HintChunk20
private def residueSplitUniformBenchRoot19R064P09HintChunk22 : LaneHints := (.node 2202110296072 [33,24] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [5] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [16] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177372165 [5] (.node 2202177372162 [2] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk23 : LaneHints := (.node 3300816707601 [10] (.node 2202177421320 [24] (.node 2202177421314 [5] (.node 2202177396744 [5] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 3300816633882 [12] (.node 3300816633873 [8] (.node 3300816633864 [51] .empty .empty) .empty) (.node 3300816707592 [8] .empty .empty))) (.node 3301420589064 [12] (.node 3300816781329 [10] (.node 3300816781320 [12] (.node 3300816707610 [47] .empty .empty) .empty) (.node 3300816781338 [8] .empty .empty)) (.node 3301420662792 [13] (.node 3301420589082 [13] (.node 3301420589073 [8] .empty .empty) .empty) (.node 3301420662801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot19R064P09HintChunk22 residueSplitUniformBenchRoot19R064P09HintChunk23
private def residueSplitUniformBenchRoot19R064P09HintChunk25 : LaneHints := (.node 3302024740872 [8] (.node 3302024593425 [10] (.node 3301420736538 [12] (.node 3301420736529 [10] (.node 3301420736520 [8] .empty .empty) .empty) (.node 3302024593416 [13] .empty .empty)) (.node 3302024667153 [8] (.node 3302024667144 [26] (.node 3302024593434 [8] .empty .empty) .empty) (.node 3302024667162 [13] .empty .empty))) (.node 3302628548634 [8] (.node 3302628548616 [12] (.node 3302024740890 [26] (.node 3302024740881 [10] .empty .empty) .empty) (.node 3302628548625 [10] .empty .empty)) (.node 3302628622362 [47] (.node 3302628622353 [10] (.node 3302628622344 [8] .empty .empty) .empty) (.node 3302628696072 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk26 : LaneHints := (.node 3303232700442 [13] (.node 3303232626696 [13] (.node 3303232552977 [10] (.node 3303232552968 [8] (.node 3302628696090 [12] .empty .empty) .empty) (.node 3303232552986 [12] .empty .empty)) (.node 3303232700424 [12] (.node 3303232626714 [8] (.node 3303232626705 [10] .empty .empty) .empty) (.node 3303232700433 [8] .empty .empty))) (.node 3303836581905 [8] (.node 3303836508186 [26] (.node 3303836508177 [10] (.node 3303836508168 [8] .empty .empty) .empty) (.node 3303836581896 [26] .empty .empty)) (.node 3303836655633 [10] (.node 3303836655624 [13] (.node 3303836581914 [13] .empty .empty) .empty) (.node 3303836655642 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R064P09HintChunk27 : LaneHints := .node 3302628696081 [8] residueSplitUniformBenchRoot19R064P09HintChunk25 residueSplitUniformBenchRoot19R064P09HintChunk26
private def residueSplitUniformBenchRoot19R064P09HintChunk28 : LaneHints := .node 3301420662810 [8] residueSplitUniformBenchRoot19R064P09HintChunk24 residueSplitUniformBenchRoot19R064P09HintChunk27
private def residueSplitUniformBenchRoot19R064P09HintChunk29 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot19R064P09HintChunk21 residueSplitUniformBenchRoot19R064P09HintChunk28
private def residueSplitUniformBenchRoot19R064P09HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot19R064P09HintChunk14 residueSplitUniformBenchRoot19R064P09HintChunk29
def residueSplitUniformBenchRoot19R064P09Hints : LaneHints := residueSplitUniformBenchRoot19R064P09HintChunk30
theorem residueSplitUniformBenchRoot19R064P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P09Atoms residueSplitUniformBenchRoot19R064P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P09Atoms residueSplitUniformBenchRoot19R064P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R064P02Shot2,residueSplitUniformBenchRoot19R064P01Shot8,residueSplitUniformBenchRoot19R064P01Shot14,residueSplitUniformBenchRoot19R064P01Shot15,residueSplitUniformBenchRoot19R064P01Shot10,residueSplitUniformBenchRoot19R064P01Shot11,residueSplitUniformBenchRoot19R064P01Shot12,residueSplitUniformBenchRoot19R064P01Shot13,residueSplitUniformBenchRoot19R064P01Shot0,residueSplitUniformBenchRoot19R064P01Shot1,residueSplitUniformBenchRoot19R064P02Shot10,residueSplitUniformBenchRoot19R064P10Shot21,residueSplitUniformBenchRoot19R064P01Shot9,residueSplitUniformBenchRoot19R064P01Shot18,residueSplitUniformBenchRoot19R064P10Shot23,residueSplitUniformBenchRoot19R064P10Shot24,residueSplitUniformBenchRoot19R064P01Shot17,residueSplitUniformBenchRoot19R064P06Shot29,residueSplitUniformBenchRoot19R064P10Shot41,residueSplitUniformBenchRoot19R064P01Shot29,residueSplitUniformBenchRoot19R064P06Shot40,residueSplitUniformBenchRoot19R064P01Shot19,residueSplitUniformBenchRoot19R064P01Shot20,residueSplitUniformBenchRoot19R064P10Shot26,residueSplitUniformBenchRoot19R064P03Shot23,residueSplitUniformBenchRoot19R064P01Shot42,residueSplitUniformBenchRoot19R064P01Shot45,residueSplitUniformBenchRoot19R064P10Shot59,residueSplitUniformBenchRoot19R064P01Shot21,residueSplitUniformBenchRoot19R064P01Shot22,residueSplitUniformBenchRoot19R064P02Shot28,residueSplitUniformBenchRoot19R064P01Shot31,residueSplitUniformBenchRoot19R064P01Shot35,residueSplitUniformBenchRoot19R064P01Shot55,residueSplitUniformBenchRoot19R064P10Shot69,residueSplitUniformBenchRoot19R064P01Shot2,residueSplitUniformBenchRoot19R064P01Shot3,residueSplitUniformBenchRoot19R064P01Shot4,residueSplitUniformBenchRoot19R064P01Shot5,residueSplitUniformBenchRoot19R064P01Shot6,residueSplitUniformBenchRoot19R064P01Shot7,residueSplitUniformBenchRoot19R064P01Shot23,residueSplitUniformBenchRoot19R064P01Shot25,residueSplitUniformBenchRoot19R064P01Shot26,residueSplitUniformBenchRoot19R064P02Shot29,residueSplitUniformBenchRoot19R064P02Shot30,residueSplitUniformBenchRoot19R064P02Shot32,residueSplitUniformBenchRoot19R064P01Shot28,residueSplitUniformBenchRoot19R064P03Shot22,residueSplitUniformBenchRoot19R064P01Shot30,residueSplitUniformBenchRoot19R064P01Shot33,residueSplitUniformBenchRoot19R064P01Shot34,residueSplitUniformBenchRoot19R064P01Shot37,residueSplitUniformBenchRoot19R064P01Shot39,residueSplitUniformBenchRoot19R064P03Shot36,residueSplitUniformBenchRoot19R064P01Shot43,residueSplitUniformBenchRoot19R064P01Shot44,residueSplitUniformBenchRoot19R064P01Shot51,residueSplitUniformBenchRoot19R064P01Shot53,residueSplitUniformBenchRoot19R064P01Shot54,residueSplitUniformBenchRoot19R064P10Shot70]
def residueSplitUniformBenchRoot19R064P10Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R064P10Same : residueSplitUniformBenchRoot19R064P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R064P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R064P10HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [35,36,37,38,39,40,49,51,52,53,55,56] (.node 2013265920 [35,36,37,38,39,40,49,51,52,53,55,56] .empty .empty) (.node 1101524893696 [8,12] .empty .empty)) (.node 1101524901888 [8,13] (.node 1101524893698 [22,28,30] .empty .empty) .empty)) (.node 1101592002560 [8,12] (.node 1101524910081 [9] (.node 1101524910080 [8,12] .empty .empty) (.node 1101524910082 [13,22] .empty .empty)) (.node 1101592002562 [31,50] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [9] (.node 1101592010754 [13,31] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [8,13] .empty .empty)) (.node 1101659111424 [8,12] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [8,13] (.node 1101659111426 [48,25] .empty .empty) .empty) (.node 1101659127808 [8,12] (.node 1101659119618 [22,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk2 : LaneHints := .node 1101592010752 [8,12] residueSplitUniformBenchRoot19R064P10HintChunk0 residueSplitUniformBenchRoot19R064P10HintChunk1
private def residueSplitUniformBenchRoot19R064P10HintChunk3 : LaneHints := (.node 1101726228482 [13,22] (.node 1101726220290 [22,28,30] (.node 1101726220288 [8,12] (.node 1101659127810 [13,25] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [8,12] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236673 [9] (.node 1101726236672 [8,13] .empty .empty) (.node 1101793329152 [8,12] .empty .empty)) (.node 1101793337344 [8,13] (.node 1101793329154 [31,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk4 : LaneHints := (.node 1101860438018 [48,25] (.node 1101793345538 [13,31] (.node 1101793345536 [8,12] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [8,12] .empty .empty) .empty)) (.node 1101860446210 [13,25] (.node 1101860446209 [9] (.node 1101860446208 [8,12] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot19R064P10HintChunk3 residueSplitUniformBenchRoot19R064P10HintChunk4
private def residueSplitUniformBenchRoot19R064P10HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot19R064P10HintChunk2 residueSplitUniformBenchRoot19R064P10HintChunk5
private def residueSplitUniformBenchRoot19R064P10HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [3] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [3] .empty .empty) .empty)) (.node 2201103630341 [3] (.node 2201036578824 [1] (.node 2201036578821 [3] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103646722 [0] (.node 2201103630344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk8 : LaneHints := (.node 2201103679490 [2] (.node 2201103671298 [2] (.node 2201103654914 [0] (.node 2201103646728 [21] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [3] .empty .empty) .empty)) (.node 2201103695874 [2] (.node 2201103679496 [5] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103695880 [44,46,58] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk9 : LaneHints := .node 2201103646725 [3] residueSplitUniformBenchRoot19R064P10HintChunk7 residueSplitUniformBenchRoot19R064P10HintChunk8
private def residueSplitUniformBenchRoot19R064P10HintChunk10 : LaneHints := (.node 2201170788357 [3] (.node 2201170763781 [5] (.node 2201170739208 [5] (.node 2201170739205 [1] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170788354 [5] (.node 2201170763784 [16] .empty .empty) .empty)) (.node 2201237864456 [42,24,26] (.node 2201237864450 [2] (.node 2201170788360 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk11 : LaneHints := (.node 2201304965122 [2] (.node 2201304956930 [0] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [43,24,26] .empty .empty)) (.node 2201304956936 [6] (.node 2201304956933 [3] .empty .empty) .empty)) (.node 2201304981506 [2] (.node 2201304965128 [0] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304981512 [0] (.node 2201304981509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk12 : LaneHints := .node 2201237889032 [47,24,26] residueSplitUniformBenchRoot19R064P10HintChunk10 residueSplitUniformBenchRoot19R064P10HintChunk11
private def residueSplitUniformBenchRoot19R064P10HintChunk13 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot19R064P10HintChunk9 residueSplitUniformBenchRoot19R064P10HintChunk12
private def residueSplitUniformBenchRoot19R064P10HintChunk14 : LaneHints := .node 1101860454402 [22,28,30] residueSplitUniformBenchRoot19R064P10HintChunk6 residueSplitUniformBenchRoot19R064P10HintChunk13
private def residueSplitUniformBenchRoot19R064P10HintChunk15 : LaneHints := (.node 2201305014277 [0] (.node 2201305006085 [0] (.node 2201304989704 [21] (.node 2201304989701 [3] .empty .empty) (.node 2201305006082 [6] .empty .empty)) (.node 2201305014274 [2] (.node 2201305006088 [54] .empty .empty) .empty)) (.node 2201372065800 [5] (.node 2201372065794 [1] (.node 2201305014280 [41,45] .empty .empty) (.node 2201372065797 [6] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk16 : LaneHints := (.node 2201439207426 [1] (.node 2201439182850 [1] (.node 2201372114949 [5] (.node 2201372114946 [6] .empty .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201439182856 [16] (.node 2201439182853 [3] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439207432 [16] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439232008 [16] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk17 : LaneHints := .node 2201372090376 [6] residueSplitUniformBenchRoot19R064P10HintChunk15 residueSplitUniformBenchRoot19R064P10HintChunk16
private def residueSplitUniformBenchRoot19R064P10HintChunk18 : LaneHints := (.node 2201506308101 [5] (.node 2201506299909 [3] (.node 2201506283528 [6] (.node 2201506283525 [0] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308098 [6] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506324488 [29,32] (.node 2201506324482 [2] (.node 2201506308104 [0] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk19 : LaneHints := (.node 2201573416962 [6] (.node 2201573392386 [2] (.node 2201506349061 [3] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [21] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573416968 [29,32] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk20 : LaneHints := .node 2201506332680 [5] residueSplitUniformBenchRoot19R064P10HintChunk18 residueSplitUniformBenchRoot19R064P10HintChunk19
private def residueSplitUniformBenchRoot19R064P10HintChunk21 : LaneHints := .node 2201506283522 [5] residueSplitUniformBenchRoot19R064P10HintChunk17 residueSplitUniformBenchRoot19R064P10HintChunk20
private def residueSplitUniformBenchRoot19R064P10HintChunk22 : LaneHints := (.node 2201640566789 [3] (.node 2201640542213 [3] (.node 2201640517640 [1] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201707610120 [0] (.node 2201707610114 [5] (.node 2201640566792 [1] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk23 : LaneHints := (.node 2201707659266 [0] (.node 2201707642882 [2] (.node 2201707634693 [0] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [3] .empty .empty) .empty)) (.node 2201707667461 [3] (.node 2201707667458 [0] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201707667464 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk24 : LaneHints := .node 2201707618312 [44,46,58] residueSplitUniformBenchRoot19R064P10HintChunk22 residueSplitUniformBenchRoot19R064P10HintChunk23
private def residueSplitUniformBenchRoot19R064P10HintChunk25 : LaneHints := (.node 2201774768136 [16] (.node 2201774743560 [1] (.node 2201774743554 [5] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [1] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841836037 [1] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [43,24,26] .empty .empty)) (.node 2201841860616 [47,24,26] (.node 2201841860613 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk26 : LaneHints := (.node 2201908953093 [0] (.node 2201908936709 [3] (.node 2201841885192 [42,24,26] (.node 2201841885189 [1] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908953090 [2] (.node 2201908936712 [6] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908961282 [6] (.node 2201908953096 [41,45] .empty .empty) .empty) (.node 2201908977666 [0] (.node 2201908961288 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk27 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot19R064P10HintChunk25 residueSplitUniformBenchRoot19R064P10HintChunk26
private def residueSplitUniformBenchRoot19R064P10HintChunk28 : LaneHints := .node 2201774718981 [1] residueSplitUniformBenchRoot19R064P10HintChunk24 residueSplitUniformBenchRoot19R064P10HintChunk27
private def residueSplitUniformBenchRoot19R064P10HintChunk29 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot19R064P10HintChunk21 residueSplitUniformBenchRoot19R064P10HintChunk28
private def residueSplitUniformBenchRoot19R064P10HintChunk30 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot19R064P10HintChunk14 residueSplitUniformBenchRoot19R064P10HintChunk29
private def residueSplitUniformBenchRoot19R064P10HintChunk31 : LaneHints := (.node 2201909002248 [0] (.node 2201908985864 [0] (.node 2201908985858 [2] (.node 2201908977672 [21] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201909002245 [3] (.node 2201909002242 [2] .empty .empty) .empty)) (.node 2201976070146 [6] (.node 2201976045573 [6] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk32 : LaneHints := (.node 2202043195397 [3] (.node 2202043170821 [3] (.node 2201976094728 [6] (.node 2201976094725 [1] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043195394 [1] (.node 2202043170824 [16] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [1] (.node 2202043195400 [16] .empty .empty) .empty) (.node 2202110263298 [5] (.node 2202043219976 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk33 : LaneHints := .node 2201976094722 [5] residueSplitUniformBenchRoot19R064P10HintChunk31 residueSplitUniformBenchRoot19R064P10HintChunk32
private def residueSplitUniformBenchRoot19R064P10HintChunk34 : LaneHints := (.node 2202110287880 [5] (.node 2202110271496 [21] (.node 2202110271490 [0] (.node 2202110263304 [6] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110312450 [6] (.node 2202110296069 [0] (.node 2202110296066 [2] .empty .empty) (.node 2202110296072 [29,32] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk35 : LaneHints := (.node 2202177396741 [3] (.node 2202177372165 [6] (.node 2202110320648 [0] (.node 2202110320645 [3] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421314 [6] (.node 2202177396744 [6] .empty .empty) .empty) (.node 3300615282696 [60] (.node 2202177421320 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk36 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot19R064P10HintChunk34 residueSplitUniformBenchRoot19R064P10HintChunk35
private def residueSplitUniformBenchRoot19R064P10HintChunk37 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot19R064P10HintChunk33 residueSplitUniformBenchRoot19R064P10HintChunk36
private def residueSplitUniformBenchRoot19R064P10HintChunk38 : LaneHints := (.node 3300615430170 [34] (.node 3300615356442 [7] (.node 3300615356424 [20] (.node 3300615282714 [20] .empty .empty) (.node 3300615356433 [4] .empty .empty)) (.node 3300615430161 [4] (.node 3300615430152 [7] .empty .empty) .empty)) (.node 3300816707592 [10] (.node 3300816633873 [10] (.node 3300816633864 [59] .empty .empty) (.node 3300816633882 [7] .empty .empty)) (.node 3300816707610 [57] (.node 3300816707601 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk39 : LaneHints := (.node 3301219360785 [4] (.node 3301219287057 [4] (.node 3300816781338 [10] (.node 3300816781329 [4] .empty .empty) (.node 3301219287048 [7] .empty .empty)) (.node 3301219360776 [18] (.node 3301219287066 [17] .empty .empty) .empty)) (.node 3301219434513 [4] (.node 3301219434504 [17] (.node 3301219360794 [7] .empty .empty) .empty) (.node 3301420589064 [7] (.node 3301219434522 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk40 : LaneHints := .node 3300816781320 [7] residueSplitUniformBenchRoot19R064P10HintChunk38 residueSplitUniformBenchRoot19R064P10HintChunk39
private def residueSplitUniformBenchRoot19R064P10HintChunk41 : LaneHints := (.node 3301420736538 [7] (.node 3301420662810 [10] (.node 3301420662792 [19] (.node 3301420589082 [19] .empty .empty) (.node 3301420662801 [4] .empty .empty)) (.node 3301420736529 [4] (.node 3301420736520 [10] .empty .empty) .empty)) (.node 3301823315976 [17] (.node 3301823242257 [4] (.node 3301823242248 [18,20] .empty .empty) (.node 3301823242266 [17] .empty .empty)) (.node 3301823315994 [7] (.node 3301823315985 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk42 : LaneHints := (.node 3302024667153 [10] (.node 3302024593425 [4] (.node 3301823389722 [18,20] (.node 3301823389713 [4] .empty .empty) (.node 3302024593416 [19] .empty .empty)) (.node 3302024667144 [33] (.node 3302024593434 [10] .empty .empty) .empty)) (.node 3302024740881 [4] (.node 3302024740872 [10] (.node 3302024667162 [19] .empty .empty) .empty) (.node 3302427246600 [7] (.node 3302024740890 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk43 : LaneHints := .node 3301823389704 [7] residueSplitUniformBenchRoot19R064P10HintChunk41 residueSplitUniformBenchRoot19R064P10HintChunk42
private def residueSplitUniformBenchRoot19R064P10HintChunk44 : LaneHints := .node 3301420589073 [10] residueSplitUniformBenchRoot19R064P10HintChunk40 residueSplitUniformBenchRoot19R064P10HintChunk43
private def residueSplitUniformBenchRoot19R064P10HintChunk45 : LaneHints := .node 3300615282705 [4] residueSplitUniformBenchRoot19R064P10HintChunk37 residueSplitUniformBenchRoot19R064P10HintChunk44
private def residueSplitUniformBenchRoot19R064P10HintChunk46 : LaneHints := (.node 3302427394074 [20] (.node 3302427320346 [7] (.node 3302427320328 [20] (.node 3302427246618 [34] .empty .empty) (.node 3302427320337 [4] .empty .empty)) (.node 3302427394065 [4] (.node 3302427394056 [60] .empty .empty) .empty)) (.node 3302628622344 [10] (.node 3302628548625 [4] (.node 3302628548616 [7] .empty .empty) (.node 3302628548634 [10] .empty .empty)) (.node 3302628622362 [57] (.node 3302628622353 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk47 : LaneHints := (.node 3303031275537 [4] (.node 3303031201809 [4] (.node 3302628696090 [7] (.node 3302628696081 [10] .empty .empty) (.node 3303031201800 [17] .empty .empty)) (.node 3303031275528 [18] (.node 3303031201818 [18,34] .empty .empty) .empty)) (.node 3303031349265 [4] (.node 3303031349256 [7] (.node 3303031275546 [7] .empty .empty) .empty) (.node 3303232552968 [10] (.node 3303031349274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk48 : LaneHints := .node 3302628696072 [59] residueSplitUniformBenchRoot19R064P10HintChunk46 residueSplitUniformBenchRoot19R064P10HintChunk47
private def residueSplitUniformBenchRoot19R064P10HintChunk49 : LaneHints := (.node 3303232700442 [19] (.node 3303232626714 [10] (.node 3303232626696 [19] (.node 3303232552986 [7] .empty .empty) (.node 3303232626705 [4] .empty .empty)) (.node 3303232700433 [10] (.node 3303232700424 [7] .empty .empty) .empty)) (.node 3303635279880 [17] (.node 3303635206161 [4] (.node 3303635206152 [7] .empty .empty) (.node 3303635206170 [18,20] .empty .empty)) (.node 3303635279898 [7] (.node 3303635279889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk50 : LaneHints := (.node 3303836581905 [10] (.node 3303836508177 [4] (.node 3303635353626 [17] (.node 3303635353617 [4] .empty .empty) (.node 3303836508168 [10] .empty .empty)) (.node 3303836581896 [33] (.node 3303836508186 [33] .empty .empty) .empty)) (.node 3303836655633 [4] (.node 3303836655624 [19] (.node 3303836581914 [19] .empty .empty) .empty) (.node 4400730988552 [11] (.node 3303836655642 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk51 : LaneHints := .node 3303635353608 [18,20] residueSplitUniformBenchRoot19R064P10HintChunk49 residueSplitUniformBenchRoot19R064P10HintChunk50
private def residueSplitUniformBenchRoot19R064P10HintChunk52 : LaneHints := .node 3303232552977 [4] residueSplitUniformBenchRoot19R064P10HintChunk48 residueSplitUniformBenchRoot19R064P10HintChunk51
private def residueSplitUniformBenchRoot19R064P10HintChunk53 : LaneHints := (.node 4400731430974 [14] (.node 4400731209790 [11] (.node 4400731209736 [14] (.node 4400730988606 [23] .empty .empty) (.node 4400731209763 [23] .empty .empty)) (.node 4400731430947 [11] (.node 4400731430920 [23] .empty .empty) .empty)) (.node 4402543124488 [11] (.node 4402542903331 [14] (.node 4402542903304 [15] .empty .empty) (.node 4402542903358 [11] .empty .empty)) (.node 4402543124542 [14] (.node 4402543124515 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk54 : LaneHints := (.node 4404355088419 [11] (.node 4404354867235 [15] (.node 4402543345726 [15] (.node 4402543345699 [11] .empty .empty) (.node 4404354867208 [27] .empty .empty)) (.node 4404355088392 [15] (.node 4404354867262 [11] .empty .empty) .empty)) (.node 4404355309603 [27] (.node 4404355309576 [11] (.node 4404355088446 [27] .empty .empty) .empty) (.node 4406166781960 [23] (.node 4404355309630 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk55 : LaneHints := .node 4402543345672 [14] residueSplitUniformBenchRoot19R064P10HintChunk53 residueSplitUniformBenchRoot19R064P10HintChunk54
private def residueSplitUniformBenchRoot19R064P10HintChunk56 : LaneHints := (.node 4406167224382 [23] (.node 4406167003198 [11] (.node 4406167003144 [14] (.node 4406166782014 [14] .empty .empty) (.node 4406167003171 [23] .empty .empty)) (.node 4406167224355 [14] (.node 4406167224328 [11] .empty .empty) .empty)) (.node 4407978745918 [15] (.node 4407978745891 [11] (.node 4407978745864 [14] .empty .empty) .empty) (.node 4407978967075 [15] (.node 4407978967048 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk57 : LaneHints := (.node 4409790881800 [15] (.node 4409790660616 [11] (.node 4407979188259 [14] (.node 4407979188232 [15] .empty .empty) (.node 4407979188286 [11] .empty .empty)) (.node 4409790660670 [15] (.node 4409790660643 [27] .empty .empty) .empty)) (.node 4409791102984 [27] (.node 4409790881854 [27] (.node 4409790881827 [11] .empty .empty) .empty) (.node 4409791103038 [11] (.node 4409791103011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R064P10HintChunk58 : LaneHints := .node 4407978967102 [14] residueSplitUniformBenchRoot19R064P10HintChunk56 residueSplitUniformBenchRoot19R064P10HintChunk57
private def residueSplitUniformBenchRoot19R064P10HintChunk59 : LaneHints := .node 4406166781987 [11] residueSplitUniformBenchRoot19R064P10HintChunk55 residueSplitUniformBenchRoot19R064P10HintChunk58
private def residueSplitUniformBenchRoot19R064P10HintChunk60 : LaneHints := .node 4400730988579 [14] residueSplitUniformBenchRoot19R064P10HintChunk52 residueSplitUniformBenchRoot19R064P10HintChunk59
private def residueSplitUniformBenchRoot19R064P10HintChunk61 : LaneHints := .node 3302427246609 [4] residueSplitUniformBenchRoot19R064P10HintChunk45 residueSplitUniformBenchRoot19R064P10HintChunk60
private def residueSplitUniformBenchRoot19R064P10HintChunk62 : LaneHints := .node 2201908977669 [3] residueSplitUniformBenchRoot19R064P10HintChunk30 residueSplitUniformBenchRoot19R064P10HintChunk61
def residueSplitUniformBenchRoot19R064P10Hints : LaneHints := residueSplitUniformBenchRoot19R064P10HintChunk62
theorem residueSplitUniformBenchRoot19R064P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P10Atoms residueSplitUniformBenchRoot19R064P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R064P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R064P10Atoms residueSplitUniformBenchRoot19R064P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P01Boxes : List Rect := [⟨38912,39936,163840,164864⟩]
theorem residueSplitUniformBenchRoot19R064P01Packet : PacketClaim residueSplitUniformBenchRoot19R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P01Shots residueSplitUniformBenchRoot19R064P01Atoms residueSplitUniformBenchRoot19R064P01Same residueSplitUniformBenchRoot19R064P01Hints 3
    residueSplitUniformBenchRoot19R064P01Even residueSplitUniformBenchRoot19R064P01Odd residueSplitUniformBenchRoot19R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P02Boxes : List Rect := [⟨38912,39936,164864,165888⟩]
theorem residueSplitUniformBenchRoot19R064P02Packet : PacketClaim residueSplitUniformBenchRoot19R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P02Shots residueSplitUniformBenchRoot19R064P02Atoms residueSplitUniformBenchRoot19R064P02Same residueSplitUniformBenchRoot19R064P02Hints 3
    residueSplitUniformBenchRoot19R064P02Even residueSplitUniformBenchRoot19R064P02Odd residueSplitUniformBenchRoot19R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P03Boxes : List Rect := [⟨39936,40448,163840,164352⟩]
theorem residueSplitUniformBenchRoot19R064P03Packet : PacketClaim residueSplitUniformBenchRoot19R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P03Shots residueSplitUniformBenchRoot19R064P03Atoms residueSplitUniformBenchRoot19R064P03Same residueSplitUniformBenchRoot19R064P03Hints 3
    residueSplitUniformBenchRoot19R064P03Even residueSplitUniformBenchRoot19R064P03Odd residueSplitUniformBenchRoot19R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P04Boxes : List Rect := [⟨39936,40448,164352,164864⟩]
theorem residueSplitUniformBenchRoot19R064P04Packet : PacketClaim residueSplitUniformBenchRoot19R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P04Shots residueSplitUniformBenchRoot19R064P04Atoms residueSplitUniformBenchRoot19R064P04Same residueSplitUniformBenchRoot19R064P04Hints 3
    residueSplitUniformBenchRoot19R064P04Even residueSplitUniformBenchRoot19R064P04Odd residueSplitUniformBenchRoot19R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P05Boxes : List Rect := [⟨39936,40448,164864,165376⟩]
theorem residueSplitUniformBenchRoot19R064P05Packet : PacketClaim residueSplitUniformBenchRoot19R064P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P05Shots residueSplitUniformBenchRoot19R064P05Atoms residueSplitUniformBenchRoot19R064P05Same residueSplitUniformBenchRoot19R064P05Hints 3
    residueSplitUniformBenchRoot19R064P05Even residueSplitUniformBenchRoot19R064P05Odd residueSplitUniformBenchRoot19R064P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P06Boxes : List Rect := [⟨40448,40960,163840,164352⟩]
theorem residueSplitUniformBenchRoot19R064P06Packet : PacketClaim residueSplitUniformBenchRoot19R064P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P06Shots residueSplitUniformBenchRoot19R064P06Atoms residueSplitUniformBenchRoot19R064P06Same residueSplitUniformBenchRoot19R064P06Hints 4
    residueSplitUniformBenchRoot19R064P06Even residueSplitUniformBenchRoot19R064P06Odd residueSplitUniformBenchRoot19R064P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P07Boxes : List Rect := [⟨39936,40448,165376,165888⟩]
theorem residueSplitUniformBenchRoot19R064P07Packet : PacketClaim residueSplitUniformBenchRoot19R064P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P07Shots residueSplitUniformBenchRoot19R064P07Atoms residueSplitUniformBenchRoot19R064P07Same residueSplitUniformBenchRoot19R064P07Hints 3
    residueSplitUniformBenchRoot19R064P07Even residueSplitUniformBenchRoot19R064P07Odd residueSplitUniformBenchRoot19R064P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P08Boxes : List Rect := [⟨40448,40960,164352,164864⟩]
theorem residueSplitUniformBenchRoot19R064P08Packet : PacketClaim residueSplitUniformBenchRoot19R064P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P08Shots residueSplitUniformBenchRoot19R064P08Atoms residueSplitUniformBenchRoot19R064P08Same residueSplitUniformBenchRoot19R064P08Hints 3
    residueSplitUniformBenchRoot19R064P08Even residueSplitUniformBenchRoot19R064P08Odd residueSplitUniformBenchRoot19R064P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P09Boxes : List Rect := [⟨40448,40960,164864,165376⟩]
theorem residueSplitUniformBenchRoot19R064P09Packet : PacketClaim residueSplitUniformBenchRoot19R064P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P09Shots residueSplitUniformBenchRoot19R064P09Atoms residueSplitUniformBenchRoot19R064P09Same residueSplitUniformBenchRoot19R064P09Hints 3
    residueSplitUniformBenchRoot19R064P09Even residueSplitUniformBenchRoot19R064P09Odd residueSplitUniformBenchRoot19R064P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R064P10Boxes : List Rect := [⟨40448,40960,165376,165888⟩]
theorem residueSplitUniformBenchRoot19R064P10Packet : PacketClaim residueSplitUniformBenchRoot19R064P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R064P10Shots residueSplitUniformBenchRoot19R064P10Atoms residueSplitUniformBenchRoot19R064P10Same residueSplitUniformBenchRoot19R064P10Hints 4
    residueSplitUniformBenchRoot19R064P10Even residueSplitUniformBenchRoot19R064P10Odd residueSplitUniformBenchRoot19R064P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R064P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,163840,164864⟩)
  | 1 => decide (r = ⟨38912,39936,164864,165888⟩)
  | 2 => decide (r = ⟨39936,40448,163840,164352⟩)
  | 3 => decide (r = ⟨39936,40448,164352,164864⟩)
  | 4 => decide (r = ⟨39936,40448,164864,165376⟩)
  | 5 => decide (r = ⟨40448,40960,163840,164352⟩)
  | 6 => decide (r = ⟨39936,40448,165376,165888⟩)
  | 7 => decide (r = ⟨40448,40960,164352,164864⟩)
  | 8 => decide (r = ⟨40448,40960,164864,165376⟩)
  | 9 => decide (r = ⟨40448,40960,165376,165888⟩)
  | _ => false
private theorem rootShard19R064leaf (p : Nat) (box : Rect) (h : rootShard19R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,163840,164352⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,164352,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P04Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P05Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,163840,164352⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P06Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,164352,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P08Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P09Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R064restrict _ _ residueSplitUniformBenchRoot19R064P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R064tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 6) (.leaf 9)))
theorem rootShard19R064Sound (i j : Nat) (h : (gridSquare 38912 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R064leaf p box h) a b hin)
    rootShard19R064tree (by decide +kernel) h
#print axioms rootShard19R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock331Boxes : List Rect := [⟨32768,33792,163840,164864⟩,⟨33792,34816,163840,164864⟩,⟨33792,34816,164864,165888⟩,⟨32768,33792,164864,165888⟩,⟨38912,39936,163840,164864⟩,⟨38912,39936,164864,165888⟩,⟨39936,40448,163840,164352⟩,⟨39936,40448,164352,164864⟩,⟨39936,40448,164864,165376⟩,⟨40448,40960,163840,164352⟩,⟨39936,40448,165376,165888⟩,⟨40448,40960,164352,164864⟩,⟨40448,40960,164864,165376⟩,⟨40448,40960,165376,165888⟩]
theorem rootProdBlock331Packet : PacketClaim rootProdBlock331Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock331Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R064P10Packet (by decide +kernel)
theorem rootProdBlock331Count : (coverageCells rootProdBlock331Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock331Boxes, rectApart]
#print axioms rootProdBlock331Packet
#print axioms rootProdBlock331Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock331Boxes = [⟨32768,33792,163840,164864⟩,⟨33792,34816,163840,164864⟩,⟨33792,34816,164864,165888⟩,⟨32768,33792,164864,165888⟩,⟨38912,39936,163840,164864⟩,⟨38912,39936,164864,165888⟩,⟨39936,40448,163840,164352⟩,⟨39936,40448,164352,164864⟩,⟨39936,40448,164864,165376⟩,⟨40448,40960,163840,164352⟩,⟨39936,40448,165376,165888⟩,⟨40448,40960,164352,164864⟩,⟨40448,40960,164864,165376⟩,⟨40448,40960,165376,165888⟩] := rfl
example : PacketClaim rootProdBlock331Boxes := rootProdBlock331Packet
example : (coverageCells rootProdBlock331Boxes).card = 8388608 := rootProdBlock331Count
end Tetrahedral.Stage3
