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
private theorem uniformPeriodProductionBinary22R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R081P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary22R081 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R081 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R081 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R081 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R081 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94485,0,8,8,27,8,3,81,27,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94485,0,8,8,27,8,3,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary22R081 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91683,0,8,8,27,8,0,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91683,0,8,8,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R081P04Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R081P01Shot10,residueSplitUniformBenchRoot22R081P01Shot4,residueSplitUniformBenchRoot22R081P01Shot8,residueSplitUniformBenchRoot22R081P01Shot20,residueSplitUniformBenchRoot22R081P01Shot9,residueSplitUniformBenchRoot22R081P01Shot18,residueSplitUniformBenchRoot22R081P01Shot15,residueSplitUniformBenchRoot22R081P01Shot19,residueSplitUniformBenchRoot22R081P01Shot16,residueSplitUniformBenchRoot22R081P01Shot11,residueSplitUniformBenchRoot22R081P01Shot12,residueSplitUniformBenchRoot22R081P01Shot14,residueSplitUniformBenchRoot22R081P01Shot24,residueSplitUniformBenchRoot22R081P01Shot26,residueSplitUniformBenchRoot22R081P01Shot0,residueSplitUniformBenchRoot22R081P01Shot1,residueSplitUniformBenchRoot22R081P01Shot23,residueSplitUniformBenchRoot22R081P01Shot27,residueSplitUniformBenchRoot22R081P01Shot37,residueSplitUniformBenchRoot22R081P01Shot2,residueSplitUniformBenchRoot22R081P01Shot3,residueSplitUniformBenchRoot22R081P01Shot13,residueSplitUniformBenchRoot22R081P01Shot25,residueSplitUniformBenchRoot22R081P01Shot17,residueSplitUniformBenchRoot22R081P01Shot62,residueSplitUniformBenchRoot22R081P01Shot72,residueSplitUniformBenchRoot22R081P01Shot74,residueSplitUniformBenchRoot22R081P01Shot5,residueSplitUniformBenchRoot22R081P01Shot6,residueSplitUniformBenchRoot22R081P01Shot7,residueSplitUniformBenchRoot22R081P01Shot28,residueSplitUniformBenchRoot22R081P01Shot32,residueSplitUniformBenchRoot22R081P01Shot34,residueSplitUniformBenchRoot22R081P01Shot40,residueSplitUniformBenchRoot22R081P01Shot48,residueSplitUniformBenchRoot22R081P01Shot51,residueSplitUniformBenchRoot22R081P01Shot54,residueSplitUniformBenchRoot22R081P01Shot67,residueSplitUniformBenchRoot22R081P01Shot73,residueSplitUniformBenchRoot22R081P01Shot29,residueSplitUniformBenchRoot22R081P01Shot31,residueSplitUniformBenchRoot22R081P01Shot55,residueSplitUniformBenchRoot22R081P01Shot58,residueSplitUniformBenchRoot22R081P01Shot60,residueSplitUniformBenchRoot22R081P01Shot71,residueSplitUniformBenchRoot22R081P01Shot76,residueSplitUniformBenchRoot22R081P01Shot21,residueSplitUniformBenchRoot22R081P01Shot22,residueSplitUniformBenchRoot22R081P01Shot35,residueSplitUniformBenchRoot22R081P01Shot38,residueSplitUniformBenchRoot22R081P01Shot39,residueSplitUniformBenchRoot22R081P01Shot49,residueSplitUniformBenchRoot22R081P01Shot53,residueSplitUniformBenchRoot22R081P01Shot57,residueSplitUniformBenchRoot22R081P01Shot63,residueSplitUniformBenchRoot22R081P01Shot68,residueSplitUniformBenchRoot22R081P01Shot82,residueSplitUniformBenchRoot22R081P01Shot30,residueSplitUniformBenchRoot22R081P01Shot33,residueSplitUniformBenchRoot22R081P01Shot41,residueSplitUniformBenchRoot22R081P01Shot42,residueSplitUniformBenchRoot22R081P01Shot43,residueSplitUniformBenchRoot22R081P01Shot44,residueSplitUniformBenchRoot22R081P01Shot45,residueSplitUniformBenchRoot22R081P01Shot56,residueSplitUniformBenchRoot22R081P01Shot65,residueSplitUniformBenchRoot22R081P01Shot66,residueSplitUniformBenchRoot22R081P01Shot69,residueSplitUniformBenchRoot22R081P01Shot70,residueSplitUniformBenchRoot22R081P01Shot77,residueSplitUniformBenchRoot22R081P01Shot79]
def residueSplitUniformBenchRoot22R081P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R081P01Same : residueSplitUniformBenchRoot22R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R081P01HintChunk0 : LaneHints := (.node 1101524910080 [14,20] (.node 1101524893698 [53] (.node 2080374784 [59,60,61,62,63] (.node 2013265920 [59,60,61,62,63] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [19,27,29,56] (.node 1101524901888 [14,15] .empty .empty) .empty)) (.node 1101592002561 [15,28,39,40] (.node 1101592002560 [14,20] (.node 1101524910082 [15,28,46] .empty .empty) .empty) (.node 1101592010752 [14,15] (.node 1101592002562 [19,27,29,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P01HintChunk1 : LaneHints := (.node 1101659119616 [14,20] (.node 1101659111424 [14,20] (.node 1101592018945 [15,28,39,40,64,56] (.node 1101592018944 [14,20] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [15,28,39,40,53] (.node 1101659111425 [19,27,29,23] .empty .empty) .empty)) (.node 1101659127808 [14,20] (.node 1101659119618 [15,19] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127810 [46] (.node 1101659127809 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P01HintChunk2 : LaneHints := .node 1101592010754 [19,27,29,23] residueSplitUniformBenchRoot22R081P01HintChunk0 residueSplitUniformBenchRoot22R081P01HintChunk1
private def residueSplitUniformBenchRoot22R081P01HintChunk3 : LaneHints := (.node 1101793345538 [19,27,29,23] (.node 1101793329153 [15,28,39,40] (.node 1101726236672 [14,15] (.node 1101726228480 [14,20] (.node 1101726220290 [53] .empty .empty) (.node 1101726228482 [15,28,46] .empty .empty)) (.node 1101793329152 [14,20] (.node 1101726236673 [19,27,29,56] .empty .empty) .empty)) (.node 1101793337345 [15,28,39,40,64,56] (.node 1101793337344 [14,20] (.node 1101793329154 [19,27,29,23] .empty .empty) .empty) (.node 1101793345536 [14,15] (.node 1101793337346 [23] .empty .empty) .empty))) (.node 1101860446210 [46] (.node 1101860438018 [15,28,39,40,53] (.node 1101860438017 [19,27,29,23] (.node 1101860438016 [14,20] .empty .empty) .empty) (.node 1101860446209 [15,19] (.node 1101860446208 [14,20] .empty .empty) .empty)) (.node 1101860454402 [15,19] (.node 1101860454401 [23] (.node 1101860454400 [14,20] .empty .empty) .empty) (.node 2201036521474 [1] (.node 2201036521473 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk4 : LaneHints := .node 1101726220288 [14,15] residueSplitUniformBenchRoot22R081P01HintChunk2 residueSplitUniformBenchRoot22R081P01HintChunk3
private def residueSplitUniformBenchRoot22R081P01HintChunk5 : LaneHints := (.node 2201036546049 [2] (.node 2201036529669 [1] (.node 2201036529665 [7] (.node 2201036521479 [0] (.node 2201036521477 [10] .empty .empty) (.node 2201036521480 [9] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529666 [21] .empty .empty) .empty)) (.node 2201036537857 [4] (.node 2201036529672 [4] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036537863 [57,66,25,38] (.node 2201036537860 [0] .empty .empty) .empty))) (.node 2201036554241 [2] (.node 2201036546053 [9] (.node 2201036546052 [5] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036546056 [4] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554244 [0] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036554248 [11] (.node 2201036554247 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk6 : LaneHints := (.node 2201036578823 [18] (.node 2201036570631 [2] (.node 2201036570626 [1] (.node 2201036562439 [26] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [7] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036578818 [11] (.node 2201036578817 [7] (.node 2201036570632 [10] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578820 [2] .empty .empty) .empty))) (.node 2201103630340 [9] (.node 2201036587012 [0] (.node 2201036587009 [4] (.node 2201036578824 [21] .empty .empty) .empty) (.node 2201103630337 [10] (.node 2201036587015 [42,43] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638529 [10] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [16] (.node 2201103638535 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk7 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot22R081P01HintChunk5 residueSplitUniformBenchRoot22R081P01HintChunk6
private def residueSplitUniformBenchRoot22R081P01HintChunk8 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot22R081P01HintChunk4 residueSplitUniformBenchRoot22R081P01HintChunk7
private def residueSplitUniformBenchRoot22R081P01HintChunk9 : LaneHints := (.node 2201103679495 [0] (.node 2201103663111 [10] (.node 2201103654919 [0] (.node 2201103654913 [12] (.node 2201103646727 [12] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [9] .empty .empty) .empty)) (.node 2201103671303 [16] (.node 2201103671300 [0] (.node 2201103671297 [18] .empty .empty) .empty) (.node 2201103679492 [12] (.node 2201103679489 [9] .empty .empty) .empty))) (.node 2201103695879 [18] (.node 2201103687687 [9] (.node 2201103687684 [2] (.node 2201103687681 [17] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [12] .empty .empty) .empty)) (.node 2201170739208 [5] (.node 2201170739205 [7] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755589 [1] (.node 2201170755586 [42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk10 : LaneHints := (.node 2201237848065 [5] (.node 2201170788354 [1] (.node 2201170780162 [48,49,38] (.node 2201170763781 [7] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201170804738 [44,26] (.node 2201170788360 [5] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) .empty))) (.node 2201237856257 [5] (.node 2201237848069 [4] (.node 2201237848068 [12,18,51] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237848072 [11] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237864449 [5] (.node 2201237856263 [11] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864452 [0] (.node 2201237864450 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk11 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot22R081P01HintChunk9 residueSplitUniformBenchRoot22R081P01HintChunk10
private def residueSplitUniformBenchRoot22R081P01HintChunk12 : LaneHints := (.node 2201237889026 [11] (.node 2201237872647 [0] (.node 2201237872642 [1] (.node 2201237864456 [4] (.node 2201237864455 [2] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237872645 [10] (.node 2201237872644 [25,38,26] .empty .empty) .empty)) (.node 2201237880836 [4] (.node 2201237880833 [5] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237889025 [5] (.node 2201237880839 [11] .empty .empty) .empty))) (.node 2201237897218 [1] (.node 2201237889031 [7] (.node 2201237889029 [1] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897217 [5] (.node 2201237889032 [21] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897221 [11] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905409 [5] (.node 2201237897224 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk13 : LaneHints := (.node 2201304965127 [30] (.node 2201237913608 [11] (.node 2201237913604 [0] (.node 2201237913601 [2] (.node 2201237905415 [11] .empty .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201237913607 [7] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [17] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [12] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973319 [2] (.node 2201304973316 [0] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304981508 [10] (.node 2201304981505 [17] .empty .empty) .empty)) (.node 2201304989703 [16] (.node 2201304989700 [0] (.node 2201304989697 [30] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk14 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot22R081P01HintChunk12 residueSplitUniformBenchRoot22R081P01HintChunk13
private def residueSplitUniformBenchRoot22R081P01HintChunk15 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot22R081P01HintChunk11 residueSplitUniformBenchRoot22R081P01HintChunk14
private def residueSplitUniformBenchRoot22R081P01HintChunk16 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot22R081P01HintChunk8 residueSplitUniformBenchRoot22R081P01HintChunk15
private def residueSplitUniformBenchRoot22R081P01HintChunk17 : LaneHints := (.node 2201305022465 [9] (.node 2201305014273 [16] (.node 2201305006084 [9] (.node 2201305006081 [10] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201372065794 [1] (.node 2201305022471 [2] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372065800 [25,26] (.node 2201372065797 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P01HintChunk18 : LaneHints := (.node 2201372098565 [1] (.node 2201372090373 [5] (.node 2201372073992 [26] (.node 2201372073989 [1] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [2] (.node 2201372090376 [30] .empty .empty) .empty)) (.node 2201372114949 [5] (.node 2201372114946 [1] (.node 2201372098568 [44,25] .empty .empty) .empty) (.node 2201372123138 [2] (.node 2201372114952 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P01HintChunk19 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot22R081P01HintChunk17 residueSplitUniformBenchRoot22R081P01HintChunk18
private def residueSplitUniformBenchRoot22R081P01HintChunk20 : LaneHints := (.node 2201439182856 [21] (.node 2201439174664 [4] (.node 2201439174660 [7] (.node 2201439174657 [2] (.node 2201372123144 [48,49,43] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174661 [17] .empty .empty) .empty)) (.node 2201439182852 [2] (.node 2201439182850 [11] (.node 2201439182849 [47] .empty .empty) .empty) (.node 2201439182855 [5] (.node 2201439182853 [1] .empty .empty) .empty))) (.node 2201439199236 [7] (.node 2201439191047 [4] (.node 2201439191044 [0] (.node 2201439191041 [11] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439199233 [12,18,51] .empty .empty) .empty)) (.node 2201439199240 [9] (.node 2201439199239 [2] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207426 [21] (.node 2201439207425 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk21 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot22R081P01HintChunk19 residueSplitUniformBenchRoot22R081P01HintChunk20
private def residueSplitUniformBenchRoot22R081P01HintChunk22 : LaneHints := (.node 2201439232001 [2] (.node 2201439223809 [16,25,38] (.node 2201439215617 [11] (.node 2201439207431 [2] (.node 2201439207429 [1] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439223813 [9] (.node 2201439223812 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [17] (.node 2201439223815 [0] .empty .empty) .empty))) (.node 2201439240193 [11] (.node 2201439232005 [1] (.node 2201439232004 [0] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439232008 [11] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201506283521 [16] (.node 2201439240199 [4] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk23 : LaneHints := (.node 2201506324484 [0] (.node 2201506308100 [16] (.node 2201506299908 [0] (.node 2201506291719 [9] (.node 2201506291716 [0] .empty .empty) (.node 2201506299905 [16] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299911 [12] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506316289 [2] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [18] (.node 2201506316295 [17] .empty .empty) .empty))) (.node 2201506340868 [0] (.node 2201506332676 [9] (.node 2201506332673 [10] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [12] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349063 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk24 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot22R081P01HintChunk22 residueSplitUniformBenchRoot22R081P01HintChunk23
private def residueSplitUniformBenchRoot22R081P01HintChunk25 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot22R081P01HintChunk21 residueSplitUniformBenchRoot22R081P01HintChunk24
private def residueSplitUniformBenchRoot22R081P01HintChunk26 : LaneHints := (.node 2201573457922 [5] (.node 2201573416968 [7] (.node 2201573408776 [7] (.node 2201573408770 [5] (.node 2201573392392 [7] .empty .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573416965 [30] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573433352 [7] (.node 2201573433349 [1] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573441544 [7] (.node 2201573441538 [1] .empty .empty) .empty))) (.node 2201640501253 [10] (.node 2201640501249 [7] (.node 2201573457928 [7] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509441 [4] (.node 2201640501256 [9] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [42,43] (.node 2201640509444 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk27 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [1] (.node 2201640517639 [18] (.node 2201640517636 [2] (.node 2201640517634 [11] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525825 [7] (.node 2201640517640 [21] .empty .empty) .empty)) (.node 2201640525831 [2] (.node 2201640525829 [4] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640534017 [4] (.node 2201640525832 [10] .empty .empty) .empty))) (.node 2201640542215 [47] (.node 2201640542210 [4] (.node 2201640542209 [2] (.node 2201640534023 [26] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640550401 [2] (.node 2201640542216 [11] .empty .empty) .empty) (.node 2201640550405 [9] (.node 2201640550404 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk28 : LaneHints := .node 2201640517633 [7] residueSplitUniformBenchRoot22R081P01HintChunk26 residueSplitUniformBenchRoot22R081P01HintChunk27
private def residueSplitUniformBenchRoot22R081P01HintChunk29 : LaneHints := (.node 2201707610119 [0] (.node 2201640566788 [0] (.node 2201640558599 [57,66,25,38] (.node 2201640558593 [4] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566786 [21] (.node 2201640566785 [7] .empty .empty) .empty)) (.node 2201640566792 [4] (.node 2201640566791 [2] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty))) (.node 2201707626503 [9] (.node 2201707618311 [18] (.node 2201707618308 [0] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [17] .empty .empty) .empty)) (.node 2201707634695 [0] (.node 2201707634692 [12] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk30 : LaneHints := (.node 2201774718978 [1] (.node 2201707667457 [16] (.node 2201707659265 [12] (.node 2201707651076 [2] (.node 2201707651073 [9] .empty .empty) (.node 2201707651079 [10] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [10] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707667463 [12] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675655 [17] (.node 2201707675652 [2] .empty .empty) .empty))) (.node 2201774743554 [1] (.node 2201774727170 [44,26] (.node 2201774718984 [5] (.node 2201774718981 [7] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [1] .empty .empty) .empty)) (.node 2201774751746 [48,49,38] (.node 2201774743560 [5] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774751752 [2] (.node 2201774751749 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk31 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot22R081P01HintChunk29 residueSplitUniformBenchRoot22R081P01HintChunk30
private def residueSplitUniformBenchRoot22R081P01HintChunk32 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot22R081P01HintChunk28 residueSplitUniformBenchRoot22R081P01HintChunk31
private def residueSplitUniformBenchRoot22R081P01HintChunk33 : LaneHints := .node 2201573392389 [58,44] residueSplitUniformBenchRoot22R081P01HintChunk25 residueSplitUniformBenchRoot22R081P01HintChunk32
private def residueSplitUniformBenchRoot22R081P01HintChunk34 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot22R081P01HintChunk16 residueSplitUniformBenchRoot22R081P01HintChunk33
private def residueSplitUniformBenchRoot22R081P01HintChunk35 : LaneHints := (.node 2201841827842 [1] (.node 2201774776325 [1] (.node 2201774768136 [5] (.node 2201774768133 [7] .empty .empty) (.node 2201774776322 [42,43] .empty .empty)) (.node 2201841827841 [5] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827845 [4] (.node 2201841827844 [12,18,51] .empty .empty) .empty) (.node 2201841836033 [2] (.node 2201841827848 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P01HintChunk36 : LaneHints := (.node 2201841844231 [11] (.node 2201841836040 [11] (.node 2201841836037 [1] (.node 2201841836036 [0] .empty .empty) (.node 2201841836039 [7] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [5] .empty .empty) .empty)) (.node 2201841852420 [2] (.node 2201841852418 [1] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841852423 [0] (.node 2201841852421 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P01HintChunk37 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot22R081P01HintChunk35 residueSplitUniformBenchRoot22R081P01HintChunk36
private def residueSplitUniformBenchRoot22R081P01HintChunk38 : LaneHints := (.node 2201841876997 [10] (.node 2201841868801 [5] (.node 2201841860613 [1] (.node 2201841860610 [11] (.node 2201841860609 [5] .empty .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841860616 [21] (.node 2201841860615 [7] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868807 [11] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876996 [25,38,26] (.node 2201841876994 [1] .empty .empty) .empty))) (.node 2201841885189 [1] (.node 2201841885185 [5] (.node 2201841877000 [4] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885186 [21] .empty .empty) .empty)) (.node 2201841893377 [5] (.node 2201841885192 [4] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893383 [11] (.node 2201841893380 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk39 : LaneHints := .node 2201841852424 [10] residueSplitUniformBenchRoot22R081P01HintChunk37 residueSplitUniformBenchRoot22R081P01HintChunk38
private def residueSplitUniformBenchRoot22R081P01HintChunk40 : LaneHints := (.node 2201908969476 [0] (.node 2201908953092 [0] (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [17] .empty .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908953089 [16] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961284 [9] (.node 2201908961281 [10] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908969473 [17] (.node 2201908961287 [0] .empty .empty) .empty))) (.node 2201908985860 [10] (.node 2201908977668 [0] (.node 2201908977665 [30] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908985857 [17] (.node 2201908977671 [16] .empty .empty) .empty)) (.node 2201908994052 [0] (.node 2201908994049 [10] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [12] (.node 2201908994055 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk41 : LaneHints := (.node 2201976086536 [44,25] (.node 2201976061960 [48,49,43] (.node 2201976045576 [25,26] (.node 2201976045570 [1] (.node 2201909002247 [30] .empty .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty)) (.node 2201976070152 [42] (.node 2201976070149 [5] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [2] .empty .empty) .empty))) (.node 2201976111112 [26] (.node 2201976094728 [30] (.node 2201976094725 [5] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976111109 [1] (.node 2201976111106 [2] .empty .empty) .empty)) (.node 2202043154436 [7] (.node 2202043154434 [1] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154437 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk42 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot22R081P01HintChunk40 residueSplitUniformBenchRoot22R081P01HintChunk41
private def residueSplitUniformBenchRoot22R081P01HintChunk43 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot22R081P01HintChunk39 residueSplitUniformBenchRoot22R081P01HintChunk42
private def residueSplitUniformBenchRoot22R081P01HintChunk44 : LaneHints := (.node 2202043179013 [9] (.node 2202043170821 [1] (.node 2202043170817 [2] (.node 2202043162628 [0] (.node 2202043162625 [11] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179009 [16,25,38] (.node 2202043170824 [11] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043179012 [2] (.node 2202043179010 [1] .empty .empty) .empty))) (.node 2202043195393 [69] (.node 2202043187201 [11] (.node 2202043179016 [17] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187204 [0] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195396 [0] (.node 2202043195394 [21] .empty .empty) .empty) (.node 2202043195400 [4] (.node 2202043195399 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk45 : LaneHints := (.node 2202043219975 [5] (.node 2202043211780 [0] (.node 2202043203591 [2] (.node 2202043203588 [7] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211777 [11] (.node 2202043203592 [9] .empty .empty) .empty)) (.node 2202043219970 [11] (.node 2202043219969 [47] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219972 [2] .empty .empty) .empty))) (.node 2202110271492 [0] (.node 2202110263300 [10] (.node 2202110263297 [16] (.node 2202043219976 [21] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [0] .empty .empty) .empty)) (.node 2202110279684 [0] (.node 2202110279681 [2] (.node 2202110271495 [18] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk46 : LaneHints := .node 2202043203585 [12,18,51] residueSplitUniformBenchRoot22R081P01HintChunk44 residueSplitUniformBenchRoot22R081P01HintChunk45
private def residueSplitUniformBenchRoot22R081P01HintChunk47 : LaneHints := (.node 2202110320647 [12] (.node 2202110304263 [17] (.node 2202110296071 [16] (.node 2202110296065 [18] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [2] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [16] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [16] .empty .empty) .empty))) (.node 2202177372168 [7] (.node 2202110328839 [9] (.node 2202110328836 [0] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202177372165 [58,44] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177380360 [7] (.node 2202177380357 [1] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177396744 [7] (.node 2202177396738 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk48 : LaneHints := (.node 3300548214800 [6] (.node 2202177429509 [1] (.node 2202177421317 [30] (.node 2202177404936 [7] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429506 [5] (.node 2202177421320 [7] .empty .empty) .empty)) (.node 3300548165648 [6] (.node 3300548165639 [8] (.node 2202177429512 [7] .empty .empty) .empty) (.node 3300548214791 [3] (.node 3300548165657 [45] .empty .empty) .empty))) (.node 3300548288528 [6] (.node 3300548239376 [6] (.node 3300548239367 [3] (.node 3300548214809 [37] .empty .empty) .empty) (.node 3300548288519 [3] (.node 3300548239385 [33] .empty .empty) .empty)) (.node 3300548313104 [6] (.node 3300548313095 [3] (.node 3300548288537 [13] .empty .empty) .empty) (.node 3300548362247 [3] (.node 3300548313113 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk49 : LaneHints := .node 2202177404930 [5] residueSplitUniformBenchRoot22R081P01HintChunk47 residueSplitUniformBenchRoot22R081P01HintChunk48
private def residueSplitUniformBenchRoot22R081P01HintChunk50 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot22R081P01HintChunk46 residueSplitUniformBenchRoot22R081P01HintChunk49
private def residueSplitUniformBenchRoot22R081P01HintChunk51 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot22R081P01HintChunk43 residueSplitUniformBenchRoot22R081P01HintChunk50
private def residueSplitUniformBenchRoot22R081P01HintChunk52 : LaneHints := (.node 3301085069335 [34,24,54] (.node 3300883816474 [22] (.node 3300883742746 [22] (.node 3300883742728 [24] (.node 3300548362265 [32] .empty .empty) (.node 3300883742737 [3] .empty .empty)) (.node 3300883816465 [3] (.node 3300883816456 [24] .empty .empty) .empty)) (.node 3300883890202 [22] (.node 3300883890193 [3] (.node 3300883890184 [36] .empty .empty) .empty) (.node 3301085069326 [13,31] (.node 3301085069317 [8] .empty .empty) .empty))) (.node 3301085216791 [13,34,41] (.node 3301085143063 [8] (.node 3301085143054 [31] (.node 3301085143045 [3] .empty .empty) .empty) (.node 3301085216782 [8] (.node 3301085216773 [3] .empty .empty) .empty)) (.node 3301152137241 [6] (.node 3301152137232 [32] (.node 3301152137223 [65] .empty .empty) .empty) (.node 3301152186384 [8] (.node 3301152186375 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk53 : LaneHints := (.node 3301487697928 [3] (.node 3301152284679 [13] (.node 3301152260103 [8] (.node 3301152210960 [13] (.node 3301152210951 [32] .empty .empty) (.node 3301152210969 [6] .empty .empty)) (.node 3301152260121 [6] (.node 3301152260112 [33] .empty .empty) .empty)) (.node 3301152333831 [33] (.node 3301152284697 [6] (.node 3301152284688 [52] .empty .empty) .empty) (.node 3301152333849 [6] (.node 3301152333840 [52] .empty .empty) .empty))) (.node 3301487845384 [3] (.node 3301487771656 [3] (.node 3301487697946 [22] (.node 3301487697937 [36] .empty .empty) .empty) (.node 3301487771674 [22] (.node 3301487771665 [55] .empty .empty) .empty)) (.node 3301689024517 [8] (.node 3301487845402 [22] (.node 3301487845393 [67] .empty .empty) .empty) (.node 3301689024535 [3] (.node 3301689024526 [13,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk54 : LaneHints := .node 3301152186393 [6] residueSplitUniformBenchRoot22R081P01HintChunk52 residueSplitUniformBenchRoot22R081P01HintChunk53
private def residueSplitUniformBenchRoot22R081P01HintChunk55 : LaneHints := (.node 3301756198928 [3] (.node 3301756125200 [8] (.node 3301689171982 [31] (.node 3301689098263 [3] (.node 3301689098254 [8] .empty .empty) (.node 3301689171973 [13,35,37] .empty .empty)) (.node 3301756125191 [6] (.node 3301689171991 [8] .empty .empty) .empty)) (.node 3301756174352 [3] (.node 3301756174343 [6] (.node 3301756125209 [33] .empty .empty) .empty) (.node 3301756198919 [6] (.node 3301756174361 [13] .empty .empty) .empty))) (.node 3301756272656 [3] (.node 3301756248080 [3] (.node 3301756248071 [6] (.node 3301756198937 [8] .empty .empty) .empty) (.node 3301756272647 [6] (.node 3301756248089 [32] .empty .empty) .empty)) (.node 3301756321808 [3] (.node 3301756321799 [6] (.node 3301756272665 [45] .empty .empty) .empty) (.node 3302091702280 [36] (.node 3301756321817 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk56 : LaneHints := (.node 3302293102615 [50,35,41] (.node 3302091849754 [3] (.node 3302091776026 [3] (.node 3302091776008 [55] (.node 3302091702298 [3] .empty .empty) (.node 3302091776017 [36] .empty .empty)) (.node 3302091849745 [24] (.node 3302091849736 [70] .empty .empty) .empty)) (.node 3302293028887 [13,35,37] (.node 3302293028878 [8] (.node 3302293028869 [50,34,41] .empty .empty) .empty) (.node 3302293102606 [3] (.node 3302293102597 [8] .empty .empty) .empty))) (.node 3302360096793 [32] (.node 3302293176343 [8] (.node 3302293176334 [3] (.node 3302293176325 [13,34,54] .empty .empty) .empty) (.node 3302360096784 [6] (.node 3302360096775 [3] .empty .empty) .empty)) (.node 3302360145945 [8] (.node 3302360145936 [6] (.node 3302360145927 [3] .empty .empty) .empty) (.node 3302360170512 [6] (.node 3302360170503 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk57 : LaneHints := .node 3302091702289 [24] residueSplitUniformBenchRoot22R081P01HintChunk55 residueSplitUniformBenchRoot22R081P01HintChunk56
private def residueSplitUniformBenchRoot22R081P01HintChunk58 : LaneHints := .node 3301689098245 [35,68] residueSplitUniformBenchRoot22R081P01HintChunk54 residueSplitUniformBenchRoot22R081P01HintChunk57
private def residueSplitUniformBenchRoot22R081P01HintChunk59 : LaneHints := (.node 3302695731208 [24] (.node 3302360293383 [8] (.node 3302360244231 [3] (.node 3302360219664 [6] (.node 3302360219655 [3] .empty .empty) (.node 3302360219673 [33] .empty .empty)) (.node 3302360244249 [37] (.node 3302360244240 [6] .empty .empty) .empty)) (.node 3302695657480 [36] (.node 3302360293401 [45] (.node 3302360293392 [6] .empty .empty) .empty) (.node 3302695657498 [22] (.node 3302695657489 [3] .empty .empty) .empty))) (.node 3302896984069 [3] (.node 3302695804936 [24] (.node 3302695731226 [22] (.node 3302695731217 [3] .empty .empty) .empty) (.node 3302695804954 [22] (.node 3302695804945 [3] .empty .empty) .empty)) (.node 3302897057797 [3] (.node 3302896984087 [13,34,41] (.node 3302896984078 [8] .empty .empty) .empty) (.node 3302897057815 [8] (.node 3302897057806 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk60 : LaneHints := (.node 3302964207632 [13] (.node 3302964133904 [52] (.node 3302964084752 [52] (.node 3302897131543 [34,24,54] (.node 3302897131534 [13,31] .empty .empty) (.node 3302964084743 [33] .empty .empty)) (.node 3302964133895 [13] (.node 3302964084761 [6] .empty .empty) .empty)) (.node 3302964158480 [33] (.node 3302964158471 [8] (.node 3302964133913 [6] .empty .empty) .empty) (.node 3302964207623 [32] (.node 3302964158489 [6] .empty .empty) .empty))) (.node 3302964281360 [32] (.node 3302964232208 [8] (.node 3302964232199 [45] (.node 3302964207641 [6] .empty .empty) .empty) (.node 3302964281351 [65] (.node 3302964232217 [6] .empty .empty) .empty)) (.node 3303299661841 [67] (.node 3303299661832 [3] (.node 3302964281369 [6] .empty .empty) .empty) (.node 3303299735560 [3] (.node 3303299661850 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk61 : LaneHints := .node 3302897131525 [8] residueSplitUniformBenchRoot22R081P01HintChunk59 residueSplitUniformBenchRoot22R081P01HintChunk60
private def residueSplitUniformBenchRoot22R081P01HintChunk62 : LaneHints := (.node 3303501135895 [3] (.node 3303500988439 [8] (.node 3303299809306 [22] (.node 3303299809288 [3] (.node 3303299735578 [22] .empty .empty) (.node 3303299809297 [36] .empty .empty)) (.node 3303500988430 [31] (.node 3303500988421 [13,35,37] .empty .empty) .empty)) (.node 3303501062167 [3] (.node 3303501062158 [8] (.node 3303501062149 [35,68] .empty .empty) .empty) (.node 3303501135886 [13,31] (.node 3303501135877 [8] .empty .empty) .empty))) (.node 3303568105497 [45] (.node 3303568056345 [37] (.node 3303568056336 [3] (.node 3303568056327 [6] .empty .empty) .empty) (.node 3303568105488 [3] (.node 3303568105479 [6] .empty .empty) .empty)) (.node 3303568130073 [32] (.node 3303568130064 [3] (.node 3303568130055 [6] .empty .empty) .empty) (.node 3303568179216 [3] (.node 3303568179207 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk63 : LaneHints := (.node 3303903764488 [36] (.node 3303903617032 [70] (.node 3303568252935 [6] (.node 3303568203792 [3] (.node 3303568203783 [6] .empty .empty) (.node 3303568203801 [13] .empty .empty)) (.node 3303568252953 [33] (.node 3303568252944 [8] .empty .empty) .empty)) (.node 3303903690760 [55] (.node 3303903617050 [3] (.node 3303903617041 [24] .empty .empty) .empty) (.node 3303903690778 [3] (.node 3303903690769 [36] .empty .empty) .empty))) (.node 3304105017349 [8] (.node 3304104943621 [13,34,54] (.node 3303903764506 [3] (.node 3303903764497 [24] .empty .empty) .empty) (.node 3304104943639 [8] (.node 3304104943630 [3] .empty .empty) .empty)) (.node 3304105091077 [50,34,41] (.node 3304105017367 [50,35,41] (.node 3304105017358 [3] .empty .empty) .empty) (.node 3304105091095 [13,35,37] (.node 3304105091086 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P01HintChunk64 : LaneHints := .node 3303568179225 [8] residueSplitUniformBenchRoot22R081P01HintChunk62 residueSplitUniformBenchRoot22R081P01HintChunk63
private def residueSplitUniformBenchRoot22R081P01HintChunk65 : LaneHints := .node 3303299735569 [55] residueSplitUniformBenchRoot22R081P01HintChunk61 residueSplitUniformBenchRoot22R081P01HintChunk64
private def residueSplitUniformBenchRoot22R081P01HintChunk66 : LaneHints := .node 3302360170521 [13] residueSplitUniformBenchRoot22R081P01HintChunk58 residueSplitUniformBenchRoot22R081P01HintChunk65
private def residueSplitUniformBenchRoot22R081P01HintChunk67 : LaneHints := .node 3300548362256 [6] residueSplitUniformBenchRoot22R081P01HintChunk51 residueSplitUniformBenchRoot22R081P01HintChunk66
private def residueSplitUniformBenchRoot22R081P01HintChunk68 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot22R081P01HintChunk34 residueSplitUniformBenchRoot22R081P01HintChunk67
def residueSplitUniformBenchRoot22R081P01Hints : LaneHints := residueSplitUniformBenchRoot22R081P01HintChunk68
theorem residueSplitUniformBenchRoot22R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P01Atoms residueSplitUniformBenchRoot22R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P01Atoms residueSplitUniformBenchRoot22R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R081P01Shot4,residueSplitUniformBenchRoot22R081P01Shot20,residueSplitUniformBenchRoot22R081P01Shot16,residueSplitUniformBenchRoot22R081P01Shot18,residueSplitUniformBenchRoot22R081P01Shot19,residueSplitUniformBenchRoot22R081P01Shot11,residueSplitUniformBenchRoot22R081P01Shot12,residueSplitUniformBenchRoot22R081P01Shot9,residueSplitUniformBenchRoot22R081P01Shot15,residueSplitUniformBenchRoot22R081P01Shot14,residueSplitUniformBenchRoot22R081P01Shot23,residueSplitUniformBenchRoot22R081P01Shot24,residueSplitUniformBenchRoot22R081P01Shot26,residueSplitUniformBenchRoot22R081P01Shot27,residueSplitUniformBenchRoot22R081P02Shot25,residueSplitUniformBenchRoot22R081P02Shot26,residueSplitUniformBenchRoot22R081P01Shot0,residueSplitUniformBenchRoot22R081P01Shot1,residueSplitUniformBenchRoot22R081P01Shot34,residueSplitUniformBenchRoot22R081P02Shot24,residueSplitUniformBenchRoot22R081P01Shot62,residueSplitUniformBenchRoot22R081P01Shot2,residueSplitUniformBenchRoot22R081P01Shot3,residueSplitUniformBenchRoot22R081P01Shot13,residueSplitUniformBenchRoot22R081P01Shot22,residueSplitUniformBenchRoot22R081P01Shot37,residueSplitUniformBenchRoot22R081P01Shot54,residueSplitUniformBenchRoot22R081P01Shot17,residueSplitUniformBenchRoot22R081P01Shot5,residueSplitUniformBenchRoot22R081P01Shot6,residueSplitUniformBenchRoot22R081P02Shot22,residueSplitUniformBenchRoot22R081P02Shot23,residueSplitUniformBenchRoot22R081P01Shot28,residueSplitUniformBenchRoot22R081P01Shot40,residueSplitUniformBenchRoot22R081P01Shot58,residueSplitUniformBenchRoot22R081P01Shot60,residueSplitUniformBenchRoot22R081P01Shot29,residueSplitUniformBenchRoot22R081P01Shot31,residueSplitUniformBenchRoot22R081P02Shot43,residueSplitUniformBenchRoot22R081P01Shot76,residueSplitUniformBenchRoot22R081P01Shot21,residueSplitUniformBenchRoot22R081P01Shot32,residueSplitUniformBenchRoot22R081P01Shot35,residueSplitUniformBenchRoot22R081P02Shot39,residueSplitUniformBenchRoot22R081P01Shot38,residueSplitUniformBenchRoot22R081P01Shot39,residueSplitUniformBenchRoot22R081P01Shot48,residueSplitUniformBenchRoot22R081P01Shot49,residueSplitUniformBenchRoot22R081P01Shot51,residueSplitUniformBenchRoot22R081P01Shot53,residueSplitUniformBenchRoot22R081P01Shot55,residueSplitUniformBenchRoot22R081P01Shot57,residueSplitUniformBenchRoot22R081P02Shot61,residueSplitUniformBenchRoot22R081P01Shot68,residueSplitUniformBenchRoot22R081P01Shot69,residueSplitUniformBenchRoot22R081P01Shot72,residueSplitUniformBenchRoot22R081P01Shot73,residueSplitUniformBenchRoot22R081P02Shot88,residueSplitUniformBenchRoot22R081P01Shot82,residueSplitUniformBenchRoot22R081P01Shot30,residueSplitUniformBenchRoot22R081P01Shot41,residueSplitUniformBenchRoot22R081P01Shot42,residueSplitUniformBenchRoot22R081P01Shot43,residueSplitUniformBenchRoot22R081P01Shot44,residueSplitUniformBenchRoot22R081P01Shot45,residueSplitUniformBenchRoot22R081P01Shot56,residueSplitUniformBenchRoot22R081P02Shot62,residueSplitUniformBenchRoot22R081P01Shot63,residueSplitUniformBenchRoot22R081P01Shot65,residueSplitUniformBenchRoot22R081P01Shot66,residueSplitUniformBenchRoot22R081P02Shot75,residueSplitUniformBenchRoot22R081P01Shot70,residueSplitUniformBenchRoot22R081P01Shot71,residueSplitUniformBenchRoot22R081P02Shot86]
def residueSplitUniformBenchRoot22R081P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-16),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R081P02Same : residueSplitUniformBenchRoot22R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R081P02HintChunk0 : LaneHints := (.node 1101524901889 [21,28,52,58] (.node 1101524893697 [52] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [16,17] (.node 1101524893698 [51] .empty .empty) .empty)) (.node 1101592002560 [16,22] (.node 1101524910082 [17,29,40] (.node 1101524910080 [16,22] .empty .empty) .empty) (.node 1101592002562 [21,28,27] (.node 1101592002561 [17,29,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk1 : LaneHints := (.node 1101659111425 [21,28,27] (.node 1101592018945 [17,29,36,37,65,58] (.node 1101592010754 [21,28,27] (.node 1101592010753 [66] .empty .empty) (.node 1101592018944 [16,22] .empty .empty)) (.node 1101659111424 [16,22] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659119616 [16,22] (.node 1101659111426 [17,29,36,37,51] .empty .empty) .empty) (.node 1101659127808 [16,22] (.node 1101659119618 [17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk2 : LaneHints := .node 1101592010752 [16,17] residueSplitUniformBenchRoot22R081P02HintChunk0 residueSplitUniformBenchRoot22R081P02HintChunk1
private def residueSplitUniformBenchRoot22R081P02HintChunk3 : LaneHints := (.node 1101793337345 [17,29,36,37,65,58] (.node 1101726236672 [16,17] (.node 1101726220290 [51] (.node 1101726220288 [16,17] (.node 1101659127810 [40] .empty .empty) (.node 1101726220289 [52] .empty .empty)) (.node 1101726228482 [17,29,40] (.node 1101726228480 [16,22] .empty .empty) .empty)) (.node 1101793329153 [17,29,36,37] (.node 1101793329152 [16,22] (.node 1101726236673 [21,28,52,58] .empty .empty) .empty) (.node 1101793337344 [16,22] (.node 1101793329154 [21,28,27] .empty .empty) .empty))) (.node 1101860438017 [21,28,27] (.node 1101793345537 [66] (.node 1101793345536 [16,17] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [16,22] (.node 1101793345538 [21,28,27] .empty .empty) .empty)) (.node 1101860446209 [17,21] (.node 1101860446208 [16,22] (.node 1101860438018 [17,29,36,37,51] .empty .empty) .empty) (.node 1101860454400 [16,22] (.node 1101860446210 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk4 : LaneHints := .node 1101659127809 [17,21] residueSplitUniformBenchRoot22R081P02HintChunk2 residueSplitUniformBenchRoot22R081P02HintChunk3
private def residueSplitUniformBenchRoot22R081P02HintChunk5 : LaneHints := (.node 2201036537863 [59,69,55,56] (.node 2201036521480 [5] (.node 2201036521476 [3] (.node 2201036521473 [4] (.node 1101860454402 [17,21] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036521479 [10,34,35] (.node 2201036521477 [6] .empty .empty) .empty)) (.node 2201036529672 [7] (.node 2201036529669 [0] (.node 2201036529666 [23] .empty .empty) .empty) (.node 2201036537860 [9] (.node 2201036537857 [7] .empty .empty) .empty))) (.node 2201036554242 [7] (.node 2201036546052 [3] (.node 2201036546050 [0] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036546056 [7] (.node 2201036546053 [5] .empty .empty) .empty)) (.node 2201036562433 [7] (.node 2201036554248 [9] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [19,15] (.node 2201036562436 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk6 : LaneHints := (.node 2201103630340 [5] (.node 2201036578821 [0] (.node 2201036570631 [24] (.node 2201036570628 [3] (.node 2201036570626 [0] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [9] (.node 2201036570632 [6] .empty .empty) .empty)) (.node 2201036587012 [9] (.node 2201036587009 [7] (.node 2201036578824 [23] .empty .empty) .empty) (.node 2201103630337 [6] (.node 2201036587015 [34,35] .empty .empty) .empty))) (.node 2201103646724 [15] (.node 2201103638532 [5] (.node 2201103638529 [6] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103638535 [13] .empty .empty) .empty)) (.node 2201103654916 [6] (.node 2201103654913 [11] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103663105 [5] (.node 2201103654919 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk7 : LaneHints := .node 2201036570625 [4] residueSplitUniformBenchRoot22R081P02HintChunk5 residueSplitUniformBenchRoot22R081P02HintChunk6
private def residueSplitUniformBenchRoot22R081P02HintChunk8 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot22R081P02HintChunk4 residueSplitUniformBenchRoot22R081P02HintChunk7
private def residueSplitUniformBenchRoot22R081P02HintChunk9 : LaneHints := (.node 2201103679495 [6] (.node 2201103671303 [10] (.node 2201103671297 [25] (.node 2201103663111 [6] .empty .empty) (.node 2201103671300 [11] .empty .empty)) (.node 2201103679492 [11] (.node 2201103679489 [5] .empty .empty) .empty)) (.node 2201103687687 [5] (.node 2201103687684 [6] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201103695876 [10] (.node 2201103695873 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk10 : LaneHints := (.node 2201170763778 [0] (.node 2201170755586 [34,35] (.node 2201170739205 [4] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780162 [42,44,56] (.node 2201170763784 [3] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk11 : LaneHints := .node 2201103695879 [25] residueSplitUniformBenchRoot22R081P02HintChunk9 residueSplitUniformBenchRoot22R081P02HintChunk10
private def residueSplitUniformBenchRoot22R081P02HintChunk12 : LaneHints := (.node 2201237856260 [7] (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170788360 [3] (.node 2201170788357 [4] .empty .empty) (.node 2201170804738 [19,15] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [3] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848069 [7] (.node 2201237848068 [11,25,47] .empty .empty) .empty) (.node 2201237856257 [3] (.node 2201237848072 [9] .empty .empty) .empty))) (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237864450 [23] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237872641 [3] (.node 2201237864456 [7] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872645 [6] (.node 2201237872644 [19,15] .empty .empty) .empty) (.node 2201237880833 [3] (.node 2201237872648 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk13 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot22R081P02HintChunk11 residueSplitUniformBenchRoot22R081P02HintChunk12
private def residueSplitUniformBenchRoot22R081P02HintChunk14 : LaneHints := (.node 2201237905415 [9] (.node 2201237897220 [24] (.node 2201237889032 [23] (.node 2201237889026 [9] (.node 2201237880839 [9] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [3] .empty .empty) .empty)) (.node 2201237897224 [6] (.node 2201237897223 [4] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [3] .empty .empty) .empty))) (.node 2201304956935 [6] (.node 2201237913608 [9] (.node 2201237913605 [0] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304956932 [13] (.node 2201304956929 [5] .empty .empty) .empty)) (.node 2201304965127 [32] (.node 2201304965124 [10] (.node 2201304965121 [11] .empty .empty) .empty) (.node 2201304973316 [5] (.node 2201304973313 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk15 : LaneHints := (.node 2201305014273 [10] (.node 2201304997889 [13] (.node 2201304989697 [15] (.node 2201304981508 [6] (.node 2201304981505 [13] .empty .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989703 [10] (.node 2201304989700 [11] .empty .empty) .empty)) (.node 2201305006081 [6] (.node 2201304997895 [5] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006087 [13] (.node 2201305006084 [5] .empty .empty) .empty))) (.node 2201372065794 [0] (.node 2201305022465 [5] (.node 2201305014279 [11] (.node 2201305014276 [32] .empty .empty) .empty) (.node 2201305022471 [6] (.node 2201305022468 [13] .empty .empty) .empty)) (.node 2201372073986 [4] (.node 2201372065800 [19,15] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073992 [19,15] (.node 2201372073989 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk16 : LaneHints := .node 2201304973319 [24] residueSplitUniformBenchRoot22R081P02HintChunk14 residueSplitUniformBenchRoot22R081P02HintChunk15
private def residueSplitUniformBenchRoot22R081P02HintChunk17 : LaneHints := .node 2201237880836 [7] residueSplitUniformBenchRoot22R081P02HintChunk13 residueSplitUniformBenchRoot22R081P02HintChunk16
private def residueSplitUniformBenchRoot22R081P02HintChunk18 : LaneHints := .node 2201103663108 [24] residueSplitUniformBenchRoot22R081P02HintChunk8 residueSplitUniformBenchRoot22R081P02HintChunk17
private def residueSplitUniformBenchRoot22R081P02HintChunk19 : LaneHints := (.node 2201372114949 [3] (.node 2201372098565 [0] (.node 2201372090376 [32] (.node 2201372090373 [3] .empty .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372114946 [0] (.node 2201372098568 [72,55] .empty .empty) .empty)) (.node 2201372123141 [0] (.node 2201372123138 [4] (.node 2201372114952 [34] .empty .empty) .empty) (.node 2201439174657 [24] (.node 2201372123144 [42,44,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk20 : LaneHints := (.node 2201439182856 [23] (.node 2201439174664 [7] (.node 2201439174661 [13] (.node 2201439174660 [4] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [9] .empty .empty) .empty)) (.node 2201439191047 [7] (.node 2201439191044 [4] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [11,25,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk21 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot22R081P02HintChunk19 residueSplitUniformBenchRoot22R081P02HintChunk20
private def residueSplitUniformBenchRoot22R081P02HintChunk22 : LaneHints := (.node 2201439223813 [5] (.node 2201439215617 [9] (.node 2201439207426 [23] (.node 2201439199239 [3] (.node 2201439199237 [7] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223809 [10,19,15] (.node 2201439215623 [7] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223812 [4] (.node 2201439223810 [0] .empty .empty) .empty))) (.node 2201439240193 [9] (.node 2201439232002 [7] (.node 2201439223816 [13] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232008 [9] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506283521 [10] (.node 2201439240199 [7] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283527 [5] (.node 2201506283524 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk23 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot22R081P02HintChunk21 residueSplitUniformBenchRoot22R081P02HintChunk22
private def residueSplitUniformBenchRoot22R081P02HintChunk24 : LaneHints := (.node 2201506324484 [11] (.node 2201506308100 [10] (.node 2201506299908 [25] (.node 2201506291719 [5] (.node 2201506291716 [6] .empty .empty) (.node 2201506299905 [10] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506316292 [5] (.node 2201506316289 [6] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506324481 [25] (.node 2201506316295 [13] .empty .empty) .empty))) (.node 2201506340868 [13] (.node 2201506332676 [5] (.node 2201506332673 [6] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201506340865 [5] (.node 2201506332679 [10] .empty .empty) .empty)) (.node 2201506349060 [10] (.node 2201506349057 [11] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201573392386 [0] (.node 2201506349063 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk25 : LaneHints := (.node 2201573457922 [3] (.node 2201573416968 [4] (.node 2201573408776 [4] (.node 2201573408770 [3] (.node 2201573392392 [4] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [32] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573433352 [4] (.node 2201573433349 [0] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573441544 [4] (.node 2201573441538 [0] .empty .empty) .empty))) (.node 2201640501253 [6] (.node 2201640501249 [4] (.node 2201573457928 [4] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509441 [7] (.node 2201640501256 [5] (.node 2201640501255 [10,34,35] .empty .empty) .empty) (.node 2201640509447 [34,35] (.node 2201640509444 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk26 : LaneHints := .node 2201573392389 [19,15] residueSplitUniformBenchRoot22R081P02HintChunk24 residueSplitUniformBenchRoot22R081P02HintChunk25
private def residueSplitUniformBenchRoot22R081P02HintChunk27 : LaneHints := .node 2201506291713 [24] residueSplitUniformBenchRoot22R081P02HintChunk23 residueSplitUniformBenchRoot22R081P02HintChunk26
private def residueSplitUniformBenchRoot22R081P02HintChunk28 : LaneHints := (.node 2201640542213 [0] (.node 2201640525831 [24] (.node 2201640525826 [0] (.node 2201640517640 [23] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534020 [9] (.node 2201640534017 [7] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640542210 [7] (.node 2201640534023 [19,15] .empty .empty) .empty))) (.node 2201640550408 [7] (.node 2201640550402 [0] (.node 2201640550401 [4] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640550405 [5] (.node 2201640550404 [3] .empty .empty) .empty)) (.node 2201640558599 [59,69,55,56] (.node 2201640558596 [9] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk29 : LaneHints := (.node 2201707642881 [25] (.node 2201707626497 [13] (.node 2201707618305 [11] (.node 2201707610116 [5] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [11] .empty .empty)) (.node 2201707618311 [25] (.node 2201707618308 [10] .empty .empty) .empty)) (.node 2201707634689 [5] (.node 2201707626503 [5] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634692 [11] .empty .empty) .empty))) (.node 2201707659265 [11] (.node 2201707651073 [5] (.node 2201707642887 [10] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651079 [6] (.node 2201707651076 [24] .empty .empty) .empty)) (.node 2201707667457 [10] (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667463 [11] (.node 2201707667460 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk30 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot22R081P02HintChunk28 residueSplitUniformBenchRoot22R081P02HintChunk29
private def residueSplitUniformBenchRoot22R081P02HintChunk31 : LaneHints := (.node 2201774751749 [0] (.node 2201774727173 [0] (.node 2201774718981 [4] (.node 2201707675655 [13] (.node 2201707675652 [5] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [19,15] (.node 2201774718984 [3] .empty .empty) .empty)) (.node 2201774743557 [4] (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774751746 [42,44,56] (.node 2201774743560 [3] .empty .empty) .empty))) (.node 2201774776325 [0] (.node 2201774768133 [4] (.node 2201774768130 [0] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774776322 [34,35] (.node 2201774768136 [3] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201841827841 [3] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827845 [7] (.node 2201841827844 [11,25,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk32 : LaneHints := (.node 2201841852424 [6] (.node 2201841844231 [9] (.node 2201841836040 [9] (.node 2201841836034 [7] (.node 2201841827848 [9] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [3] .empty .empty) .empty)) (.node 2201841852420 [24] (.node 2201841852418 [0] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841852423 [4] (.node 2201841852421 [9] .empty .empty) .empty))) (.node 2201841868807 [9] (.node 2201841860616 [23] (.node 2201841860613 [0] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841868804 [7] (.node 2201841868801 [3] .empty .empty) .empty)) (.node 2201841876996 [19,15] (.node 2201841876994 [0] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876997 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk33 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot22R081P02HintChunk31 residueSplitUniformBenchRoot22R081P02HintChunk32
private def residueSplitUniformBenchRoot22R081P02HintChunk34 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot22R081P02HintChunk30 residueSplitUniformBenchRoot22R081P02HintChunk33
private def residueSplitUniformBenchRoot22R081P02HintChunk35 : LaneHints := .node 2201640517634 [9] residueSplitUniformBenchRoot22R081P02HintChunk27 residueSplitUniformBenchRoot22R081P02HintChunk34
private def residueSplitUniformBenchRoot22R081P02HintChunk36 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot22R081P02HintChunk18 residueSplitUniformBenchRoot22R081P02HintChunk35
private def residueSplitUniformBenchRoot22R081P02HintChunk37 : LaneHints := (.node 2201908936705 [5] (.node 2201841893377 [3] (.node 2201841885189 [0] (.node 2201841885186 [23] .empty .empty) (.node 2201841885192 [7] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893380 [7] .empty .empty) .empty)) (.node 2201908944897 [5] (.node 2201908936711 [6] (.node 2201908936708 [13] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944900 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk38 : LaneHints := (.node 2201908969476 [6] (.node 2201908961284 [5] (.node 2201908953095 [11] (.node 2201908953092 [32] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969473 [13] (.node 2201908961287 [13] .empty .empty) .empty)) (.node 2201908977668 [11] (.node 2201908977665 [15] (.node 2201908969479 [5] .empty .empty) .empty) (.node 2201908985857 [13] (.node 2201908977671 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk39 : LaneHints := .node 2201908953089 [10] residueSplitUniformBenchRoot22R081P02HintChunk37 residueSplitUniformBenchRoot22R081P02HintChunk38
private def residueSplitUniformBenchRoot22R081P02HintChunk40 : LaneHints := (.node 2201976061960 [42,44,35] (.node 2201909002247 [32] (.node 2201908994055 [24] (.node 2201908994049 [6] (.node 2201908985863 [5] .empty .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002244 [10] (.node 2201909002241 [11] .empty .empty) .empty)) (.node 2201976045576 [19,15] (.node 2201976045573 [3] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [4] .empty .empty) .empty))) (.node 2201976086536 [72,55] (.node 2201976070152 [34] (.node 2201976070149 [3] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) .empty)) (.node 2201976094728 [32] (.node 2201976094725 [3] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk41 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot22R081P02HintChunk39 residueSplitUniformBenchRoot22R081P02HintChunk40
private def residueSplitUniformBenchRoot22R081P02HintChunk42 : LaneHints := (.node 2202043179009 [10,19,15] (.node 2202043162625 [9] (.node 2202043154437 [13] (.node 2202043154434 [0] (.node 2202043154433 [24] .empty .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154439 [3] .empty .empty) .empty)) (.node 2202043170818 [7] (.node 2202043162631 [7] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043170824 [9] (.node 2202043170821 [0] .empty .empty) .empty))) (.node 2202043187201 [9] (.node 2202043179013 [5] (.node 2202043179012 [4] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179016 [13] (.node 2202043179015 [3] .empty .empty) .empty)) (.node 2202043195394 [23] (.node 2202043187207 [7] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk43 : LaneHints := (.node 2202110263300 [6] (.node 2202043211780 [4] (.node 2202043203591 [3] (.node 2202043203588 [4] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211777 [9] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [9] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202110263297 [10] (.node 2202043219976 [23] .empty .empty) .empty))) (.node 2202110279684 [13] (.node 2202110271492 [10] (.node 2202110271489 [11] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279681 [5] (.node 2202110271495 [15] .empty .empty) .empty)) (.node 2202110287876 [5] (.node 2202110287873 [6] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110296065 [25] (.node 2202110287879 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk44 : LaneHints := .node 2202043203585 [11,25,47] residueSplitUniformBenchRoot22R081P02HintChunk42 residueSplitUniformBenchRoot22R081P02HintChunk43
private def residueSplitUniformBenchRoot22R081P02HintChunk45 : LaneHints := .node 2201976111112 [19,15] residueSplitUniformBenchRoot22R081P02HintChunk41 residueSplitUniformBenchRoot22R081P02HintChunk44
private def residueSplitUniformBenchRoot22R081P02HintChunk46 : LaneHints := (.node 2202110328839 [5] (.node 2202110312455 [6] (.node 2202110304263 [13] (.node 2202110304257 [6] (.node 2202110296071 [10] .empty .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) .empty)) (.node 2202110320647 [11] (.node 2202110320644 [25] (.node 2202110320641 [10] .empty .empty) .empty) (.node 2202110328836 [6] (.node 2202110328833 [24] .empty .empty) .empty))) (.node 2202177380360 [4] (.node 2202177372168 [4] (.node 2202177372165 [19,15] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380354 [3] .empty .empty) .empty)) (.node 2202177404930 [3] (.node 2202177396744 [4] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404936 [4] (.node 2202177404933 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk47 : LaneHints := (.node 3300548214800 [8] (.node 3300548165648 [8] (.node 2202177429509 [0] (.node 2202177421320 [4] (.node 2202177421317 [32] .empty .empty) (.node 2202177429506 [3] .empty .empty)) (.node 3300548165639 [2] (.node 2202177429512 [4] .empty .empty) .empty)) (.node 3300548173840 [18,38] (.node 3300548173831 [2] (.node 3300548165657 [39] .empty .empty) .empty) (.node 3300548214791 [1] (.node 3300548173849 [14,12] .empty .empty) .empty))) (.node 3300548247568 [14,12] (.node 3300548239376 [8] (.node 3300548239367 [1] (.node 3300548214809 [57] .empty .empty) .empty) (.node 3300548247559 [1] (.node 3300548239385 [33] .empty .empty) .empty)) (.node 3300548288528 [8] (.node 3300548288519 [1] (.node 3300548247577 [2] .empty .empty) .empty) (.node 3300548313095 [1] (.node 3300548288537 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk48 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot22R081P02HintChunk46 residueSplitUniformBenchRoot22R081P02HintChunk47
private def residueSplitUniformBenchRoot22R081P02HintChunk49 : LaneHints := (.node 3300883816474 [26] (.node 3300548362265 [18] (.node 3300548321305 [18,43,38] (.node 3300548321287 [1] (.node 3300548313113 [2] .empty .empty) (.node 3300548321296 [2] .empty .empty)) (.node 3300548362256 [8] (.node 3300548362247 [1] .empty .empty) .empty)) (.node 3300883742746 [54] (.node 3300883742737 [1] (.node 3300883742728 [20] .empty .empty) .empty) (.node 3300883816465 [1] (.node 3300883816456 [20] .empty .empty) .empty))) (.node 3301085069335 [46,20,67] (.node 3300883890202 [73] (.node 3300883890193 [1] (.node 3300883890184 [26] .empty .empty) .empty) (.node 3301085069326 [14,12] (.node 3301085069317 [2] .empty .empty) .empty)) (.node 3301085143063 [2] (.node 3301085143054 [41] (.node 3301085143045 [1] .empty .empty) .empty) (.node 3301085216782 [2] (.node 3301085216773 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk50 : LaneHints := (.node 3301152251911 [31] (.node 3301152186375 [39] (.node 3301152178183 [2] (.node 3301152137232 [18] (.node 3301152137223 [68] .empty .empty) (.node 3301152137241 [8] .empty .empty)) (.node 3301152178201 [1] (.node 3301152178192 [30,18,43] .empty .empty) .empty)) (.node 3301152210951 [18] (.node 3301152186393 [8] (.node 3301152186384 [2] .empty .empty) .empty) (.node 3301152210969 [8] (.node 3301152210960 [12] .empty .empty) .empty))) (.node 3301152284679 [12] (.node 3301152260103 [2] (.node 3301152251929 [1] (.node 3301152251920 [2] .empty .empty) .empty) (.node 3301152260121 [8] (.node 3301152260112 [33] .empty .empty) .empty)) (.node 3301152325639 [30,31] (.node 3301152284697 [8] (.node 3301152284688 [49] .empty .empty) .empty) (.node 3301152325657 [2] (.node 3301152325648 [14,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk51 : LaneHints := .node 3301085216791 [14,12] residueSplitUniformBenchRoot22R081P02HintChunk49 residueSplitUniformBenchRoot22R081P02HintChunk50
private def residueSplitUniformBenchRoot22R081P02HintChunk52 : LaneHints := .node 3300548313104 [8] residueSplitUniformBenchRoot22R081P02HintChunk48 residueSplitUniformBenchRoot22R081P02HintChunk51
private def residueSplitUniformBenchRoot22R081P02HintChunk53 : LaneHints := .node 2202110296068 [11] residueSplitUniformBenchRoot22R081P02HintChunk45 residueSplitUniformBenchRoot22R081P02HintChunk52
private def residueSplitUniformBenchRoot22R081P02HintChunk54 : LaneHints := (.node 3301487771665 [53] (.node 3301487697937 [26] (.node 3301152333849 [8] (.node 3301152333840 [49] .empty .empty) (.node 3301487697928 [1] .empty .empty)) (.node 3301487771656 [1] (.node 3301487697946 [20] .empty .empty) .empty)) (.node 3301487845393 [54] (.node 3301487845384 [1] (.node 3301487771674 [20] .empty .empty) .empty) (.node 3301689024517 [2] (.node 3301487845402 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk55 : LaneHints := (.node 3301689171991 [2] (.node 3301689098263 [1] (.node 3301689098245 [48,71] (.node 3301689024535 [1] .empty .empty) (.node 3301689098254 [2] .empty .empty)) (.node 3301689171982 [41] (.node 3301689171973 [14,12] .empty .empty) .empty)) (.node 3301756125209 [33] (.node 3301756125200 [2] (.node 3301756125191 [8] .empty .empty) .empty) (.node 3301756133392 [2] (.node 3301756133383 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P02HintChunk56 : LaneHints := .node 3301689024526 [14,12] residueSplitUniformBenchRoot22R081P02HintChunk54 residueSplitUniformBenchRoot22R081P02HintChunk55
private def residueSplitUniformBenchRoot22R081P02HintChunk57 : LaneHints := (.node 3301756272647 [8] (.node 3301756207111 [2] (.node 3301756198919 [8] (.node 3301756174352 [1] (.node 3301756174343 [8] .empty .empty) (.node 3301756174361 [12] .empty .empty)) (.node 3301756198937 [2] (.node 3301756198928 [1] .empty .empty) .empty)) (.node 3301756248071 [8] (.node 3301756207129 [30,14,12] (.node 3301756207120 [1] .empty .empty) .empty) (.node 3301756248089 [18] (.node 3301756248080 [1] .empty .empty) .empty))) (.node 3301756321799 [8] (.node 3301756280839 [31] (.node 3301756272665 [39] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756280857 [2] (.node 3301756280848 [1] .empty .empty) .empty)) (.node 3302091702280 [26] (.node 3301756321817 [57] (.node 3301756321808 [1] .empty .empty) .empty) (.node 3302091702298 [1] (.node 3302091702289 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk58 : LaneHints := .node 3301756133401 [18,38] residueSplitUniformBenchRoot22R081P02HintChunk56 residueSplitUniformBenchRoot22R081P02HintChunk57
private def residueSplitUniformBenchRoot22R081P02HintChunk59 : LaneHints := (.node 3302293176334 [1] (.node 3302293028878 [2] (.node 3302091849745 [20] (.node 3302091776026 [1] (.node 3302091776017 [26] .empty .empty) (.node 3302091849736 [70] .empty .empty)) (.node 3302293028869 [45,46,50] (.node 3302091849754 [1] .empty .empty) .empty)) (.node 3302293102606 [1] (.node 3302293102597 [2] (.node 3302293028887 [14,12] .empty .empty) .empty) (.node 3302293176325 [14,12] (.node 3302293102615 [45,48,50] .empty .empty) .empty))) (.node 3302360137744 [2] (.node 3302360096784 [8] (.node 3302360096775 [1] (.node 3302293176343 [2] .empty .empty) .empty) (.node 3302360137735 [1] (.node 3302360096793 [18] .empty .empty) .empty)) (.node 3302360145936 [8] (.node 3302360145927 [1] (.node 3302360137753 [18,43,38] .empty .empty) .empty) (.node 3302360170503 [1] (.node 3302360145945 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk60 : LaneHints := (.node 3302360285209 [14,12] (.node 3302360219673 [33] (.node 3302360211481 [2] (.node 3302360211463 [1] (.node 3302360170521 [12] .empty .empty) (.node 3302360211472 [14,12] .empty .empty)) (.node 3302360219664 [8] (.node 3302360219655 [1] .empty .empty) .empty)) (.node 3302360244249 [57] (.node 3302360244240 [8] (.node 3302360244231 [1] .empty .empty) .empty) (.node 3302360285200 [18,38] (.node 3302360285191 [2] .empty .empty) .empty))) (.node 3302695657498 [73] (.node 3302360293401 [39] (.node 3302360293392 [8] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302695657489 [1] (.node 3302695657480 [26] .empty .empty) .empty)) (.node 3302695731226 [26] (.node 3302695731217 [1] (.node 3302695731208 [20] .empty .empty) .empty) (.node 3302695804945 [1] (.node 3302695804936 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk61 : LaneHints := .node 3302360170512 [8] residueSplitUniformBenchRoot22R081P02HintChunk59 residueSplitUniformBenchRoot22R081P02HintChunk60
private def residueSplitUniformBenchRoot22R081P02HintChunk62 : LaneHints := .node 3302091776008 [53] residueSplitUniformBenchRoot22R081P02HintChunk58 residueSplitUniformBenchRoot22R081P02HintChunk61
private def residueSplitUniformBenchRoot22R081P02HintChunk63 : LaneHints := (.node 3302964092935 [30,31] (.node 3302897131525 [2] (.node 3302897057797 [1] (.node 3302896984078 [2] (.node 3302896984069 [1] .empty .empty) (.node 3302896984087 [14,12] .empty .empty)) (.node 3302897057815 [2] (.node 3302897057806 [41] .empty .empty) .empty)) (.node 3302964084743 [33] (.node 3302897131543 [46,20,67] (.node 3302897131534 [14,12] .empty .empty) .empty) (.node 3302964084761 [8] (.node 3302964084752 [49] .empty .empty) .empty))) (.node 3302964158471 [2] (.node 3302964133895 [12] (.node 3302964092953 [2] (.node 3302964092944 [14,12] .empty .empty) .empty) (.node 3302964133913 [8] (.node 3302964133904 [49] .empty .empty) .empty)) (.node 3302964166663 [31] (.node 3302964158489 [8] (.node 3302964158480 [33] .empty .empty) .empty) (.node 3302964166681 [1] (.node 3302964166672 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk64 : LaneHints := (.node 3303299661841 [54] (.node 3302964240400 [30,18,43] (.node 3302964232208 [2] (.node 3302964207641 [8] (.node 3302964207632 [12] .empty .empty) (.node 3302964232199 [39] .empty .empty)) (.node 3302964240391 [2] (.node 3302964232217 [8] .empty .empty) .empty)) (.node 3302964281360 [18] (.node 3302964281351 [68] (.node 3302964240409 [1] .empty .empty) .empty) (.node 3303299661832 [1] (.node 3302964281369 [8] .empty .empty) .empty))) (.node 3303299809297 [26] (.node 3303299735569 [53] (.node 3303299735560 [1] (.node 3303299661850 [26] .empty .empty) .empty) (.node 3303299809288 [1] (.node 3303299735578 [20] .empty .empty) .empty)) (.node 3303500988430 [41] (.node 3303500988421 [14,12] (.node 3303299809306 [20] .empty .empty) .empty) (.node 3303501062149 [48,71] (.node 3303500988439 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk65 : LaneHints := .node 3302964207623 [18] residueSplitUniformBenchRoot22R081P02HintChunk63 residueSplitUniformBenchRoot22R081P02HintChunk64
private def residueSplitUniformBenchRoot22R081P02HintChunk66 : LaneHints := (.node 3303568105497 [39] (.node 3303568056345 [57] (.node 3303501135895 [1] (.node 3303501135877 [2] (.node 3303501062167 [1] .empty .empty) (.node 3303501135886 [14,12] .empty .empty)) (.node 3303568056336 [1] (.node 3303568056327 [8] .empty .empty) .empty)) (.node 3303568097305 [2] (.node 3303568097296 [1] (.node 3303568097287 [31] .empty .empty) .empty) (.node 3303568105488 [1] (.node 3303568105479 [8] .empty .empty) .empty))) (.node 3303568171033 [30,14,12] (.node 3303568130073 [18] (.node 3303568130064 [1] (.node 3303568130055 [8] .empty .empty) .empty) (.node 3303568171024 [1] (.node 3303568171015 [2] .empty .empty) .empty)) (.node 3303568179225 [2] (.node 3303568179216 [1] (.node 3303568179207 [8] .empty .empty) .empty) (.node 3303568203792 [1] (.node 3303568203783 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk67 : LaneHints := (.node 3303903764488 [26] (.node 3303903617032 [70] (.node 3303568252935 [8] (.node 3303568244752 [2] (.node 3303568244743 [30,31] .empty .empty) (.node 3303568244761 [18,38] .empty .empty)) (.node 3303568252953 [33] (.node 3303568252944 [2] .empty .empty) .empty)) (.node 3303903690760 [53] (.node 3303903617050 [1] (.node 3303903617041 [20] .empty .empty) .empty) (.node 3303903690778 [1] (.node 3303903690769 [26] .empty .empty) .empty))) (.node 3304105017349 [2] (.node 3304104943621 [14,12] (.node 3303903764506 [1] (.node 3303903764497 [20] .empty .empty) .empty) (.node 3304104943639 [2] (.node 3304104943630 [1] .empty .empty) .empty)) (.node 3304105091077 [45,46,50] (.node 3304105017367 [45,48,50] (.node 3304105017358 [1] .empty .empty) .empty) (.node 3304105091095 [14,12] (.node 3304105091086 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P02HintChunk68 : LaneHints := .node 3303568203801 [12] residueSplitUniformBenchRoot22R081P02HintChunk66 residueSplitUniformBenchRoot22R081P02HintChunk67
private def residueSplitUniformBenchRoot22R081P02HintChunk69 : LaneHints := .node 3303501062158 [2] residueSplitUniformBenchRoot22R081P02HintChunk65 residueSplitUniformBenchRoot22R081P02HintChunk68
private def residueSplitUniformBenchRoot22R081P02HintChunk70 : LaneHints := .node 3302695804954 [54] residueSplitUniformBenchRoot22R081P02HintChunk62 residueSplitUniformBenchRoot22R081P02HintChunk69
private def residueSplitUniformBenchRoot22R081P02HintChunk71 : LaneHints := .node 3301152333831 [33] residueSplitUniformBenchRoot22R081P02HintChunk53 residueSplitUniformBenchRoot22R081P02HintChunk70
private def residueSplitUniformBenchRoot22R081P02HintChunk72 : LaneHints := .node 2201841877000 [7] residueSplitUniformBenchRoot22R081P02HintChunk36 residueSplitUniformBenchRoot22R081P02HintChunk71
def residueSplitUniformBenchRoot22R081P02Hints : LaneHints := residueSplitUniformBenchRoot22R081P02HintChunk72
theorem residueSplitUniformBenchRoot22R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P02Atoms residueSplitUniformBenchRoot22R081P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P02Atoms residueSplitUniformBenchRoot22R081P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R081P03Shot16,residueSplitUniformBenchRoot22R081P03Shot26,residueSplitUniformBenchRoot22R081P03Shot27,residueSplitUniformBenchRoot22R081P01Shot4,residueSplitUniformBenchRoot22R081P01Shot8,residueSplitUniformBenchRoot22R081P03Shot1,residueSplitUniformBenchRoot22R081P03Shot17,residueSplitUniformBenchRoot22R081P03Shot15,residueSplitUniformBenchRoot22R081P01Shot18,residueSplitUniformBenchRoot22R081P01Shot19,residueSplitUniformBenchRoot22R081P03Shot14,residueSplitUniformBenchRoot22R081P01Shot13,residueSplitUniformBenchRoot22R081P01Shot14,residueSplitUniformBenchRoot22R081P03Shot4,residueSplitUniformBenchRoot22R081P03Shot18,residueSplitUniformBenchRoot22R081P03Shot19,residueSplitUniformBenchRoot22R081P01Shot16,residueSplitUniformBenchRoot22R081P03Shot25,residueSplitUniformBenchRoot22R081P01Shot20,residueSplitUniformBenchRoot22R081P03Shot35,residueSplitUniformBenchRoot22R081P03Shot38,residueSplitUniformBenchRoot22R081P03Shot40,residueSplitUniformBenchRoot22R081P01Shot15,residueSplitUniformBenchRoot22R081P03Shot42,residueSplitUniformBenchRoot22R081P03Shot43,residueSplitUniformBenchRoot22R081P03Shot59,residueSplitUniformBenchRoot22R081P03Shot44,residueSplitUniformBenchRoot22R081P02Shot23,residueSplitUniformBenchRoot22R081P01Shot0,residueSplitUniformBenchRoot22R081P01Shot1,residueSplitUniformBenchRoot22R081P03Shot5,residueSplitUniformBenchRoot22R081P03Shot32,residueSplitUniformBenchRoot22R081P03Shot122,residueSplitUniformBenchRoot22R081P01Shot23,residueSplitUniformBenchRoot22R081P01Shot24,residueSplitUniformBenchRoot22R081P02Shot22,residueSplitUniformBenchRoot22R081P03Shot65,residueSplitUniformBenchRoot22R081P01Shot2,residueSplitUniformBenchRoot22R081P01Shot3,residueSplitUniformBenchRoot22R081P03Shot8,residueSplitUniformBenchRoot22R081P03Shot24,residueSplitUniformBenchRoot22R081P03Shot50,residueSplitUniformBenchRoot22R081P01Shot27,residueSplitUniformBenchRoot22R081P03Shot64,residueSplitUniformBenchRoot22R081P03Shot67,residueSplitUniformBenchRoot22R081P03Shot75,residueSplitUniformBenchRoot22R081P03Shot77,residueSplitUniformBenchRoot22R081P03Shot96,residueSplitUniformBenchRoot22R081P03Shot97,residueSplitUniformBenchRoot22R081P03Shot99,residueSplitUniformBenchRoot22R081P03Shot108,residueSplitUniformBenchRoot22R081P03Shot123,residueSplitUniformBenchRoot22R081P03Shot132,residueSplitUniformBenchRoot22R081P01Shot17,residueSplitUniformBenchRoot22R081P03Shot36,residueSplitUniformBenchRoot22R081P01Shot26,residueSplitUniformBenchRoot22R081P01Shot34,residueSplitUniformBenchRoot22R081P01Shot60,residueSplitUniformBenchRoot22R081P03Shot101,residueSplitUniformBenchRoot22R081P03Shot102,residueSplitUniformBenchRoot22R081P01Shot5,residueSplitUniformBenchRoot22R081P03Shot10,residueSplitUniformBenchRoot22R081P01Shot6,residueSplitUniformBenchRoot22R081P01Shot7,residueSplitUniformBenchRoot22R081P03Shot46,residueSplitUniformBenchRoot22R081P03Shot47,residueSplitUniformBenchRoot22R081P01Shot28,residueSplitUniformBenchRoot22R081P03Shot56,residueSplitUniformBenchRoot22R081P01Shot35,residueSplitUniformBenchRoot22R081P03Shot63,residueSplitUniformBenchRoot22R081P01Shot58,residueSplitUniformBenchRoot22R081P03Shot91,residueSplitUniformBenchRoot22R081P03Shot92,residueSplitUniformBenchRoot22R081P01Shot73,residueSplitUniformBenchRoot22R081P03Shot115,residueSplitUniformBenchRoot22R081P01Shot22,residueSplitUniformBenchRoot22R081P03Shot49,residueSplitUniformBenchRoot22R081P03Shot54,residueSplitUniformBenchRoot22R081P01Shot31,residueSplitUniformBenchRoot22R081P01Shot67,residueSplitUniformBenchRoot22R081P03Shot104,residueSplitUniformBenchRoot22R081P01Shot71,residueSplitUniformBenchRoot22R081P01Shot72,residueSplitUniformBenchRoot22R081P01Shot74,residueSplitUniformBenchRoot22R081P01Shot21,residueSplitUniformBenchRoot22R081P03Shot48,residueSplitUniformBenchRoot22R081P01Shot37,residueSplitUniformBenchRoot22R081P01Shot40,residueSplitUniformBenchRoot22R081P03Shot79,residueSplitUniformBenchRoot22R081P03Shot80,residueSplitUniformBenchRoot22R081P03Shot81,residueSplitUniformBenchRoot22R081P03Shot85,residueSplitUniformBenchRoot22R081P01Shot53,residueSplitUniformBenchRoot22R081P03Shot89,residueSplitUniformBenchRoot22R081P03Shot109,residueSplitUniformBenchRoot22R081P03Shot119,residueSplitUniformBenchRoot22R081P01Shot76,residueSplitUniformBenchRoot22R081P03Shot130,residueSplitUniformBenchRoot22R081P03Shot131,residueSplitUniformBenchRoot22R081P03Shot134,residueSplitUniformBenchRoot22R081P01Shot82,residueSplitUniformBenchRoot22R081P01Shot30,residueSplitUniformBenchRoot22R081P03Shot58,residueSplitUniformBenchRoot22R081P01Shot41,residueSplitUniformBenchRoot22R081P01Shot42,residueSplitUniformBenchRoot22R081P01Shot43,residueSplitUniformBenchRoot22R081P03Shot71,residueSplitUniformBenchRoot22R081P01Shot44,residueSplitUniformBenchRoot22R081P01Shot45,residueSplitUniformBenchRoot22R081P03Shot74,residueSplitUniformBenchRoot22R081P03Shot78,residueSplitUniformBenchRoot22R081P03Shot83,residueSplitUniformBenchRoot22R081P01Shot56,residueSplitUniformBenchRoot22R081P03Shot114,residueSplitUniformBenchRoot22R081P03Shot116,residueSplitUniformBenchRoot22R081P03Shot117,residueSplitUniformBenchRoot22R081P01Shot77,residueSplitUniformBenchRoot22R081P03Shot126]
def residueSplitUniformBenchRoot22R081P03Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(64),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R081P03Same : residueSplitUniformBenchRoot22R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R081P03HintChunk0 : LaneHints := (.node 1101524901890 [89,90] (.node 1101524893698 [89,90] (.node 2080374784 [103,104,105,107,108] (.node 2013265920 [103,104,105,107,108] .empty .empty) (.node 1101524893696 [28,29] .empty .empty)) (.node 1101524901889 [37,60,63,100] (.node 1101524901888 [28,29] .empty .empty) .empty)) (.node 1101592002560 [28,38] (.node 1101524910082 [29,62,84] (.node 1101524910080 [28,38] .empty .empty) .empty) (.node 1101592002562 [37,60,63,53] (.node 1101592002561 [29,62,78,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk1 : LaneHints := (.node 1101659111425 [37,60,63,53] (.node 1101592018945 [29,62,78,112,58,59,100] (.node 1101592010754 [37,60,63,53] (.node 1101592010753 [58,59] .empty .empty) (.node 1101592018944 [28,38] .empty .empty)) (.node 1101659111424 [28,38] (.node 1101592018946 [53] .empty .empty) .empty)) (.node 1101659119617 [53] (.node 1101659119616 [28,38] (.node 1101659111426 [29,62,78,58,59] .empty .empty) .empty) (.node 1101659127808 [28,38] (.node 1101659119618 [29,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk2 : LaneHints := .node 1101592010752 [28,29] residueSplitUniformBenchRoot22R081P03HintChunk0 residueSplitUniformBenchRoot22R081P03HintChunk1
private def residueSplitUniformBenchRoot22R081P03HintChunk3 : LaneHints := (.node 1101726236673 [37,60,63,100] (.node 1101726228480 [28,38] (.node 1101726220288 [28,29] (.node 1101659127810 [84,58,59] .empty .empty) (.node 1101726220290 [89,90] .empty .empty)) (.node 1101726236672 [28,29] (.node 1101726228482 [29,62,84] .empty .empty) .empty)) (.node 1101793329153 [29,62,78,58,59] (.node 1101793329152 [28,38] (.node 1101726236674 [89,90] .empty .empty) .empty) (.node 1101793337344 [28,38] (.node 1101793329154 [37,60,63,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk4 : LaneHints := (.node 1101860438018 [29,62,78,58,59] (.node 1101793345538 [37,60,63,53] (.node 1101793345536 [28,29] (.node 1101793337346 [53] .empty .empty) (.node 1101793345537 [58,59] .empty .empty)) (.node 1101860438017 [37,60,63,53] (.node 1101860438016 [28,38] .empty .empty) .empty)) (.node 1101860446210 [84,58,59] (.node 1101860446209 [29,37] (.node 1101860446208 [28,38] .empty .empty) .empty) (.node 1101860454401 [53] (.node 1101860454400 [28,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk5 : LaneHints := .node 1101793337345 [29,62,78,112,58,59,100] residueSplitUniformBenchRoot22R081P03HintChunk3 residueSplitUniformBenchRoot22R081P03HintChunk4
private def residueSplitUniformBenchRoot22R081P03HintChunk6 : LaneHints := .node 1101659127809 [29,37] residueSplitUniformBenchRoot22R081P03HintChunk2 residueSplitUniformBenchRoot22R081P03HintChunk5
private def residueSplitUniformBenchRoot22R081P03HintChunk7 : LaneHints := (.node 2201036529665 [9] (.node 2201036521477 [12] (.node 2201036521474 [3] (.node 2201036521473 [6,9] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [43,36] (.node 2201036521479 [33,70,57] .empty .empty) .empty)) (.node 2201036529669 [3] (.node 2201036529668 [8] (.node 2201036529666 [6,11] .empty .empty) .empty) (.node 2201036529672 [70,71] (.node 2201036529671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk8 : LaneHints := (.node 2201036546056 [10] (.node 2201036546050 [3] (.node 2201036537863 [6,101,73] (.node 2201036537860 [12] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036546055 [6] (.node 2201036546052 [8] .empty .empty) .empty)) (.node 2201036554244 [8] (.node 2201036554242 [6,71] (.node 2201036554241 [4] .empty .empty) .empty) (.node 2201036554247 [75] (.node 2201036554245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk9 : LaneHints := .node 2201036537857 [11] residueSplitUniformBenchRoot22R081P03HintChunk7 residueSplitUniformBenchRoot22R081P03HintChunk8
private def residueSplitUniformBenchRoot22R081P03HintChunk10 : LaneHints := (.node 2201036570629 [10] (.node 2201036570625 [9] (.node 2201036562436 [12] (.node 2201036562433 [6,11] .empty .empty) (.node 2201036562439 [83] .empty .empty)) (.node 2201036570628 [6,8] (.node 2201036570626 [3] .empty .empty) .empty)) (.node 2201036578817 [9] (.node 2201036570632 [12] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578820 [4] (.node 2201036578818 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk11 : LaneHints := (.node 2201103630340 [66] (.node 2201036587012 [6,12] (.node 2201036578824 [11] (.node 2201036578823 [86] .empty .empty) (.node 2201036587009 [11] .empty .empty)) (.node 2201103630337 [33] (.node 2201036587015 [70,57] .empty .empty) .empty)) (.node 2201103638532 [4] (.node 2201103638529 [10] (.node 2201103630343 [10] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103638535 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk12 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot22R081P03HintChunk10 residueSplitUniformBenchRoot22R081P03HintChunk11
private def residueSplitUniformBenchRoot22R081P03HintChunk13 : LaneHints := .node 2201036554248 [12] residueSplitUniformBenchRoot22R081P03HintChunk9 residueSplitUniformBenchRoot22R081P03HintChunk12
private def residueSplitUniformBenchRoot22R081P03HintChunk14 : LaneHints := .node 1101860454402 [29,37] residueSplitUniformBenchRoot22R081P03HintChunk6 residueSplitUniformBenchRoot22R081P03HintChunk13
private def residueSplitUniformBenchRoot22R081P03HintChunk15 : LaneHints := (.node 2201103687681 [42] (.node 2201103679489 [66] (.node 2201103663108 [4] (.node 2201103654919 [66] .empty .empty) (.node 2201103663111 [10] .empty .empty)) (.node 2201103679495 [33] (.node 2201103679492 [10] .empty .empty) .empty)) (.node 2201170739205 [9] (.node 2201170739202 [3] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201170755586 [57] (.node 2201170739208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk16 : LaneHints := (.node 2201170780168 [4] (.node 2201170763784 [8] (.node 2201170763778 [3] (.node 2201170755592 [4] .empty .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [68,73] .empty .empty) .empty)) (.node 2201170788360 [8] (.node 2201170788357 [9] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170804741 [3] (.node 2201170804738 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk17 : LaneHints := .node 2201170755589 [3] residueSplitUniformBenchRoot22R081P03HintChunk15 residueSplitUniformBenchRoot22R081P03HintChunk16
private def residueSplitUniformBenchRoot22R081P03HintChunk18 : LaneHints := (.node 2201237856257 [6,8] (.node 2201237848069 [11] (.node 2201237848066 [3] (.node 2201237848065 [8] .empty .empty) (.node 2201237848068 [34,86,57] .empty .empty)) (.node 2201237848072 [10] (.node 2201237848071 [4] .empty .empty) .empty)) (.node 2201237864449 [8] (.node 2201237856263 [12] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237864452 [75] (.node 2201237864450 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk19 : LaneHints := (.node 2201237872647 [9] (.node 2201237872642 [3] (.node 2201237864456 [6,71] (.node 2201237864455 [4] .empty .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237872645 [68,43,36] (.node 2201237872644 [82,73,83] .empty .empty) .empty)) (.node 2201237880836 [11] (.node 2201237880833 [8] (.node 2201237872648 [11] .empty .empty) .empty) (.node 2201237889025 [8] (.node 2201237880839 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk20 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot22R081P03HintChunk18 residueSplitUniformBenchRoot22R081P03HintChunk19
private def residueSplitUniformBenchRoot22R081P03HintChunk21 : LaneHints := .node 2201170804744 [4] residueSplitUniformBenchRoot22R081P03HintChunk17 residueSplitUniformBenchRoot22R081P03HintChunk20
private def residueSplitUniformBenchRoot22R081P03HintChunk22 : LaneHints := (.node 2201237897220 [4] (.node 2201237889032 [6,11] (.node 2201237889029 [3] (.node 2201237889028 [4] .empty .empty) (.node 2201237889031 [9] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897217 [8] .empty .empty) .empty)) (.node 2201237897224 [68,81] (.node 2201237897223 [9] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237905412 [6,11] (.node 2201237905409 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk23 : LaneHints := (.node 2201304956929 [33] (.node 2201237913605 [3] (.node 2201237913602 [43,36] (.node 2201237913601 [4] .empty .empty) (.node 2201237913604 [117] .empty .empty)) (.node 2201237913608 [6,12] (.node 2201237913607 [9] .empty .empty) .empty)) (.node 2201304973313 [10] (.node 2201304956935 [34] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304981505 [10] (.node 2201304973319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk24 : LaneHints := .node 2201237905415 [12] residueSplitUniformBenchRoot22R081P03HintChunk22 residueSplitUniformBenchRoot22R081P03HintChunk23
private def residueSplitUniformBenchRoot22R081P03HintChunk25 : LaneHints := (.node 2201372065800 [82] (.node 2201305006087 [10] (.node 2201304997895 [4] (.node 2201304997889 [42] (.node 2201304981511 [33] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006084 [33] (.node 2201305006081 [34] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [42] (.node 2201305022465 [43,36] .empty .empty) .empty) (.node 2201372065797 [6] (.node 2201372065794 [3] .empty .empty) .empty))) (.node 2201372090376 [6] (.node 2201372073992 [83] (.node 2201372073989 [3] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372090373 [8] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372098568 [81] (.node 2201372098565 [3] (.node 2201372098562 [4] .empty .empty) .empty) (.node 2201372114949 [8] (.node 2201372114946 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk26 : LaneHints := .node 2201304981508 [34] residueSplitUniformBenchRoot22R081P03HintChunk24 residueSplitUniformBenchRoot22R081P03HintChunk25
private def residueSplitUniformBenchRoot22R081P03HintChunk27 : LaneHints := .node 2201237889026 [12] residueSplitUniformBenchRoot22R081P03HintChunk21 residueSplitUniformBenchRoot22R081P03HintChunk26
private def residueSplitUniformBenchRoot22R081P03HintChunk28 : LaneHints := .node 2201103654916 [33] residueSplitUniformBenchRoot22R081P03HintChunk14 residueSplitUniformBenchRoot22R081P03HintChunk27
private def residueSplitUniformBenchRoot22R081P03HintChunk29 : LaneHints := (.node 2201439174661 [10] (.node 2201439174657 [4] (.node 2201372123141 [3] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [68,57] .empty .empty)) (.node 2201439174660 [6,9] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182849 [75] (.node 2201439174664 [11] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439182852 [4] (.node 2201439182850 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk30 : LaneHints := (.node 2201439199234 [3] (.node 2201439191044 [9] (.node 2201439182856 [11] (.node 2201439182855 [8] .empty .empty) (.node 2201439191041 [6,12] .empty .empty)) (.node 2201439199233 [6,34] (.node 2201439191047 [11] .empty .empty) .empty)) (.node 2201439199239 [4] (.node 2201439199237 [11] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439207425 [116] (.node 2201439199240 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk31 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot22R081P03HintChunk29 residueSplitUniformBenchRoot22R081P03HintChunk30
private def residueSplitUniformBenchRoot22R081P03HintChunk32 : LaneHints := (.node 2201439215623 [11] (.node 2201439207432 [43,36] (.node 2201439207429 [3] (.node 2201439207428 [9] .empty .empty) (.node 2201439207431 [4] .empty .empty)) (.node 2201439215620 [6,9] (.node 2201439215617 [12] .empty .empty) .empty)) (.node 2201439223812 [4] (.node 2201439223810 [3] (.node 2201439223809 [33,82,73] .empty .empty) .empty) (.node 2201439223815 [6,8] (.node 2201439223813 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk33 : LaneHints := (.node 2201439240193 [12] (.node 2201439232005 [3] (.node 2201439232002 [70,71] (.node 2201439232001 [4] .empty .empty) (.node 2201439232004 [9] .empty .empty)) (.node 2201439232008 [12] (.node 2201439232007 [8] .empty .empty) .empty)) (.node 2201506283521 [10] (.node 2201439240199 [6,11] (.node 2201439240196 [9] .empty .empty) .empty) (.node 2201506291713 [4] (.node 2201506283527 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk34 : LaneHints := .node 2201439223816 [10] residueSplitUniformBenchRoot22R081P03HintChunk32 residueSplitUniformBenchRoot22R081P03HintChunk33
private def residueSplitUniformBenchRoot22R081P03HintChunk35 : LaneHints := .node 2201439207426 [11] residueSplitUniformBenchRoot22R081P03HintChunk31 residueSplitUniformBenchRoot22R081P03HintChunk34
private def residueSplitUniformBenchRoot22R081P03HintChunk36 : LaneHints := (.node 2201506332676 [34] (.node 2201506316289 [4] (.node 2201506308097 [34] (.node 2201506291719 [43,36] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506332673 [36] (.node 2201506316295 [42] .empty .empty) .empty)) (.node 2201506340868 [42] (.node 2201506340865 [4] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506340871 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk37 : LaneHints := (.node 2201573416968 [6] (.node 2201573408776 [9] (.node 2201573408770 [8] (.node 2201573392392 [9] .empty .empty) (.node 2201573408773 [3] .empty .empty)) (.node 2201573416965 [66] (.node 2201573416962 [3] .empty .empty) .empty)) (.node 2201573433352 [9] (.node 2201573433349 [3] (.node 2201573433346 [8] .empty .empty) .empty) (.node 2201573441541 [6] (.node 2201573441538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk38 : LaneHints := .node 2201573392389 [85] residueSplitUniformBenchRoot22R081P03HintChunk36 residueSplitUniformBenchRoot22R081P03HintChunk37
private def residueSplitUniformBenchRoot22R081P03HintChunk39 : LaneHints := (.node 2201640501253 [12] (.node 2201640501249 [6,9] (.node 2201573457925 [3] (.node 2201573457922 [8] .empty .empty) (.node 2201573457928 [9] .empty .empty)) (.node 2201640501252 [4] (.node 2201640501250 [3] .empty .empty) .empty)) (.node 2201640509441 [11] (.node 2201640501256 [43,36] (.node 2201640501255 [33,70,57] .empty .empty) .empty) (.node 2201640509447 [70,57] (.node 2201640509444 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk40 : LaneHints := (.node 2201640525826 [3] (.node 2201640517639 [86] (.node 2201640517636 [4] (.node 2201640517634 [6,12] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525825 [9] (.node 2201640517640 [11] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525829 [10] (.node 2201640525828 [6,8] .empty .empty) .empty) (.node 2201640534017 [6,11] (.node 2201640525832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk41 : LaneHints := .node 2201640517633 [9] residueSplitUniformBenchRoot22R081P03HintChunk39 residueSplitUniformBenchRoot22R081P03HintChunk40
private def residueSplitUniformBenchRoot22R081P03HintChunk42 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot22R081P03HintChunk38 residueSplitUniformBenchRoot22R081P03HintChunk41
private def residueSplitUniformBenchRoot22R081P03HintChunk43 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot22R081P03HintChunk35 residueSplitUniformBenchRoot22R081P03HintChunk42
private def residueSplitUniformBenchRoot22R081P03HintChunk44 : LaneHints := (.node 2201640542216 [12] (.node 2201640542212 [8] (.node 2201640542209 [4] (.node 2201640534023 [83] .empty .empty) (.node 2201640542210 [6,71] .empty .empty)) (.node 2201640542215 [75] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201640550404 [8] (.node 2201640550402 [3] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640550408 [10] (.node 2201640550407 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk45 : LaneHints := (.node 2201640566791 [4] (.node 2201640566786 [6,11] (.node 2201640558599 [6,101,73] (.node 2201640558596 [12] .empty .empty) (.node 2201640566785 [9] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566788 [8] .empty .empty) .empty)) (.node 2201707610116 [66] (.node 2201707610113 [33] (.node 2201640566792 [70,71] .empty .empty) .empty) (.node 2201707626497 [42] (.node 2201707610119 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk46 : LaneHints := .node 2201640558593 [11] residueSplitUniformBenchRoot22R081P03HintChunk44 residueSplitUniformBenchRoot22R081P03HintChunk45
private def residueSplitUniformBenchRoot22R081P03HintChunk47 : LaneHints := (.node 2201707659268 [33] (.node 2201707651076 [4] (.node 2201707634692 [10] (.node 2201707634689 [66] .empty .empty) (.node 2201707634695 [33] .empty .empty)) (.node 2201707659265 [10] (.node 2201707651079 [10] .empty .empty) .empty)) (.node 2201707675652 [4] (.node 2201707675649 [10] (.node 2201707659271 [66] .empty .empty) .empty) (.node 2201774718978 [3] (.node 2201707675655 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk48 : LaneHints := (.node 2201774743560 [8] (.node 2201774727176 [4] (.node 2201774727170 [81] (.node 2201774718984 [6] .empty .empty) (.node 2201774727173 [3] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774751752 [4] (.node 2201774751749 [3] (.node 2201774751746 [68,73] .empty .empty) .empty) (.node 2201774768133 [6] (.node 2201774768130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk49 : LaneHints := .node 2201774718981 [9] residueSplitUniformBenchRoot22R081P03HintChunk47 residueSplitUniformBenchRoot22R081P03HintChunk48
private def residueSplitUniformBenchRoot22R081P03HintChunk50 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot22R081P03HintChunk46 residueSplitUniformBenchRoot22R081P03HintChunk49
private def residueSplitUniformBenchRoot22R081P03HintChunk51 : LaneHints := (.node 2201841827845 [11] (.node 2201841827841 [8] (.node 2201774776325 [3] (.node 2201774776322 [57] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201841827844 [34,86,57] (.node 2201841827842 [3] .empty .empty) .empty)) (.node 2201841836033 [4] (.node 2201841827848 [10] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841836036 [117] (.node 2201841836034 [43,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk52 : LaneHints := (.node 2201841852418 [3] (.node 2201841844228 [6,11] (.node 2201841836040 [6,12] (.node 2201841836039 [9] .empty .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [8] (.node 2201841844231 [12] .empty .empty) .empty)) (.node 2201841852423 [9] (.node 2201841852421 [10] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860609 [8] (.node 2201841852424 [68,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk53 : LaneHints := .node 2201841836037 [3] residueSplitUniformBenchRoot22R081P03HintChunk51 residueSplitUniformBenchRoot22R081P03HintChunk52
private def residueSplitUniformBenchRoot22R081P03HintChunk54 : LaneHints := (.node 2201841877000 [11] (.node 2201841868807 [6,12] (.node 2201841860616 [6,11] (.node 2201841860613 [3] (.node 2201841860612 [4] .empty .empty) (.node 2201841860615 [9] .empty .empty)) (.node 2201841868804 [11] (.node 2201841868801 [8] .empty .empty) .empty)) (.node 2201841876996 [82,73,83] (.node 2201841876994 [3] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841876999 [9] (.node 2201841876997 [68,43,36] .empty .empty) .empty))) (.node 2201841885192 [6,71] (.node 2201841885188 [75] (.node 2201841885186 [11] (.node 2201841885185 [8] .empty .empty) .empty) (.node 2201841885191 [4] (.node 2201841885189 [3] .empty .empty) .empty)) (.node 2201841893383 [12] (.node 2201841893380 [11] (.node 2201841893377 [6,8] .empty .empty) .empty) (.node 2201908936708 [10] (.node 2201908936705 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk55 : LaneHints := .node 2201841860610 [12] residueSplitUniformBenchRoot22R081P03HintChunk53 residueSplitUniformBenchRoot22R081P03HintChunk54
private def residueSplitUniformBenchRoot22R081P03HintChunk56 : LaneHints := .node 2201774768136 [8] residueSplitUniformBenchRoot22R081P03HintChunk50 residueSplitUniformBenchRoot22R081P03HintChunk55
private def residueSplitUniformBenchRoot22R081P03HintChunk57 : LaneHints := .node 2201640534020 [12] residueSplitUniformBenchRoot22R081P03HintChunk43 residueSplitUniformBenchRoot22R081P03HintChunk56
private def residueSplitUniformBenchRoot22R081P03HintChunk58 : LaneHints := .node 2201372114952 [85] residueSplitUniformBenchRoot22R081P03HintChunk28 residueSplitUniformBenchRoot22R081P03HintChunk57
private def residueSplitUniformBenchRoot22R081P03HintChunk59 : LaneHints := (.node 2201908969473 [42] (.node 2201908961281 [34] (.node 2201908944900 [42] (.node 2201908944897 [43,36] .empty .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908961287 [10] (.node 2201908961284 [33] .empty .empty) .empty)) (.node 2201908985857 [10] (.node 2201908969479 [4] (.node 2201908969476 [10] .empty .empty) .empty) (.node 2201908985863 [33] (.node 2201908985860 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk60 : LaneHints := (.node 2201976061960 [68,57] (.node 2201976045576 [82] (.node 2201976045570 [3] (.node 2201908994055 [4] .empty .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) .empty)) (.node 2201976070152 [85] (.node 2201976070149 [8] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976086533 [3] (.node 2201976086530 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk61 : LaneHints := .node 2201908994049 [10] residueSplitUniformBenchRoot22R081P03HintChunk59 residueSplitUniformBenchRoot22R081P03HintChunk60
private def residueSplitUniformBenchRoot22R081P03HintChunk62 : LaneHints := (.node 2202043154433 [4] (.node 2201976111106 [4] (.node 2201976094725 [8] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2201976111112 [83] (.node 2201976111109 [3] .empty .empty) .empty)) (.node 2202043154437 [10] (.node 2202043154436 [6,9] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043154440 [11] (.node 2202043154439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk63 : LaneHints := (.node 2202043170823 [8] (.node 2202043170818 [70,71] (.node 2202043162631 [6,11] (.node 2202043162628 [9] .empty .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170820 [9] .empty .empty) .empty)) (.node 2202043179010 [3] (.node 2202043179009 [33,82,73] (.node 2202043170824 [12] .empty .empty) .empty) (.node 2202043179013 [12] (.node 2202043179012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk64 : LaneHints := .node 2202043162625 [12] residueSplitUniformBenchRoot22R081P03HintChunk62 residueSplitUniformBenchRoot22R081P03HintChunk63
private def residueSplitUniformBenchRoot22R081P03HintChunk65 : LaneHints := .node 2201976086536 [81] residueSplitUniformBenchRoot22R081P03HintChunk61 residueSplitUniformBenchRoot22R081P03HintChunk64
private def residueSplitUniformBenchRoot22R081P03HintChunk66 : LaneHints := (.node 2202043195396 [9] (.node 2202043187207 [11] (.node 2202043187201 [12] (.node 2202043179016 [10] .empty .empty) (.node 2202043187204 [6,9] .empty .empty)) (.node 2202043195394 [11] (.node 2202043195393 [116] .empty .empty) .empty)) (.node 2202043195400 [43,36] (.node 2202043195399 [4] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043203585 [6,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk67 : LaneHints := (.node 2202043219969 [75] (.node 2202043211777 [6,12] (.node 2202043203591 [4] (.node 2202043203589 [11] .empty .empty) (.node 2202043203592 [12] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211780 [9] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219972 [4] (.node 2202043219970 [12] .empty .empty) .empty) (.node 2202043219976 [11] (.node 2202043219975 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk68 : LaneHints := .node 2202043203588 [9] residueSplitUniformBenchRoot22R081P03HintChunk66 residueSplitUniformBenchRoot22R081P03HintChunk67
private def residueSplitUniformBenchRoot22R081P03HintChunk69 : LaneHints := (.node 2202110287879 [10] (.node 2202110279687 [10] (.node 2202110279681 [4] (.node 2202110263303 [34] .empty .empty) (.node 2202110279684 [42] .empty .empty)) (.node 2202110287876 [34] (.node 2202110287873 [36] .empty .empty) .empty)) (.node 2202110312449 [34] (.node 2202110304263 [42] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110328833 [4] (.node 2202110312452 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk70 : LaneHints := (.node 2202177380360 [9] (.node 2202177372168 [9] (.node 2202177372162 [3] (.node 2202110328839 [43,36] .empty .empty) (.node 2202177372165 [85] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [8] .empty .empty) .empty)) (.node 2202177396744 [9] (.node 2202177396741 [6] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk71 : LaneHints := .node 2202110328836 [10] residueSplitUniformBenchRoot22R081P03HintChunk69 residueSplitUniformBenchRoot22R081P03HintChunk70
private def residueSplitUniformBenchRoot22R081P03HintChunk72 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot22R081P03HintChunk68 residueSplitUniformBenchRoot22R081P03HintChunk71
private def residueSplitUniformBenchRoot22R081P03HintChunk73 : LaneHints := .node 2202043179015 [6,8] residueSplitUniformBenchRoot22R081P03HintChunk65 residueSplitUniformBenchRoot22R081P03HintChunk72
private def residueSplitUniformBenchRoot22R081P03HintChunk74 : LaneHints := (.node 3300548165639 [5] (.node 2202177429506 [8] (.node 2202177421317 [66] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [6] .empty .empty)) (.node 2202177429512 [9] (.node 2202177429509 [3] .empty .empty) .empty)) (.node 3300548173829 [77] (.node 3300548165657 [96] (.node 3300548165648 [22] .empty .empty) .empty) (.node 3300548173838 [5] (.node 3300548173831 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk75 : LaneHints := (.node 3300548239376 [22] (.node 3300548214800 [5] (.node 3300548173849 [17] (.node 3300548173847 [22] .empty .empty) (.node 3300548214791 [18] .empty .empty)) (.node 3300548239367 [5] (.node 3300548214809 [79] .empty .empty) .empty)) (.node 3300548247559 [7] (.node 3300548247557 [5] (.node 3300548239385 [87] .empty .empty) .empty) (.node 3300548247568 [17] (.node 3300548247566 [61,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk76 : LaneHints := .node 3300548173840 [7] residueSplitUniformBenchRoot22R081P03HintChunk74 residueSplitUniformBenchRoot22R081P03HintChunk75
private def residueSplitUniformBenchRoot22R081P03HintChunk77 : LaneHints := (.node 3300548313113 [16] (.node 3300548288537 [55] (.node 3300548288519 [18] (.node 3300548247577 [16] .empty .empty) (.node 3300548288528 [5] .empty .empty)) (.node 3300548313104 [22] (.node 3300548313095 [5] .empty .empty) .empty)) (.node 3300548321294 [61,77] (.node 3300548321287 [17] (.node 3300548321285 [22] .empty .empty) .empty) (.node 3300548321303 [5] (.node 3300548321296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk78 : LaneHints := (.node 3300615315463 [0] (.node 3300615290881 [0] (.node 3300548362256 [5] (.node 3300548362247 [18] .empty .empty) (.node 3300548362265 [56] .empty .empty)) (.node 3300615290899 [13] (.node 3300615290890 [7] .empty .empty) .empty)) (.node 3300615364609 [94] (.node 3300615315481 [21] (.node 3300615315472 [26] .empty .empty) .empty) (.node 3300615364627 [13] (.node 3300615364618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk79 : LaneHints := .node 3300548321305 [7] residueSplitUniformBenchRoot22R081P03HintChunk77 residueSplitUniformBenchRoot22R081P03HintChunk78
private def residueSplitUniformBenchRoot22R081P03HintChunk80 : LaneHints := .node 3300548247575 [77] residueSplitUniformBenchRoot22R081P03HintChunk76 residueSplitUniformBenchRoot22R081P03HintChunk79
private def residueSplitUniformBenchRoot22R081P03HintChunk81 : LaneHints := (.node 3300615462928 [0] (.node 3300615438346 [7] (.node 3300615389209 [0] (.node 3300615389200 [26] .empty .empty) (.node 3300615438337 [94] .empty .empty)) (.node 3300615462919 [20] (.node 3300615438355 [13] .empty .empty) .empty)) (.node 3300816601101 [17] (.node 3300816601092 [7] (.node 3300615462937 [21] .empty .empty) .empty) (.node 3300816674820 [7] (.node 3300816601110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk82 : LaneHints := (.node 3300950900746 [21] (.node 3300950827018 [26] (.node 3300816748557 [0] (.node 3300816748548 [7] .empty .empty) (.node 3300950827009 [16] .empty .empty)) (.node 3300950900737 [26] (.node 3300950827027 [18] .empty .empty) .empty)) (.node 3300950974474 [16] (.node 3300950974465 [21] (.node 3300950900755 [16] .empty .empty) .empty) (.node 3301017911300 [40] (.node 3300950974483 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk83 : LaneHints := .node 3300816674829 [17] residueSplitUniformBenchRoot22R081P03HintChunk81 residueSplitUniformBenchRoot22R081P03HintChunk82
private def residueSplitUniformBenchRoot22R081P03HintChunk84 : LaneHints := (.node 3301018009625 [0] (.node 3301017944086 [27] (.node 3301017935897 [41] (.node 3301017935879 [35] (.node 3301017911318 [35] .empty .empty) (.node 3301017935888 [0] .empty .empty)) (.node 3301017944077 [0] (.node 3301017944068 [21] .empty .empty) .empty)) (.node 3301017985046 [0] (.node 3301017985037 [13] (.node 3301017985028 [40] .empty .empty) .empty) (.node 3301018009616 [35] (.node 3301018009607 [27] .empty .empty) .empty))) (.node 3301018058774 [41] (.node 3301018017814 [27] (.node 3301018017805 [20] (.node 3301018017796 [0] .empty .empty) .empty) (.node 3301018058765 [13] (.node 3301018058756 [0] .empty .empty) .empty)) (.node 3301018083353 [35] (.node 3301018083344 [41] (.node 3301018083335 [0] .empty .empty) .empty) (.node 3301018091533 [20] (.node 3301018091524 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk85 : LaneHints := .node 3301017911309 [13] residueSplitUniformBenchRoot22R081P03HintChunk83 residueSplitUniformBenchRoot22R081P03HintChunk84
private def residueSplitUniformBenchRoot22R081P03HintChunk86 : LaneHints := .node 3300615389191 [20] residueSplitUniformBenchRoot22R081P03HintChunk80 residueSplitUniformBenchRoot22R081P03HintChunk85
private def residueSplitUniformBenchRoot22R081P03HintChunk87 : LaneHints := .node 2202177404936 [9] residueSplitUniformBenchRoot22R081P03HintChunk73 residueSplitUniformBenchRoot22R081P03HintChunk86
private def residueSplitUniformBenchRoot22R081P03HintChunk88 : LaneHints := (.node 3301152178192 [17] (.node 3301152178181 [5] (.node 3301152137232 [56] (.node 3301152137223 [79] .empty .empty) (.node 3301152137241 [5] .empty .empty)) (.node 3301152178190 [39] (.node 3301152178183 [7] .empty .empty) .empty)) (.node 3301152186375 [96] (.node 3301152178201 [18] (.node 3301152178199 [106,109] .empty .empty) .empty) (.node 3301152186393 [22] (.node 3301152186384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk89 : LaneHints := (.node 3301152251929 [17] (.node 3301152251918 [5] (.node 3301152210969 [5] (.node 3301152210960 [55] .empty .empty) (.node 3301152251911 [27] .empty .empty)) (.node 3301152251927 [39] (.node 3301152251920 [7] .empty .empty) .empty)) (.node 3301152260121 [22] (.node 3301152260112 [5] (.node 3301152260103 [16] .empty .empty) .empty) (.node 3301152284688 [92] (.node 3301152284679 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk90 : LaneHints := .node 3301152210951 [56] residueSplitUniformBenchRoot22R081P03HintChunk88 residueSplitUniformBenchRoot22R081P03HintChunk89
private def residueSplitUniformBenchRoot22R081P03HintChunk91 : LaneHints := (.node 3301152333831 [87] (.node 3301152325648 [55] (.node 3301152325639 [17] (.node 3301152325637 [39] .empty .empty) (.node 3301152325646 [61,102,110] .empty .empty)) (.node 3301152325657 [7] (.node 3301152325655 [5] .empty .empty) .empty)) (.node 3301219254279 [0] (.node 3301152333849 [22] (.node 3301152333840 [5] .empty .empty) .empty) (.node 3301219254297 [26] (.node 3301219254288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk92 : LaneHints := (.node 3301219352586 [0] (.node 3301219328016 [0] (.node 3301219278867 [13] (.node 3301219278858 [115] .empty .empty) (.node 3301219328007 [21] .empty .empty)) (.node 3301219352577 [17] (.node 3301219328025 [26] .empty .empty) .empty)) (.node 3301219401744 [20] (.node 3301219401735 [21] (.node 3301219352595 [13] .empty .empty) .empty) (.node 3301219426305 [17] (.node 3301219401753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk93 : LaneHints := .node 3301219278849 [0] residueSplitUniformBenchRoot22R081P03HintChunk91 residueSplitUniformBenchRoot22R081P03HintChunk92
private def residueSplitUniformBenchRoot22R081P03HintChunk94 : LaneHints := .node 3301152284697 [5] residueSplitUniformBenchRoot22R081P03HintChunk90 residueSplitUniformBenchRoot22R081P03HintChunk93
private def residueSplitUniformBenchRoot22R081P03HintChunk95 : LaneHints := (.node 3301420695574 [0] (.node 3301420621846 [17] (.node 3301420621828 [0] (.node 3301219426323 [13] .empty .empty) (.node 3301420621837 [7] .empty .empty)) (.node 3301420695565 [7] (.node 3301420695556 [27] .empty .empty) .empty)) (.node 3301420769302 [17] (.node 3301420769293 [7] (.node 3301420769284 [27] .empty .empty) .empty) (.node 3301554831370 [18] (.node 3301554831361 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk96 : LaneHints := (.node 3301621891076 [0] (.node 3301554978817 [21] (.node 3301554905098 [16] (.node 3301554905089 [20] .empty .empty) (.node 3301554905107 [21] .empty .empty)) (.node 3301554978835 [16] (.node 3301554978826 [18] .empty .empty) .empty)) (.node 3301621932036 [72] (.node 3301621891094 [35] (.node 3301621891085 [13] .empty .empty) .empty) (.node 3301621932054 [20] (.node 3301621932045 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk97 : LaneHints := .node 3301554831379 [20] residueSplitUniformBenchRoot22R081P03HintChunk95 residueSplitUniformBenchRoot22R081P03HintChunk96
private def residueSplitUniformBenchRoot22R081P03HintChunk98 : LaneHints := (.node 3301622038541 [13] (.node 3301622005773 [21] (.node 3301621964813 [13] (.node 3301621940249 [0] (.node 3301621940240 [76] .empty .empty) (.node 3301621964804 [40] .empty .empty)) (.node 3301622005764 [72] (.node 3301621964822 [0] .empty .empty) .empty)) (.node 3301622013968 [0] (.node 3301622013959 [27] (.node 3301622005782 [0] .empty .empty) .empty) (.node 3301622038532 [40] (.node 3301622013977 [92] .empty .empty) .empty))) (.node 3301622087696 [113] (.node 3301622079501 [21] (.node 3301622079492 [0] (.node 3301622038550 [41] .empty .empty) .empty) (.node 3301622087687 [0] (.node 3301622079510 [20] .empty .empty) .empty)) (.node 3301756125200 [16] (.node 3301756125191 [22] (.node 3301622087705 [76] .empty .empty) .empty) (.node 3301756133381 [5] (.node 3301756125209 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk99 : LaneHints := .node 3301621940231 [27] residueSplitUniformBenchRoot22R081P03HintChunk97 residueSplitUniformBenchRoot22R081P03HintChunk98
private def residueSplitUniformBenchRoot22R081P03HintChunk100 : LaneHints := .node 3301219426314 [114] residueSplitUniformBenchRoot22R081P03HintChunk94 residueSplitUniformBenchRoot22R081P03HintChunk99
private def residueSplitUniformBenchRoot22R081P03HintChunk101 : LaneHints := (.node 3301756174361 [55] (.node 3301756133401 [56] (.node 3301756133392 [16] (.node 3301756133390 [61,22] .empty .empty) (.node 3301756133399 [39] .empty .empty)) (.node 3301756174352 [18] (.node 3301756174343 [5] .empty .empty) .empty)) (.node 3301756198937 [5] (.node 3301756198928 [18] (.node 3301756198919 [22] .empty .empty) .empty) (.node 3301756207111 [16] (.node 3301756207109 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk102 : LaneHints := (.node 3301756272647 [22] (.node 3301756248071 [5] (.node 3301756207127 [5] (.node 3301756207120 [18] .empty .empty) (.node 3301756207129 [7] .empty .empty)) (.node 3301756248089 [56] (.node 3301756248080 [18] .empty .empty) .empty)) (.node 3301756280837 [39] (.node 3301756272665 [5] (.node 3301756272656 [18] .empty .empty) .empty) (.node 3301756280846 [5] (.node 3301756280839 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk103 : LaneHints := .node 3301756207118 [39] residueSplitUniformBenchRoot22R081P03HintChunk101 residueSplitUniformBenchRoot22R081P03HintChunk102
private def residueSplitUniformBenchRoot22R081P03HintChunk104 : LaneHints := (.node 3301823250442 [0] (.node 3301756321808 [18] (.node 3301756280857 [16] (.node 3301756280855 [22] .empty .empty) (.node 3301756321799 [5] .empty .empty)) (.node 3301823250433 [7] (.node 3301756321817 [79] .empty .empty) .empty)) (.node 3301823275024 [0] (.node 3301823275015 [26] (.node 3301823250451 [13] .empty .empty) .empty) (.node 3301823324161 [7] (.node 3301823275033 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk105 : LaneHints := (.node 3301823397907 [13] (.node 3301823348761 [20] (.node 3301823348743 [0] (.node 3301823324179 [13] .empty .empty) (.node 3301823348752 [21] .empty .empty)) (.node 3301823397898 [17] (.node 3301823397889 [7] .empty .empty) .empty)) (.node 3301823422489 [0] (.node 3301823422480 [21] (.node 3301823422471 [26] .empty .empty) .empty) (.node 3302024560653 [72] (.node 3302024560644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk106 : LaneHints := .node 3301823324170 [17] residueSplitUniformBenchRoot22R081P03HintChunk104 residueSplitUniformBenchRoot22R081P03HintChunk105
private def residueSplitUniformBenchRoot22R081P03HintChunk107 : LaneHints := .node 3301756280848 [7] residueSplitUniformBenchRoot22R081P03HintChunk103 residueSplitUniformBenchRoot22R081P03HintChunk106
private def residueSplitUniformBenchRoot22R081P03HintChunk108 : LaneHints := (.node 3302158786561 [18] (.node 3302024708100 [17] (.node 3302024634381 [0] (.node 3302024634372 [17] .empty .empty) (.node 3302024634390 [7] .empty .empty)) (.node 3302024708118 [7] (.node 3302024708109 [72] .empty .empty) .empty)) (.node 3302158860289 [16] (.node 3302158786579 [20] (.node 3302158786570 [16] .empty .empty) .empty) (.node 3302158860307 [26] (.node 3302158860298 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk109 : LaneHints := (.node 3302225895440 [41] (.node 3302225870861 [13] (.node 3302158934035 [16] (.node 3302158934026 [26] .empty .empty) (.node 3302225870852 [40] .empty .empty)) (.node 3302225895431 [35] (.node 3302225870870 [0] .empty .empty) .empty)) (.node 3302225903629 [91,95] (.node 3302225903620 [20] (.node 3302225895449 [0] .empty .empty) .empty) (.node 3302225944580 [0] (.node 3302225903638 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk110 : LaneHints := .node 3302158934017 [18] residueSplitUniformBenchRoot22R081P03HintChunk108 residueSplitUniformBenchRoot22R081P03HintChunk109
private def residueSplitUniformBenchRoot22R081P03HintChunk111 : LaneHints := (.node 3302226042905 [35] (.node 3302225977366 [21] (.node 3302225969177 [41] (.node 3302225969159 [0] (.node 3302225944598 [76] .empty .empty) (.node 3302225969168 [35] .empty .empty)) (.node 3302225977357 [0] (.node 3302225977348 [20] .empty .empty) .empty)) (.node 3302226018326 [111] (.node 3302226018317 [13] (.node 3302226018308 [40] .empty .empty) .empty) (.node 3302226042896 [0] (.node 3302226042887 [27] .empty .empty) .empty))) (.node 3302360096793 [56] (.node 3302226051094 [21] (.node 3302226051085 [91,95] (.node 3302226051076 [0] .empty .empty) .empty) (.node 3302360096784 [5] (.node 3302360096775 [18] .empty .empty) .empty)) (.node 3302360137742 [61,77] (.node 3302360137735 [17] (.node 3302360137733 [22] .empty .empty) .empty) (.node 3302360137751 [5] (.node 3302360137744 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk112 : LaneHints := .node 3302225944589 [13] residueSplitUniformBenchRoot22R081P03HintChunk110 residueSplitUniformBenchRoot22R081P03HintChunk111
private def residueSplitUniformBenchRoot22R081P03HintChunk113 : LaneHints := .node 3302024560662 [7] residueSplitUniformBenchRoot22R081P03HintChunk107 residueSplitUniformBenchRoot22R081P03HintChunk112
private def residueSplitUniformBenchRoot22R081P03HintChunk114 : LaneHints := .node 3301756133383 [7] residueSplitUniformBenchRoot22R081P03HintChunk100 residueSplitUniformBenchRoot22R081P03HintChunk113
private def residueSplitUniformBenchRoot22R081P03HintChunk115 : LaneHints := .node 3301018091542 [0] residueSplitUniformBenchRoot22R081P03HintChunk87 residueSplitUniformBenchRoot22R081P03HintChunk114
private def residueSplitUniformBenchRoot22R081P03HintChunk116 : LaneHints := .node 2201908936711 [34] residueSplitUniformBenchRoot22R081P03HintChunk58 residueSplitUniformBenchRoot22R081P03HintChunk115
private def residueSplitUniformBenchRoot22R081P03HintChunk117 : LaneHints := (.node 3302360211461 [5] (.node 3302360170503 [18] (.node 3302360145936 [22] (.node 3302360145927 [5] .empty .empty) (.node 3302360145945 [16] .empty .empty)) (.node 3302360170521 [55] (.node 3302360170512 [5] .empty .empty) .empty)) (.node 3302360211472 [17] (.node 3302360211470 [61,22] (.node 3302360211463 [7] .empty .empty) .empty) (.node 3302360211481 [16] (.node 3302360211479 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk118 : LaneHints := (.node 3302360285191 [16] (.node 3302360244240 [5] (.node 3302360219673 [87] (.node 3302360219664 [22] .empty .empty) (.node 3302360244231 [18] .empty .empty)) (.node 3302360285189 [77] (.node 3302360244249 [79] .empty .empty) .empty)) (.node 3302360285207 [22] (.node 3302360285200 [7] (.node 3302360285198 [5] .empty .empty) .empty) (.node 3302360293383 [5] (.node 3302360285209 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk119 : LaneHints := .node 3302360219655 [5] residueSplitUniformBenchRoot22R081P03HintChunk117 residueSplitUniformBenchRoot22R081P03HintChunk118
private def residueSplitUniformBenchRoot22R081P03HintChunk120 : LaneHints := (.node 3302427238419 [13] (.node 3302427213849 [21] (.node 3302427213831 [20] (.node 3302360293401 [96] .empty .empty) (.node 3302427213840 [0] .empty .empty)) (.node 3302427238410 [7] (.node 3302427238401 [94] .empty .empty) .empty)) (.node 3302427287577 [0] (.node 3302427287568 [26] (.node 3302427287559 [20] .empty .empty) .empty) (.node 3302427312138 [7] (.node 3302427312129 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk121 : LaneHints := (.node 3302628581380 [7] (.node 3302427385857 [0] (.node 3302427361296 [26] (.node 3302427361287 [0] .empty .empty) (.node 3302427361305 [21] .empty .empty)) (.node 3302427385875 [13] (.node 3302427385866 [7] .empty .empty) .empty)) (.node 3302628655117 [17] (.node 3302628655108 [7] (.node 3302628581389 [0] .empty .empty) .empty) (.node 3302628728845 [17] (.node 3302628728836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk122 : LaneHints := .node 3302427312147 [13] residueSplitUniformBenchRoot22R081P03HintChunk120 residueSplitUniformBenchRoot22R081P03HintChunk121
private def residueSplitUniformBenchRoot22R081P03HintChunk123 : LaneHints := .node 3302360293392 [22] residueSplitUniformBenchRoot22R081P03HintChunk119 residueSplitUniformBenchRoot22R081P03HintChunk122
private def residueSplitUniformBenchRoot22R081P03HintChunk124 : LaneHints := (.node 3302762938369 [16] (.node 3302762864641 [26] (.node 3302762790922 [16] (.node 3302762790913 [21] .empty .empty) (.node 3302762790931 [18] .empty .empty)) (.node 3302762864659 [16] (.node 3302762864650 [21] .empty .empty) .empty)) (.node 3302829850628 [40] (.node 3302762938387 [18] (.node 3302762938378 [26] .empty .empty) .empty) (.node 3302829850646 [35] (.node 3302829850637 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk125 : LaneHints := (.node 3302829924365 [13] (.node 3302829899792 [41] (.node 3302829891606 [0] (.node 3302829891597 [20] .empty .empty) (.node 3302829899783 [0] .empty .empty)) (.node 3302829924356 [0] (.node 3302829899801 [35] .empty .empty) .empty)) (.node 3302829965325 [20] (.node 3302829965316 [0] (.node 3302829924374 [41] .empty .empty) .empty) (.node 3302829973511 [27] (.node 3302829965334 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk126 : LaneHints := .node 3302829891588 [21] residueSplitUniformBenchRoot22R081P03HintChunk124 residueSplitUniformBenchRoot22R081P03HintChunk125
private def residueSplitUniformBenchRoot22R081P03HintChunk127 : LaneHints := (.node 3302830039062 [27] (.node 3302829998102 [0] (.node 3302829998084 [40] (.node 3302829973529 [0] .empty .empty) (.node 3302829998093 [13] .empty .empty)) (.node 3302830039053 [0] (.node 3302830039044 [21] .empty .empty) .empty)) (.node 3302830047257 [41] (.node 3302830047248 [0] (.node 3302830047239 [35] .empty .empty) .empty) (.node 3302964084752 [5] (.node 3302964084743 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk128 : LaneHints := (.node 3302964133895 [55] (.node 3302964092944 [55] (.node 3302964092935 [17] (.node 3302964092933 [39] .empty .empty) (.node 3302964092942 [61,102,110] .empty .empty)) (.node 3302964092953 [7] (.node 3302964092951 [5] .empty .empty) .empty)) (.node 3302964158471 [16] (.node 3302964133913 [5] (.node 3302964133904 [92] .empty .empty) .empty) (.node 3302964158489 [22] (.node 3302964158480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk129 : LaneHints := .node 3302964084761 [22] residueSplitUniformBenchRoot22R081P03HintChunk127 residueSplitUniformBenchRoot22R081P03HintChunk128
private def residueSplitUniformBenchRoot22R081P03HintChunk130 : LaneHints := .node 3302829973520 [35] residueSplitUniformBenchRoot22R081P03HintChunk126 residueSplitUniformBenchRoot22R081P03HintChunk129
private def residueSplitUniformBenchRoot22R081P03HintChunk131 : LaneHints := .node 3302628728854 [0] residueSplitUniformBenchRoot22R081P03HintChunk123 residueSplitUniformBenchRoot22R081P03HintChunk130
private def residueSplitUniformBenchRoot22R081P03HintChunk132 : LaneHints := (.node 3302964207641 [5] (.node 3302964166681 [17] (.node 3302964166672 [7] (.node 3302964166670 [5] .empty .empty) (.node 3302964166679 [39] .empty .empty)) (.node 3302964207632 [55] (.node 3302964207623 [56] .empty .empty) .empty)) (.node 3302964232217 [22] (.node 3302964232208 [5] (.node 3302964232199 [96] .empty .empty) .empty) (.node 3302964240391 [7] (.node 3302964240389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk133 : LaneHints := (.node 3303031209985 [17] (.node 3302964281351 [79] (.node 3302964240407 [106,109] (.node 3302964240400 [17] .empty .empty) (.node 3302964240409 [18] .empty .empty)) (.node 3302964281369 [5] (.node 3302964281360 [56] .empty .empty) .empty)) (.node 3303031234567 [21] (.node 3303031210003 [13] (.node 3303031209994 [114] .empty .empty) .empty) (.node 3303031234585 [0] (.node 3303031234576 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk134 : LaneHints := .node 3302964240398 [39] residueSplitUniformBenchRoot22R081P03HintChunk132 residueSplitUniformBenchRoot22R081P03HintChunk133
private def residueSplitUniformBenchRoot22R081P03HintChunk135 : LaneHints := (.node 3303031357450 [115] (.node 3303031308304 [0] (.node 3303031283731 [13] (.node 3303031283722 [0] .empty .empty) (.node 3303031308295 [21] .empty .empty)) (.node 3303031357441 [0] (.node 3303031308313 [26] .empty .empty) .empty)) (.node 3303031382032 [20] (.node 3303031382023 [0] (.node 3303031357459 [13] .empty .empty) .empty) (.node 3303232520196 [27] (.node 3303031382041 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk136 : LaneHints := (.node 3303232667670 [17] (.node 3303232593942 [0] (.node 3303232593924 [27] (.node 3303232520214 [17] .empty .empty) (.node 3303232593933 [7] .empty .empty)) (.node 3303232667661 [7] (.node 3303232667652 [0] .empty .empty) .empty)) (.node 3303366746131 [16] (.node 3303366746122 [18] (.node 3303366746113 [21] .empty .empty) .empty) (.node 3303366819850 [16] (.node 3303366819841 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk137 : LaneHints := .node 3303232520205 [7] residueSplitUniformBenchRoot22R081P03HintChunk135 residueSplitUniformBenchRoot22R081P03HintChunk136
private def residueSplitUniformBenchRoot22R081P03HintChunk138 : LaneHints := .node 3303031283713 [17] residueSplitUniformBenchRoot22R081P03HintChunk134 residueSplitUniformBenchRoot22R081P03HintChunk137
private def residueSplitUniformBenchRoot22R081P03HintChunk139 : LaneHints := (.node 3303433854983 [0] (.node 3303433830404 [0] (.node 3303366893578 [18] (.node 3303366893569 [16] .empty .empty) (.node 3303366893587 [20] .empty .empty)) (.node 3303433830422 [35] (.node 3303433830413 [13] .empty .empty) .empty)) (.node 3303433863172 [0] (.node 3303433855001 [76] (.node 3303433854992 [113] .empty .empty) .empty) (.node 3303433863190 [20] (.node 3303433863181 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk140 : LaneHints := (.node 3303433936909 [21] (.node 3303433928720 [0] (.node 3303433904150 [41] (.node 3303433904141 [13] .empty .empty) (.node 3303433928711 [27] .empty .empty)) (.node 3303433936900 [72] (.node 3303433928729 [92] .empty .empty) .empty)) (.node 3303433977869 [13] (.node 3303433977860 [40] (.node 3303433936918 [0] .empty .empty) .empty) (.node 3303434002439 [27] (.node 3303433977878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk141 : LaneHints := .node 3303433904132 [40] residueSplitUniformBenchRoot22R081P03HintChunk139 residueSplitUniformBenchRoot22R081P03HintChunk140
private def residueSplitUniformBenchRoot22R081P03HintChunk142 : LaneHints := (.node 3303568097305 [16] (.node 3303568056345 [79] (.node 3303434010646 [20] (.node 3303434010628 [72] (.node 3303434002457 [0] .empty .empty) (.node 3303434010637 [0] .empty .empty)) (.node 3303568056336 [18] (.node 3303568056327 [5] .empty .empty) .empty)) (.node 3303568097294 [5] (.node 3303568097287 [27] (.node 3303568097285 [39] .empty .empty) .empty) (.node 3303568097303 [22] (.node 3303568097296 [7] .empty .empty) .empty))) (.node 3303568130073 [56] (.node 3303568105497 [5] (.node 3303568105488 [18] (.node 3303568105479 [22] .empty .empty) .empty) (.node 3303568130064 [18] (.node 3303568130055 [5] .empty .empty) .empty)) (.node 3303568171022 [39] (.node 3303568171015 [16] (.node 3303568171013 [22] .empty .empty) .empty) (.node 3303568171031 [5] (.node 3303568171024 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk143 : LaneHints := .node 3303434002448 [76] residueSplitUniformBenchRoot22R081P03HintChunk141 residueSplitUniformBenchRoot22R081P03HintChunk142
private def residueSplitUniformBenchRoot22R081P03HintChunk144 : LaneHints := .node 3303366819859 [21] residueSplitUniformBenchRoot22R081P03HintChunk138 residueSplitUniformBenchRoot22R081P03HintChunk143
private def residueSplitUniformBenchRoot22R081P03HintChunk145 : LaneHints := .node 3302964166663 [27] residueSplitUniformBenchRoot22R081P03HintChunk131 residueSplitUniformBenchRoot22R081P03HintChunk144
private def residueSplitUniformBenchRoot22R081P03HintChunk146 : LaneHints := (.node 3303568244741 [5] (.node 3303568203783 [5] (.node 3303568179216 [18] (.node 3303568179207 [22] .empty .empty) (.node 3303568179225 [5] .empty .empty)) (.node 3303568203801 [55] (.node 3303568203792 [18] .empty .empty) .empty)) (.node 3303568244752 [16] (.node 3303568244750 [61,22] (.node 3303568244743 [7] .empty .empty) .empty) (.node 3303568244761 [56] (.node 3303568244759 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk147 : LaneHints := (.node 3303635197962 [17] (.node 3303635173392 [21] (.node 3303568252953 [5] (.node 3303568252944 [16] .empty .empty) (.node 3303635173383 [26] .empty .empty)) (.node 3303635197953 [7] (.node 3303635173401 [0] .empty .empty) .empty)) (.node 3303635247120 [21] (.node 3303635247111 [0] (.node 3303635197971 [13] .empty .empty) .empty) (.node 3303635271681 [7] (.node 3303635247129 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk148 : LaneHints := .node 3303568252935 [22] residueSplitUniformBenchRoot22R081P03HintChunk146 residueSplitUniformBenchRoot22R081P03HintChunk147
private def residueSplitUniformBenchRoot22R081P03HintChunk149 : LaneHints := (.node 3303635345427 [13] (.node 3303635320857 [20] (.node 3303635320839 [26] (.node 3303635271699 [13] .empty .empty) (.node 3303635320848 [0] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [7] .empty .empty) .empty)) (.node 3303836540950 [7] (.node 3303836540941 [72] (.node 3303836540932 [17] .empty .empty) .empty) (.node 3303836614669 [0] (.node 3303836614660 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk150 : LaneHints := (.node 3303970824193 [16] (.node 3303970750465 [18] (.node 3303836688397 [72] (.node 3303836688388 [0] .empty .empty) (.node 3303836688406 [7] .empty .empty)) (.node 3303970750483 [16] (.node 3303970750474 [26] .empty .empty) .empty)) (.node 3303970897921 [18] (.node 3303970824211 [26] (.node 3303970824202 [20] .empty .empty) .empty) (.node 3303970897939 [20] (.node 3303970897930 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk151 : LaneHints := .node 3303836614678 [7] residueSplitUniformBenchRoot22R081P03HintChunk149 residueSplitUniformBenchRoot22R081P03HintChunk150
private def residueSplitUniformBenchRoot22R081P03HintChunk152 : LaneHints := .node 3303635271690 [17] residueSplitUniformBenchRoot22R081P03HintChunk148 residueSplitUniformBenchRoot22R081P03HintChunk151
private def residueSplitUniformBenchRoot22R081P03HintChunk153 : LaneHints := (.node 3304037859344 [0] (.node 3304037851149 [91,95] (.node 3304037810198 [0] (.node 3304037810189 [13] .empty .empty) (.node 3304037851140 [0] .empty .empty)) (.node 3304037859335 [27] (.node 3304037851158 [21] .empty .empty) .empty)) (.node 3304037883917 [13] (.node 3304037883908 [40] (.node 3304037859353 [35] .empty .empty) .empty) (.node 3304037924868 [20] (.node 3304037883926 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk154 : LaneHints := (.node 3304037957654 [76] (.node 3304037933081 [41] (.node 3304037933063 [0] (.node 3304037924886 [21] .empty .empty) (.node 3304037933072 [35] .empty .empty)) (.node 3304037957645 [13] (.node 3304037957636 [0] .empty .empty) .empty)) (.node 3304037998614 [0] (.node 3304037998605 [91,95] (.node 3304037998596 [20] .empty .empty) .empty) (.node 3304038006800 [41] (.node 3304038006791 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk155 : LaneHints := .node 3304037924877 [0] residueSplitUniformBenchRoot22R081P03HintChunk153 residueSplitUniformBenchRoot22R081P03HintChunk154
private def residueSplitUniformBenchRoot22R081P03HintChunk156 : LaneHints := (.node 4400328744982 [19] (.node 4400328523798 [24] (.node 4400328376342 [64] (.node 4400328302641 [1] (.node 4400328302614 [65] .empty .empty) (.node 4400328302668 [2] .empty .empty)) (.node 4400328376396 [2] (.node 4400328376369 [1] .empty .empty) .empty)) (.node 4400328597526 [64] (.node 4400328523852 [2] (.node 4400328523825 [1] .empty .empty) .empty) (.node 4400328597580 [2] (.node 4400328597553 [1] .empty .empty) .empty))) (.node 4400663879685 [46,74,51] (.node 4400328818710 [64] (.node 4400328745036 [2] (.node 4400328745009 [1] .empty .empty) .empty) (.node 4400328818764 [2] (.node 4400328818737 [1] .empty .empty) .empty)) (.node 4400664100869 [45,74,51] (.node 4400663879739 [45,98] (.node 4400663879712 [30] .empty .empty) .empty) (.node 4400664100923 [49] (.node 4400664100896 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk157 : LaneHints := .node 3304038006809 [0] residueSplitUniformBenchRoot22R081P03HintChunk155 residueSplitUniformBenchRoot22R081P03HintChunk156
private def residueSplitUniformBenchRoot22R081P03HintChunk158 : LaneHints := .node 3304037810180 [40] residueSplitUniformBenchRoot22R081P03HintChunk152 residueSplitUniformBenchRoot22R081P03HintChunk157
private def residueSplitUniformBenchRoot22R081P03HintChunk159 : LaneHints := (.node 4400731054117 [1] (.node 4400730906661 [15] (.node 4400664322107 [46,97] (.node 4400664322080 [30] .empty .empty) (.node 4400730906634 [1] .empty .empty)) (.node 4400731054090 [14] (.node 4400730906688 [14] .empty .empty) .empty)) (.node 4400731127845 [15] (.node 4400731127818 [1] (.node 4400731054144 [15] .empty .empty) .empty) (.node 4400731275274 [14] (.node 4400731127872 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk160 : LaneHints := (.node 4400731496512 [15] (.node 4400731349056 [14] (.node 4400731349002 [1] (.node 4400731275328 [15] .empty .empty) (.node 4400731349029 [15] .empty .empty)) (.node 4400731496485 [1] (.node 4400731496458 [14] .empty .empty) .empty)) (.node 4401133559866 [23] (.node 4401133559839 [19] (.node 4401133559812 [47] .empty .empty) .empty) (.node 4401133633567 [48] (.node 4401133633540 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk161 : LaneHints := .node 4400731275301 [1] residueSplitUniformBenchRoot22R081P03HintChunk159 residueSplitUniformBenchRoot22R081P03HintChunk160
private def residueSplitUniformBenchRoot22R081P03HintChunk162 : LaneHints := (.node 4401134002180 [19] (.node 4401133854724 [23] (.node 4401133781023 [25] (.node 4401133780996 [24] .empty .empty) (.node 4401133781050 [19] .empty .empty)) (.node 4401133854778 [32] (.node 4401133854751 [48] .empty .empty) .empty)) (.node 4401134075908 [23] (.node 4401134002234 [23] (.node 4401134002207 [24] .empty .empty) .empty) (.node 4401134075962 [32] (.node 4401134075935 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk163 : LaneHints := (.node 4401536409640 [32] (.node 4401536335912 [24] (.node 4401536188483 [1] (.node 4401536188456 [32] .empty .empty) (.node 4401536335885 [2] .empty .empty)) (.node 4401536409613 [2] (.node 4401536335939 [1] .empty .empty) .empty)) (.node 4401536557096 [19] (.node 4401536557069 [2] (.node 4401536409667 [1] .empty .empty) .empty) (.node 4401536630797 [2] (.node 4401536557123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk164 : LaneHints := .node 4401536188429 [2] residueSplitUniformBenchRoot22R081P03HintChunk162 residueSplitUniformBenchRoot22R081P03HintChunk163
private def residueSplitUniformBenchRoot22R081P03HintChunk165 : LaneHints := .node 4401133633594 [32] residueSplitUniformBenchRoot22R081P03HintChunk161 residueSplitUniformBenchRoot22R081P03HintChunk164
private def residueSplitUniformBenchRoot22R081P03HintChunk166 : LaneHints := (.node 4402140209228 [1] (.node 4401536778307 [1] (.node 4401536778253 [2] (.node 4401536630851 [1] .empty .empty) (.node 4401536778280 [47] .empty .empty)) (.node 4402140209201 [54] (.node 4402140209174 [2] .empty .empty) .empty)) (.node 4402140282956 [1] (.node 4402140282929 [64] (.node 4402140282902 [2] .empty .empty) .empty) (.node 4402140430385 [54] (.node 4402140430358 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk167 : LaneHints := (.node 4402140725270 [2] (.node 4402140651542 [2] (.node 4402140504113 [19] (.node 4402140504086 [2] .empty .empty) (.node 4402140504140 [1] .empty .empty)) (.node 4402140651596 [1] (.node 4402140651569 [54] .empty .empty) .empty)) (.node 4402475794437 [46,51] (.node 4402140725324 [1] (.node 4402140725297 [24] .empty .empty) .empty) (.node 4402475794491 [45,49] (.node 4402475794464 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk168 : LaneHints := .node 4402140430412 [1] residueSplitUniformBenchRoot22R081P03HintChunk166 residueSplitUniformBenchRoot22R081P03HintChunk167
private def residueSplitUniformBenchRoot22R081P03HintChunk169 : LaneHints := (.node 4402543058981 [24] (.node 4402542837797 [19] (.node 4402476236832 [30] (.node 4402476015675 [46,74,97] (.node 4402476015648 [30] .empty .empty) (.node 4402476236805 [45,49] .empty .empty)) (.node 4402542837770 [14] (.node 4402476236859 [88,74,99] .empty .empty) .empty)) (.node 4402542985253 [15] (.node 4402542985226 [67,69] (.node 4402542837824 [15] .empty .empty) .empty) (.node 4402543058954 [14] (.node 4402542985280 [14] .empty .empty) .empty))) (.node 4402543280165 [67,69] (.node 4402543206437 [15] (.node 4402543206410 [67,69] (.node 4402543059008 [15] .empty .empty) .empty) (.node 4402543280138 [14] (.node 4402543206464 [14] .empty .empty) .empty)) (.node 4402543427621 [15] (.node 4402543427594 [67,69] (.node 4402543280192 [15] .empty .empty) .empty) (.node 4402945564676 [25] (.node 4402543427648 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk170 : LaneHints := .node 4402476015621 [93,51] residueSplitUniformBenchRoot22R081P03HintChunk168 residueSplitUniformBenchRoot22R081P03HintChunk169
private def residueSplitUniformBenchRoot22R081P03HintChunk171 : LaneHints := .node 4401536630824 [32] residueSplitUniformBenchRoot22R081P03HintChunk165 residueSplitUniformBenchRoot22R081P03HintChunk170
private def residueSplitUniformBenchRoot22R081P03HintChunk172 : LaneHints := .node 4400664322053 [88,49] residueSplitUniformBenchRoot22R081P03HintChunk158 residueSplitUniformBenchRoot22R081P03HintChunk171
private def residueSplitUniformBenchRoot22R081P03HintChunk173 : LaneHints := .node 3303568171033 [7] residueSplitUniformBenchRoot22R081P03HintChunk145 residueSplitUniformBenchRoot22R081P03HintChunk172
private def residueSplitUniformBenchRoot22R081P03HintChunk174 : LaneHints := (.node 4402945785914 [32] (.node 4402945638458 [19] (.node 4402945638404 [23] (.node 4402945564730 [32] .empty .empty) (.node 4402945638431 [25] .empty .empty)) (.node 4402945785887 [23] (.node 4402945785860 [25] .empty .empty) .empty)) (.node 4402945859642 [24] (.node 4402945859615 [19] (.node 4402945859588 [23] .empty .empty) .empty) (.node 4402946007071 [23] (.node 4402946007044 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk175 : LaneHints := (.node 4403348316173 [1] (.node 4403348168717 [1] (.node 4402946080799 [24] (.node 4402946080772 [19] .empty .empty) (.node 4402946080826 [47] .empty .empty)) (.node 4403348168771 [24] (.node 4403348168744 [2] .empty .empty) .empty)) (.node 4403348389901 [1] (.node 4403348316227 [25] (.node 4403348316200 [2] .empty .empty) .empty) (.node 4403348389955 [47] (.node 4403348389928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk176 : LaneHints := .node 4402946007098 [32] residueSplitUniformBenchRoot22R081P03HintChunk174 residueSplitUniformBenchRoot22R081P03HintChunk175
private def residueSplitUniformBenchRoot22R081P03HintChunk177 : LaneHints := (.node 4403348758568 [2] (.node 4403348611112 [2] (.node 4403348537411 [25] (.node 4403348537384 [2] .empty .empty) (.node 4403348611085 [1] .empty .empty)) (.node 4403348758541 [1] (.node 4403348611139 [19] .empty .empty) .empty)) (.node 4403952181297 [2] (.node 4403952181270 [1] (.node 4403348758595 [25] .empty .empty) .empty) (.node 4403952254998 [1] (.node 4403952181324 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk178 : LaneHints := (.node 4403952476236 [65] (.node 4403952402508 [54] (.node 4403952402454 [1] (.node 4403952255052 [65] .empty .empty) (.node 4403952402481 [2] .empty .empty)) (.node 4403952476209 [2] (.node 4403952476182 [1] .empty .empty) .empty)) (.node 4403952623692 [54] (.node 4403952623665 [2] (.node 4403952623638 [1] .empty .empty) .empty) (.node 4403952697393 [2] (.node 4403952697366 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk179 : LaneHints := .node 4403952255025 [2] residueSplitUniformBenchRoot22R081P03HintChunk177 residueSplitUniformBenchRoot22R081P03HintChunk178
private def residueSplitUniformBenchRoot22R081P03HintChunk180 : LaneHints := .node 4403348537357 [1] residueSplitUniformBenchRoot22R081P03HintChunk176 residueSplitUniformBenchRoot22R081P03HintChunk179
private def residueSplitUniformBenchRoot22R081P03HintChunk181 : LaneHints := (.node 4404288200709 [45,51] (.node 4404287979525 [46,49] (.node 4404287758368 [30] (.node 4404287758341 [51] .empty .empty) (.node 4404287758395 [46,49] .empty .empty)) (.node 4404287979579 [45,98] (.node 4404287979552 [30] .empty .empty) .empty)) (.node 4404354785290 [2] (.node 4404288200763 [93,99] (.node 4404288200736 [30] .empty .empty) .empty) (.node 4404354785344 [14] (.node 4404354785317 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk182 : LaneHints := (.node 4404355153957 [2] (.node 4404355006501 [15] (.node 4404354932800 [15] (.node 4404354932773 [2] .empty .empty) (.node 4404355006474 [2] .empty .empty)) (.node 4404355153930 [14] (.node 4404355006528 [14] .empty .empty) .empty)) (.node 4404355227685 [15] (.node 4404355227658 [2] (.node 4404355153984 [15] .empty .empty) .empty) (.node 4404355375114 [14] (.node 4404355227712 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk183 : LaneHints := .node 4404354932746 [14] residueSplitUniformBenchRoot22R081P03HintChunk181 residueSplitUniformBenchRoot22R081P03HintChunk182
private def residueSplitUniformBenchRoot22R081P03HintChunk184 : LaneHints := (.node 4404757512250 [23] (.node 4404757438522 [19] (.node 4404757438468 [24] (.node 4404355375168 [15] .empty .empty) (.node 4404757438495 [23] .empty .empty)) (.node 4404757512223 [48] (.node 4404757512196 [25] .empty .empty) .empty)) (.node 4404757659706 [47] (.node 4404757659679 [23] (.node 4404757659652 [19] .empty .empty) .empty) (.node 4404757733407 [48] (.node 4404757733380 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk185 : LaneHints := (.node 4405160067085 [80] (.node 4404757954564 [25] (.node 4404757880863 [19] (.node 4404757880836 [47] .empty .empty) (.node 4404757880890 [24] .empty .empty)) (.node 4404757954618 [23] (.node 4404757954591 [48] .empty .empty) .empty)) (.node 4405160214541 [25] (.node 4405160067139 [2] (.node 4405160067112 [1] .empty .empty) .empty) (.node 4405160214595 [2] (.node 4405160214568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk186 : LaneHints := .node 4404757733434 [23] residueSplitUniformBenchRoot22R081P03HintChunk184 residueSplitUniformBenchRoot22R081P03HintChunk185
private def residueSplitUniformBenchRoot22R081P03HintChunk187 : LaneHints := .node 4404355375141 [2] residueSplitUniformBenchRoot22R081P03HintChunk183 residueSplitUniformBenchRoot22R081P03HintChunk186
private def residueSplitUniformBenchRoot22R081P03HintChunk188 : LaneHints := .node 4403952697420 [65] residueSplitUniformBenchRoot22R081P03HintChunk180 residueSplitUniformBenchRoot22R081P03HintChunk187
private def residueSplitUniformBenchRoot22R081P03HintChunk189 : LaneHints := (.node 4405160509480 [1] (.node 4405160435752 [1] (.node 4405160288323 [2] (.node 4405160288296 [1] .empty .empty) (.node 4405160435725 [24] .empty .empty)) (.node 4405160509453 [80] (.node 4405160435779 [2] .empty .empty) .empty)) (.node 4405160656936 [1] (.node 4405160656909 [19] (.node 4405160509507 [2] .empty .empty) .empty) (.node 4405764087830 [64] (.node 4405160656963 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk190 : LaneHints := (.node 4405764309068 [2] (.node 4405764161612 [2] (.node 4405764161558 [19] (.node 4405764087884 [2] .empty .empty) (.node 4405764161585 [1] .empty .empty)) (.node 4405764309041 [1] (.node 4405764309014 [64] .empty .empty) .empty)) (.node 4405764382796 [2] (.node 4405764382769 [1] (.node 4405764382742 [24] .empty .empty) .empty) (.node 4405764530225 [1] (.node 4405764530198 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk191 : LaneHints := .node 4405764087857 [1] residueSplitUniformBenchRoot22R081P03HintChunk189 residueSplitUniformBenchRoot22R081P03HintChunk190
private def residueSplitUniformBenchRoot22R081P03HintChunk192 : LaneHints := (.node 4406099894277 [45,74,51] (.node 4406099673093 [88,49] (.node 4405764603953 [1] (.node 4405764603926 [65] .empty .empty) (.node 4405764603980 [2] .empty .empty)) (.node 4406099673147 [46,97] (.node 4406099673120 [30] .empty .empty) .empty)) (.node 4406100115461 [46,74,51] (.node 4406099894331 [49] (.node 4406099894304 [30] .empty .empty) .empty) (.node 4406100115515 [45,98] (.node 4406100115488 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk193 : LaneHints := (.node 4406166937637 [1] (.node 4406166863909 [15] (.node 4406166716480 [15] (.node 4406166716453 [1] .empty .empty) (.node 4406166863882 [1] .empty .empty)) (.node 4406166937610 [14] (.node 4406166863936 [14] .empty .empty) .empty)) (.node 4406167085093 [15] (.node 4406167085066 [1] (.node 4406166937664 [15] .empty .empty) .empty) (.node 4406167158794 [14] (.node 4406167085120 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk194 : LaneHints := .node 4406166716426 [14] residueSplitUniformBenchRoot22R081P03HintChunk192 residueSplitUniformBenchRoot22R081P03HintChunk193
private def residueSplitUniformBenchRoot22R081P03HintChunk195 : LaneHints := .node 4405764530252 [2] residueSplitUniformBenchRoot22R081P03HintChunk191 residueSplitUniformBenchRoot22R081P03HintChunk194
private def residueSplitUniformBenchRoot22R081P03HintChunk196 : LaneHints := (.node 4406569443386 [32] (.node 4406167306304 [14] (.node 4406167306250 [1] (.node 4406167158848 [15] .empty .empty) (.node 4406167306277 [15] .empty .empty)) (.node 4406569443359 [48] (.node 4406569443332 [23] .empty .empty) .empty)) (.node 4406569517114 [23] (.node 4406569517087 [24] (.node 4406569517060 [19] .empty .empty) .empty) (.node 4406569664543 [48] (.node 4406569664516 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk197 : LaneHints := (.node 4406569959428 [47] (.node 4406569885700 [23] (.node 4406569738271 [25] (.node 4406569738244 [24] .empty .empty) (.node 4406569738298 [19] .empty .empty)) (.node 4406569885754 [32] (.node 4406569885727 [48] .empty .empty) .empty)) (.node 4406972047373 [2] (.node 4406569959482 [23] (.node 4406569959455 [19] .empty .empty) .empty) (.node 4406972047427 [1] (.node 4406972047400 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk198 : LaneHints := .node 4406569664570 [32] residueSplitUniformBenchRoot22R081P03HintChunk196 residueSplitUniformBenchRoot22R081P03HintChunk197
private def residueSplitUniformBenchRoot22R081P03HintChunk199 : LaneHints := (.node 4406972637224 [32] (.node 4406972416040 [32] (.node 4406972268584 [19] (.node 4406972194883 [1] (.node 4406972194856 [32] .empty .empty) (.node 4406972268557 [2] .empty .empty)) (.node 4406972416013 [2] (.node 4406972268611 [1] .empty .empty) .empty)) (.node 4406972489768 [24] (.node 4406972489741 [2] (.node 4406972416067 [1] .empty .empty) .empty) (.node 4406972637197 [2] (.node 4406972489795 [1] .empty .empty) .empty))) (.node 4407576133681 [54] (.node 4407576059953 [24] (.node 4407576059926 [2] (.node 4406972637251 [1] .empty .empty) .empty) (.node 4407576133654 [2] (.node 4407576059980 [1] .empty .empty) .empty)) (.node 4407576281137 [19] (.node 4407576281110 [2] (.node 4407576133708 [1] .empty .empty) .empty) (.node 4407576354838 [2] (.node 4407576281164 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk200 : LaneHints := .node 4406972194829 [2] residueSplitUniformBenchRoot22R081P03HintChunk198 residueSplitUniformBenchRoot22R081P03HintChunk199
private def residueSplitUniformBenchRoot22R081P03HintChunk201 : LaneHints := .node 4406167158821 [1] residueSplitUniformBenchRoot22R081P03HintChunk195 residueSplitUniformBenchRoot22R081P03HintChunk200
private def residueSplitUniformBenchRoot22R081P03HintChunk202 : LaneHints := .node 4405160288269 [80] residueSplitUniformBenchRoot22R081P03HintChunk188 residueSplitUniformBenchRoot22R081P03HintChunk201
private def residueSplitUniformBenchRoot22R081P03HintChunk203 : LaneHints := (.node 4407576576076 [1] (.node 4407576502348 [1] (.node 4407576502294 [2] (.node 4407576354892 [1] .empty .empty) (.node 4407576502321 [64] .empty .empty)) (.node 4407576576049 [54] (.node 4407576576022 [2] .empty .empty) .empty)) (.node 4407911637051 [88,74,99] (.node 4407911637024 [30] (.node 4407911636997 [45,49] .empty .empty) .empty) (.node 4407911858208 [30] (.node 4407911858181 [93,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk204 : LaneHints := (.node 4407978811402 [14] (.node 4407978663946 [67,69] (.node 4407912079392 [30] (.node 4407912079365 [46,51] .empty .empty) (.node 4407912079419 [45,49] .empty .empty)) (.node 4407978664000 [14] (.node 4407978663973 [15] .empty .empty) .empty)) (.node 4407978885130 [67,69] (.node 4407978811456 [15] (.node 4407978811429 [67,69] .empty .empty) .empty) (.node 4407978885184 [14] (.node 4407978885157 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk205 : LaneHints := .node 4407911858235 [46,74,97] residueSplitUniformBenchRoot22R081P03HintChunk203 residueSplitUniformBenchRoot22R081P03HintChunk204
private def residueSplitUniformBenchRoot22R081P03HintChunk206 : LaneHints := (.node 4407979253797 [19] (.node 4407979106341 [15] (.node 4407979032640 [15] (.node 4407979032613 [24] .empty .empty) (.node 4407979106314 [67,69] .empty .empty)) (.node 4407979253770 [14] (.node 4407979106368 [14] .empty .empty) .empty)) (.node 4408381317151 [24] (.node 4408381317124 [19] (.node 4407979253824 [15] .empty .empty) .empty) (.node 4408381390852 [25] (.node 4408381317178 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk207 : LaneHints := (.node 4408381612090 [32] (.node 4408381538362 [24] (.node 4408381538308 [23] (.node 4408381390906 [32] .empty .empty) (.node 4408381538335 [19] .empty .empty)) (.node 4408381612063 [23] (.node 4408381612036 [25] .empty .empty) .empty)) (.node 4408381759546 [19] (.node 4408381759519 [25] (.node 4408381759492 [23] .empty .empty) .empty) (.node 4408381833247 [23] (.node 4408381833220 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk208 : LaneHints := .node 4408381390879 [23] residueSplitUniformBenchRoot22R081P03HintChunk206 residueSplitUniformBenchRoot22R081P03HintChunk207
private def residueSplitUniformBenchRoot22R081P03HintChunk209 : LaneHints := .node 4407979032586 [14] residueSplitUniformBenchRoot22R081P03HintChunk205 residueSplitUniformBenchRoot22R081P03HintChunk208
private def residueSplitUniformBenchRoot22R081P03HintChunk210 : LaneHints := (.node 4408784166925 [1] (.node 4408784093197 [1] (.node 4408783945768 [2] (.node 4408783945741 [1] .empty .empty) (.node 4408783945795 [25] .empty .empty)) (.node 4408784093251 [19] (.node 4408784093224 [2] .empty .empty) .empty)) (.node 4408784314381 [1] (.node 4408784166979 [25] (.node 4408784166952 [2] .empty .empty) .empty) (.node 4408784314435 [47] (.node 4408784314408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk211 : LaneHints := (.node 4409387966513 [2] (.node 4408784535592 [2] (.node 4408784388163 [25] (.node 4408784388136 [2] .empty .empty) (.node 4408784535565 [1] .empty .empty)) (.node 4409387966486 [1] (.node 4408784535619 [24] .empty .empty) .empty)) (.node 4409388040241 [2] (.node 4409388040214 [1] (.node 4409387966540 [65] .empty .empty) .empty) (.node 4409388187670 [1] (.node 4409388040268 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk212 : LaneHints := .node 4408784388109 [1] residueSplitUniformBenchRoot22R081P03HintChunk210 residueSplitUniformBenchRoot22R081P03HintChunk211
private def residueSplitUniformBenchRoot22R081P03HintChunk213 : LaneHints := (.node 4409723551803 [93,99] (.node 4409388408908 [65] (.node 4409388261452 [54] (.node 4409388261398 [1] (.node 4409388187724 [65] .empty .empty) (.node 4409388261425 [2] .empty .empty)) (.node 4409388408881 [2] (.node 4409388408854 [1] .empty .empty) .empty)) (.node 4409388482636 [19] (.node 4409388482609 [2] (.node 4409388482582 [1] .empty .empty) .empty) (.node 4409723551776 [30] (.node 4409723551749 [45,51] .empty .empty) .empty))) (.node 4409723994171 [46,49] (.node 4409723772987 [45,98] (.node 4409723772960 [30] (.node 4409723772933 [46,49] .empty .empty) .empty) (.node 4409723994144 [30] (.node 4409723994117 [51] .empty .empty) .empty)) (.node 4409790595136 [15] (.node 4409790595109 [2] (.node 4409790595082 [14] .empty .empty) .empty) (.node 4409790742565 [15] (.node 4409790742538 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk214 : LaneHints := .node 4409388187697 [2] residueSplitUniformBenchRoot22R081P03HintChunk212 residueSplitUniformBenchRoot22R081P03HintChunk213
private def residueSplitUniformBenchRoot22R081P03HintChunk215 : LaneHints := .node 4408381833274 [32] residueSplitUniformBenchRoot22R081P03HintChunk209 residueSplitUniformBenchRoot22R081P03HintChunk214
private def residueSplitUniformBenchRoot22R081P03HintChunk216 : LaneHints := (.node 4409791037450 [14] (.node 4409790963722 [2] (.node 4409790816293 [2] (.node 4409790816266 [14] .empty .empty) (.node 4409790816320 [15] .empty .empty)) (.node 4409790963776 [14] (.node 4409790963749 [15] .empty .empty) .empty)) (.node 4409791184906 [2] (.node 4409791037504 [15] (.node 4409791037477 [2] .empty .empty) .empty) (.node 4409791184960 [14] (.node 4409791184933 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk217 : LaneHints := (.node 4410193543199 [48] (.node 4410193395743 [19] (.node 4410193322042 [23] (.node 4410193322015 [48] .empty .empty) (.node 4410193395716 [47] .empty .empty)) (.node 4410193543172 [25] (.node 4410193395770 [24] .empty .empty) .empty)) (.node 4410193616927 [23] (.node 4410193616900 [19] (.node 4410193543226 [23] .empty .empty) .empty) (.node 4410193764356 [25] (.node 4410193616954 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk218 : LaneHints := .node 4410193321988 [25] residueSplitUniformBenchRoot22R081P03HintChunk216 residueSplitUniformBenchRoot22R081P03HintChunk217
private def residueSplitUniformBenchRoot22R081P03HintChunk219 : LaneHints := (.node 4410595926083 [2] (.node 4410193838138 [19] (.node 4410193838084 [24] (.node 4410193764410 [23] .empty .empty) (.node 4410193838111 [23] .empty .empty)) (.node 4410595926056 [1] (.node 4410595926029 [19] .empty .empty) .empty)) (.node 4410596073539 [2] (.node 4410596073512 [1] (.node 4410596073485 [80] .empty .empty) .empty) (.node 4410596147240 [1] (.node 4410596147213 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk220 : LaneHints := (.node 4410596515853 [80] (.node 4410596368397 [25] (.node 4410596294696 [1] (.node 4410596294669 [80] .empty .empty) (.node 4410596294723 [2] .empty .empty)) (.node 4410596368451 [2] (.node 4410596368424 [1] .empty .empty) .empty)) (.node 5503799828539 [31] (.node 4410596515907 [2] (.node 4410596515880 [1] .empty .empty) .empty) (.node 5503799828701 [50] (.node 5503799828620 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk221 : LaneHints := .node 4410596147267 [2] residueSplitUniformBenchRoot22R081P03HintChunk219 residueSplitUniformBenchRoot22R081P03HintChunk220
private def residueSplitUniformBenchRoot22R081P03HintChunk222 : LaneHints := .node 4410193764383 [48] residueSplitUniformBenchRoot22R081P03HintChunk218 residueSplitUniformBenchRoot22R081P03HintChunk221
private def residueSplitUniformBenchRoot22R081P03HintChunk223 : LaneHints := (.node 5509235179660 [52] (.node 5503801155724 [50] (.node 5503800492253 [52] (.node 5503800492172 [31] .empty .empty) (.node 5503801155643 [44] .empty .empty)) (.node 5509235179579 [31] (.node 5503801155805 [31] .empty .empty) .empty)) (.node 5509235843212 [50] (.node 5509235843131 [44] (.node 5509235179741 [50] .empty .empty) .empty) (.node 5509236506683 [44] (.node 5509235843293 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk224 : LaneHints := (.node 5514672128221 [50] (.node 5514671464669 [31] (.node 5514671464507 [44] (.node 5509236506845 [52] .empty .empty) (.node 5514671464588 [50] .empty .empty)) (.node 5514672128140 [52] (.node 5514672128059 [31] .empty .empty) .empty)) (.node 5514672791773 [52] (.node 5514672791692 [31] (.node 5514672791611 [44] .empty .empty) .empty) (.node 5520106815628 [50] (.node 5520106815547 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P03HintChunk225 : LaneHints := .node 5509236506764 [31] residueSplitUniformBenchRoot22R081P03HintChunk223 residueSplitUniformBenchRoot22R081P03HintChunk224
private def residueSplitUniformBenchRoot22R081P03HintChunk226 : LaneHints := (.node 5525544427579 [31] (.node 5525543100475 [44] (.node 5520108142651 [31] (.node 5520107479180 [31] (.node 5520107479099 [44] .empty .empty) (.node 5520107479261 [52] .empty .empty)) (.node 5520108142813 [50] (.node 5520108142732 [52] .empty .empty) .empty)) (.node 5525543764027 [44] (.node 5525543100637 [52] (.node 5525543100556 [31] .empty .empty) .empty) (.node 5525543764189 [31] (.node 5525543764108 [50] .empty .empty) .empty))) (.node 5530979115067 [31] (.node 5530978451515 [44] (.node 5525544427741 [50] (.node 5525544427660 [52] .empty .empty) .empty) (.node 5530978451677 [52] (.node 5530978451596 [31] .empty .empty) .empty)) (.node 5530979778619 [44] (.node 5530979115229 [50] (.node 5530979115148 [52] .empty .empty) .empty) (.node 5530979778781 [31] (.node 5530979778700 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R081P03HintChunk227 : LaneHints := .node 5520106815709 [31] residueSplitUniformBenchRoot22R081P03HintChunk225 residueSplitUniformBenchRoot22R081P03HintChunk226
private def residueSplitUniformBenchRoot22R081P03HintChunk228 : LaneHints := .node 5503800492091 [44] residueSplitUniformBenchRoot22R081P03HintChunk222 residueSplitUniformBenchRoot22R081P03HintChunk227
private def residueSplitUniformBenchRoot22R081P03HintChunk229 : LaneHints := .node 4409790742592 [14] residueSplitUniformBenchRoot22R081P03HintChunk215 residueSplitUniformBenchRoot22R081P03HintChunk228
private def residueSplitUniformBenchRoot22R081P03HintChunk230 : LaneHints := .node 4407576354865 [54] residueSplitUniformBenchRoot22R081P03HintChunk202 residueSplitUniformBenchRoot22R081P03HintChunk229
private def residueSplitUniformBenchRoot22R081P03HintChunk231 : LaneHints := .node 4402945564703 [23] residueSplitUniformBenchRoot22R081P03HintChunk173 residueSplitUniformBenchRoot22R081P03HintChunk230
private def residueSplitUniformBenchRoot22R081P03HintChunk232 : LaneHints := .node 3302360137753 [7] residueSplitUniformBenchRoot22R081P03HintChunk116 residueSplitUniformBenchRoot22R081P03HintChunk231
def residueSplitUniformBenchRoot22R081P03Hints : LaneHints := residueSplitUniformBenchRoot22R081P03HintChunk232
theorem residueSplitUniformBenchRoot22R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P03Atoms residueSplitUniformBenchRoot22R081P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P03Atoms residueSplitUniformBenchRoot22R081P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R081P03Shot16,residueSplitUniformBenchRoot22R081P03Shot1,residueSplitUniformBenchRoot22R081P01Shot4,residueSplitUniformBenchRoot22R081P01Shot10,residueSplitUniformBenchRoot22R081P04Shot17,residueSplitUniformBenchRoot22R081P04Shot19,residueSplitUniformBenchRoot22R081P04Shot21,residueSplitUniformBenchRoot22R081P03Shot4,residueSplitUniformBenchRoot22R081P03Shot14,residueSplitUniformBenchRoot22R081P03Shot26,residueSplitUniformBenchRoot22R081P03Shot27,residueSplitUniformBenchRoot22R081P01Shot18,residueSplitUniformBenchRoot22R081P04Shot57,residueSplitUniformBenchRoot22R081P01Shot9,residueSplitUniformBenchRoot22R081P03Shot5,residueSplitUniformBenchRoot22R081P04Shot16,residueSplitUniformBenchRoot22R081P03Shot18,residueSplitUniformBenchRoot22R081P03Shot19,residueSplitUniformBenchRoot22R081P01Shot15,residueSplitUniformBenchRoot22R081P04Shot31,residueSplitUniformBenchRoot22R081P01Shot19,residueSplitUniformBenchRoot22R081P01Shot14,residueSplitUniformBenchRoot22R081P03Shot15,residueSplitUniformBenchRoot22R081P03Shot35,residueSplitUniformBenchRoot22R081P03Shot42,residueSplitUniformBenchRoot22R081P03Shot8,residueSplitUniformBenchRoot22R081P01Shot20,residueSplitUniformBenchRoot22R081P01Shot24,residueSplitUniformBenchRoot22R081P04Shot132,residueSplitUniformBenchRoot22R081P01Shot16,residueSplitUniformBenchRoot22R081P01Shot23,residueSplitUniformBenchRoot22R081P04Shot86,residueSplitUniformBenchRoot22R081P04Shot92,residueSplitUniformBenchRoot22R081P01Shot0,residueSplitUniformBenchRoot22R081P01Shot1,residueSplitUniformBenchRoot22R081P04Shot15,residueSplitUniformBenchRoot22R081P04Shot26,residueSplitUniformBenchRoot22R081P04Shot27,residueSplitUniformBenchRoot22R081P04Shot34,residueSplitUniformBenchRoot22R081P03Shot25,residueSplitUniformBenchRoot22R081P03Shot38,residueSplitUniformBenchRoot22R081P03Shot40,residueSplitUniformBenchRoot22R081P03Shot50,residueSplitUniformBenchRoot22R081P03Shot49,residueSplitUniformBenchRoot22R081P01Shot2,residueSplitUniformBenchRoot22R081P01Shot3,residueSplitUniformBenchRoot22R081P01Shot13,residueSplitUniformBenchRoot22R081P03Shot24,residueSplitUniformBenchRoot22R081P04Shot40,residueSplitUniformBenchRoot22R081P04Shot42,residueSplitUniformBenchRoot22R081P04Shot43,residueSplitUniformBenchRoot22R081P01Shot22,residueSplitUniformBenchRoot22R081P02Shot22,residueSplitUniformBenchRoot22R081P01Shot28,residueSplitUniformBenchRoot22R081P04Shot87,residueSplitUniformBenchRoot22R081P03Shot75,residueSplitUniformBenchRoot22R081P03Shot77,residueSplitUniformBenchRoot22R081P04Shot98,residueSplitUniformBenchRoot22R081P04Shot122,residueSplitUniformBenchRoot22R081P01Shot17,residueSplitUniformBenchRoot22R081P03Shot63,residueSplitUniformBenchRoot22R081P04Shot121,residueSplitUniformBenchRoot22R081P01Shot72,residueSplitUniformBenchRoot22R081P01Shot5,residueSplitUniformBenchRoot22R081P01Shot6,residueSplitUniformBenchRoot22R081P03Shot48,residueSplitUniformBenchRoot22R081P01Shot26,residueSplitUniformBenchRoot22R081P01Shot27,residueSplitUniformBenchRoot22R081P03Shot54,residueSplitUniformBenchRoot22R081P01Shot35,residueSplitUniformBenchRoot22R081P01Shot37,residueSplitUniformBenchRoot22R081P04Shot115,residueSplitUniformBenchRoot22R081P04Shot123,residueSplitUniformBenchRoot22R081P03Shot96,residueSplitUniformBenchRoot22R081P03Shot109,residueSplitUniformBenchRoot22R081P01Shot71,residueSplitUniformBenchRoot22R081P01Shot74,residueSplitUniformBenchRoot22R081P01Shot29,residueSplitUniformBenchRoot22R081P01Shot30,residueSplitUniformBenchRoot22R081P01Shot31,residueSplitUniformBenchRoot22R081P01Shot38,residueSplitUniformBenchRoot22R081P04Shot93,residueSplitUniformBenchRoot22R081P04Shot102,residueSplitUniformBenchRoot22R081P03Shot83,residueSplitUniformBenchRoot22R081P01Shot53,residueSplitUniformBenchRoot22R081P01Shot60,residueSplitUniformBenchRoot22R081P01Shot66,residueSplitUniformBenchRoot22R081P01Shot73,residueSplitUniformBenchRoot22R081P03Shot117,residueSplitUniformBenchRoot22R081P04Shot172,residueSplitUniformBenchRoot22R081P04Shot35,residueSplitUniformBenchRoot22R081P04Shot36,residueSplitUniformBenchRoot22R081P01Shot21,residueSplitUniformBenchRoot22R081P04Shot56,residueSplitUniformBenchRoot22R081P01Shot32,residueSplitUniformBenchRoot22R081P01Shot33,residueSplitUniformBenchRoot22R081P01Shot34,residueSplitUniformBenchRoot22R081P01Shot40,residueSplitUniformBenchRoot22R081P04Shot89,residueSplitUniformBenchRoot22R081P03Shot78,residueSplitUniformBenchRoot22R081P04Shot99,residueSplitUniformBenchRoot22R081P03Shot79,residueSplitUniformBenchRoot22R081P01Shot49,residueSplitUniformBenchRoot22R081P01Shot51,residueSplitUniformBenchRoot22R081P01Shot57,residueSplitUniformBenchRoot22R081P02Shot61,residueSplitUniformBenchRoot22R081P03Shot89,residueSplitUniformBenchRoot22R081P04Shot116,residueSplitUniformBenchRoot22R081P01Shot58,residueSplitUniformBenchRoot22R081P04Shot125,residueSplitUniformBenchRoot22R081P04Shot128,residueSplitUniformBenchRoot22R081P04Shot129,residueSplitUniformBenchRoot22R081P01Shot67,residueSplitUniformBenchRoot22R081P04Shot145,residueSplitUniformBenchRoot22R081P03Shot116,residueSplitUniformBenchRoot22R081P01Shot76,residueSplitUniformBenchRoot22R081P03Shot123,residueSplitUniformBenchRoot22R081P01Shot82,residueSplitUniformBenchRoot22R081P04Shot71,residueSplitUniformBenchRoot22R081P01Shot41,residueSplitUniformBenchRoot22R081P01Shot42,residueSplitUniformBenchRoot22R081P01Shot43,residueSplitUniformBenchRoot22R081P01Shot44,residueSplitUniformBenchRoot22R081P01Shot45,residueSplitUniformBenchRoot22R081P04Shot90,residueSplitUniformBenchRoot22R081P04Shot91,residueSplitUniformBenchRoot22R081P04Shot95,residueSplitUniformBenchRoot22R081P01Shot48,residueSplitUniformBenchRoot22R081P03Shot85,residueSplitUniformBenchRoot22R081P04Shot109,residueSplitUniformBenchRoot22R081P01Shot56,residueSplitUniformBenchRoot22R081P02Shot62,residueSplitUniformBenchRoot22R081P01Shot63,residueSplitUniformBenchRoot22R081P04Shot127,residueSplitUniformBenchRoot22R081P03Shot99,residueSplitUniformBenchRoot22R081P04Shot152,residueSplitUniformBenchRoot22R081P03Shot119,residueSplitUniformBenchRoot22R081P04Shot162]
def residueSplitUniformBenchRoot22R081P04Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-19),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),20707,43,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(39),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(43),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-6),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(56),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨7,2,128,9,(-61),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(9),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,18446744069414584320⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R081P04Same : residueSplitUniformBenchRoot22R081P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R081P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R081P04HintChunk0 : LaneHints := (.node 1101524910080 [33,45] (.node 1101524893697 [105] (.node 2080374784 [119,120,121,122,123] (.node 2013265920 [119,120,121,122,123] .empty .empty) (.node 1101524893696 [33,34] .empty .empty)) (.node 1101524901888 [33,34] (.node 1101524893698 [104] .empty .empty) (.node 1101524901889 [44,63,105,117] .empty .empty))) (.node 1101592002562 [44,63,59] (.node 1101592002560 [33,45] (.node 1101524910082 [34,64,92] .empty .empty) (.node 1101592002561 [34,64,77,79] .empty .empty)) (.node 1101592010753 [131] (.node 1101592010752 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk1 : LaneHints := (.node 1101659119617 [59] (.node 1101659111424 [33,45] (.node 1101592018945 [34,64,77,79,130,117] (.node 1101592018944 [33,45] .empty .empty) (.node 1101592018946 [59] .empty .empty)) (.node 1101659111426 [34,64,77,79,104] (.node 1101659111425 [44,63,59] .empty .empty) (.node 1101659119616 [33,45] .empty .empty))) (.node 1101659127810 [92] (.node 1101659127808 [33,45] (.node 1101659119618 [34,44] .empty .empty) (.node 1101659127809 [34,44] .empty .empty)) (.node 1101726220289 [105] (.node 1101726220288 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk2 : LaneHints := .node 1101592010754 [44,63,59] residueSplitUniformBenchRoot22R081P04HintChunk0 residueSplitUniformBenchRoot22R081P04HintChunk1
private def residueSplitUniformBenchRoot22R081P04HintChunk3 : LaneHints := (.node 1101793337344 [33,45] (.node 1101726236673 [44,63,105,117] (.node 1101726228482 [34,64,92] (.node 1101726228480 [33,45] .empty .empty) (.node 1101726236672 [33,34] .empty .empty)) (.node 1101793329153 [34,64,77,79] (.node 1101793329152 [33,45] .empty .empty) (.node 1101793329154 [44,63,59] .empty .empty))) (.node 1101793345537 [131] (.node 1101793337346 [59] (.node 1101793337345 [34,64,77,79,130,117] .empty .empty) (.node 1101793345536 [33,34] .empty .empty)) (.node 1101860438016 [33,45] (.node 1101793345538 [44,63,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk4 : LaneHints := (.node 1101860454402 [34,44] (.node 1101860446210 [92] (.node 1101860446208 [33,45] (.node 1101860438018 [34,64,77,79,104] .empty .empty) (.node 1101860446209 [34,44] .empty .empty)) (.node 1101860454401 [59] (.node 1101860454400 [33,45] .empty .empty) .empty)) (.node 2201036521477 [21] (.node 2201036521474 [2] (.node 2201036521473 [20] .empty .empty) (.node 2201036521476 [11] .empty .empty)) (.node 2201036529666 [46] (.node 2201036521479 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk5 : LaneHints := .node 1101860438017 [44,63,59] residueSplitUniformBenchRoot22R081P04HintChunk3 residueSplitUniformBenchRoot22R081P04HintChunk4
private def residueSplitUniformBenchRoot22R081P04HintChunk6 : LaneHints := .node 1101726220290 [104] residueSplitUniformBenchRoot22R081P04HintChunk2 residueSplitUniformBenchRoot22R081P04HintChunk5
private def residueSplitUniformBenchRoot22R081P04HintChunk7 : LaneHints := (.node 2201036546055 [3] (.node 2201036537863 [78,86,62,87] (.node 2201036537857 [13] (.node 2201036529672 [13] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [20] .empty .empty) (.node 2201036546052 [11] .empty .empty))) (.node 2201036554248 [21] (.node 2201036554242 [13] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk8 : LaneHints := (.node 2201036578821 [2] (.node 2201036570629 [8] (.node 2201036570626 [2] (.node 2201036570625 [20] .empty .empty) (.node 2201036570628 [11] .empty .empty)) (.node 2201036570632 [21] (.node 2201036570631 [3] .empty .empty) (.node 2201036578818 [21] .empty .empty))) (.node 2201036587015 [108,85] (.node 2201036587009 [13] (.node 2201036578824 [46] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630340 [53] (.node 2201103630337 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk9 : LaneHints := .node 2201036562439 [76] residueSplitUniformBenchRoot22R081P04HintChunk7 residueSplitUniformBenchRoot22R081P04HintChunk8
private def residueSplitUniformBenchRoot22R081P04HintChunk10 : LaneHints := (.node 2201103654916 [30] (.node 2201103646721 [30] (.node 2201103638532 [3] (.node 2201103638529 [8] .empty .empty) (.node 2201103638535 [67] .empty .empty)) (.node 2201103646727 [27] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [8] .empty .empty))) (.node 2201103663111 [8] (.node 2201103663105 [78,71,86] (.node 2201103654919 [3] .empty .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk11 : LaneHints := (.node 2201103695873 [27] (.node 2201103687681 [67] (.node 2201103679492 [8] (.node 2201103679489 [53] .empty .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103687687 [78,86] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201170739205 [20] (.node 2201103695879 [65] (.node 2201103695876 [3] .empty .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170755586 [108,85] (.node 2201170739208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk12 : LaneHints := .node 2201103671303 [30] residueSplitUniformBenchRoot22R081P04HintChunk10 residueSplitUniformBenchRoot22R081P04HintChunk11
private def residueSplitUniformBenchRoot22R081P04HintChunk13 : LaneHints := .node 2201103630343 [8] residueSplitUniformBenchRoot22R081P04HintChunk9 residueSplitUniformBenchRoot22R081P04HintChunk12
private def residueSplitUniformBenchRoot22R081P04HintChunk14 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot22R081P04HintChunk6 residueSplitUniformBenchRoot22R081P04HintChunk13
private def residueSplitUniformBenchRoot22R081P04HintChunk15 : LaneHints := (.node 2201170788354 [2] (.node 2201170763784 [11] (.node 2201170763778 [2] (.node 2201170755592 [11] .empty .empty) (.node 2201170763781 [20] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [69,80,87] .empty .empty) (.node 2201170780168 [11] .empty .empty))) (.node 2201170804741 [2] (.node 2201170788360 [11] (.node 2201170788357 [20] .empty .empty) (.node 2201170804738 [75,76] .empty .empty)) (.node 2201237848065 [11] (.node 2201170804744 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk16 : LaneHints := (.node 2201237864450 [46] (.node 2201237848072 [8] (.node 2201237848069 [13] (.node 2201237848068 [27,70,102] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856260 [13] (.node 2201237856257 [11] .empty .empty) (.node 2201237856263 [21] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864456 [13] (.node 2201237864453 [2] .empty .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237872645 [95,69,118,75] (.node 2201237872644 [71,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk17 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot22R081P04HintChunk15 residueSplitUniformBenchRoot22R081P04HintChunk16
private def residueSplitUniformBenchRoot22R081P04HintChunk18 : LaneHints := (.node 2201237897217 [11] (.node 2201237880839 [21] (.node 2201237880833 [11] (.node 2201237872648 [13] .empty .empty) (.node 2201237880836 [13] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [21] .empty .empty) (.node 2201237889032 [46] .empty .empty))) (.node 2201237897223 [3] (.node 2201237897220 [51] (.node 2201237897218 [2] .empty .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [95,69,80,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk19 : LaneHints := (.node 2201304956935 [3] (.node 2201237913608 [21] (.node 2201237913602 [13] (.node 2201237905415 [21] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304956932 [8] (.node 2201304956929 [30] .empty .empty) .empty)) (.node 2201304973313 [8] (.node 2201304965124 [3] (.node 2201304965121 [27] .empty .empty) (.node 2201304965127 [53] .empty .empty)) (.node 2201304973319 [51] (.node 2201304973316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk20 : LaneHints := .node 2201237905412 [13] residueSplitUniformBenchRoot22R081P04HintChunk18 residueSplitUniformBenchRoot22R081P04HintChunk19
private def residueSplitUniformBenchRoot22R081P04HintChunk21 : LaneHints := .node 2201237872647 [3] residueSplitUniformBenchRoot22R081P04HintChunk17 residueSplitUniformBenchRoot22R081P04HintChunk20
private def residueSplitUniformBenchRoot22R081P04HintChunk22 : LaneHints := (.node 2201304997895 [51] (.node 2201304989700 [3] (.node 2201304981511 [3] (.node 2201304981508 [27] .empty .empty) (.node 2201304989697 [53] .empty .empty)) (.node 2201304997889 [67] (.node 2201304989703 [30] .empty .empty) (.node 2201304997892 [8] .empty .empty))) (.node 2201305014273 [30] (.node 2201305006084 [30] (.node 2201305006081 [27] .empty .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201305014279 [27] (.node 2201305014276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk23 : LaneHints := (.node 2201372073989 [2] (.node 2201372065797 [11] (.node 2201305022471 [8] (.node 2201305022468 [3] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073986 [20] (.node 2201372065800 [62,76] .empty .empty) .empty)) (.node 2201372090376 [53] (.node 2201372090370 [2] (.node 2201372073992 [76] .empty .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk24 : LaneHints := .node 2201305022465 [71] residueSplitUniformBenchRoot22R081P04HintChunk22 residueSplitUniformBenchRoot22R081P04HintChunk23
private def residueSplitUniformBenchRoot22R081P04HintChunk25 : LaneHints := (.node 2201439174658 [2] (.node 2201372123138 [20] (.node 2201372114949 [11] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [65] .empty .empty)) (.node 2201372123144 [69,80,85] (.node 2201372123141 [2] .empty .empty) (.node 2201439174657 [51] .empty .empty))) (.node 2201439174664 [13] (.node 2201439174661 [8] (.node 2201439174660 [20] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk26 : LaneHints := (.node 2201439199237 [13] (.node 2201439199233 [27,70,102] (.node 2201439191044 [3] (.node 2201439191041 [21] .empty .empty) (.node 2201439191047 [13] .empty .empty)) (.node 2201439199236 [20] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439199240 [21] (.node 2201439199239 [3] .empty .empty) (.node 2201439207426 [46] .empty .empty)) (.node 2201439215617 [21] (.node 2201439207432 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk27 : LaneHints := .node 2201439182856 [46] residueSplitUniformBenchRoot22R081P04HintChunk25 residueSplitUniformBenchRoot22R081P04HintChunk26
private def residueSplitUniformBenchRoot22R081P04HintChunk28 : LaneHints := .node 2201372098568 [75,62] residueSplitUniformBenchRoot22R081P04HintChunk24 residueSplitUniformBenchRoot22R081P04HintChunk27
private def residueSplitUniformBenchRoot22R081P04HintChunk29 : LaneHints := .node 2201304981505 [8] residueSplitUniformBenchRoot22R081P04HintChunk21 residueSplitUniformBenchRoot22R081P04HintChunk28
private def residueSplitUniformBenchRoot22R081P04HintChunk30 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot22R081P04HintChunk14 residueSplitUniformBenchRoot22R081P04HintChunk29
private def residueSplitUniformBenchRoot22R081P04HintChunk31 : LaneHints := (.node 2201439232002 [13] (.node 2201439223812 [20] (.node 2201439223809 [30,62,87] (.node 2201439215623 [13] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223813 [21] .empty .empty) (.node 2201439223816 [8] .empty .empty))) (.node 2201439240196 [3] (.node 2201439232008 [21] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [21] .empty .empty)) (.node 2201506283521 [8] (.node 2201439240199 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk32 : LaneHints := (.node 2201506308100 [8] (.node 2201506299905 [30] (.node 2201506291713 [51] (.node 2201506283527 [3] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506299911 [27] (.node 2201506299908 [3] .empty .empty) (.node 2201506308097 [27] .empty .empty))) (.node 2201506316295 [67] (.node 2201506316289 [8] (.node 2201506308103 [3] .empty .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk33 : LaneHints := .node 2201506283524 [71] residueSplitUniformBenchRoot22R081P04HintChunk31 residueSplitUniformBenchRoot22R081P04HintChunk32
private def residueSplitUniformBenchRoot22R081P04HintChunk34 : LaneHints := (.node 2201506349063 [70] (.node 2201506340868 [3] (.node 2201506332679 [8] (.node 2201506332676 [27] .empty .empty) (.node 2201506340865 [51] .empty .empty)) (.node 2201506349057 [27] (.node 2201506340871 [8] .empty .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573408770 [11] (.node 2201573392389 [65] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [20] .empty .empty)) (.node 2201573408776 [20] (.node 2201573408773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk35 : LaneHints := (.node 2201573441544 [20] (.node 2201573433349 [2] (.node 2201573416968 [20] (.node 2201573416965 [53] .empty .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573441538 [2] (.node 2201573433352 [20] .empty .empty) .empty)) (.node 2201640501249 [20] (.node 2201573457925 [2] (.node 2201573457922 [11] .empty .empty) (.node 2201573457928 [20] .empty .empty)) (.node 2201640501252 [11] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk36 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot22R081P04HintChunk34 residueSplitUniformBenchRoot22R081P04HintChunk35
private def residueSplitUniformBenchRoot22R081P04HintChunk37 : LaneHints := .node 2201506324487 [30] residueSplitUniformBenchRoot22R081P04HintChunk33 residueSplitUniformBenchRoot22R081P04HintChunk36
private def residueSplitUniformBenchRoot22R081P04HintChunk38 : LaneHints := (.node 2201640525825 [20] (.node 2201640509447 [108,85] (.node 2201640509441 [13] (.node 2201640501255 [3] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [21] .empty .empty) (.node 2201640517640 [46] .empty .empty))) (.node 2201640525831 [3] (.node 2201640525828 [11] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534017 [13] (.node 2201640525832 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk39 : LaneHints := (.node 2201640550404 [11] (.node 2201640542216 [21] (.node 2201640542210 [13] (.node 2201640534023 [76] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [20] .empty .empty) .empty)) (.node 2201640558596 [3] (.node 2201640550408 [8] (.node 2201640550407 [3] .empty .empty) (.node 2201640558593 [13] .empty .empty)) (.node 2201640566786 [46] (.node 2201640558599 [78,86,62,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk40 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot22R081P04HintChunk38 residueSplitUniformBenchRoot22R081P04HintChunk39
private def residueSplitUniformBenchRoot22R081P04HintChunk41 : LaneHints := (.node 2201707626497 [67] (.node 2201707610119 [8] (.node 2201707610113 [30] (.node 2201640566792 [13] .empty .empty) (.node 2201707610116 [53] .empty .empty)) (.node 2201707618308 [3] (.node 2201707618305 [27] .empty .empty) (.node 2201707618311 [65] .empty .empty))) (.node 2201707634692 [8] (.node 2201707626503 [78,86] (.node 2201707626500 [8] .empty .empty) (.node 2201707634689 [53] .empty .empty)) (.node 2201707642881 [65] (.node 2201707634695 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk42 : LaneHints := (.node 2201707659271 [3] (.node 2201707651079 [8] (.node 2201707651073 [78,71,86] (.node 2201707642887 [30] .empty .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659268 [30] (.node 2201707659265 [8] .empty .empty) .empty)) (.node 2201707675649 [8] (.node 2201707667460 [3] (.node 2201707667457 [30] .empty .empty) (.node 2201707667463 [27] .empty .empty)) (.node 2201707675655 [67] (.node 2201707675652 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk43 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot22R081P04HintChunk41 residueSplitUniformBenchRoot22R081P04HintChunk42
private def residueSplitUniformBenchRoot22R081P04HintChunk44 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot22R081P04HintChunk40 residueSplitUniformBenchRoot22R081P04HintChunk43
private def residueSplitUniformBenchRoot22R081P04HintChunk45 : LaneHints := .node 2201640501253 [21] residueSplitUniformBenchRoot22R081P04HintChunk37 residueSplitUniformBenchRoot22R081P04HintChunk44
private def residueSplitUniformBenchRoot22R081P04HintChunk46 : LaneHints := (.node 2201774743560 [11] (.node 2201774727173 [2] (.node 2201774718984 [11] (.node 2201774718981 [20] .empty .empty) (.node 2201774727170 [75,76] .empty .empty)) (.node 2201774743554 [2] (.node 2201774727176 [11] .empty .empty) (.node 2201774743557 [20] .empty .empty))) (.node 2201774768130 [2] (.node 2201774751749 [2] (.node 2201774751746 [69,80,87] .empty .empty) (.node 2201774751752 [11] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768133 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk47 : LaneHints := (.node 2201841827848 [8] (.node 2201841827842 [2] (.node 2201774776328 [11] (.node 2201774776325 [2] .empty .empty) (.node 2201841827841 [11] .empty .empty)) (.node 2201841827845 [13] (.node 2201841827844 [27,70,102] .empty .empty) (.node 2201841827847 [3] .empty .empty))) (.node 2201841844225 [11] (.node 2201841836037 [2] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [21] .empty .empty)) (.node 2201841844231 [21] (.node 2201841844228 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk48 : LaneHints := .node 2201774776322 [108,85] residueSplitUniformBenchRoot22R081P04HintChunk46 residueSplitUniformBenchRoot22R081P04HintChunk47
private def residueSplitUniformBenchRoot22R081P04HintChunk49 : LaneHints := (.node 2201841860616 [46] (.node 2201841852423 [3] (.node 2201841852420 [51] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860610 [21] (.node 2201841852424 [95,69,80,75] .empty .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876993 [11] (.node 2201841868804 [13] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [21] .empty .empty)) (.node 2201841876996 [71,62] (.node 2201841876994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk50 : LaneHints := (.node 2201841893380 [13] (.node 2201841885189 [2] (.node 2201841877000 [13] (.node 2201841876999 [3] .empty .empty) (.node 2201841885186 [46] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [13] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [30] (.node 2201841893383 [21] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk51 : LaneHints := .node 2201841876997 [95,69,118,75] residueSplitUniformBenchRoot22R081P04HintChunk49 residueSplitUniformBenchRoot22R081P04HintChunk50
private def residueSplitUniformBenchRoot22R081P04HintChunk52 : LaneHints := .node 2201841852417 [11] residueSplitUniformBenchRoot22R081P04HintChunk48 residueSplitUniformBenchRoot22R081P04HintChunk51
private def residueSplitUniformBenchRoot22R081P04HintChunk53 : LaneHints := (.node 2201908969476 [8] (.node 2201908961281 [27] (.node 2201908953092 [3] (.node 2201908953089 [30] .empty .empty) (.node 2201908953095 [27] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961284 [30] .empty .empty) (.node 2201908969473 [67] .empty .empty))) (.node 2201908977671 [30] (.node 2201908977665 [53] (.node 2201908969479 [51] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [27] (.node 2201908985857 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk54 : LaneHints := (.node 2201976045570 [2] (.node 2201909002241 [27] (.node 2201908994052 [3] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [51] .empty .empty)) (.node 2201909002247 [53] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976045576 [62,76] (.node 2201976045573 [11] .empty .empty) (.node 2201976061954 [20] .empty .empty)) (.node 2201976070146 [2] (.node 2201976061960 [69,80,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk55 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot22R081P04HintChunk53 residueSplitUniformBenchRoot22R081P04HintChunk54
private def residueSplitUniformBenchRoot22R081P04HintChunk56 : LaneHints := (.node 2201976111106 [20] (.node 2201976086536 [75,62] (.node 2201976086530 [20] (.node 2201976070152 [65] .empty .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [53] .empty .empty))) (.node 2202043154434 [2] (.node 2201976111112 [76] (.node 2201976111109 [2] .empty .empty) (.node 2202043154433 [51] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154436 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk57 : LaneHints := (.node 2202043170824 [21] (.node 2202043162631 [13] (.node 2202043162625 [21] (.node 2202043154440 [13] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [13] .empty .empty) .empty)) (.node 2202043179013 [21] (.node 2202043179010 [2] (.node 2202043179009 [30,62,87] .empty .empty) (.node 2202043179012 [20] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk58 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot22R081P04HintChunk56 residueSplitUniformBenchRoot22R081P04HintChunk57
private def residueSplitUniformBenchRoot22R081P04HintChunk59 : LaneHints := .node 2201976070149 [11] residueSplitUniformBenchRoot22R081P04HintChunk55 residueSplitUniformBenchRoot22R081P04HintChunk58
private def residueSplitUniformBenchRoot22R081P04HintChunk60 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot22R081P04HintChunk52 residueSplitUniformBenchRoot22R081P04HintChunk59
private def residueSplitUniformBenchRoot22R081P04HintChunk61 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot22R081P04HintChunk45 residueSplitUniformBenchRoot22R081P04HintChunk60
private def residueSplitUniformBenchRoot22R081P04HintChunk62 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot22R081P04HintChunk30 residueSplitUniformBenchRoot22R081P04HintChunk61
private def residueSplitUniformBenchRoot22R081P04HintChunk63 : LaneHints := (.node 2202043203588 [20] (.node 2202043195397 [2] (.node 2202043187207 [13] (.node 2202043187204 [3] .empty .empty) (.node 2202043195394 [46] .empty .empty)) (.node 2202043203585 [27,70,102] (.node 2202043195400 [13] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211777 [21] (.node 2202043203591 [3] (.node 2202043203589 [13] .empty .empty) (.node 2202043203592 [21] .empty .empty)) (.node 2202043211783 [13] (.node 2202043211780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk64 : LaneHints := (.node 2202110271495 [70] (.node 2202110263300 [71] (.node 2202043219976 [46] (.node 2202043219973 [2] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [27] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110287876 [27] (.node 2202110279684 [3] (.node 2202110279681 [51] .empty .empty) (.node 2202110279687 [8] .empty .empty)) (.node 2202110296065 [70] (.node 2202110287879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk65 : LaneHints := .node 2202043219970 [21] residueSplitUniformBenchRoot22R081P04HintChunk63 residueSplitUniformBenchRoot22R081P04HintChunk64
private def residueSplitUniformBenchRoot22R081P04HintChunk66 : LaneHints := (.node 2202110320641 [30] (.node 2202110304263 [67] (.node 2202110304257 [8] (.node 2202110296071 [30] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [27] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328836 [8] (.node 2202110320647 [27] (.node 2202110320644 [3] .empty .empty) (.node 2202110328833 [51] .empty .empty)) (.node 2202177372165 [65] (.node 2202177372162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk67 : LaneHints := (.node 2202177404933 [2] (.node 2202177396738 [2] (.node 2202177380357 [2] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [20] .empty .empty)) (.node 2202177404930 [11] (.node 2202177396744 [20] .empty .empty) .empty)) (.node 2202177421320 [20] (.node 2202177421314 [2] (.node 2202177404936 [20] .empty .empty) (.node 2202177421317 [53] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk68 : LaneHints := .node 2202177372168 [20] residueSplitUniformBenchRoot22R081P04HintChunk66 residueSplitUniformBenchRoot22R081P04HintChunk67
private def residueSplitUniformBenchRoot22R081P04HintChunk69 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot22R081P04HintChunk65 residueSplitUniformBenchRoot22R081P04HintChunk68
private def residueSplitUniformBenchRoot22R081P04HintChunk70 : LaneHints := (.node 3300548173838 [1] (.node 3300548165639 [1] (.node 3300548149265 [25] (.node 3300548149256 [1] .empty .empty) (.node 3300548149274 [18] .empty .empty)) (.node 3300548165657 [115] (.node 3300548165648 [6] .empty .empty) (.node 3300548173829 [68] .empty .empty))) (.node 3300548214809 [6] (.node 3300548214791 [26] (.node 3300548173847 [18] .empty .empty) (.node 3300548214800 [1] .empty .empty)) (.node 3300548222993 [18] (.node 3300548222984 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk71 : LaneHints := (.node 3300548288519 [26] (.node 3300548247557 [1] (.node 3300548239376 [6] (.node 3300548239367 [1] .empty .empty) (.node 3300548239385 [97] .empty .empty)) (.node 3300548247575 [68] (.node 3300548247566 [18] .empty .empty) .empty)) (.node 3300548296721 [1] (.node 3300548288537 [6] (.node 3300548288528 [1] .empty .empty) (.node 3300548296712 [18] .empty .empty)) (.node 3300548313095 [1] (.node 3300548296730 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk72 : LaneHints := .node 3300548223002 [1] residueSplitUniformBenchRoot22R081P04HintChunk70 residueSplitUniformBenchRoot22R081P04HintChunk71
private def residueSplitUniformBenchRoot22R081P04HintChunk73 : LaneHints := (.node 3300615290881 [0] (.node 3300548321303 [1] (.node 3300548321285 [18] (.node 3300548313113 [29] .empty .empty) (.node 3300548321294 [68] .empty .empty)) (.node 3300548362256 [1] (.node 3300548362247 [26] .empty .empty) (.node 3300548362265 [6] .empty .empty))) (.node 3300615315472 [6] (.node 3300615290899 [7] (.node 3300615290890 [22] .empty .empty) (.node 3300615315463 [0] .empty .empty)) (.node 3300615364609 [74] (.node 3300615315481 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk74 : LaneHints := (.node 3300615438355 [7] (.node 3300615389209 [0] (.node 3300615389191 [40] (.node 3300615364627 [7] .empty .empty) (.node 3300615389200 [6] .empty .empty)) (.node 3300615438346 [22] (.node 3300615438337 [74] .empty .empty) .empty)) (.node 3300816650241 [40] (.node 3300615462928 [0] (.node 3300615462919 [40] .empty .empty) (.node 3300615462937 [41] .empty .empty)) (.node 3300816650259 [0] (.node 3300816650250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk75 : LaneHints := .node 3300615364618 [22] residueSplitUniformBenchRoot22R081P04HintChunk73 residueSplitUniformBenchRoot22R081P04HintChunk74
private def residueSplitUniformBenchRoot22R081P04HintChunk76 : LaneHints := .node 3300548313104 [6] residueSplitUniformBenchRoot22R081P04HintChunk72 residueSplitUniformBenchRoot22R081P04HintChunk75
private def residueSplitUniformBenchRoot22R081P04HintChunk77 : LaneHints := .node 2202177429512 [20] residueSplitUniformBenchRoot22R081P04HintChunk69 residueSplitUniformBenchRoot22R081P04HintChunk76
private def residueSplitUniformBenchRoot22R081P04HintChunk78 : LaneHints := (.node 3301017911318 [52] (.node 3300816797706 [7] (.node 3300816723987 [41] (.node 3300816723978 [7] .empty .empty) (.node 3300816797697 [40] .empty .empty)) (.node 3301017911300 [47] (.node 3300816797715 [41] .empty .empty) (.node 3301017911309 [7] .empty .empty))) (.node 3301017960449 [0] (.node 3301017919504 [22] (.node 3301017919495 [99,109,113] .empty .empty) (.node 3301017919513 [6] .empty .empty)) (.node 3301017960467 [6] (.node 3301017960458 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk79 : LaneHints := (.node 3301018034195 [6] (.node 3301017993232 [22] (.node 3301017985046 [0] (.node 3301017985037 [7] .empty .empty) (.node 3301017993223 [0] .empty .empty)) (.node 3301018034177 [98,83] (.node 3301017993241 [6] .empty .empty) (.node 3301018034186 [0] .empty .empty))) (.node 3301018066951 [99,109,113] (.node 3301018058765 [7] (.node 3301018058756 [0] .empty .empty) (.node 3301018058774 [42] .empty .empty)) (.node 3301018066969 [0] (.node 3301018066960 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk80 : LaneHints := .node 3301017985028 [47] residueSplitUniformBenchRoot22R081P04HintChunk78 residueSplitUniformBenchRoot22R081P04HintChunk79
private def residueSplitUniformBenchRoot22R081P04HintChunk81 : LaneHints := (.node 3301085143063 [29] (.node 3301085069326 [43] (.node 3301018107923 [0] (.node 3301018107914 [126,83] .empty .empty) (.node 3301085069317 [29] .empty .empty)) (.node 3301085143045 [26] (.node 3301085069335 [42] .empty .empty) (.node 3301085143054 [42] .empty .empty))) (.node 3301152129032 [25] (.node 3301085216782 [29] (.node 3301085216773 [26] .empty .empty) (.node 3301085216791 [43] .empty .empty)) (.node 3301152129050 [91] (.node 3301152129041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk82 : LaneHints := (.node 3301152186384 [1] (.node 3301152178190 [25] (.node 3301152137241 [1] (.node 3301152137232 [96] .empty .empty) (.node 3301152178181 [1] .empty .empty)) (.node 3301152186375 [115] (.node 3301152178199 [124,107,133] .empty .empty) .empty)) (.node 3301152202778 [1] (.node 3301152202760 [68] (.node 3301152186393 [18] .empty .empty) (.node 3301152202769 [25] .empty .empty)) (.node 3301152210960 [66] (.node 3301152210951 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk83 : LaneHints := .node 3301152137223 [112] residueSplitUniformBenchRoot22R081P04HintChunk81 residueSplitUniformBenchRoot22R081P04HintChunk82
private def residueSplitUniformBenchRoot22R081P04HintChunk84 : LaneHints := .node 3301018107905 [52] residueSplitUniformBenchRoot22R081P04HintChunk80 residueSplitUniformBenchRoot22R081P04HintChunk83
private def residueSplitUniformBenchRoot22R081P04HintChunk85 : LaneHints := (.node 3301152276497 [90] (.node 3301152260103 [29] (.node 3301152251918 [1] (.node 3301152251909 [107] .empty .empty) (.node 3301152251927 [25] .empty .empty)) (.node 3301152260121 [18] (.node 3301152260112 [1] .empty .empty) (.node 3301152276488 [1] .empty .empty))) (.node 3301152284697 [1] (.node 3301152284679 [66] (.node 3301152276506 [25] .empty .empty) (.node 3301152284688 [84] .empty .empty)) (.node 3301152325646 [94] (.node 3301152325637 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk86 : LaneHints := (.node 3301219278849 [0] (.node 3301219254279 [0] (.node 3301152333840 [1] (.node 3301152333831 [97] .empty .empty) (.node 3301152333849 [18] .empty .empty)) (.node 3301219254297 [114] (.node 3301219254288 [6] .empty .empty) .empty)) (.node 3301219328016 [0] (.node 3301219278867 [7] (.node 3301219278858 [88] .empty .empty) (.node 3301219328007 [41] .empty .empty)) (.node 3301219352577 [39] (.node 3301219328025 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk87 : LaneHints := .node 3301152325655 [1] residueSplitUniformBenchRoot22R081P04HintChunk85 residueSplitUniformBenchRoot22R081P04HintChunk86
private def residueSplitUniformBenchRoot22R081P04HintChunk88 : LaneHints := (.node 3301420572673 [0] (.node 3301219401753 [0] (.node 3301219401735 [41] (.node 3301219352595 [7] .empty .empty) (.node 3301219401744 [6] .empty .empty)) (.node 3301219426314 [114] (.node 3301219426305 [39] .empty .empty) (.node 3301219426323 [7] .empty .empty))) (.node 3301420646419 [0] (.node 3301420646401 [41] (.node 3301420572682 [7] .empty .empty) (.node 3301420646410 [7] .empty .empty)) (.node 3301420720138 [7] (.node 3301420720129 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk89 : LaneHints := (.node 3301621956624 [0] (.node 3301621915658 [0] (.node 3301621891094 [52] (.node 3301621891085 [7] .empty .empty) (.node 3301621915649 [52] .empty .empty)) (.node 3301621956615 [39] (.node 3301621915667 [6] .empty .empty) .empty)) (.node 3301621964822 [0] (.node 3301621964804 [47] (.node 3301621956633 [22] .empty .empty) (.node 3301621964813 [7] .empty .empty)) (.node 3301621989386 [98,128] (.node 3301621989377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk90 : LaneHints := .node 3301621891076 [0] residueSplitUniformBenchRoot22R081P04HintChunk88 residueSplitUniformBenchRoot22R081P04HintChunk89
private def residueSplitUniformBenchRoot22R081P04HintChunk91 : LaneHints := .node 3301219352586 [0] residueSplitUniformBenchRoot22R081P04HintChunk87 residueSplitUniformBenchRoot22R081P04HintChunk90
private def residueSplitUniformBenchRoot22R081P04HintChunk92 : LaneHints := .node 3301152210969 [1] residueSplitUniformBenchRoot22R081P04HintChunk84 residueSplitUniformBenchRoot22R081P04HintChunk91
private def residueSplitUniformBenchRoot22R081P04HintChunk93 : LaneHints := .node 3300816723969 [0] residueSplitUniformBenchRoot22R081P04HintChunk77 residueSplitUniformBenchRoot22R081P04HintChunk92
private def residueSplitUniformBenchRoot22R081P04HintChunk94 : LaneHints := (.node 3301622063114 [52] (.node 3301622038532 [47] (.node 3301622030352 [84] (.node 3301622030343 [39] .empty .empty) (.node 3301622030361 [22] .empty .empty)) (.node 3301622038550 [42] (.node 3301622038541 [7] .empty .empty) (.node 3301622063105 [136] .empty .empty))) (.node 3301622104089 [22] (.node 3301622104071 [0] (.node 3301622063123 [0] .empty .empty) (.node 3301622104080 [84] .empty .empty)) (.node 3301689024526 [42] (.node 3301689024517 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk95 : LaneHints := (.node 3301756108826 [1] (.node 3301689171973 [42] (.node 3301689098254 [29] (.node 3301689098245 [103] .empty .empty) (.node 3301689098263 [26] .empty .empty)) (.node 3301689171991 [29] (.node 3301689171982 [94] .empty .empty) (.node 3301756108817 [18] .empty .empty))) (.node 3301756133381 [1] (.node 3301756125200 [6] (.node 3301756125191 [18] .empty .empty) (.node 3301756125209 [1] .empty .empty)) (.node 3301756133399 [25] (.node 3301756133390 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk96 : LaneHints := .node 3301689024535 [26] residueSplitUniformBenchRoot22R081P04HintChunk94 residueSplitUniformBenchRoot22R081P04HintChunk95
private def residueSplitUniformBenchRoot22R081P04HintChunk97 : LaneHints := (.node 3301756198937 [1] (.node 3301756182545 [1] (.node 3301756174361 [6] (.node 3301756174352 [26] .empty .empty) (.node 3301756182536 [18] .empty .empty)) (.node 3301756198919 [18] (.node 3301756182554 [91] .empty .empty) (.node 3301756198928 [6] .empty .empty))) (.node 3301756248071 [1] (.node 3301756207118 [25] (.node 3301756207109 [18] .empty .empty) (.node 3301756207127 [1] .empty .empty)) (.node 3301756248089 [6] (.node 3301756248080 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk98 : LaneHints := (.node 3301756280846 [1] (.node 3301756272656 [6] (.node 3301756256282 [18] (.node 3301756256273 [90] .empty .empty) (.node 3301756272647 [18] .empty .empty)) (.node 3301756280837 [25] (.node 3301756272665 [1] .empty .empty) .empty)) (.node 3301756321817 [6] (.node 3301756321799 [1] (.node 3301756280855 [18] .empty .empty) (.node 3301756321808 [26] .empty .empty)) (.node 3301823250442 [0] (.node 3301823250433 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk99 : LaneHints := .node 3301756256264 [1] residueSplitUniformBenchRoot22R081P04HintChunk97 residueSplitUniformBenchRoot22R081P04HintChunk98
private def residueSplitUniformBenchRoot22R081P04HintChunk100 : LaneHints := .node 3301756174343 [1] residueSplitUniformBenchRoot22R081P04HintChunk96 residueSplitUniformBenchRoot22R081P04HintChunk99
private def residueSplitUniformBenchRoot22R081P04HintChunk101 : LaneHints := (.node 3301823348752 [6] (.node 3301823324161 [22] (.node 3301823275024 [0] (.node 3301823275015 [88] .empty .empty) (.node 3301823275033 [40] .empty .empty)) (.node 3301823324179 [7] (.node 3301823324170 [39] .empty .empty) (.node 3301823348743 [0] .empty .empty))) (.node 3301823397907 [7] (.node 3301823397889 [22] (.node 3301823348761 [40] .empty .empty) (.node 3301823397898 [39] .empty .empty)) (.node 3301823422480 [6] (.node 3301823422471 [137] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk102 : LaneHints := (.node 3302024757249 [74] (.node 3302024683521 [74] (.node 3302024609802 [7] (.node 3302024609793 [0] .empty .empty) (.node 3302024609811 [40] .empty .empty)) (.node 3302024683539 [40] (.node 3302024683530 [7] .empty .empty) .empty)) (.node 3302225870861 [7] (.node 3302024757267 [0] (.node 3302024757258 [7] .empty .empty) (.node 3302225870852 [47] .empty .empty)) (.node 3302225879047 [22] (.node 3302225870870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk103 : LaneHints := .node 3301823422489 [0] residueSplitUniformBenchRoot22R081P04HintChunk101 residueSplitUniformBenchRoot22R081P04HintChunk102
private def residueSplitUniformBenchRoot22R081P04HintChunk104 : LaneHints := (.node 3302225952775 [22] (.node 3302225920019 [6] (.node 3302225920001 [42] (.node 3302225879065 [0] .empty .empty) (.node 3302225920010 [0] .empty .empty)) (.node 3302225944589 [7] (.node 3302225944580 [0] .empty .empty) (.node 3302225944598 [43] .empty .empty))) (.node 3302225993738 [42] (.node 3302225952793 [6] (.node 3302225952784 [0] .empty .empty) (.node 3302225993729 [43] .empty .empty)) (.node 3302226018308 [47] (.node 3302225993747 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk105 : LaneHints := (.node 3302226067475 [6] (.node 3302226026521 [6] (.node 3302226026503 [22] (.node 3302226018326 [83] .empty .empty) (.node 3302226026512 [39] .empty .empty)) (.node 3302226067466 [43] (.node 3302226067457 [0] .empty .empty) .empty)) (.node 3302293102597 [29] (.node 3302293028878 [29] (.node 3302293028869 [43] .empty .empty) (.node 3302293028887 [66,103,112] .empty .empty)) (.node 3302293102615 [43] (.node 3302293102606 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk106 : LaneHints := .node 3302226018317 [7] residueSplitUniformBenchRoot22R081P04HintChunk104 residueSplitUniformBenchRoot22R081P04HintChunk105
private def residueSplitUniformBenchRoot22R081P04HintChunk107 : LaneHints := .node 3302225879056 [39] residueSplitUniformBenchRoot22R081P04HintChunk103 residueSplitUniformBenchRoot22R081P04HintChunk106
private def residueSplitUniformBenchRoot22R081P04HintChunk108 : LaneHints := .node 3301823250451 [7] residueSplitUniformBenchRoot22R081P04HintChunk100 residueSplitUniformBenchRoot22R081P04HintChunk107
private def residueSplitUniformBenchRoot22R081P04HintChunk109 : LaneHints := (.node 3302360096793 [6] (.node 3302360088593 [25] (.node 3302293176343 [29] (.node 3302293176334 [26] .empty .empty) (.node 3302360088584 [1] .empty .empty)) (.node 3302360096775 [26] (.node 3302360088602 [18] .empty .empty) (.node 3302360096784 [1] .empty .empty))) (.node 3302360145927 [1] (.node 3302360137742 [68] (.node 3302360137733 [18] .empty .empty) (.node 3302360137751 [1] .empty .empty)) (.node 3302360145945 [29] (.node 3302360145936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk110 : LaneHints := (.node 3302360211479 [68] (.node 3302360170512 [1] (.node 3302360162330 [25] (.node 3302360162321 [1] .empty .empty) (.node 3302360170503 [26] .empty .empty)) (.node 3302360211461 [1] (.node 3302360170521 [6] .empty .empty) (.node 3302360211470 [18] .empty .empty))) (.node 3302360236040 [25] (.node 3302360219664 [6] (.node 3302360219655 [1] .empty .empty) (.node 3302360219673 [97] .empty .empty)) (.node 3302360236058 [1] (.node 3302360236049 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk111 : LaneHints := .node 3302360162312 [18] residueSplitUniformBenchRoot22R081P04HintChunk109 residueSplitUniformBenchRoot22R081P04HintChunk110
private def residueSplitUniformBenchRoot22R081P04HintChunk112 : LaneHints := (.node 3302360293401 [115] (.node 3302360285198 [1] (.node 3302360244249 [6] (.node 3302360244240 [1] .empty .empty) (.node 3302360285189 [68] .empty .empty)) (.node 3302360293383 [1] (.node 3302360285207 [18] .empty .empty) (.node 3302360293392 [6] .empty .empty))) (.node 3302427238401 [74] (.node 3302427213840 [0] (.node 3302427213831 [40] .empty .empty) (.node 3302427213849 [41] .empty .empty)) (.node 3302427238419 [7] (.node 3302427238410 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk113 : LaneHints := (.node 3302427361296 [6] (.node 3302427312138 [22] (.node 3302427287577 [0] (.node 3302427287568 [6] .empty .empty) (.node 3302427312129 [74] .empty .empty)) (.node 3302427361287 [0] (.node 3302427312147 [7] .empty .empty) .empty)) (.node 3302427385875 [7] (.node 3302427385857 [0] (.node 3302427361305 [41] .empty .empty) (.node 3302427385866 [22] .empty .empty)) (.node 3302628532234 [7] (.node 3302628532225 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk114 : LaneHints := .node 3302427287559 [40] residueSplitUniformBenchRoot22R081P04HintChunk112 residueSplitUniformBenchRoot22R081P04HintChunk113
private def residueSplitUniformBenchRoot22R081P04HintChunk115 : LaneHints := .node 3302360244231 [26] residueSplitUniformBenchRoot22R081P04HintChunk111 residueSplitUniformBenchRoot22R081P04HintChunk114
private def residueSplitUniformBenchRoot22R081P04HintChunk116 : LaneHints := (.node 3302829850637 [7] (.node 3302628679681 [40] (.node 3302628605962 [7] (.node 3302628605953 [0] .empty .empty) (.node 3302628605971 [41] .empty .empty)) (.node 3302628679699 [0] (.node 3302628679690 [7] .empty .empty) (.node 3302829850628 [47] .empty .empty))) (.node 3302829875219 [0] (.node 3302829875201 [52] (.node 3302829850646 [52] .empty .empty) (.node 3302829875210 [126,83] .empty .empty)) (.node 3302829916176 [22] (.node 3302829916167 [99,109,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk117 : LaneHints := (.node 3302829989895 [0] (.node 3302829948929 [98,83] (.node 3302829924365 [7] (.node 3302829924356 [0] .empty .empty) (.node 3302829924374 [42] .empty .empty)) (.node 3302829948947 [6] (.node 3302829948938 [0] .empty .empty) .empty)) (.node 3302829998093 [7] (.node 3302829989913 [6] (.node 3302829989904 [22] .empty .empty) (.node 3302829998084 [47] .empty .empty)) (.node 3302830022657 [0] (.node 3302829998102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk118 : LaneHints := .node 3302829916185 [0] residueSplitUniformBenchRoot22R081P04HintChunk116 residueSplitUniformBenchRoot22R081P04HintChunk117
private def residueSplitUniformBenchRoot22R081P04HintChunk119 : LaneHints := (.node 3302897057797 [26] (.node 3302830063641 [6] (.node 3302830063623 [99,109,113] (.node 3302830022675 [6] .empty .empty) (.node 3302830063632 [22] .empty .empty)) (.node 3302896984078 [29] (.node 3302896984069 [26] .empty .empty) (.node 3302896984087 [43] .empty .empty))) (.node 3302897131534 [43] (.node 3302897057815 [29] (.node 3302897057806 [42] .empty .empty) (.node 3302897131525 [29] .empty .empty)) (.node 3302964068360 [25] (.node 3302897131543 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk120 : LaneHints := (.node 3302964092951 [1] (.node 3302964084761 [18] (.node 3302964084743 [97] (.node 3302964068378 [91] .empty .empty) (.node 3302964084752 [1] .empty .empty)) (.node 3302964092942 [94] (.node 3302964092933 [25] .empty .empty) .empty)) (.node 3302964142088 [1] (.node 3302964133904 [84] (.node 3302964133895 [66] .empty .empty) (.node 3302964133913 [1] .empty .empty)) (.node 3302964142106 [25] (.node 3302964142097 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk121 : LaneHints := .node 3302964068369 [1] residueSplitUniformBenchRoot22R081P04HintChunk119 residueSplitUniformBenchRoot22R081P04HintChunk120
private def residueSplitUniformBenchRoot22R081P04HintChunk122 : LaneHints := .node 3302830022666 [52] residueSplitUniformBenchRoot22R081P04HintChunk118 residueSplitUniformBenchRoot22R081P04HintChunk121
private def residueSplitUniformBenchRoot22R081P04HintChunk123 : LaneHints := .node 3302628532243 [41] residueSplitUniformBenchRoot22R081P04HintChunk115 residueSplitUniformBenchRoot22R081P04HintChunk122
private def residueSplitUniformBenchRoot22R081P04HintChunk124 : LaneHints := .node 3302293176325 [66,127,132] residueSplitUniformBenchRoot22R081P04HintChunk108 residueSplitUniformBenchRoot22R081P04HintChunk123
private def residueSplitUniformBenchRoot22R081P04HintChunk125 : LaneHints := .node 3301621989395 [6] residueSplitUniformBenchRoot22R081P04HintChunk93 residueSplitUniformBenchRoot22R081P04HintChunk124
private def residueSplitUniformBenchRoot22R081P04HintChunk126 : LaneHints := .node 2202043187201 [21] residueSplitUniformBenchRoot22R081P04HintChunk62 residueSplitUniformBenchRoot22R081P04HintChunk125
private def residueSplitUniformBenchRoot22R081P04HintChunk127 : LaneHints := (.node 3302964207641 [1] (.node 3302964166670 [1] (.node 3302964158489 [18] (.node 3302964158480 [1] .empty .empty) (.node 3302964166661 [107] .empty .empty)) (.node 3302964207623 [96] (.node 3302964166679 [25] .empty .empty) (.node 3302964207632 [66] .empty .empty))) (.node 3302964232199 [115] (.node 3302964215825 [25] (.node 3302964215816 [68] .empty .empty) (.node 3302964215834 [1] .empty .empty)) (.node 3302964232217 [18] (.node 3302964232208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk128 : LaneHints := (.node 3303031210003 [7] (.node 3302964281360 [96] (.node 3302964240407 [124,107,133] (.node 3302964240398 [25] .empty .empty) (.node 3302964281351 [112] .empty .empty)) (.node 3303031209985 [39] (.node 3302964281369 [1] .empty .empty) (.node 3303031209994 [114] .empty .empty))) (.node 3303031283713 [39] (.node 3303031234576 [6] (.node 3303031234567 [41] .empty .empty) (.node 3303031234585 [0] .empty .empty)) (.node 3303031283731 [7] (.node 3303031283722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk129 : LaneHints := .node 3302964240389 [1] residueSplitUniformBenchRoot22R081P04HintChunk127 residueSplitUniformBenchRoot22R081P04HintChunk128
private def residueSplitUniformBenchRoot22R081P04HintChunk130 : LaneHints := (.node 3303031382041 [114] (.node 3303031357450 [88] (.node 3303031308313 [88] (.node 3303031308304 [0] .empty .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303031382023 [0] (.node 3303031357459 [7] .empty .empty) (.node 3303031382032 [6] .empty .empty))) (.node 3303232643082 [7] (.node 3303232569354 [7] (.node 3303232569345 [41] .empty .empty) (.node 3303232643073 [41] .empty .empty)) (.node 3303232716801 [0] (.node 3303232643091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk131 : LaneHints := (.node 3303433879553 [136] (.node 3303433838599 [0] (.node 3303433830413 [7] (.node 3303433830404 [0] .empty .empty) (.node 3303433830422 [52] .empty .empty)) (.node 3303433838617 [22] (.node 3303433838608 [84] .empty .empty) .empty)) (.node 3303433904141 [7] (.node 3303433879571 [0] (.node 3303433879562 [52] .empty .empty) (.node 3303433904132 [47] .empty .empty)) (.node 3303433912327 [39] (.node 3303433904150 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk132 : LaneHints := .node 3303232716810 [7] residueSplitUniformBenchRoot22R081P04HintChunk130 residueSplitUniformBenchRoot22R081P04HintChunk131
private def residueSplitUniformBenchRoot22R081P04HintChunk133 : LaneHints := .node 3303031308295 [41] residueSplitUniformBenchRoot22R081P04HintChunk129 residueSplitUniformBenchRoot22R081P04HintChunk132
private def residueSplitUniformBenchRoot22R081P04HintChunk134 : LaneHints := (.node 3303433986055 [39] (.node 3303433953299 [6] (.node 3303433953281 [0] (.node 3303433912345 [22] .empty .empty) (.node 3303433953290 [98,128] .empty .empty)) (.node 3303433977869 [7] (.node 3303433977860 [47] .empty .empty) (.node 3303433977878 [0] .empty .empty))) (.node 3303434027018 [0] (.node 3303433986073 [22] (.node 3303433986064 [0] .empty .empty) (.node 3303434027009 [52] .empty .empty)) (.node 3303500988421 [42] (.node 3303434027027 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk135 : LaneHints := (.node 3303501135895 [26] (.node 3303501062167 [26] (.node 3303501062149 [103] (.node 3303500988439 [29] .empty .empty) (.node 3303501062158 [29] .empty .empty)) (.node 3303501135886 [42] (.node 3303501135877 [29] .empty .empty) .empty)) (.node 3303568056336 [26] (.node 3303568048154 [1] (.node 3303568048145 [18] .empty .empty) (.node 3303568056327 [1] .empty .empty)) (.node 3303568097285 [25] (.node 3303568056345 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk136 : LaneHints := .node 3303500988430 [94] residueSplitUniformBenchRoot22R081P04HintChunk134 residueSplitUniformBenchRoot22R081P04HintChunk135
private def residueSplitUniformBenchRoot22R081P04HintChunk137 : LaneHints := (.node 3303568130055 [1] (.node 3303568105497 [1] (.node 3303568105479 [18] (.node 3303568097303 [18] .empty .empty) (.node 3303568105488 [6] .empty .empty)) (.node 3303568121873 [90] (.node 3303568121864 [1] .empty .empty) (.node 3303568121882 [18] .empty .empty))) (.node 3303568171022 [25] (.node 3303568130073 [6] (.node 3303568130064 [26] .empty .empty) (.node 3303568171013 [18] .empty .empty)) (.node 3303568179207 [18] (.node 3303568171031 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk138 : LaneHints := (.node 3303568203801 [6] (.node 3303568195610 [91] (.node 3303568195592 [18] (.node 3303568179225 [1] .empty .empty) (.node 3303568195601 [1] .empty .empty)) (.node 3303568203792 [26] (.node 3303568203783 [1] .empty .empty) .empty)) (.node 3303568252935 [18] (.node 3303568244750 [18] (.node 3303568244741 [1] .empty .empty) (.node 3303568244759 [25] .empty .empty)) (.node 3303568252953 [1] (.node 3303568252944 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk139 : LaneHints := .node 3303568179216 [6] residueSplitUniformBenchRoot22R081P04HintChunk137 residueSplitUniformBenchRoot22R081P04HintChunk138
private def residueSplitUniformBenchRoot22R081P04HintChunk140 : LaneHints := .node 3303568097294 [1] residueSplitUniformBenchRoot22R081P04HintChunk136 residueSplitUniformBenchRoot22R081P04HintChunk139
private def residueSplitUniformBenchRoot22R081P04HintChunk141 : LaneHints := .node 3303433912336 [84] residueSplitUniformBenchRoot22R081P04HintChunk133 residueSplitUniformBenchRoot22R081P04HintChunk140
private def residueSplitUniformBenchRoot22R081P04HintChunk142 : LaneHints := (.node 3303635247129 [40] (.node 3303635197962 [39] (.node 3303635173401 [0] (.node 3303635173392 [6] .empty .empty) (.node 3303635197953 [22] .empty .empty)) (.node 3303635247111 [0] (.node 3303635197971 [7] .empty .empty) (.node 3303635247120 [6] .empty .empty))) (.node 3303635320839 [88] (.node 3303635271690 [39] (.node 3303635271681 [22] .empty .empty) (.node 3303635271699 [7] .empty .empty)) (.node 3303635320857 [40] (.node 3303635320848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk143 : LaneHints := (.node 3303836565523 [40] (.node 3303836491786 [7] (.node 3303635345427 [7] (.node 3303635345418 [0] .empty .empty) (.node 3303836491777 [74] .empty .empty)) (.node 3303836565505 [74] (.node 3303836491795 [0] .empty .empty) (.node 3303836565514 [7] .empty .empty))) (.node 3304037810180 [47] (.node 3303836639242 [7] (.node 3303836639233 [0] .empty .empty) (.node 3303836639251 [40] .empty .empty)) (.node 3304037810198 [0] (.node 3304037810189 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk144 : LaneHints := .node 3303635345409 [22] residueSplitUniformBenchRoot22R081P04HintChunk142 residueSplitUniformBenchRoot22R081P04HintChunk143
private def residueSplitUniformBenchRoot22R081P04HintChunk145 : LaneHints := (.node 3304037883926 [83] (.node 3304037875728 [39] (.node 3304037834771 [6] (.node 3304037834762 [43] .empty .empty) (.node 3304037875719 [22] .empty .empty)) (.node 3304037883908 [47] (.node 3304037875737 [6] .empty .empty) (.node 3304037883917 [7] .empty .empty))) (.node 3304037949447 [22] (.node 3304037908490 [42] (.node 3304037908481 [43] .empty .empty) (.node 3304037908499 [0] .empty .empty)) (.node 3304037949465 [6] (.node 3304037949456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk146 : LaneHints := (.node 3304038023184 [39] (.node 3304037982218 [0] (.node 3304037957654 [43] (.node 3304037957645 [7] .empty .empty) (.node 3304037982209 [42] .empty .empty)) (.node 3304038023175 [22] (.node 3304037982227 [6] .empty .empty) .empty)) (.node 3304104943639 [29] (.node 3304104943621 [66,127,132] (.node 3304038023193 [0] .empty .empty) (.node 3304104943630 [26] .empty .empty)) (.node 3304105017358 [26] (.node 3304105017349 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk147 : LaneHints := .node 3304037957636 [0] residueSplitUniformBenchRoot22R081P04HintChunk145 residueSplitUniformBenchRoot22R081P04HintChunk146
private def residueSplitUniformBenchRoot22R081P04HintChunk148 : LaneHints := .node 3304037834753 [0] residueSplitUniformBenchRoot22R081P04HintChunk144 residueSplitUniformBenchRoot22R081P04HintChunk147
private def residueSplitUniformBenchRoot22R081P04HintChunk149 : LaneHints := (.node 4400529694754 [9] (.node 4400529547271 [9] (.node 3304105091086 [29] (.node 3304105091077 [43] .empty .empty) (.node 3304105091095 [66,103,112] .empty .empty)) (.node 4400529547325 [23] (.node 4400529547298 [10] .empty .empty) (.node 4400529694727 [58,28] .empty .empty))) (.node 4400529768509 [72,28] (.node 4400529768455 [9] (.node 4400529694781 [10] .empty .empty) (.node 4400529768482 [10] .empty .empty)) (.node 4400529915938 [9] (.node 4400529915911 [58,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk150 : LaneHints := (.node 4400663879685 [56] (.node 4400530137095 [58,28] (.node 4400529989666 [10] (.node 4400529989639 [9] .empty .empty) (.node 4400529989693 [72,73] .empty .empty)) (.node 4400530137149 [10] (.node 4400530137122 [9] .empty .empty) .empty)) (.node 4400664100896 [14] (.node 4400663879739 [55] (.node 4400663879712 [14] .empty .empty) (.node 4400664100869 [55] .empty .empty)) (.node 4400664322053 [101,110] (.node 4400664100923 [134] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk151 : LaneHints := .node 4400529915965 [10] residueSplitUniformBenchRoot22R081P04HintChunk149 residueSplitUniformBenchRoot22R081P04HintChunk150
private def residueSplitUniformBenchRoot22R081P04HintChunk152 : LaneHints := (.node 4400730955801 [5] (.node 4400730882127 [12] (.node 4400730882073 [5] (.node 4400664322107 [56] .empty .empty) (.node 4400730882100 [4] .empty .empty)) (.node 4400730906661 [17] (.node 4400730906634 [9] .empty .empty) (.node 4400730906688 [16] .empty .empty))) (.node 4400731054117 [9] (.node 4400730955855 [12] (.node 4400730955828 [4] .empty .empty) (.node 4400731054090 [16] .empty .empty)) (.node 4400731103257 [5] (.node 4400731054144 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk153 : LaneHints := (.node 4400731177039 [12] (.node 4400731127872 [16] (.node 4400731127818 [9] (.node 4400731103311 [12] .empty .empty) (.node 4400731127845 [17] .empty .empty)) (.node 4400731177012 [4] (.node 4400731176985 [5] .empty .empty) .empty)) (.node 4400731324441 [5] (.node 4400731275301 [9] (.node 4400731275274 [16] .empty .empty) (.node 4400731275328 [17] .empty .empty)) (.node 4400731324495 [23] (.node 4400731324468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk154 : LaneHints := .node 4400731103284 [4] residueSplitUniformBenchRoot22R081P04HintChunk152 residueSplitUniformBenchRoot22R081P04HintChunk153
private def residueSplitUniformBenchRoot22R081P04HintChunk155 : LaneHints := .node 4400664322080 [14] residueSplitUniformBenchRoot22R081P04HintChunk151 residueSplitUniformBenchRoot22R081P04HintChunk154
private def residueSplitUniformBenchRoot22R081P04HintChunk156 : LaneHints := .node 3304105017367 [43] residueSplitUniformBenchRoot22R081P04HintChunk148 residueSplitUniformBenchRoot22R081P04HintChunk155
private def residueSplitUniformBenchRoot22R081P04HintChunk157 : LaneHints := .node 3303635173383 [137] residueSplitUniformBenchRoot22R081P04HintChunk141 residueSplitUniformBenchRoot22R081P04HintChunk156
private def residueSplitUniformBenchRoot22R081P04HintChunk158 : LaneHints := (.node 4400731496512 [17] (.node 4400731398196 [4] (.node 4400731349056 [16] (.node 4400731349029 [17] .empty .empty) (.node 4400731398169 [5] .empty .empty)) (.node 4400731496458 [16] (.node 4400731398223 [12] .empty .empty) (.node 4400731496485 [9] .empty .empty))) (.node 4400932347923 [24] (.node 4400932200494 [32] (.node 4400932200467 [19] .empty .empty) (.node 4400932200521 [31,73] .empty .empty)) (.node 4400932347977 [19] (.node 4400932347950 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk159 : LaneHints := (.node 4400932642889 [31] (.node 4400932569134 [31,32] (.node 4400932421705 [23] (.node 4400932421678 [32] .empty .empty) (.node 4400932569107 [24] .empty .empty)) (.node 4400932642835 [19] (.node 4400932569161 [19] .empty .empty) (.node 4400932642862 [23] .empty .empty))) (.node 4401200726021 [50] (.node 4400932790318 [31,32] (.node 4400932790291 [24] .empty .empty) (.node 4400932790345 [19] .empty .empty)) (.node 4401200726075 [14] (.node 4401200726048 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk160 : LaneHints := .node 4400932421651 [19] residueSplitUniformBenchRoot22R081P04HintChunk158 residueSplitUniformBenchRoot22R081P04HintChunk159
private def residueSplitUniformBenchRoot22R081P04HintChunk161 : LaneHints := (.node 4401267736638 [36] (.node 4401201168416 [49] (.node 4401200947259 [14] (.node 4401200947232 [49] .empty .empty) (.node 4401201168389 [50] .empty .empty)) (.node 4401267736584 [37] (.node 4401201168443 [14] .empty .empty) (.node 4401267736611 [35] .empty .empty))) (.node 4401268178952 [36] (.node 4401267957795 [36] (.node 4401267957768 [35] .empty .empty) (.node 4401267957822 [37] .empty .empty)) (.node 4401268179006 [35] (.node 4401268178979 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk162 : LaneHints := (.node 4401335124002 [15] (.node 4401335050274 [5] (.node 4401334902845 [4] (.node 4401334902818 [15] .empty .empty) (.node 4401335050247 [15] .empty .empty)) (.node 4401335123975 [23] (.node 4401335050301 [4] .empty .empty) .empty)) (.node 4401335271485 [4] (.node 4401335271431 [15] (.node 4401335124029 [4] .empty .empty) (.node 4401335271458 [5] .empty .empty)) (.node 4401335345186 [15] (.node 4401335345159 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk163 : LaneHints := .node 4401334902791 [24] residueSplitUniformBenchRoot22R081P04HintChunk161 residueSplitUniformBenchRoot22R081P04HintChunk162
private def residueSplitUniformBenchRoot22R081P04HintChunk164 : LaneHints := .node 4401200947205 [50] residueSplitUniformBenchRoot22R081P04HintChunk160 residueSplitUniformBenchRoot22R081P04HintChunk163
private def residueSplitUniformBenchRoot22R081P04HintChunk165 : LaneHints := (.node 4402341691426 [9] (.node 4402341543943 [10] (.node 4401335492642 [5] (.node 4401335492615 [15] .empty .empty) (.node 4401335492669 [4] .empty .empty)) (.node 4402341543997 [9] (.node 4402341543970 [58,28] .empty .empty) (.node 4402341691399 [61,28] .empty .empty))) (.node 4402341765181 [9] (.node 4402341765127 [10] (.node 4402341691453 [10] .empty .empty) (.node 4402341765154 [58,28] .empty .empty)) (.node 4402341912610 [9] (.node 4402341912583 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk166 : LaneHints := (.node 4402475794437 [56] (.node 4402342133767 [61,73] (.node 4402341986338 [58,28] (.node 4402341986311 [10] .empty .empty) (.node 4402341986365 [9] .empty .empty)) (.node 4402342133821 [10] (.node 4402342133794 [9] .empty .empty) .empty)) (.node 4402476015648 [14] (.node 4402475794491 [55] (.node 4402475794464 [14] .empty .empty) (.node 4402476015621 [106,116] .empty .empty)) (.node 4402476236805 [55] (.node 4402476015675 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk167 : LaneHints := .node 4402341912637 [10] residueSplitUniformBenchRoot22R081P04HintChunk165 residueSplitUniformBenchRoot22R081P04HintChunk166
private def residueSplitUniformBenchRoot22R081P04HintChunk168 : LaneHints := (.node 4402542985226 [60] (.node 4402542837824 [17] (.node 4402542837770 [16] (.node 4402476236859 [101,110] .empty .empty) (.node 4402542837797 [23] .empty .empty)) (.node 4402542936116 [5] (.node 4402542936089 [12] .empty .empty) (.node 4402542936143 [4] .empty .empty))) (.node 4402543009844 [5] (.node 4402542985280 [16] (.node 4402542985253 [17] .empty .empty) (.node 4402543009817 [12] .empty .empty)) (.node 4402543058954 [16] (.node 4402543009871 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk169 : LaneHints := (.node 4402543206464 [16] (.node 4402543157327 [4] (.node 4402543157273 [12] (.node 4402543059008 [17] .empty .empty) (.node 4402543157300 [5] .empty .empty)) (.node 4402543206437 [17] (.node 4402543206410 [60] .empty .empty) .empty)) (.node 4402543280138 [16] (.node 4402543231028 [5] (.node 4402543231001 [23] .empty .empty) (.node 4402543231055 [4] .empty .empty)) (.node 4402543280192 [17] (.node 4402543280165 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk170 : LaneHints := .node 4402543058981 [60] residueSplitUniformBenchRoot22R081P04HintChunk168 residueSplitUniformBenchRoot22R081P04HintChunk169
private def residueSplitUniformBenchRoot22R081P04HintChunk171 : LaneHints := .node 4402476236832 [14] residueSplitUniformBenchRoot22R081P04HintChunk167 residueSplitUniformBenchRoot22R081P04HintChunk170
private def residueSplitUniformBenchRoot22R081P04HintChunk172 : LaneHints := .node 4401335345213 [4] residueSplitUniformBenchRoot22R081P04HintChunk164 residueSplitUniformBenchRoot22R081P04HintChunk171
private def residueSplitUniformBenchRoot22R081P04HintChunk173 : LaneHints := (.node 4402543452239 [4] (.node 4402543427621 [17] (.node 4402543378511 [4] (.node 4402543378484 [5] .empty .empty) (.node 4402543427594 [60] .empty .empty)) (.node 4402543452185 [12] (.node 4402543427648 [16] .empty .empty) (.node 4402543452212 [5] .empty .empty))) (.node 4402744344595 [19] (.node 4402744197166 [24] (.node 4402744197139 [54] .empty .empty) (.node 4402744197193 [19] .empty .empty)) (.node 4402744344649 [31,111] (.node 4402744344622 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk174 : LaneHints := (.node 4402744639561 [19] (.node 4402744565806 [23] (.node 4402744418377 [19] (.node 4402744418350 [24] .empty .empty) (.node 4402744565779 [19] .empty .empty)) (.node 4402744639507 [54] (.node 4402744565833 [31,111] .empty .empty) (.node 4402744639534 [24] .empty .empty))) (.node 4403012689925 [49] (.node 4402744786990 [24] (.node 4402744786963 [19] .empty .empty) (.node 4402744787017 [23] .empty .empty)) (.node 4403012689979 [14] (.node 4403012689952 [81,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk175 : LaneHints := .node 4402744418323 [54] residueSplitUniformBenchRoot22R081P04HintChunk173 residueSplitUniformBenchRoot22R081P04HintChunk174
private def residueSplitUniformBenchRoot22R081P04HintChunk176 : LaneHints := (.node 4403079675966 [35] (.node 4403013132320 [81,100] (.node 4403012911163 [14] (.node 4403012911136 [93] .empty .empty) (.node 4403013132293 [49] .empty .empty)) (.node 4403079675912 [36] (.node 4403013132347 [14] .empty .empty) (.node 4403079675939 [37] .empty .empty))) (.node 4403080118280 [37] (.node 4403079897123 [36] (.node 4403079897096 [35] .empty .empty) (.node 4403079897150 [37] .empty .empty)) (.node 4403080118334 [36] (.node 4403080118307 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk177 : LaneHints := (.node 4403147022370 [12] (.node 4403146948642 [15] (.node 4403146801213 [5] (.node 4403146801186 [12] .empty .empty) (.node 4403146948615 [4] .empty .empty)) (.node 4403147022343 [15] (.node 4403146948669 [5] .empty .empty) .empty)) (.node 4403147169853 [5] (.node 4403147169799 [4] (.node 4403147022397 [5] .empty .empty) (.node 4403147169826 [15] .empty .empty)) (.node 4403147243554 [12] (.node 4403147243527 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk178 : LaneHints := .node 4403146801159 [15] residueSplitUniformBenchRoot22R081P04HintChunk176 residueSplitUniformBenchRoot22R081P04HintChunk177
private def residueSplitUniformBenchRoot22R081P04HintChunk179 : LaneHints := .node 4403012911109 [49] residueSplitUniformBenchRoot22R081P04HintChunk175 residueSplitUniformBenchRoot22R081P04HintChunk178
private def residueSplitUniformBenchRoot22R081P04HintChunk180 : LaneHints := (.node 4404153573410 [10] (.node 4404153425927 [10] (.node 4403147391010 [15] (.node 4403147390983 [4] .empty .empty) (.node 4403147391037 [5] .empty .empty)) (.node 4404153425981 [9] (.node 4404153425954 [72,28] .empty .empty) (.node 4404153573383 [9] .empty .empty))) (.node 4404153647165 [9] (.node 4404153647111 [10] (.node 4404153573437 [61,28] .empty .empty) (.node 4404153647138 [72,73] .empty .empty)) (.node 4404153794594 [10] (.node 4404153794567 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk181 : LaneHints := (.node 4404287758341 [116] (.node 4404154015751 [9] (.node 4404153868322 [23] (.node 4404153868295 [10] .empty .empty) (.node 4404153868349 [9] .empty .empty)) (.node 4404154015805 [61,28] (.node 4404154015778 [10] .empty .empty) .empty)) (.node 4404287979552 [14] (.node 4404287758395 [56] (.node 4404287758368 [14] .empty .empty) (.node 4404287979525 [56] .empty .empty)) (.node 4404288200709 [55] (.node 4404287979579 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk182 : LaneHints := .node 4404153794621 [61,28] residueSplitUniformBenchRoot22R081P04HintChunk180 residueSplitUniformBenchRoot22R081P04HintChunk181
private def residueSplitUniformBenchRoot22R081P04HintChunk183 : LaneHints := (.node 4404354834457 [4] (.node 4404354760783 [5] (.node 4404354760729 [4] (.node 4404288200763 [106,135] .empty .empty) (.node 4404354760756 [23] .empty .empty)) (.node 4404354785317 [17] (.node 4404354785290 [10] .empty .empty) (.node 4404354785344 [16] .empty .empty))) (.node 4404354932773 [10] (.node 4404354834511 [5] (.node 4404354834484 [12] .empty .empty) (.node 4404354932746 [16] .empty .empty)) (.node 4404354981913 [4] (.node 4404354932800 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk184 : LaneHints := (.node 4404355055695 [5] (.node 4404355006528 [16] (.node 4404355006474 [10] (.node 4404354981967 [5] .empty .empty) (.node 4404355006501 [17] .empty .empty)) (.node 4404355055668 [12] (.node 4404355055641 [4] .empty .empty) .empty)) (.node 4404355203097 [4] (.node 4404355153957 [10] (.node 4404355153930 [16] .empty .empty) (.node 4404355153984 [17] .empty .empty)) (.node 4404355203151 [5] (.node 4404355203124 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk185 : LaneHints := .node 4404354981940 [12] residueSplitUniformBenchRoot22R081P04HintChunk183 residueSplitUniformBenchRoot22R081P04HintChunk184
private def residueSplitUniformBenchRoot22R081P04HintChunk186 : LaneHints := .node 4404288200736 [14] residueSplitUniformBenchRoot22R081P04HintChunk182 residueSplitUniformBenchRoot22R081P04HintChunk185
private def residueSplitUniformBenchRoot22R081P04HintChunk187 : LaneHints := .node 4403147243581 [5] residueSplitUniformBenchRoot22R081P04HintChunk179 residueSplitUniformBenchRoot22R081P04HintChunk186
private def residueSplitUniformBenchRoot22R081P04HintChunk188 : LaneHints := .node 4402543378457 [12] residueSplitUniformBenchRoot22R081P04HintChunk172 residueSplitUniformBenchRoot22R081P04HintChunk187
private def residueSplitUniformBenchRoot22R081P04HintChunk189 : LaneHints := .node 4400731349002 [9] residueSplitUniformBenchRoot22R081P04HintChunk157 residueSplitUniformBenchRoot22R081P04HintChunk188
private def residueSplitUniformBenchRoot22R081P04HintChunk190 : LaneHints := (.node 4404355375168 [17] (.node 4404355276852 [12] (.node 4404355227712 [16] (.node 4404355227685 [17] .empty .empty) (.node 4404355276825 [4] .empty .empty)) (.node 4404355375114 [16] (.node 4404355276879 [5] .empty .empty) (.node 4404355375141 [10] .empty .empty))) (.node 4404556226579 [54] (.node 4404556079150 [23] (.node 4404556079123 [19] .empty .empty) (.node 4404556079177 [24] .empty .empty)) (.node 4404556226633 [19] (.node 4404556226606 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk191 : LaneHints := (.node 4404556521545 [23] (.node 4404556447790 [31,32] (.node 4404556300361 [24] (.node 4404556300334 [32] .empty .empty) (.node 4404556447763 [54] .empty .empty)) (.node 4404556521491 [19] (.node 4404556447817 [19] .empty .empty) (.node 4404556521518 [32] .empty .empty))) (.node 4404824604677 [81,129] (.node 4404556668974 [31,32] (.node 4404556668947 [54] .empty .empty) (.node 4404556669001 [19] .empty .empty)) (.node 4404824604731 [14] (.node 4404824604704 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk192 : LaneHints := .node 4404556300307 [19] residueSplitUniformBenchRoot22R081P04HintChunk190 residueSplitUniformBenchRoot22R081P04HintChunk191
private def residueSplitUniformBenchRoot22R081P04HintChunk193 : LaneHints := (.node 4404891615294 [37] (.node 4404825047072 [50] (.node 4404824825915 [14] (.node 4404824825888 [50] .empty .empty) (.node 4404825047045 [93] .empty .empty)) (.node 4404891615240 [35] (.node 4404825047099 [14] .empty .empty) (.node 4404891615267 [36] .empty .empty))) (.node 4404892057608 [37] (.node 4404891836451 [37] (.node 4404891836424 [36] .empty .empty) (.node 4404891836478 [35] .empty .empty)) (.node 4404892057662 [36] (.node 4404892057635 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk194 : LaneHints := (.node 4404959002658 [15] (.node 4404958928930 [4] (.node 4404958781501 [23] (.node 4404958781474 [15] .empty .empty) (.node 4404958928903 [15] .empty .empty)) (.node 4404959002631 [5] (.node 4404958928957 [12] .empty .empty) .empty)) (.node 4404959150141 [12] (.node 4404959150087 [15] (.node 4404959002685 [24] .empty .empty) (.node 4404959150114 [4] .empty .empty)) (.node 4404959223842 [15] (.node 4404959223815 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk195 : LaneHints := .node 4404958781447 [5] residueSplitUniformBenchRoot22R081P04HintChunk193 residueSplitUniformBenchRoot22R081P04HintChunk194
private def residueSplitUniformBenchRoot22R081P04HintChunk196 : LaneHints := .node 4404824825861 [125] residueSplitUniformBenchRoot22R081P04HintChunk192 residueSplitUniformBenchRoot22R081P04HintChunk195
private def residueSplitUniformBenchRoot22R081P04HintChunk197 : LaneHints := (.node 4405965570082 [10] (.node 4405965422599 [58,28] (.node 4404959371298 [4] (.node 4404959371271 [15] .empty .empty) (.node 4404959371325 [12] .empty .empty)) (.node 4405965422653 [10] (.node 4405965422626 [9] .empty .empty) (.node 4405965570055 [9] .empty .empty))) (.node 4405965643837 [10] (.node 4405965643783 [58,28] (.node 4405965570109 [72,73] .empty .empty) (.node 4405965643810 [9] .empty .empty)) (.node 4405965791266 [10] (.node 4405965791239 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk198 : LaneHints := (.node 4406099673093 [101,110] (.node 4405966012423 [9] (.node 4405965864994 [9] (.node 4405965864967 [58,28] .empty .empty) (.node 4405965865021 [10] .empty .empty)) (.node 4405966012477 [23] (.node 4405966012450 [10] .empty .empty) .empty)) (.node 4406099894304 [14] (.node 4406099673147 [56] (.node 4406099673120 [14] .empty .empty) (.node 4406099894277 [55] .empty .empty)) (.node 4406100115461 [56] (.node 4406099894331 [134] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk199 : LaneHints := .node 4405965791293 [72,28] residueSplitUniformBenchRoot22R081P04HintChunk197 residueSplitUniformBenchRoot22R081P04HintChunk198
private def residueSplitUniformBenchRoot22R081P04HintChunk200 : LaneHints := (.node 4406166863882 [9] (.node 4406166716480 [17] (.node 4406166716426 [16] (.node 4406100115515 [55] .empty .empty) (.node 4406166716453 [9] .empty .empty)) (.node 4406166814772 [4] (.node 4406166814745 [5] .empty .empty) (.node 4406166814799 [12] .empty .empty))) (.node 4406166888500 [4] (.node 4406166863936 [16] (.node 4406166863909 [17] .empty .empty) (.node 4406166888473 [5] .empty .empty)) (.node 4406166937610 [16] (.node 4406166888527 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk201 : LaneHints := (.node 4406167085120 [16] (.node 4406167035983 [12] (.node 4406167035929 [5] (.node 4406166937664 [17] .empty .empty) (.node 4406167035956 [4] .empty .empty)) (.node 4406167085093 [17] (.node 4406167085066 [9] .empty .empty) .empty)) (.node 4406167158794 [16] (.node 4406167109684 [4] (.node 4406167109657 [5] .empty .empty) (.node 4406167109711 [12] .empty .empty)) (.node 4406167158848 [17] (.node 4406167158821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk202 : LaneHints := .node 4406166937637 [9] residueSplitUniformBenchRoot22R081P04HintChunk200 residueSplitUniformBenchRoot22R081P04HintChunk201
private def residueSplitUniformBenchRoot22R081P04HintChunk203 : LaneHints := .node 4406100115488 [14] residueSplitUniformBenchRoot22R081P04HintChunk199 residueSplitUniformBenchRoot22R081P04HintChunk202
private def residueSplitUniformBenchRoot22R081P04HintChunk204 : LaneHints := .node 4404959223869 [24] residueSplitUniformBenchRoot22R081P04HintChunk196 residueSplitUniformBenchRoot22R081P04HintChunk203
private def residueSplitUniformBenchRoot22R081P04HintChunk205 : LaneHints := (.node 4406167330895 [12] (.node 4406167306277 [17] (.node 4406167257167 [12] (.node 4406167257140 [4] .empty .empty) (.node 4406167306250 [9] .empty .empty)) (.node 4406167330841 [5] (.node 4406167306304 [16] .empty .empty) (.node 4406167330868 [4] .empty .empty))) (.node 4406368223251 [19] (.node 4406368075822 [31,32] (.node 4406368075795 [24] .empty .empty) (.node 4406368075849 [19] .empty .empty)) (.node 4406368223305 [31] (.node 4406368223278 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk206 : LaneHints := (.node 4406368518217 [19] (.node 4406368444462 [32] (.node 4406368297033 [19] (.node 4406368297006 [31,32] .empty .empty) (.node 4406368444435 [19] .empty .empty)) (.node 4406368518163 [24] (.node 4406368444489 [23] .empty .empty) (.node 4406368518190 [31,32] .empty .empty))) (.node 4406636568581 [50] (.node 4406368665646 [32] (.node 4406368665619 [19] .empty .empty) (.node 4406368665673 [31,73] .empty .empty)) (.node 4406636568635 [14] (.node 4406636568608 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk207 : LaneHints := .node 4406368296979 [24] residueSplitUniformBenchRoot22R081P04HintChunk205 residueSplitUniformBenchRoot22R081P04HintChunk206
private def residueSplitUniformBenchRoot22R081P04HintChunk208 : LaneHints := (.node 4406703554622 [36] (.node 4406637010976 [49] (.node 4406636789819 [14] (.node 4406636789792 [49] .empty .empty) (.node 4406637010949 [50] .empty .empty)) (.node 4406703554568 [37] (.node 4406637011003 [14] .empty .empty) (.node 4406703554595 [35] .empty .empty))) (.node 4406703996936 [35] (.node 4406703775779 [37] (.node 4406703775752 [36] .empty .empty) (.node 4406703775806 [35] .empty .empty)) (.node 4406703996990 [37] (.node 4406703996963 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk209 : LaneHints := (.node 4406770901026 [5] (.node 4406770827298 [15] (.node 4406770679869 [4] (.node 4406770679842 [5] .empty .empty) (.node 4406770827271 [24] .empty .empty)) (.node 4406770900999 [15] (.node 4406770827325 [4] .empty .empty) .empty)) (.node 4406771048509 [4] (.node 4406771048455 [23] (.node 4406770901053 [4] .empty .empty) (.node 4406771048482 [15] .empty .empty)) (.node 4406771122210 [5] (.node 4406771122183 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk210 : LaneHints := .node 4406770679815 [15] residueSplitUniformBenchRoot22R081P04HintChunk208 residueSplitUniformBenchRoot22R081P04HintChunk209
private def residueSplitUniformBenchRoot22R081P04HintChunk211 : LaneHints := .node 4406636789765 [50] residueSplitUniformBenchRoot22R081P04HintChunk207 residueSplitUniformBenchRoot22R081P04HintChunk210
private def residueSplitUniformBenchRoot22R081P04HintChunk212 : LaneHints := (.node 4407777452066 [58,28] (.node 4407777304583 [61,73] (.node 4406771269666 [15] (.node 4406771269639 [24] .empty .empty) (.node 4406771269693 [4] .empty .empty)) (.node 4407777304637 [10] (.node 4407777304610 [9] .empty .empty) (.node 4407777452039 [10] .empty .empty))) (.node 4407777525821 [10] (.node 4407777525767 [23] (.node 4407777452093 [9] .empty .empty) (.node 4407777525794 [9] .empty .empty)) (.node 4407777673250 [58,28] (.node 4407777673223 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk213 : LaneHints := (.node 4407911636997 [55] (.node 4407777894407 [10] (.node 4407777746978 [9] (.node 4407777746951 [61,28] .empty .empty) (.node 4407777747005 [10] .empty .empty)) (.node 4407777894461 [9] (.node 4407777894434 [58,28] .empty .empty) .empty)) (.node 4407911858208 [14] (.node 4407911637051 [101,110] (.node 4407911637024 [14] .empty .empty) (.node 4407911858181 [106,116] .empty .empty)) (.node 4407912079365 [56] (.node 4407911858235 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk214 : LaneHints := .node 4407777673277 [9] residueSplitUniformBenchRoot22R081P04HintChunk212 residueSplitUniformBenchRoot22R081P04HintChunk213
private def residueSplitUniformBenchRoot22R081P04HintChunk215 : LaneHints := (.node 4407978713113 [12] (.node 4407978639439 [4] (.node 4407978639385 [12] (.node 4407912079419 [55] .empty .empty) (.node 4407978639412 [5] .empty .empty)) (.node 4407978663973 [17] (.node 4407978663946 [60] .empty .empty) (.node 4407978664000 [16] .empty .empty))) (.node 4407978811429 [60] (.node 4407978713167 [4] (.node 4407978713140 [5] .empty .empty) (.node 4407978811402 [16] .empty .empty)) (.node 4407978860569 [23] (.node 4407978811456 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk216 : LaneHints := (.node 4407978934351 [4] (.node 4407978885184 [16] (.node 4407978885130 [60] (.node 4407978860623 [4] .empty .empty) (.node 4407978885157 [17] .empty .empty)) (.node 4407978934324 [5] (.node 4407978934297 [12] .empty .empty) .empty)) (.node 4407979081753 [12] (.node 4407979032613 [60] (.node 4407979032586 [16] .empty .empty) (.node 4407979032640 [17] .empty .empty)) (.node 4407979081807 [4] (.node 4407979081780 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk217 : LaneHints := .node 4407978860596 [5] residueSplitUniformBenchRoot22R081P04HintChunk215 residueSplitUniformBenchRoot22R081P04HintChunk216
private def residueSplitUniformBenchRoot22R081P04HintChunk218 : LaneHints := .node 4407912079392 [14] residueSplitUniformBenchRoot22R081P04HintChunk214 residueSplitUniformBenchRoot22R081P04HintChunk217
private def residueSplitUniformBenchRoot22R081P04HintChunk219 : LaneHints := .node 4406771122237 [4] residueSplitUniformBenchRoot22R081P04HintChunk211 residueSplitUniformBenchRoot22R081P04HintChunk218
private def residueSplitUniformBenchRoot22R081P04HintChunk220 : LaneHints := .node 4406167257113 [5] residueSplitUniformBenchRoot22R081P04HintChunk204 residueSplitUniformBenchRoot22R081P04HintChunk219
private def residueSplitUniformBenchRoot22R081P04HintChunk221 : LaneHints := (.node 4407979253824 [17] (.node 4407979155508 [5] (.node 4407979106368 [16] (.node 4407979106341 [17] .empty .empty) (.node 4407979155481 [12] .empty .empty)) (.node 4407979253770 [16] (.node 4407979155535 [4] .empty .empty) (.node 4407979253797 [23] .empty .empty))) (.node 4408180105235 [54] (.node 4408179957806 [24] (.node 4408179957779 [19] .empty .empty) (.node 4408179957833 [23] .empty .empty)) (.node 4408180105289 [19] (.node 4408180105262 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk222 : LaneHints := (.node 4408180400201 [31,111] (.node 4408180326446 [24] (.node 4408180179017 [31,111] (.node 4408180178990 [23] .empty .empty) (.node 4408180326419 [54] .empty .empty)) (.node 4408180400147 [19] (.node 4408180326473 [19] .empty .empty) (.node 4408180400174 [24] .empty .empty))) (.node 4408448483333 [49] (.node 4408180547630 [24] (.node 4408180547603 [54] .empty .empty) (.node 4408180547657 [19] .empty .empty)) (.node 4408448483387 [14] (.node 4408448483360 [81,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk223 : LaneHints := .node 4408180178963 [19] residueSplitUniformBenchRoot22R081P04HintChunk221 residueSplitUniformBenchRoot22R081P04HintChunk222
private def residueSplitUniformBenchRoot22R081P04HintChunk224 : LaneHints := (.node 4408515493950 [35] (.node 4408448925728 [81,100] (.node 4408448704571 [14] (.node 4408448704544 [93] .empty .empty) (.node 4408448925701 [49] .empty .empty)) (.node 4408515493896 [36] (.node 4408448925755 [14] .empty .empty) (.node 4408515493923 [37] .empty .empty))) (.node 4408515936264 [35] (.node 4408515715107 [35] (.node 4408515715080 [37] .empty .empty) (.node 4408515715134 [36] .empty .empty)) (.node 4408515936318 [37] (.node 4408515936291 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk225 : LaneHints := (.node 4408582881314 [15] (.node 4408582807586 [12] (.node 4408582660157 [5] (.node 4408582660130 [15] .empty .empty) (.node 4408582807559 [15] .empty .empty)) (.node 4408582881287 [4] (.node 4408582807613 [5] .empty .empty) .empty)) (.node 4408583028797 [5] (.node 4408583028743 [15] (.node 4408582881341 [5] .empty .empty) (.node 4408583028770 [12] .empty .empty)) (.node 4408583102498 [15] (.node 4408583102471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk226 : LaneHints := .node 4408582660103 [4] residueSplitUniformBenchRoot22R081P04HintChunk224 residueSplitUniformBenchRoot22R081P04HintChunk225
private def residueSplitUniformBenchRoot22R081P04HintChunk227 : LaneHints := .node 4408448704517 [49] residueSplitUniformBenchRoot22R081P04HintChunk223 residueSplitUniformBenchRoot22R081P04HintChunk226
private def residueSplitUniformBenchRoot22R081P04HintChunk228 : LaneHints := (.node 4409589448738 [23] (.node 4409589301255 [9] (.node 4408583249954 [12] (.node 4408583249927 [15] .empty .empty) (.node 4408583249981 [5] .empty .empty)) (.node 4409589301309 [61,28] (.node 4409589301282 [10] .empty .empty) (.node 4409589448711 [10] .empty .empty))) (.node 4409589522493 [61,28] (.node 4409589522439 [9] (.node 4409589448765 [9] .empty .empty) (.node 4409589522466 [10] .empty .empty)) (.node 4409589669922 [72,73] (.node 4409589669895 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk229 : LaneHints := (.node 4409723551749 [55] (.node 4409589891079 [10] (.node 4409589743650 [10] (.node 4409589743623 [9] .empty .empty) (.node 4409589743677 [61,28] .empty .empty)) (.node 4409589891133 [9] (.node 4409589891106 [72,28] .empty .empty) .empty)) (.node 4409723772960 [14] (.node 4409723551803 [106,135] (.node 4409723551776 [14] .empty .empty) (.node 4409723772933 [56] .empty .empty)) (.node 4409723994117 [116] (.node 4409723772987 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk230 : LaneHints := .node 4409589669949 [9] residueSplitUniformBenchRoot22R081P04HintChunk228 residueSplitUniformBenchRoot22R081P04HintChunk229
private def residueSplitUniformBenchRoot22R081P04HintChunk231 : LaneHints := (.node 4409790742538 [10] (.node 4409790595136 [17] (.node 4409790595082 [16] (.node 4409723994171 [56] .empty .empty) (.node 4409790595109 [10] .empty .empty)) (.node 4409790693428 [12] (.node 4409790693401 [4] .empty .empty) (.node 4409790693455 [5] .empty .empty))) (.node 4409790767156 [12] (.node 4409790742592 [16] (.node 4409790742565 [17] .empty .empty) (.node 4409790767129 [4] .empty .empty)) (.node 4409790816266 [16] (.node 4409790767183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk232 : LaneHints := (.node 4409790963776 [16] (.node 4409790914639 [5] (.node 4409790914585 [4] (.node 4409790816320 [17] .empty .empty) (.node 4409790914612 [12] .empty .empty)) (.node 4409790963749 [17] (.node 4409790963722 [10] .empty .empty) .empty)) (.node 4409791037450 [16] (.node 4409790988340 [12] (.node 4409790988313 [4] .empty .empty) (.node 4409790988367 [5] .empty .empty)) (.node 4409791037504 [17] (.node 4409791037477 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk233 : LaneHints := .node 4409790816293 [10] residueSplitUniformBenchRoot22R081P04HintChunk231 residueSplitUniformBenchRoot22R081P04HintChunk232
private def residueSplitUniformBenchRoot22R081P04HintChunk234 : LaneHints := .node 4409723994144 [14] residueSplitUniformBenchRoot22R081P04HintChunk230 residueSplitUniformBenchRoot22R081P04HintChunk233
private def residueSplitUniformBenchRoot22R081P04HintChunk235 : LaneHints := .node 4408583102525 [5] residueSplitUniformBenchRoot22R081P04HintChunk227 residueSplitUniformBenchRoot22R081P04HintChunk234
private def residueSplitUniformBenchRoot22R081P04HintChunk236 : LaneHints := (.node 4409791209551 [5] (.node 4409791184933 [17] (.node 4409791135823 [5] (.node 4409791135796 [12] .empty .empty) (.node 4409791184906 [10] .empty .empty)) (.node 4409791209497 [4] (.node 4409791184960 [16] .empty .empty) (.node 4409791209524 [23] .empty .empty))) (.node 4409992101907 [19] (.node 4409991954478 [31,32] (.node 4409991954451 [54] .empty .empty) (.node 4409991954505 [19] .empty .empty)) (.node 4409992101961 [23] (.node 4409992101934 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk237 : LaneHints := (.node 4409992396873 [19] (.node 4409992323118 [32] (.node 4409992175689 [19] (.node 4409992175662 [31,32] .empty .empty) (.node 4409992323091 [19] .empty .empty)) (.node 4409992396819 [54] (.node 4409992323145 [24] .empty .empty) (.node 4409992396846 [31,32] .empty .empty))) (.node 4410260447237 [93] (.node 4409992544302 [23] (.node 4409992544275 [19] .empty .empty) (.node 4409992544329 [24] .empty .empty)) (.node 4410260447291 [14] (.node 4410260447264 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk238 : LaneHints := .node 4409992175635 [54] residueSplitUniformBenchRoot22R081P04HintChunk236 residueSplitUniformBenchRoot22R081P04HintChunk237
private def residueSplitUniformBenchRoot22R081P04HintChunk239 : LaneHints := (.node 4410327433278 [37] (.node 4410260889632 [50] (.node 4410260668475 [14] (.node 4410260668448 [50] .empty .empty) (.node 4410260889605 [81,129] .empty .empty)) (.node 4410327433224 [35] (.node 4410260889659 [14] .empty .empty) (.node 4410327433251 [36] .empty .empty))) (.node 4410327875592 [36] (.node 4410327654435 [35] (.node 4410327654408 [37] .empty .empty) (.node 4410327654462 [36] .empty .empty)) (.node 4410327875646 [35] (.node 4410327875619 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk240 : LaneHints := (.node 4410394779682 [4] (.node 4410394705954 [15] (.node 4410394558525 [12] (.node 4410394558498 [4] .empty .empty) (.node 4410394705927 [5] .empty .empty)) (.node 4410394779655 [15] (.node 4410394705981 [24] .empty .empty) .empty)) (.node 4410394927165 [24] (.node 4410394927111 [5] (.node 4410394779709 [12] .empty .empty) (.node 4410394927138 [15] .empty .empty)) (.node 4410395000866 [4] (.node 4410395000839 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk241 : LaneHints := .node 4410394558471 [15] residueSplitUniformBenchRoot22R081P04HintChunk239 residueSplitUniformBenchRoot22R081P04HintChunk240
private def residueSplitUniformBenchRoot22R081P04HintChunk242 : LaneHints := .node 4410260668421 [125] residueSplitUniformBenchRoot22R081P04HintChunk238 residueSplitUniformBenchRoot22R081P04HintChunk241
private def residueSplitUniformBenchRoot22R081P04HintChunk243 : LaneHints := (.node 5500444934298 [48] (.node 5500444270665 [57] (.node 4410395148322 [15] (.node 4410395148295 [5] .empty .empty) (.node 4410395148349 [23] .empty .empty)) (.node 5500444270827 [38] (.node 5500444270746 [48] .empty .empty) (.node 5500444934217 [57] .empty .empty))) (.node 5500445597931 [38] (.node 5500445597769 [57] (.node 5500444934379 [38] .empty .empty) (.node 5500445597850 [48] .empty .empty)) (.node 5505879851162 [89] (.node 5505879851081 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk244 : LaneHints := (.node 5511315906633 [48] (.node 5505881178185 [57] (.node 5505880514714 [89] (.node 5505880514633 [57] .empty .empty) (.node 5505880514795 [38] .empty .empty)) (.node 5505881178347 [38] (.node 5505881178266 [89] .empty .empty) .empty)) (.node 5511316570266 [82] (.node 5511315906795 [38] (.node 5511315906714 [82] .empty .empty) (.node 5511316570185 [48] .empty .empty)) (.node 5511317233737 [48] (.node 5511316570347 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk245 : LaneHints := .node 5505879851243 [38] residueSplitUniformBenchRoot22R081P04HintChunk243 residueSplitUniformBenchRoot22R081P04HintChunk244
private def residueSplitUniformBenchRoot22R081P04HintChunk246 : LaneHints := (.node 5516752814153 [57] (.node 5516751487211 [38] (.node 5516751487049 [57] (.node 5511317233899 [38] .empty .empty) (.node 5516751487130 [48] .empty .empty)) (.node 5516752150682 [48] (.node 5516752150601 [57] .empty .empty) (.node 5516752150763 [38] .empty .empty))) (.node 5522187542682 [89] (.node 5516752814315 [38] (.node 5516752814234 [48] .empty .empty) (.node 5522187542601 [57] .empty .empty)) (.node 5522188206153 [57] (.node 5522187542763 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk247 : LaneHints := (.node 5527623123179 [38] (.node 5522188869867 [38] (.node 5522188869705 [57] (.node 5522188206315 [38] .empty .empty) (.node 5522188869786 [89] .empty .empty)) (.node 5527623123098 [82] (.node 5527623123017 [48] .empty .empty) .empty)) (.node 5527624450121 [48] (.node 5527623786650 [82] (.node 5527623786569 [48] .empty .empty) (.node 5527623786731 [38] .empty .empty)) (.node 5527624450283 [38] (.node 5527624450202 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R081P04HintChunk248 : LaneHints := .node 5522188206234 [89] residueSplitUniformBenchRoot22R081P04HintChunk246 residueSplitUniformBenchRoot22R081P04HintChunk247
private def residueSplitUniformBenchRoot22R081P04HintChunk249 : LaneHints := .node 5511317233818 [82] residueSplitUniformBenchRoot22R081P04HintChunk245 residueSplitUniformBenchRoot22R081P04HintChunk248
private def residueSplitUniformBenchRoot22R081P04HintChunk250 : LaneHints := .node 4410395000893 [12] residueSplitUniformBenchRoot22R081P04HintChunk242 residueSplitUniformBenchRoot22R081P04HintChunk249
private def residueSplitUniformBenchRoot22R081P04HintChunk251 : LaneHints := .node 4409791135769 [4] residueSplitUniformBenchRoot22R081P04HintChunk235 residueSplitUniformBenchRoot22R081P04HintChunk250
private def residueSplitUniformBenchRoot22R081P04HintChunk252 : LaneHints := .node 4407979106314 [60] residueSplitUniformBenchRoot22R081P04HintChunk220 residueSplitUniformBenchRoot22R081P04HintChunk251
private def residueSplitUniformBenchRoot22R081P04HintChunk253 : LaneHints := .node 4404355227658 [10] residueSplitUniformBenchRoot22R081P04HintChunk189 residueSplitUniformBenchRoot22R081P04HintChunk252
private def residueSplitUniformBenchRoot22R081P04HintChunk254 : LaneHints := .node 3302964158471 [29] residueSplitUniformBenchRoot22R081P04HintChunk126 residueSplitUniformBenchRoot22R081P04HintChunk253
def residueSplitUniformBenchRoot22R081P04Hints : LaneHints := residueSplitUniformBenchRoot22R081P04HintChunk254
theorem residueSplitUniformBenchRoot22R081P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P04Atoms residueSplitUniformBenchRoot22R081P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R081P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R081P04Atoms residueSplitUniformBenchRoot22R081P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P01Boxes : List Rect := [⟨45056,46080,198656,199680⟩]
theorem residueSplitUniformBenchRoot22R081P01Packet : PacketClaim residueSplitUniformBenchRoot22R081P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R081P01Shots residueSplitUniformBenchRoot22R081P01Atoms residueSplitUniformBenchRoot22R081P01Same residueSplitUniformBenchRoot22R081P01Hints 3
    residueSplitUniformBenchRoot22R081P01Even residueSplitUniformBenchRoot22R081P01Odd residueSplitUniformBenchRoot22R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P02Boxes : List Rect := [⟨45056,46080,199680,200704⟩]
theorem residueSplitUniformBenchRoot22R081P02Packet : PacketClaim residueSplitUniformBenchRoot22R081P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R081P02Shots residueSplitUniformBenchRoot22R081P02Atoms residueSplitUniformBenchRoot22R081P02Same residueSplitUniformBenchRoot22R081P02Hints 3
    residueSplitUniformBenchRoot22R081P02Even residueSplitUniformBenchRoot22R081P02Odd residueSplitUniformBenchRoot22R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P03Boxes : List Rect := [⟨46080,47104,198656,199680⟩]
theorem residueSplitUniformBenchRoot22R081P03Packet : PacketClaim residueSplitUniformBenchRoot22R081P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R081P03Shots residueSplitUniformBenchRoot22R081P03Atoms residueSplitUniformBenchRoot22R081P03Same residueSplitUniformBenchRoot22R081P03Hints 5
    residueSplitUniformBenchRoot22R081P03Even residueSplitUniformBenchRoot22R081P03Odd residueSplitUniformBenchRoot22R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R081P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R081P04Boxes : List Rect := [⟨46080,47104,199680,200704⟩]
theorem residueSplitUniformBenchRoot22R081P04Packet : PacketClaim residueSplitUniformBenchRoot22R081P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R081P04Shots residueSplitUniformBenchRoot22R081P04Atoms residueSplitUniformBenchRoot22R081P04Same residueSplitUniformBenchRoot22R081P04Hints 5
    residueSplitUniformBenchRoot22R081P04Even residueSplitUniformBenchRoot22R081P04Odd residueSplitUniformBenchRoot22R081P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R081P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,198656,199680⟩)
  | 1 => decide (r = ⟨45056,46080,199680,200704⟩)
  | 2 => decide (r = ⟨46080,47104,198656,199680⟩)
  | 3 => decide (r = ⟨46080,47104,199680,200704⟩)
  | _ => false
private theorem rootShard22R081leaf (p : Nat) (box : Rect) (h : rootShard22R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R081restrict _ _ residueSplitUniformBenchRoot22R081P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R081restrict _ _ residueSplitUniformBenchRoot22R081P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R081restrict _ _ residueSplitUniformBenchRoot22R081P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R081restrict _ _ residueSplitUniformBenchRoot22R081P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R081tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R081Sound (i j : Nat) (h : (gridSquare 45056 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R081leaf p box h) a b hin)
    rootShard22R081tree (by decide +kernel) h
#print axioms rootShard22R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R081P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R081 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R081 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67634304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary24R081 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R081P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R081P01Shot21,residueSplitUniformBenchRoot24R081P01Shot39,residueSplitUniformBenchRoot24R081P01Shot43,residueSplitUniformBenchRoot24R081P01Shot4,residueSplitUniformBenchRoot24R081P01Shot10,residueSplitUniformBenchRoot24R081P01Shot11,residueSplitUniformBenchRoot24R081P01Shot29,residueSplitUniformBenchRoot24R081P01Shot40,residueSplitUniformBenchRoot24R081P01Shot60,residueSplitUniformBenchRoot24R081P01Shot0,residueSplitUniformBenchRoot24R081P01Shot2,residueSplitUniformBenchRoot24R081P01Shot3,residueSplitUniformBenchRoot24R081P01Shot6,residueSplitUniformBenchRoot24R081P01Shot9,residueSplitUniformBenchRoot24R081P01Shot14,residueSplitUniformBenchRoot24R081P01Shot24,residueSplitUniformBenchRoot24R081P01Shot1,residueSplitUniformBenchRoot24R081P01Shot5,residueSplitUniformBenchRoot24R081P01Shot7,residueSplitUniformBenchRoot24R081P01Shot8,residueSplitUniformBenchRoot24R081P01Shot13,residueSplitUniformBenchRoot24R081P01Shot17,residueSplitUniformBenchRoot24R081P01Shot20,residueSplitUniformBenchRoot24R081P01Shot22,residueSplitUniformBenchRoot24R081P01Shot23,residueSplitUniformBenchRoot24R081P01Shot28,residueSplitUniformBenchRoot24R081P01Shot36,residueSplitUniformBenchRoot24R081P01Shot38,residueSplitUniformBenchRoot24R081P01Shot42,residueSplitUniformBenchRoot24R081P01Shot65,residueSplitUniformBenchRoot24R081P01Shot27,residueSplitUniformBenchRoot24R081P01Shot44,residueSplitUniformBenchRoot24R081P01Shot47,residueSplitUniformBenchRoot24R081P01Shot48,residueSplitUniformBenchRoot24R081P01Shot53,residueSplitUniformBenchRoot24R081P01Shot12,residueSplitUniformBenchRoot24R081P01Shot15,residueSplitUniformBenchRoot24R081P01Shot19,residueSplitUniformBenchRoot24R081P01Shot51,residueSplitUniformBenchRoot24R081P01Shot52,residueSplitUniformBenchRoot24R081P01Shot63,residueSplitUniformBenchRoot24R081P01Shot16,residueSplitUniformBenchRoot24R081P01Shot25,residueSplitUniformBenchRoot24R081P01Shot26,residueSplitUniformBenchRoot24R081P01Shot49,residueSplitUniformBenchRoot24R081P01Shot71,residueSplitUniformBenchRoot24R081P01Shot30,residueSplitUniformBenchRoot24R081P01Shot41,residueSplitUniformBenchRoot24R081P01Shot45,residueSplitUniformBenchRoot24R081P01Shot50,residueSplitUniformBenchRoot24R081P01Shot66,residueSplitUniformBenchRoot24R081P01Shot74,residueSplitUniformBenchRoot24R081P01Shot75,residueSplitUniformBenchRoot24R081P01Shot76,residueSplitUniformBenchRoot24R081P01Shot31,residueSplitUniformBenchRoot24R081P01Shot33,residueSplitUniformBenchRoot24R081P01Shot34,residueSplitUniformBenchRoot24R081P01Shot35,residueSplitUniformBenchRoot24R081P01Shot37,residueSplitUniformBenchRoot24R081P01Shot46,residueSplitUniformBenchRoot24R081P01Shot54,residueSplitUniformBenchRoot24R081P01Shot58,residueSplitUniformBenchRoot24R081P01Shot59,residueSplitUniformBenchRoot24R081P01Shot67,residueSplitUniformBenchRoot24R081P01Shot68,residueSplitUniformBenchRoot24R081P01Shot77,residueSplitUniformBenchRoot24R081P01Shot78]
def residueSplitUniformBenchRoot24R081P01Atoms : List PlainAtom := [⟨5,2,32,9,(-23),801,15,9,0,1,0,65535⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,281470681808895⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,281470681743360⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,281470681743360⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,9838113386563502080⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),27875,59,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,289356277136490496⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,93823560602965⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,1229764174394163200⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,1229764174394163200⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,93823560602965⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot24R081P01Same : residueSplitUniformBenchRoot24R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R081P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [49] (.node 1101524893696 [9,17] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [9,35] .empty .empty) (.node 1101524910080 [16,17] .empty .empty))) (.node 1101592002562 [35] (.node 1101592002560 [16,17] (.node 1101524910082 [9,36] .empty .empty) (.node 1101592002561 [9,11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [9,17] .empty .empty) (.node 1101592010754 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk1 : LaneHints := (.node 1101659127808 [16,17] (.node 1101659111426 [9,49,45] (.node 1101659111424 [16,17] (.node 1101592018946 [35] (.node 1101592018945 [9,11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [16,36] .empty .empty) (.node 1101659119618 [9,45] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [36,45] (.node 1101659127809 [9,11] .empty .empty) (.node 1101726220288 [9,17] .empty .empty)) (.node 1101726228480 [16,17] (.node 1101726220290 [49] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk2 : LaneHints := .node 1101592018944 [16,36] residueSplitUniformBenchRoot24R081P01HintChunk0 residueSplitUniformBenchRoot24R081P01HintChunk1
private def residueSplitUniformBenchRoot24R081P01HintChunk3 : LaneHints := (.node 1101793345536 [9,17] (.node 1101793329154 [35] (.node 1101793329152 [16,17] (.node 1101726236673 [11] (.node 1101726236672 [9,35] .empty .empty) .empty) (.node 1101793329153 [9,11] .empty .empty)) (.node 1101793337345 [9,11] (.node 1101793337344 [16,36] .empty .empty) (.node 1101793337346 [35] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [35] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [16,17] .empty .empty)) (.node 1101860446208 [16,17] (.node 1101860438018 [9,49,45] .empty .empty) (.node 1101860446209 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk4 : LaneHints := (.node 2201036529672 [32,34] (.node 2201036521477 [18] (.node 1101860454402 [9,45] (.node 1101860454401 [11] (.node 1101860454400 [16,36] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [33] (.node 2201036521480 [41] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036554245 [3] (.node 2201036546056 [19] (.node 2201036546050 [3] .empty .empty) (.node 2201036554242 [32,34] .empty .empty)) (.node 2201036570626 [3] (.node 2201036554248 [39,50] .empty .empty) (.node 2201036570629 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk5 : LaneHints := .node 1101860446210 [36,45] residueSplitUniformBenchRoot24R081P01HintChunk3 residueSplitUniformBenchRoot24R081P01HintChunk4
private def residueSplitUniformBenchRoot24R081P01HintChunk6 : LaneHints := .node 1101726228482 [9,36] residueSplitUniformBenchRoot24R081P01HintChunk2 residueSplitUniformBenchRoot24R081P01HintChunk5
private def residueSplitUniformBenchRoot24R081P01HintChunk7 : LaneHints := (.node 2201237864456 [15,32,34] (.node 2201237848069 [18] (.node 2201036578824 [33,39] (.node 2201036578821 [3] (.node 2201036578818 [50,63,66] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237864450 [20] (.node 2201237848072 [41] .empty .empty) (.node 2201237864453 [3] .empty .empty))) (.node 2201237889026 [20] (.node 2201237872645 [19] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [18] .empty .empty)) (.node 2201237889032 [15,33,40] (.node 2201237889029 [3] .empty .empty) (.node 2201237897218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk8 : LaneHints := (.node 2201439182853 [3] (.node 2201439174658 [3] (.node 2201237913605 [3] (.node 2201237913602 [20] (.node 2201237897224 [19] .empty .empty) .empty) (.node 2201237913608 [15,40] .empty .empty)) (.node 2201439174664 [41] (.node 2201439174661 [18] .empty .empty) (.node 2201439182850 [15,39,40] .empty .empty))) (.node 2201439199240 [19] (.node 2201439199234 [3] (.node 2201439182856 [20] .empty .empty) (.node 2201439199237 [32,33,40] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [15,33,39] .empty .empty) (.node 2201439207432 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk9 : LaneHints := .node 2201237897221 [15,34,60] residueSplitUniformBenchRoot24R081P01HintChunk7 residueSplitUniformBenchRoot24R081P01HintChunk8
private def residueSplitUniformBenchRoot24R081P01HintChunk10 : LaneHints := (.node 2201640517634 [50,63,66] (.node 2201439232008 [20] (.node 2201439232002 [15,32,34] (.node 2201439223816 [18] (.node 2201439223813 [19] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201640501253 [18] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [41] .empty .empty))) (.node 2201640525829 [19] (.node 2201640517640 [33,39] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640542210 [32,34] (.node 2201640525832 [18] .empty .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk11 : LaneHints := (.node 2201841827848 [41] (.node 2201640566789 [3] (.node 2201640550408 [19] (.node 2201640550402 [3] .empty .empty) (.node 2201640566786 [33] .empty .empty)) (.node 2201841827842 [3] (.node 2201640566792 [32,34] .empty .empty) (.node 2201841827845 [18] .empty .empty))) (.node 2201841852418 [3] (.node 2201841836037 [3] (.node 2201841836034 [20] .empty .empty) (.node 2201841836040 [15,40] .empty .empty)) (.node 2201841852424 [19] (.node 2201841852421 [15,34,60] .empty .empty) (.node 2201841860610 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk12 : LaneHints := .node 2201640542216 [39,50] residueSplitUniformBenchRoot24R081P01HintChunk10 residueSplitUniformBenchRoot24R081P01HintChunk11
private def residueSplitUniformBenchRoot24R081P01HintChunk13 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot24R081P01HintChunk9 residueSplitUniformBenchRoot24R081P01HintChunk12
private def residueSplitUniformBenchRoot24R081P01HintChunk14 : LaneHints := .node 2201036570632 [18] residueSplitUniformBenchRoot24R081P01HintChunk6 residueSplitUniformBenchRoot24R081P01HintChunk13
private def residueSplitUniformBenchRoot24R081P01HintChunk15 : LaneHints := (.node 2202043154437 [18] (.node 2201841885186 [20] (.node 2201841876997 [19] (.node 2201841876994 [3] (.node 2201841860616 [15,33,40] .empty .empty) .empty) (.node 2201841877000 [18] .empty .empty)) (.node 2201841885192 [15,32,34] (.node 2201841885189 [3] .empty .empty) (.node 2202043154434 [3] .empty .empty))) (.node 2202043170824 [20] (.node 2202043170818 [15,32,34] (.node 2202043154440 [41] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179013 [19] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk16 : LaneHints := (.node 3300548157442 [22,25] (.node 2202043203592 [19] (.node 2202043203586 [3] (.node 2202043195400 [20] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [32,33,40] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [15,39,40] .empty .empty) (.node 2202043219976 [20] .empty .empty))) (.node 3300548173838 [10,13] (.node 3300548157460 [12] (.node 3300548157451 [29] .empty .empty) (.node 3300548173829 [21] .empty .empty)) (.node 3300548206600 [26,28] (.node 3300548173847 [23,24,46,48] .empty .empty) (.node 3300548206609 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk17 : LaneHints := .node 2202043195394 [15,33,39] residueSplitUniformBenchRoot24R081P01HintChunk15 residueSplitUniformBenchRoot24R081P01HintChunk16
private def residueSplitUniformBenchRoot24R081P01HintChunk18 : LaneHints := (.node 3300548280346 [14] (.node 3300548247566 [10,37,23,24] (.node 3300548231188 [12] (.node 3300548231179 [29] (.node 3300548231170 [22,25] .empty .empty) .empty) (.node 3300548247557 [13] .empty .empty)) (.node 3300548280328 [26,28] (.node 3300548247575 [21] .empty .empty) (.node 3300548280337 [38] .empty .empty))) (.node 3300548321285 [23,24,46,47] (.node 3300548304907 [29] (.node 3300548304898 [22,25] .empty .empty) (.node 3300548304916 [12] .empty .empty)) (.node 3300548321303 [13] (.node 3300548321294 [10,21] .empty .empty) (.node 3300548354056 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk19 : LaneHints := (.node 3301152194562 [29] (.node 3301152145434 [44] (.node 3301152145416 [26,27] (.node 3300548354074 [14] .empty .empty) (.node 3301152145425 [14] .empty .empty)) (.node 3301152178190 [10,37,23,24] (.node 3301152178181 [21] .empty .empty) (.node 3301152178199 [13] .empty .empty))) (.node 3301152219153 [14] (.node 3301152194580 [12] (.node 3301152194571 [53] .empty .empty) (.node 3301152219144 [26,27] .empty .empty)) (.node 3301152251909 [13] (.node 3301152219162 [44] .empty .empty) (.node 3301152251918 [10,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk20 : LaneHints := .node 3300548354065 [38] residueSplitUniformBenchRoot24R081P01HintChunk18 residueSplitUniformBenchRoot24R081P01HintChunk19
private def residueSplitUniformBenchRoot24R081P01HintChunk21 : LaneHints := .node 3300548206618 [14] residueSplitUniformBenchRoot24R081P01HintChunk17 residueSplitUniformBenchRoot24R081P01HintChunk20
private def residueSplitUniformBenchRoot24R081P01HintChunk22 : LaneHints := (.node 3301152325655 [21] (.node 3301152292881 [14] (.node 3301152268308 [12] (.node 3301152268299 [53] (.node 3301152268290 [29] .empty .empty) .empty) (.node 3301152292872 [26,27] .empty .empty)) (.node 3301152325637 [23,24,30] (.node 3301152292890 [44] .empty .empty) (.node 3301152325646 [10,13] .empty .empty))) (.node 3301756116994 [52] (.node 3301152342027 [51] (.node 3301152342018 [29] .empty .empty) (.node 3301152342036 [12] .empty .empty)) (.node 3301756117012 [12] (.node 3301756117003 [22,25] .empty .empty) (.node 3301756133381 [48,38,64] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk23 : LaneHints := (.node 3301756207118 [10,37,30] (.node 3301756190722 [51] (.node 3301756166161 [27] (.node 3301756166152 [14] (.node 3301756133399 [30] .empty .empty) .empty) (.node 3301756166170 [28] .empty .empty)) (.node 3301756190740 [12] (.node 3301756190731 [22,25] .empty .empty) (.node 3301756207109 [13] .empty .empty))) (.node 3301756264450 [52] (.node 3301756239889 [27] (.node 3301756239880 [14] .empty .empty) (.node 3301756239898 [28] .empty .empty)) (.node 3301756264468 [12] (.node 3301756264459 [22,25] .empty .empty) (.node 3301756280837 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk24 : LaneHints := .node 3301756133390 [10,13] residueSplitUniformBenchRoot24R081P01HintChunk22 residueSplitUniformBenchRoot24R081P01HintChunk23
private def residueSplitUniformBenchRoot24R081P01HintChunk25 : LaneHints := (.node 3302360137742 [10,21] (.node 3302360104968 [26,28] (.node 3301756313617 [27] (.node 3301756313608 [14] (.node 3301756280855 [13] .empty .empty) .empty) (.node 3301756313626 [28] .empty .empty)) (.node 3302360104986 [14] (.node 3302360104977 [38] .empty .empty) (.node 3302360137733 [23,24,46,47] .empty .empty))) (.node 3302360154132 [12] (.node 3302360154114 [22,25] (.node 3302360137751 [13] .empty .empty) (.node 3302360154123 [29] .empty .empty)) (.node 3302360178705 [38] (.node 3302360178696 [26,28] .empty .empty) (.node 3302360178714 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk26 : LaneHints := (.node 3302360252442 [14] (.node 3302360227851 [29] (.node 3302360211479 [21] (.node 3302360211470 [10,37,23,24] .empty .empty) (.node 3302360227842 [22,25] .empty .empty)) (.node 3302360252424 [26,28] (.node 3302360227860 [12] .empty .empty) (.node 3302360252433 [38] .empty .empty))) (.node 3302360301570 [22,25] (.node 3302360285198 [10,13] (.node 3302360285189 [21] .empty .empty) (.node 3302360285207 [23,24,46,48] .empty .empty)) (.node 3302360301588 [12] (.node 3302360301579 [29] .empty .empty) (.node 3302964076546 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk27 : LaneHints := .node 3302360211461 [13] residueSplitUniformBenchRoot24R081P01HintChunk25 residueSplitUniformBenchRoot24R081P01HintChunk26
private def residueSplitUniformBenchRoot24R081P01HintChunk28 : LaneHints := .node 3301756280846 [10,37,47,61] residueSplitUniformBenchRoot24R081P01HintChunk24 residueSplitUniformBenchRoot24R081P01HintChunk27
private def residueSplitUniformBenchRoot24R081P01HintChunk29 : LaneHints := .node 3301152251927 [23,24,30] residueSplitUniformBenchRoot24R081P01HintChunk21 residueSplitUniformBenchRoot24R081P01HintChunk28
private def residueSplitUniformBenchRoot24R081P01HintChunk30 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot24R081P01HintChunk14 residueSplitUniformBenchRoot24R081P01HintChunk29
private def residueSplitUniformBenchRoot24R081P01HintChunk31 : LaneHints := (.node 3302964150283 [53] (.node 3302964125704 [26,27] (.node 3302964092942 [10,13] (.node 3302964092933 [23,24,30] (.node 3302964076564 [12] .empty .empty) .empty) (.node 3302964092951 [21] .empty .empty)) (.node 3302964125722 [44] (.node 3302964125713 [14] .empty .empty) (.node 3302964150274 [29] .empty .empty))) (.node 3302964166679 [23,24,30] (.node 3302964166661 [13] (.node 3302964150292 [12] .empty .empty) (.node 3302964166670 [10,21] .empty .empty)) (.node 3302964199441 [14] (.node 3302964199432 [26,27] .empty .empty) (.node 3302964199450 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk32 : LaneHints := (.node 3303568064520 [14] (.node 3302964240407 [13] (.node 3302964240389 [21] (.node 3302964224020 [12] (.node 3302964224011 [53] .empty .empty) .empty) (.node 3302964240398 [10,37,23,24] .empty .empty)) (.node 3302964273169 [14] (.node 3302964273160 [26,27] .empty .empty) (.node 3302964273178 [44] .empty .empty))) (.node 3303568097294 [10,37,47,61] (.node 3303568064538 [28] (.node 3303568064529 [27] .empty .empty) (.node 3303568097285 [30] .empty .empty)) (.node 3303568113666 [52] (.node 3303568097303 [13] .empty .empty) (.node 3303568113675 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk33 : LaneHints := .node 3302964224002 [29] residueSplitUniformBenchRoot24R081P01HintChunk31 residueSplitUniformBenchRoot24R081P01HintChunk32
private def residueSplitUniformBenchRoot24R081P01HintChunk34 : LaneHints := (.node 3303568211976 [14] (.node 3303568171022 [10,37,30] (.node 3303568138266 [28] (.node 3303568138257 [27] (.node 3303568138248 [14] .empty .empty) .empty) (.node 3303568171013 [13] .empty .empty)) (.node 3303568187403 [22,25] (.node 3303568187394 [51] .empty .empty) (.node 3303568187412 [12] .empty .empty))) (.node 3303568244750 [10,13] (.node 3303568211994 [28] (.node 3303568211985 [27] .empty .empty) (.node 3303568244741 [48,38,64] .empty .empty)) (.node 3303568261122 [52] (.node 3303568244759 [30] .empty .empty) (.node 3303568261131 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk35 : LaneHints := (.node 4400060022834 [6] (.node 4400059949061 [2] (.node 4400059801650 [0,6] (.node 4400059801623 [1] .empty .empty) (.node 4400059801677 [2] .empty .empty)) (.node 4400059949115 [0,7] (.node 4400059949088 [1] .empty .empty) (.node 4400060022807 [0,8] .empty .empty))) (.node 4400060170299 [2] (.node 4400060170245 [1] (.node 4400060022861 [1] .empty .empty) (.node 4400060170272 [0,7] .empty .empty)) (.node 4400060244018 [6] (.node 4400060243991 [2] .empty .empty) (.node 4400060244045 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk36 : LaneHints := .node 3303568261140 [12] residueSplitUniformBenchRoot24R081P01HintChunk34 residueSplitUniformBenchRoot24R081P01HintChunk35
private def residueSplitUniformBenchRoot24R081P01HintChunk37 : LaneHints := .node 3303568113684 [12] residueSplitUniformBenchRoot24R081P01HintChunk33 residueSplitUniformBenchRoot24R081P01HintChunk36
private def residueSplitUniformBenchRoot24R081P01HintChunk38 : LaneHints := (.node 4401267982341 [0,8] (.node 4401267761211 [5] (.node 4401267761157 [4] (.node 4400060391483 [1] (.node 4400060391456 [2] .empty .empty) .empty) (.node 4401267761184 [0,8] .empty .empty)) (.node 4401267834930 [5] (.node 4401267834903 [2,59,62] .empty .empty) (.node 4401267834957 [4] .empty .empty))) (.node 4401268056114 [4] (.node 4401267982395 [4] (.node 4401267982368 [5] .empty .empty) (.node 4401268056087 [5] .empty .empty)) (.node 4401268203525 [5] (.node 4401268056141 [43,2] .empty .empty) (.node 4401268203552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk39 : LaneHints := (.node 4401871913037 [7,2] (.node 4401871765536 [1] (.node 4401268277325 [5] (.node 4401268277298 [42,6] (.node 4401268277271 [4] .empty .empty) .empty) (.node 4401871765509 [2] .empty .empty)) (.node 4401871912983 [1] (.node 4401871765563 [0,8] .empty .empty) (.node 4401871913010 [0,6] .empty .empty))) (.node 4401872134167 [7,2] (.node 4401871986720 [2] (.node 4401871986693 [0,8] .empty .empty) (.node 4401871986747 [1] .empty .empty)) (.node 4401872134221 [0,31] (.node 4401872134194 [6] .empty .empty) (.node 4401872207877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk40 : LaneHints := .node 4401268203579 [0,8] residueSplitUniformBenchRoot24R081P01HintChunk38 residueSplitUniformBenchRoot24R081P01HintChunk39
private def residueSplitUniformBenchRoot24R081P01HintChunk41 : LaneHints := (.node 4403079872544 [4] (.node 4403079798807 [4] (.node 4401872355378 [6] (.node 4401872355351 [0,31] (.node 4401872207931 [2] .empty .empty) .empty) (.node 4401872355405 [1] .empty .empty)) (.node 4403079798861 [5] (.node 4403079798834 [42,6] .empty .empty) (.node 4403079872517 [5] .empty .empty))) (.node 4403080020045 [43,1] (.node 4403080019991 [5] (.node 4403079872571 [2] .empty .empty) (.node 4403080020018 [4] .empty .empty)) (.node 4403080093728 [5] (.node 4403080093701 [2] .empty .empty) (.node 4403080093755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk42 : LaneHints := (.node 4403683680333 [0,7] (.node 4403080314912 [2] (.node 4403080241229 [4] (.node 4403080241202 [5] .empty .empty) (.node 4403080314885 [4] .empty .empty)) (.node 4403683680279 [2] (.node 4403080314939 [5] .empty .empty) (.node 4403683680306 [6] .empty .empty))) (.node 4403683901463 [1] (.node 4403683827744 [7,2] (.node 4403683827717 [0,31] .empty .empty) (.node 4403683827771 [1] .empty .empty)) (.node 4403683901517 [2] (.node 4403683901490 [0,6] .empty .empty) (.node 4403684048901 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk43 : LaneHints := .node 4403080241175 [1,65] residueSplitUniformBenchRoot24R081P01HintChunk41 residueSplitUniformBenchRoot24R081P01HintChunk42
private def residueSplitUniformBenchRoot24R081P01HintChunk44 : LaneHints := .node 4401872207904 [0,8] residueSplitUniformBenchRoot24R081P01HintChunk40 residueSplitUniformBenchRoot24R081P01HintChunk43
private def residueSplitUniformBenchRoot24R081P01HintChunk45 : LaneHints := .node 4400060391429 [0,7] residueSplitUniformBenchRoot24R081P01HintChunk37 residueSplitUniformBenchRoot24R081P01HintChunk44
private def residueSplitUniformBenchRoot24R081P01HintChunk46 : LaneHints := (.node 4404891639840 [1] (.node 4403684270085 [1] (.node 4403684122674 [6] (.node 4403684122647 [0,7] (.node 4403684048955 [0,31] .empty .empty) .empty) (.node 4403684122701 [1] .empty .empty)) (.node 4403684270139 [7,2] (.node 4403684270112 [0,31] .empty .empty) (.node 4404891639813 [4] .empty .empty))) (.node 4404891713613 [4] (.node 4404891713559 [0,8] (.node 4404891639867 [5] .empty .empty) (.node 4404891713586 [5] .empty .empty)) (.node 4404891861024 [5] (.node 4404891860997 [1] .empty .empty) (.node 4404891861051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk47 : LaneHints := (.node 4405495644165 [0,7] (.node 4404892082235 [1] (.node 4404892082181 [5] (.node 4404891934797 [0,43,8] (.node 4404891934770 [4] .empty .empty) .empty) (.node 4404892082208 [4] .empty .empty)) (.node 4404892155954 [0,42,6] (.node 4404892155927 [4] .empty .empty) (.node 4404892155981 [5] .empty .empty))) (.node 4405495791666 [6] (.node 4405495644219 [1] (.node 4405495644192 [2] .empty .empty) (.node 4405495791639 [2] .empty .empty)) (.node 4405495865349 [1] (.node 4405495791693 [0,8] .empty .empty) (.node 4405495865376 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk48 : LaneHints := .node 4404891934743 [5] residueSplitUniformBenchRoot24R081P01HintChunk46 residueSplitUniformBenchRoot24R081P01HintChunk47
private def residueSplitUniformBenchRoot24R081P01HintChunk49 : LaneHints := (.node 4405496234061 [2] (.node 4405496086560 [1] (.node 4405496012877 [1] (.node 4405496012850 [6] (.node 4405496012823 [0,8] .empty .empty) .empty) (.node 4405496086533 [2] .empty .empty)) (.node 4405496234007 [1] (.node 4405496086587 [0,7] .empty .empty) (.node 4405496234034 [0,6] .empty .empty))) (.node 4406703751173 [5] (.node 4406703677490 [42,6] (.node 4406703677463 [4] .empty .empty) (.node 4406703677517 [5] .empty .empty)) (.node 4406703751227 [0,8] (.node 4406703751200 [4] .empty .empty) (.node 4406703898647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk50 : LaneHints := (.node 4406704193541 [4] (.node 4406703972411 [4] (.node 4406703972357 [0,8] (.node 4406703898701 [43,2] .empty .empty) (.node 4406703972384 [5] .empty .empty)) (.node 4406704119858 [5] (.node 4406704119831 [2,59,62] .empty .empty) (.node 4406704119885 [4] .empty .empty))) (.node 4407307558962 [6] (.node 4406704193595 [5] (.node 4406704193568 [0,8] .empty .empty) (.node 4407307558935 [0,31] .empty .empty)) (.node 4407307706373 [1] (.node 4407307558989 [1] .empty .empty) (.node 4407307706400 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk51 : LaneHints := .node 4406703898674 [4] residueSplitUniformBenchRoot24R081P01HintChunk49 residueSplitUniformBenchRoot24R081P01HintChunk50
private def residueSplitUniformBenchRoot24R081P01HintChunk52 : LaneHints := .node 4405495865403 [2] residueSplitUniformBenchRoot24R081P01HintChunk48 residueSplitUniformBenchRoot24R081P01HintChunk51
private def residueSplitUniformBenchRoot24R081P01HintChunk53 : LaneHints := (.node 4407308001357 [7,2] (.node 4407307927584 [2] (.node 4407307780173 [0,31] (.node 4407307780146 [6] (.node 4407307780119 [7,2] .empty .empty) .empty) (.node 4407307927557 [0,8] .empty .empty)) (.node 4407308001303 [1] (.node 4407307927611 [1] .empty .empty) (.node 4407308001330 [0,6] .empty .empty))) (.node 4408515518469 [4] (.node 4407308148768 [1] (.node 4407308148741 [2] .empty .empty) (.node 4407308148795 [0,8] .empty .empty)) (.node 4408515518523 [5] (.node 4408515518496 [2] .empty .empty) (.node 4408515592215 [1,65] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk54 : LaneHints := (.node 4408515960864 [4] (.node 4408515813399 [5] (.node 4408515739680 [5] (.node 4408515739653 [2] (.node 4408515592269 [4] .empty .empty) .empty) (.node 4408515739707 [4] .empty .empty)) (.node 4408515813453 [43,1] (.node 4408515813426 [4] .empty .empty) (.node 4408515960837 [5] .empty .empty))) (.node 4408516034637 [5] (.node 4408516034583 [4] (.node 4408515960891 [2] .empty .empty) (.node 4408516034610 [42,6] .empty .empty)) (.node 4409119522848 [0,31] (.node 4409119522821 [1] .empty .empty) (.node 4409119522875 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk55 : LaneHints := .node 4408515592242 [5] residueSplitUniformBenchRoot24R081P01HintChunk53 residueSplitUniformBenchRoot24R081P01HintChunk54
private def residueSplitUniformBenchRoot24R081P01HintChunk56 : LaneHints := (.node 4409119965189 [0,31] (.node 4409119744059 [0,31] (.node 4409119744005 [7,2] (.node 4409119670349 [1] (.node 4409119670322 [6] .empty .empty) .empty) (.node 4409119744032 [1] .empty .empty)) (.node 4409119891506 [0,6] (.node 4409119891479 [1] .empty .empty) (.node 4409119891533 [2] .empty .empty))) (.node 4409120112690 [6] (.node 4409119965243 [1] (.node 4409119965216 [7,2] .empty .empty) (.node 4409120112663 [2] .empty .empty)) (.node 4410327556119 [4] (.node 4409120112717 [0,7] .empty .empty) (.node 4410327556146 [0,42,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk57 : LaneHints := (.node 4410327851040 [5] (.node 4410327777303 [5] (.node 4410327629856 [4] (.node 4410327629829 [5] .empty .empty) (.node 4410327629883 [1] .empty .empty)) (.node 4410327777357 [0,43,8] (.node 4410327777330 [4] .empty .empty) (.node 4410327851013 [1] .empty .empty))) (.node 4410327998541 [4] (.node 4410327998487 [0,8] (.node 4410327851067 [4] .empty .empty) (.node 4410327998514 [5] .empty .empty)) (.node 4410328072224 [1] (.node 4410328072197 [4] .empty .empty) (.node 4410328072251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P01HintChunk58 : LaneHints := .node 4410327556173 [5] residueSplitUniformBenchRoot24R081P01HintChunk56 residueSplitUniformBenchRoot24R081P01HintChunk57
private def residueSplitUniformBenchRoot24R081P01HintChunk59 : LaneHints := .node 4409119670295 [0,7] residueSplitUniformBenchRoot24R081P01HintChunk55 residueSplitUniformBenchRoot24R081P01HintChunk58
private def residueSplitUniformBenchRoot24R081P01HintChunk60 : LaneHints := .node 4407307706427 [2] residueSplitUniformBenchRoot24R081P01HintChunk52 residueSplitUniformBenchRoot24R081P01HintChunk59
private def residueSplitUniformBenchRoot24R081P01HintChunk61 : LaneHints := .node 4403684048928 [1] residueSplitUniformBenchRoot24R081P01HintChunk45 residueSplitUniformBenchRoot24R081P01HintChunk60
private def residueSplitUniformBenchRoot24R081P01HintChunk62 : LaneHints := .node 3302964076555 [51] residueSplitUniformBenchRoot24R081P01HintChunk30 residueSplitUniformBenchRoot24R081P01HintChunk61
def residueSplitUniformBenchRoot24R081P01Hints : LaneHints := residueSplitUniformBenchRoot24R081P01HintChunk62
theorem residueSplitUniformBenchRoot24R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P01Atoms residueSplitUniformBenchRoot24R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P01Atoms residueSplitUniformBenchRoot24R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R081P02Shot2,residueSplitUniformBenchRoot24R081P02Shot8,residueSplitUniformBenchRoot24R081P02Shot5,residueSplitUniformBenchRoot24R081P02Shot6,residueSplitUniformBenchRoot24R081P01Shot10,residueSplitUniformBenchRoot24R081P01Shot11,residueSplitUniformBenchRoot24R081P01Shot0,residueSplitUniformBenchRoot24R081P01Shot2,residueSplitUniformBenchRoot24R081P01Shot3,residueSplitUniformBenchRoot24R081P02Shot7,residueSplitUniformBenchRoot24R081P01Shot1,residueSplitUniformBenchRoot24R081P01Shot5,residueSplitUniformBenchRoot24R081P01Shot9,residueSplitUniformBenchRoot24R081P01Shot17,residueSplitUniformBenchRoot24R081P01Shot39,residueSplitUniformBenchRoot24R081P01Shot43,residueSplitUniformBenchRoot24R081P01Shot47,residueSplitUniformBenchRoot24R081P01Shot53,residueSplitUniformBenchRoot24R081P01Shot12,residueSplitUniformBenchRoot24R081P01Shot15,residueSplitUniformBenchRoot24R081P01Shot27,residueSplitUniformBenchRoot24R081P01Shot71,residueSplitUniformBenchRoot24R081P01Shot7,residueSplitUniformBenchRoot24R081P01Shot8,residueSplitUniformBenchRoot24R081P01Shot24,residueSplitUniformBenchRoot24R081P01Shot25,residueSplitUniformBenchRoot24R081P01Shot26,residueSplitUniformBenchRoot24R081P01Shot50,residueSplitUniformBenchRoot24R081P01Shot16,residueSplitUniformBenchRoot24R081P01Shot31,residueSplitUniformBenchRoot24R081P01Shot33,residueSplitUniformBenchRoot24R081P01Shot34,residueSplitUniformBenchRoot24R081P01Shot35,residueSplitUniformBenchRoot24R081P01Shot37,residueSplitUniformBenchRoot24R081P01Shot41,residueSplitUniformBenchRoot24R081P01Shot45,residueSplitUniformBenchRoot24R081P01Shot46,residueSplitUniformBenchRoot24R081P02Shot40,residueSplitUniformBenchRoot24R081P01Shot58,residueSplitUniformBenchRoot24R081P01Shot59,residueSplitUniformBenchRoot24R081P01Shot68,residueSplitUniformBenchRoot24R081P01Shot77]
def residueSplitUniformBenchRoot24R081P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,281470681808895⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨6,1,64,3,(51),27875,59,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,289356277136490496⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,1229764174394163200⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,1229764174394163200⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,1229764174394163200⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R081P02Same : residueSplitUniformBenchRoot24R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R081P02HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524901888 [6,18] (.node 1101524893696 [6,11] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910081 [8] (.node 1101524910080 [10,11] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [6,19] .empty .empty))) (.node 1101592010754 [18] (.node 1101592010752 [6,11] (.node 1101592002562 [18] (.node 1101592002561 [6,8] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [6,8] (.node 1101592018944 [10,19] .empty .empty) .empty) (.node 1101659111424 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [10,11] (.node 1101659119617 [8] (.node 1101659119616 [10,19] (.node 1101659111426 [6,27,21] .empty .empty) .empty) (.node 1101659119618 [6,21] .empty .empty)) (.node 1101726220288 [6,11] (.node 1101659127810 [19,21] (.node 1101659127809 [6,8] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [6,19] (.node 1101726228481 [8] (.node 1101726228480 [10,11] .empty .empty) .empty) (.node 1101726236672 [6,18] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [6,8] (.node 1101793329152 [10,11] .empty .empty) .empty) (.node 1101793337344 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot24R081P02HintChunk0 residueSplitUniformBenchRoot24R081P02HintChunk1
private def residueSplitUniformBenchRoot24R081P02HintChunk3 : LaneHints := (.node 1101860446210 [19,21] (.node 1101860438016 [10,11] (.node 1101793345537 [8] (.node 1101793345536 [6,11] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [6,27,21] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [6,8] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [6,21] (.node 1101860454401 [8] (.node 1101860454400 [10,19] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [2] (.node 2201036521480 [28] .empty .empty) .empty) (.node 2201036529672 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk4 : LaneHints := (.node 2201036578824 [2] (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036554242 [16,17] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237848072 [3] (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872645 [23] (.node 2201237872642 [0] (.node 2201237864456 [24,16,17] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot24R081P02HintChunk3 residueSplitUniformBenchRoot24R081P02HintChunk4
private def residueSplitUniformBenchRoot24R081P02HintChunk6 : LaneHints := .node 1101793337345 [6,8] residueSplitUniformBenchRoot24R081P02HintChunk2 residueSplitUniformBenchRoot24R081P02HintChunk5
private def residueSplitUniformBenchRoot24R081P02HintChunk7 : LaneHints := (.node 2201439174661 [22] (.node 2201237897224 [23] (.node 2201237897218 [0] (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [0] (.node 2201237913602 [16,17] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439199234 [0] (.node 2201439182853 [0] (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk8 : LaneHints := (.node 2201640517634 [3] (.node 2201439232005 [0] (.node 2201439223816 [22] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [24,16,17] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [0] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201640501256 [28] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [0] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [0] (.node 2201640542210 [16,17] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk9 : LaneHints := .node 2201439207432 [16,17] residueSplitUniformBenchRoot24R081P02HintChunk7 residueSplitUniformBenchRoot24R081P02HintChunk8
private def residueSplitUniformBenchRoot24R081P02HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [2] (.node 2201640566792 [16,17] (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [16,17] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [23] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [23] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk11 : LaneHints := (.node 2202043179016 [22] (.node 2202043170818 [24,16,17] (.node 2202043154437 [22] (.node 2202043154434 [0] (.node 2201841885192 [24,16,17] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [16,17] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [3] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot24R081P02HintChunk10 residueSplitUniformBenchRoot24R081P02HintChunk11
private def residueSplitUniformBenchRoot24R081P02HintChunk13 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot24R081P02HintChunk9 residueSplitUniformBenchRoot24R081P02HintChunk12
private def residueSplitUniformBenchRoot24R081P02HintChunk14 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot24R081P02HintChunk6 residueSplitUniformBenchRoot24R081P02HintChunk13
private def residueSplitUniformBenchRoot24R081P02HintChunk15 : LaneHints := (.node 3301152178190 [7,9] (.node 3300548247575 [13] (.node 3300548247557 [12] (.node 3300548173847 [9] (.node 3300548173838 [7,12] .empty .empty) .empty) (.node 3300548247566 [7,9] .empty .empty)) (.node 3300548321303 [12] (.node 3300548321294 [7,13] (.node 3300548321285 [9] .empty .empty) .empty) (.node 3301152178181 [13] .empty .empty))) (.node 3301152325637 [9] (.node 3301152251918 [7,13] (.node 3301152251909 [12] (.node 3301152178199 [12] .empty .empty) .empty) (.node 3301152251927 [9] .empty .empty)) (.node 3301756133381 [35,37,40] (.node 3301152325655 [13] (.node 3301152325646 [7,12] .empty .empty) .empty) (.node 3301756133390 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk16 : LaneHints := (.node 3302360211470 [7,9] (.node 3301756280855 [9] (.node 3301756280837 [20] (.node 3301756207118 [7,20] (.node 3301756207109 [9] .empty .empty) .empty) (.node 3301756280846 [7,34,38] .empty .empty)) (.node 3302360137751 [12] (.node 3302360137742 [7,13] (.node 3302360137733 [9] .empty .empty) .empty) (.node 3302360211461 [12] .empty .empty))) (.node 3302964092933 [9] (.node 3302360285198 [7,12] (.node 3302360285189 [13] (.node 3302360211479 [13] .empty .empty) .empty) (.node 3302360285207 [9] .empty .empty)) (.node 3302964166661 [12] (.node 3302964092951 [13] (.node 3302964092942 [7,12] .empty .empty) .empty) (.node 3302964166670 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk17 : LaneHints := .node 3301756133399 [20] residueSplitUniformBenchRoot24R081P02HintChunk15 residueSplitUniformBenchRoot24R081P02HintChunk16
private def residueSplitUniformBenchRoot24R081P02HintChunk18 : LaneHints := (.node 3303568244750 [7,9] (.node 3303568097294 [7,34,38] (.node 3302964240407 [12] (.node 3302964240398 [7,9] (.node 3302964240389 [13] .empty .empty) .empty) (.node 3303568097285 [20] .empty .empty)) (.node 3303568171022 [7,20] (.node 3303568171013 [9] (.node 3303568097303 [9] .empty .empty) .empty) (.node 3303568244741 [35,37,40] .empty .empty))) (.node 4401267834903 [15,36,39] (.node 4401267761184 [1] (.node 4401267761157 [4] (.node 3303568244759 [20] .empty .empty) .empty) (.node 4401267761211 [5] .empty .empty)) (.node 4401267982341 [1] (.node 4401267834957 [4] (.node 4401267834930 [1] .empty .empty) .empty) (.node 4401267982368 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk19 : LaneHints := (.node 4403079798807 [1] (.node 4401268203552 [4] (.node 4401268056141 [26,15] (.node 4401268056114 [4] (.node 4401268056087 [1] .empty .empty) .empty) (.node 4401268203525 [5] .empty .empty)) (.node 4401268277298 [25,15] (.node 4401268277271 [4] (.node 4401268203579 [1] .empty .empty) .empty) (.node 4401268277325 [1] .empty .empty))) (.node 4403079872571 [15] (.node 4403079872517 [1] (.node 4403079798861 [5] (.node 4403079798834 [25,14] .empty .empty) .empty) (.node 4403079872544 [4] .empty .empty)) (.node 4403080020045 [26,14] (.node 4403080020018 [1] (.node 4403080019991 [5] .empty .empty) .empty) (.node 4403080093701 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk20 : LaneHints := .node 4401267982395 [4] residueSplitUniformBenchRoot24R081P02HintChunk18 residueSplitUniformBenchRoot24R081P02HintChunk19
private def residueSplitUniformBenchRoot24R081P02HintChunk21 : LaneHints := .node 3302964166679 [9] residueSplitUniformBenchRoot24R081P02HintChunk17 residueSplitUniformBenchRoot24R081P02HintChunk20
private def residueSplitUniformBenchRoot24R081P02HintChunk22 : LaneHints := (.node 4404891639867 [5] (.node 4403080314885 [4] (.node 4403080241202 [5] (.node 4403080241175 [14,41] (.node 4403080093755 [4] .empty .empty) .empty) (.node 4403080241229 [1] .empty .empty)) (.node 4404891639813 [1] (.node 4403080314939 [1] (.node 4403080314912 [15] .empty .empty) .empty) (.node 4404891639840 [14] .empty .empty))) (.node 4404891861024 [5] (.node 4404891713613 [4] (.node 4404891713586 [5] (.node 4404891713559 [1] .empty .empty) .empty) (.node 4404891860997 [14] .empty .empty)) (.node 4404891934770 [4] (.node 4404891934743 [5] (.node 4404891861051 [1] .empty .empty) .empty) (.node 4404891934797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk23 : LaneHints := (.node 4406703751200 [4] (.node 4404892155981 [5] (.node 4404892155927 [4] (.node 4404892082235 [14] (.node 4404892082208 [1] .empty .empty) .empty) (.node 4404892155954 [1] .empty .empty)) (.node 4406703677517 [1] (.node 4406703677490 [25,15] (.node 4406703677463 [4] .empty .empty) .empty) (.node 4406703751173 [5] .empty .empty))) (.node 4406703972357 [1] (.node 4406703898674 [4] (.node 4406703898647 [1] (.node 4406703751227 [1] .empty .empty) .empty) (.node 4406703898701 [26,15] .empty .empty)) (.node 4406704119831 [15,36,39] (.node 4406703972411 [4] (.node 4406703972384 [5] .empty .empty) .empty) (.node 4406704119858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk24 : LaneHints := .node 4404892082181 [5] residueSplitUniformBenchRoot24R081P02HintChunk22 residueSplitUniformBenchRoot24R081P02HintChunk23
private def residueSplitUniformBenchRoot24R081P02HintChunk25 : LaneHints := (.node 4408515739653 [15] (.node 4408515518496 [15] (.node 4406704193595 [5] (.node 4406704193568 [1] (.node 4406704193541 [4] .empty .empty) .empty) (.node 4408515518469 [4] .empty .empty)) (.node 4408515592242 [5] (.node 4408515592215 [14,41] (.node 4408515518523 [1] .empty .empty) .empty) (.node 4408515592269 [1] .empty .empty))) (.node 4408515813453 [26,14] (.node 4408515813399 [5] (.node 4408515739707 [4] (.node 4408515739680 [1] .empty .empty) .empty) (.node 4408515813426 [1] .empty .empty)) (.node 4408515960891 [15] (.node 4408515960864 [4] (.node 4408515960837 [1] .empty .empty) .empty) (.node 4408516034583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk26 : LaneHints := (.node 4410327777357 [1] (.node 4410327629829 [5] (.node 4410327556146 [1] (.node 4410327556119 [4] (.node 4408516034637 [5] .empty .empty) .empty) (.node 4410327556173 [5] .empty .empty)) (.node 4410327777303 [5] (.node 4410327629883 [14] (.node 4410327629856 [1] .empty .empty) .empty) (.node 4410327777330 [4] .empty .empty))) (.node 4410327998514 [5] (.node 4410327851067 [1] (.node 4410327851040 [5] (.node 4410327851013 [14] .empty .empty) .empty) (.node 4410327998487 [1] .empty .empty)) (.node 4410328072224 [14] (.node 4410328072197 [1] (.node 4410327998541 [4] .empty .empty) .empty) (.node 4410328072251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P02HintChunk27 : LaneHints := .node 4408516034610 [25,14] residueSplitUniformBenchRoot24R081P02HintChunk25 residueSplitUniformBenchRoot24R081P02HintChunk26
private def residueSplitUniformBenchRoot24R081P02HintChunk28 : LaneHints := .node 4406704119885 [4] residueSplitUniformBenchRoot24R081P02HintChunk24 residueSplitUniformBenchRoot24R081P02HintChunk27
private def residueSplitUniformBenchRoot24R081P02HintChunk29 : LaneHints := .node 4403080093728 [1] residueSplitUniformBenchRoot24R081P02HintChunk21 residueSplitUniformBenchRoot24R081P02HintChunk28
private def residueSplitUniformBenchRoot24R081P02HintChunk30 : LaneHints := .node 3300548173829 [13] residueSplitUniformBenchRoot24R081P02HintChunk14 residueSplitUniformBenchRoot24R081P02HintChunk29
def residueSplitUniformBenchRoot24R081P02Hints : LaneHints := residueSplitUniformBenchRoot24R081P02HintChunk30
theorem residueSplitUniformBenchRoot24R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P02Atoms residueSplitUniformBenchRoot24R081P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P02Atoms residueSplitUniformBenchRoot24R081P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R081P03Shot0,residueSplitUniformBenchRoot24R081P03Shot1,residueSplitUniformBenchRoot24R081P03Shot2,residueSplitUniformBenchRoot24R081P03Shot8,residueSplitUniformBenchRoot24R081P03Shot11,residueSplitUniformBenchRoot24R081P03Shot4,residueSplitUniformBenchRoot24R081P03Shot5,residueSplitUniformBenchRoot24R081P03Shot6,residueSplitUniformBenchRoot24R081P03Shot14,residueSplitUniformBenchRoot24R081P03Shot9,residueSplitUniformBenchRoot24R081P03Shot13,residueSplitUniformBenchRoot24R081P03Shot22,residueSplitUniformBenchRoot24R081P03Shot23,residueSplitUniformBenchRoot24R081P03Shot27,residueSplitUniformBenchRoot24R081P03Shot28,residueSplitUniformBenchRoot24R081P03Shot31,residueSplitUniformBenchRoot24R081P03Shot15,residueSplitUniformBenchRoot24R081P03Shot16,residueSplitUniformBenchRoot24R081P03Shot17,residueSplitUniformBenchRoot24R081P03Shot32,residueSplitUniformBenchRoot24R081P03Shot7,residueSplitUniformBenchRoot24R081P03Shot10,residueSplitUniformBenchRoot24R081P03Shot19,residueSplitUniformBenchRoot24R081P03Shot39,residueSplitUniformBenchRoot24R081P03Shot40,residueSplitUniformBenchRoot24R081P03Shot44,residueSplitUniformBenchRoot24R081P03Shot20,residueSplitUniformBenchRoot24R081P03Shot21,residueSplitUniformBenchRoot24R081P03Shot24,residueSplitUniformBenchRoot24R081P03Shot26,residueSplitUniformBenchRoot24R081P03Shot29,residueSplitUniformBenchRoot24R081P03Shot30,residueSplitUniformBenchRoot24R081P03Shot34,residueSplitUniformBenchRoot24R081P03Shot36,residueSplitUniformBenchRoot24R081P03Shot41,residueSplitUniformBenchRoot24R081P03Shot3,residueSplitUniformBenchRoot24R081P03Shot49]
def residueSplitUniformBenchRoot24R081P03Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨7,3,128,27,(87),603,15,1,0,1,0,16711935⟩,⟨7,3,128,27,(87),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,268435712⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,5570645⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,5570645⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot24R081P03Same : residueSplitUniformBenchRoot24R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R081P03HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901888 [10] (.node 1101524893696 [5] (.node 2080374784 [35] (.node 2013265920 [35] .empty .empty) .empty) (.node 1101524893698 [30,31] (.node 1101524893697 [28,29] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [5] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101592002561 [25] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [10] (.node 1101592010754 [10] (.node 1101592010753 [28,29] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [5] (.node 1101592018944 [18] .empty .empty) .empty)) (.node 1101659111426 [30,31,25] (.node 1101659111425 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [5] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk1 : LaneHints := (.node 1101793329153 [25] (.node 1101726220290 [30,31] (.node 1101659127810 [18] (.node 1101659127809 [10] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [28,29] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [18] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101793329152 [5] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101793345537 [28,29] (.node 1101793337345 [5] (.node 1101793337344 [18] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345536 [5] (.node 1101793337346 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [5] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [30,31,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk2 : LaneHints := .node 1101659119618 [25] residueSplitUniformBenchRoot24R081P03HintChunk0 residueSplitUniformBenchRoot24R081P03HintChunk1
private def residueSplitUniformBenchRoot24R081P03HintChunk3 : LaneHints := (.node 2201036537860 [16] (.node 2201036521474 [1] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [25] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036521480 [22] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537857 [17] (.node 2201036529672 [2] .empty .empty) .empty))) (.node 2201036554245 [1] (.node 2201036546053 [2] (.node 2201036546050 [1] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036554242 [19,32] (.node 2201036546056 [21] .empty .empty) .empty)) (.node 2201036562436 [16] (.node 2201036562433 [8] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk4 : LaneHints := (.node 2201237856257 [8] (.node 2201036587009 [17] (.node 2201036578818 [24,34] (.node 2201036570632 [20] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201036587015 [6] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201237848072 [22] (.node 2201237848069 [2] .empty .empty) .empty))) (.node 2201237872642 [1] (.node 2201237864450 [8] (.node 2201237856263 [6] (.node 2201237856260 [26,27,15,24] .empty .empty) .empty) (.node 2201237864456 [2] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880833 [16] (.node 2201237872648 [20] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880836 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot24R081P03HintChunk3 residueSplitUniformBenchRoot24R081P03HintChunk4
private def residueSplitUniformBenchRoot24R081P03HintChunk6 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot24R081P03HintChunk2 residueSplitUniformBenchRoot24R081P03HintChunk5
private def residueSplitUniformBenchRoot24R081P03HintChunk7 : LaneHints := (.node 2201237913608 [2] (.node 2201237897224 [21] (.node 2201237889032 [2] (.node 2201237889029 [1] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905415 [6] (.node 2201237905412 [8] (.node 2201237905409 [16] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [8] .empty .empty) .empty))) (.node 2201439182856 [2] (.node 2201439174664 [22] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [15,33] .empty .empty) .empty)) (.node 2201439191047 [6] (.node 2201439191044 [17] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk8 : LaneHints := (.node 2201439232008 [2] (.node 2201439215623 [6] (.node 2201439207432 [2] (.node 2201439207429 [1] (.node 2201439207426 [15,33] .empty .empty) .empty) (.node 2201439215620 [8] (.node 2201439215617 [26,27,19,32] .empty .empty) .empty)) (.node 2201439223816 [20] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [15,19] .empty .empty) .empty))) (.node 2201640501256 [22] (.node 2201439240199 [6] (.node 2201439240196 [17] (.node 2201439240193 [15,19] .empty .empty) .empty) (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509447 [6] (.node 2201640509444 [8] (.node 2201640509441 [17] .empty .empty) .empty) (.node 2201640517634 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk9 : LaneHints := .node 2201439199240 [21] residueSplitUniformBenchRoot24R081P03HintChunk7 residueSplitUniformBenchRoot24R081P03HintChunk8
private def residueSplitUniformBenchRoot24R081P03HintChunk10 : LaneHints := (.node 2201640550405 [2] (.node 2201640534020 [16] (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640534017 [8] (.node 2201640525832 [20] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [19,32] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640550402 [1] (.node 2201640542216 [2] .empty .empty) .empty))) (.node 2201640566792 [2] (.node 2201640558596 [16] (.node 2201640558593 [17] (.node 2201640550408 [21] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640558599 [6] .empty .empty) .empty)) (.node 2201841827848 [22] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk11 : LaneHints := (.node 2201841868804 [24,34] (.node 2201841852421 [2] (.node 2201841844228 [8] (.node 2201841844225 [16] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841844231 [6] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [8] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841868801 [16] (.node 2201841860616 [2] .empty .empty) .empty))) (.node 2201841885189 [1] (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841885186 [8] (.node 2201841877000 [20] .empty .empty) .empty)) (.node 2201841893380 [26,27,15,24] (.node 2201841893377 [8] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk12 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot24R081P03HintChunk10 residueSplitUniformBenchRoot24R081P03HintChunk11
private def residueSplitUniformBenchRoot24R081P03HintChunk13 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot24R081P03HintChunk9 residueSplitUniformBenchRoot24R081P03HintChunk12
private def residueSplitUniformBenchRoot24R081P03HintChunk14 : LaneHints := .node 2201237880839 [6] residueSplitUniformBenchRoot24R081P03HintChunk6 residueSplitUniformBenchRoot24R081P03HintChunk13
private def residueSplitUniformBenchRoot24R081P03HintChunk15 : LaneHints := (.node 2202043187201 [26,27,19,32] (.node 2202043170818 [15,19] (.node 2202043162625 [15,19] (.node 2202043154440 [22] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162631 [6] (.node 2202043162628 [17] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179016 [20] (.node 2202043179013 [2] .empty .empty) .empty))) (.node 2202043203586 [1] (.node 2202043195394 [15,33] (.node 2202043187207 [6] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043211777 [8] (.node 2202043203592 [21] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211783 [6] (.node 2202043211780 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk16 : LaneHints := (.node 3301152194562 [23] (.node 3300548231170 [11,12] (.node 3300548157442 [11,12] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty) (.node 3300548157460 [7] (.node 3300548157451 [13,14] .empty .empty) .empty)) (.node 3300548304898 [11,12] (.node 3300548231188 [7] (.node 3300548231179 [13,14] .empty .empty) .empty) (.node 3300548304916 [7] (.node 3300548304907 [13,14] .empty .empty) .empty))) (.node 3301152342018 [23] (.node 3301152268290 [23] (.node 3301152194580 [7] (.node 3301152194571 [13,14] .empty .empty) .empty) (.node 3301152268308 [7] (.node 3301152268299 [13,14] .empty .empty) .empty)) (.node 3301756117003 [11,12] (.node 3301152342036 [7] (.node 3301152342027 [13,14] .empty .empty) .empty) (.node 3301756117012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk17 : LaneHints := .node 2202043219970 [15,33] residueSplitUniformBenchRoot24R081P03HintChunk15 residueSplitUniformBenchRoot24R081P03HintChunk16
private def residueSplitUniformBenchRoot24R081P03HintChunk18 : LaneHints := (.node 3302360301579 [13,14] (.node 3302360154123 [13,14] (.node 3301756264459 [11,12] (.node 3301756190740 [7] (.node 3301756190731 [11,12] .empty .empty) .empty) (.node 3302360154114 [11,12] (.node 3301756264468 [7] .empty .empty) .empty)) (.node 3302360227851 [13,14] (.node 3302360227842 [11,12] (.node 3302360154132 [7] .empty .empty) .empty) (.node 3302360301570 [11,12] (.node 3302360227860 [7] .empty .empty) .empty))) (.node 3302964150283 [13,14] (.node 3302964076555 [13,14] (.node 3302964076546 [23] (.node 3302360301588 [7] .empty .empty) .empty) (.node 3302964150274 [23] (.node 3302964076564 [7] .empty .empty) .empty)) (.node 3302964224011 [13,14] (.node 3302964224002 [23] (.node 3302964150292 [7] .empty .empty) .empty) (.node 3302964224020 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk19 : LaneHints := (.node 4401267892280 [0] (.node 3303568261140 [7] (.node 3303568187403 [11,12] (.node 3303568187394 [36] (.node 3303568113684 [7] .empty .empty) .empty) (.node 3303568261131 [11,12] (.node 3303568187412 [7] .empty .empty) .empty)) (.node 4401267744824 [3] (.node 4401267744797 [0] (.node 4401267744770 [4] .empty .empty) .empty) (.node 4401267892253 [9] (.node 4401267892226 [3] .empty .empty) .empty))) (.node 4401268113464 [0] (.node 4401267966008 [3] (.node 4401267965981 [0] (.node 4401267965954 [4] .empty .empty) .empty) (.node 4401268113437 [9] (.node 4401268113410 [3] .empty .empty) .empty)) (.node 4401268187192 [3] (.node 4401268187165 [0] (.node 4401268187138 [4] .empty .empty) .empty) (.node 4401268334594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk20 : LaneHints := .node 3303568113675 [11,12] residueSplitUniformBenchRoot24R081P03HintChunk18 residueSplitUniformBenchRoot24R081P03HintChunk19
private def residueSplitUniformBenchRoot24R081P03HintChunk21 : LaneHints := .node 3301756190722 [36] residueSplitUniformBenchRoot24R081P03HintChunk17 residueSplitUniformBenchRoot24R081P03HintChunk20
private def residueSplitUniformBenchRoot24R081P03HintChunk22 : LaneHints := (.node 4403080110109 [0] (.node 4403079888925 [0] (.node 4403079741469 [4] (.node 4403079741442 [3] (.node 4401268334648 [0] .empty .empty) .empty) (.node 4403079888898 [4] (.node 4403079741496 [0] .empty .empty) .empty)) (.node 4403079962653 [4] (.node 4403079962626 [3] (.node 4403079888952 [3] .empty .empty) .empty) (.node 4403080110082 [4] (.node 4403079962680 [0] .empty .empty) .empty))) (.node 4403080331293 [0] (.node 4403080183837 [4] (.node 4403080183810 [3] (.node 4403080110136 [3] .empty .empty) .empty) (.node 4403080331266 [4] (.node 4403080183864 [0] .empty .empty) .empty)) (.node 4404891623453 [0] (.node 4404891623426 [9] (.node 4403080331320 [3] .empty .empty) .empty) (.node 4404891623480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk23 : LaneHints := (.node 4404892213250 [3] (.node 4404891992066 [3] (.node 4404891844610 [9] (.node 4404891770936 [0] (.node 4404891770909 [4] .empty .empty) .empty) (.node 4404891844664 [3] (.node 4404891844637 [0] .empty .empty) .empty)) (.node 4404892065794 [9] (.node 4404891992120 [0] (.node 4404891992093 [4] .empty .empty) .empty) (.node 4404892065848 [3] (.node 4404892065821 [0] .empty .empty) .empty))) (.node 4406703767554 [4] (.node 4406703620098 [3] (.node 4404892213304 [0] (.node 4404892213277 [4] .empty .empty) .empty) (.node 4406703620152 [0] (.node 4406703620125 [9] .empty .empty) .empty)) (.node 4406703841282 [3] (.node 4406703767608 [3] (.node 4406703767581 [0] .empty .empty) .empty) (.node 4406703841309 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk24 : LaneHints := .node 4404891770882 [3] residueSplitUniformBenchRoot24R081P03HintChunk22 residueSplitUniformBenchRoot24R081P03HintChunk23
private def residueSplitUniformBenchRoot24R081P03HintChunk25 : LaneHints := (.node 4408515502136 [3] (.node 4406704062520 [0] (.node 4406703988792 [3] (.node 4406703988765 [0] (.node 4406703988738 [4] .empty .empty) .empty) (.node 4406704062493 [9] (.node 4406704062466 [3] .empty .empty) .empty)) (.node 4406704209976 [3] (.node 4406704209949 [0] (.node 4406704209922 [4] .empty .empty) .empty) (.node 4408515502109 [0] (.node 4408515502082 [4] .empty .empty) .empty))) (.node 4408515723320 [3] (.node 4408515649592 [0] (.node 4408515649565 [4] (.node 4408515649538 [3] .empty .empty) .empty) (.node 4408515723293 [0] (.node 4408515723266 [4] .empty .empty) .empty)) (.node 4408515870776 [0] (.node 4408515870749 [4] (.node 4408515870722 [3] .empty .empty) .empty) (.node 4408515944450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk26 : LaneHints := (.node 4410327719965 [4] (.node 4410327498781 [4] (.node 4408516091933 [4] (.node 4408516091906 [3] (.node 4408515944504 [3] .empty .empty) .empty) (.node 4410327498754 [3] (.node 4408516091960 [0] .empty .empty) .empty)) (.node 4410327646237 [0] (.node 4410327646210 [9] (.node 4410327498808 [0] .empty .empty) .empty) (.node 4410327719938 [3] (.node 4410327646264 [3] .empty .empty) .empty))) (.node 4410327941149 [4] (.node 4410327867421 [0] (.node 4410327867394 [9] (.node 4410327719992 [0] .empty .empty) .empty) (.node 4410327941122 [3] (.node 4410327867448 [3] .empty .empty) .empty)) (.node 4410328088605 [0] (.node 4410328088578 [9] (.node 4410327941176 [0] .empty .empty) .empty) (.node 4410328088632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P03HintChunk27 : LaneHints := .node 4408515944477 [0] residueSplitUniformBenchRoot24R081P03HintChunk25 residueSplitUniformBenchRoot24R081P03HintChunk26
private def residueSplitUniformBenchRoot24R081P03HintChunk28 : LaneHints := .node 4406703841336 [0] residueSplitUniformBenchRoot24R081P03HintChunk24 residueSplitUniformBenchRoot24R081P03HintChunk27
private def residueSplitUniformBenchRoot24R081P03HintChunk29 : LaneHints := .node 4401268334621 [9] residueSplitUniformBenchRoot24R081P03HintChunk21 residueSplitUniformBenchRoot24R081P03HintChunk28
private def residueSplitUniformBenchRoot24R081P03HintChunk30 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot24R081P03HintChunk14 residueSplitUniformBenchRoot24R081P03HintChunk29
def residueSplitUniformBenchRoot24R081P03Hints : LaneHints := residueSplitUniformBenchRoot24R081P03HintChunk30
theorem residueSplitUniformBenchRoot24R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P03Atoms residueSplitUniformBenchRoot24R081P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P03Atoms residueSplitUniformBenchRoot24R081P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R081P04Shot4,residueSplitUniformBenchRoot24R081P04Shot5,residueSplitUniformBenchRoot24R081P03Shot1,residueSplitUniformBenchRoot24R081P03Shot2,residueSplitUniformBenchRoot24R081P04Shot0,residueSplitUniformBenchRoot24R081P03Shot4,residueSplitUniformBenchRoot24R081P04Shot1,residueSplitUniformBenchRoot24R081P03Shot13,residueSplitUniformBenchRoot24R081P03Shot7,residueSplitUniformBenchRoot24R081P03Shot10,residueSplitUniformBenchRoot24R081P03Shot17,residueSplitUniformBenchRoot24R081P03Shot24,residueSplitUniformBenchRoot24R081P03Shot26,residueSplitUniformBenchRoot24R081P03Shot5,residueSplitUniformBenchRoot24R081P03Shot14,residueSplitUniformBenchRoot24R081P03Shot15,residueSplitUniformBenchRoot24R081P03Shot16,residueSplitUniformBenchRoot24R081P04Shot27,residueSplitUniformBenchRoot24R081P03Shot44,residueSplitUniformBenchRoot24R081P03Shot29,residueSplitUniformBenchRoot24R081P03Shot30,residueSplitUniformBenchRoot24R081P03Shot32,residueSplitUniformBenchRoot24R081P03Shot19,residueSplitUniformBenchRoot24R081P04Shot18,residueSplitUniformBenchRoot24R081P04Shot19,residueSplitUniformBenchRoot24R081P04Shot20,residueSplitUniformBenchRoot24R081P04Shot21,residueSplitUniformBenchRoot24R081P04Shot23,residueSplitUniformBenchRoot24R081P04Shot26]
def residueSplitUniformBenchRoot24R081P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,574890564⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,67634304⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot24R081P04Same : residueSplitUniformBenchRoot24R081P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R081P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R081P04HintChunk0 : LaneHints := (.node 1101592002561 [4,18] (.node 1101524901889 [5] (.node 1101524893698 [19,20] (.node 1101524893697 [11,12] (.node 1101524893696 [4,5] .empty .empty) .empty) (.node 1101524901888 [4,7] .empty .empty)) (.node 1101524910082 [4,10] (.node 1101524910080 [6,5] .empty .empty) (.node 1101592002560 [6,5] .empty .empty))) (.node 1101592010754 [7] (.node 1101592010752 [4,5] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [11,12] .empty .empty)) (.node 1101592018945 [4,5] (.node 1101592018944 [6,10,26,27,28] .empty .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk1 : LaneHints := (.node 1101726220288 [4,5] (.node 1101659119618 [4,18] (.node 1101659119616 [6,10,11,12] (.node 1101659111426 [4,19,20,18] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [4,7] (.node 1101659127808 [6,5] .empty .empty) (.node 1101659127810 [10,11,12] .empty .empty))) (.node 1101726228482 [4,10] (.node 1101726220290 [19,20] (.node 1101726220289 [11,12] .empty .empty) (.node 1101726228480 [6,5] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [4,7] .empty .empty) (.node 1101793329152 [6,5] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk2 : LaneHints := .node 1101659111424 [6,5] residueSplitUniformBenchRoot24R081P04HintChunk0 residueSplitUniformBenchRoot24R081P04HintChunk1
private def residueSplitUniformBenchRoot24R081P04HintChunk3 : LaneHints := (.node 1101860438017 [7] (.node 1101793345536 [4,5] (.node 1101793337345 [4,5] (.node 1101793337344 [6,10,26,27,28] (.node 1101793329154 [7] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [11,12] .empty .empty) (.node 1101860438016 [6,5] .empty .empty))) (.node 1101860446210 [10,11,12] (.node 1101860446208 [6,5] (.node 1101860438018 [4,19,20,18] .empty .empty) (.node 1101860446209 [4,7] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [6,10,11,12] .empty .empty) (.node 1101860454402 [4,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk4 : LaneHints := (.node 2201036537863 [13] (.node 2201036529669 [2] (.node 2201036521480 [22] (.node 2201036521477 [3] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036554242 [17,21] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot24R081P04HintChunk3 residueSplitUniformBenchRoot24R081P04HintChunk4
private def residueSplitUniformBenchRoot24R081P04HintChunk6 : LaneHints := .node 1101793329153 [4,18] residueSplitUniformBenchRoot24R081P04HintChunk2 residueSplitUniformBenchRoot24R081P04HintChunk5
private def residueSplitUniformBenchRoot24R081P04HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [1] (.node 2201036570629 [3] (.node 2201036570626 [2] (.node 2201036562439 [13] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201036587015 [13] .empty .empty) (.node 2201103646723 [9] .empty .empty)) (.node 2201103671299 [0] (.node 2201103671296 [16] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk8 : LaneHints := (.node 2201237864450 [0] (.node 2201237848072 [1] (.node 2201237848066 [2] (.node 2201103695878 [8] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [14] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [3] (.node 2201237864456 [3] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [15] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot24R081P04HintChunk7 residueSplitUniformBenchRoot24R081P04HintChunk8
private def residueSplitUniformBenchRoot24R081P04HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [3] (.node 2201237889032 [3] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897224 [9] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304965120 [15] (.node 2201237913605 [2] (.node 2201237913602 [14] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk11 : LaneHints := (.node 2201439182850 [1] (.node 2201305014278 [8] (.node 2201305014272 [0] (.node 2201304989702 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191044 [16] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk12 : LaneHints := .node 2201304989699 [9] residueSplitUniformBenchRoot24R081P04HintChunk10 residueSplitUniformBenchRoot24R081P04HintChunk11
private def residueSplitUniformBenchRoot24R081P04HintChunk13 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot24R081P04HintChunk9 residueSplitUniformBenchRoot24R081P04HintChunk12
private def residueSplitUniformBenchRoot24R081P04HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot24R081P04HintChunk6 residueSplitUniformBenchRoot24R081P04HintChunk13
private def residueSplitUniformBenchRoot24R081P04HintChunk15 : LaneHints := (.node 2201439223816 [8] (.node 2201439215620 [14] (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [3] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [2] (.node 2201439232002 [23,24,25,17,21] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [16] .empty .empty) (.node 2201506299904 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk16 : LaneHints := (.node 2201640501253 [3] (.node 2201506349056 [1] (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [9] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509447 [13] (.node 2201640509441 [0] (.node 2201640501256 [22] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk17 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot24R081P04HintChunk15 residueSplitUniformBenchRoot24R081P04HintChunk16
private def residueSplitUniformBenchRoot24R081P04HintChunk18 : LaneHints := (.node 2201640550402 [2] (.node 2201640534023 [13] (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [17,21] .empty .empty) (.node 2201640542216 [3] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [13] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk19 : LaneHints := (.node 2201707667459 [9] (.node 2201707642880 [16] (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [8] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [0] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [2] (.node 2201707667462 [0] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [14] .empty .empty) (.node 2201841836040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk20 : LaneHints := .node 2201640566792 [3] residueSplitUniformBenchRoot24R081P04HintChunk18 residueSplitUniformBenchRoot24R081P04HintChunk19
private def residueSplitUniformBenchRoot24R081P04HintChunk21 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot24R081P04HintChunk17 residueSplitUniformBenchRoot24R081P04HintChunk20
private def residueSplitUniformBenchRoot24R081P04HintChunk22 : LaneHints := (.node 2201841868801 [15] (.node 2201841852424 [9] (.node 2201841852418 [2] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [3] .empty .empty))) (.node 2201841876997 [3] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk23 : LaneHints := (.node 2201908977667 [9] (.node 2201908953088 [0] (.node 2201841893380 [0] (.node 2201841893377 [14] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908953094 [8] (.node 2201908953091 [1] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201909002246 [1] (.node 2201909002240 [15] (.node 2201908977670 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk24 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot24R081P04HintChunk22 residueSplitUniformBenchRoot24R081P04HintChunk23
private def residueSplitUniformBenchRoot24R081P04HintChunk25 : LaneHints := (.node 2202043187201 [1] (.node 2202043170824 [3] (.node 2202043170818 [23,24,25,17,21] (.node 2202043162631 [0] (.node 2202043162628 [16] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [8] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [0] (.node 2202043187204 [14] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk26 : LaneHints := (.node 2202110271491 [9] (.node 2202043219970 [1] (.node 2202043211780 [16] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) (.node 2202110271488 [1] .empty .empty))) (.node 2202110296070 [8] (.node 2202110296064 [0] (.node 2202110271494 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [17] .empty .empty) (.node 2202110320646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R081P04HintChunk27 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot24R081P04HintChunk25 residueSplitUniformBenchRoot24R081P04HintChunk26
private def residueSplitUniformBenchRoot24R081P04HintChunk28 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot24R081P04HintChunk24 residueSplitUniformBenchRoot24R081P04HintChunk27
private def residueSplitUniformBenchRoot24R081P04HintChunk29 : LaneHints := .node 2201841844225 [15] residueSplitUniformBenchRoot24R081P04HintChunk21 residueSplitUniformBenchRoot24R081P04HintChunk28
private def residueSplitUniformBenchRoot24R081P04HintChunk30 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot24R081P04HintChunk14 residueSplitUniformBenchRoot24R081P04HintChunk29
def residueSplitUniformBenchRoot24R081P04Hints : LaneHints := residueSplitUniformBenchRoot24R081P04HintChunk30
theorem residueSplitUniformBenchRoot24R081P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P04Atoms residueSplitUniformBenchRoot24R081P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R081P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R081P04Atoms residueSplitUniformBenchRoot24R081P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P01Boxes : List Rect := [⟨49152,50176,198656,199680⟩]
theorem residueSplitUniformBenchRoot24R081P01Packet : PacketClaim residueSplitUniformBenchRoot24R081P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R081P01Shots residueSplitUniformBenchRoot24R081P01Atoms residueSplitUniformBenchRoot24R081P01Same residueSplitUniformBenchRoot24R081P01Hints 4
    residueSplitUniformBenchRoot24R081P01Even residueSplitUniformBenchRoot24R081P01Odd residueSplitUniformBenchRoot24R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P02Boxes : List Rect := [⟨49152,50176,199680,200704⟩]
theorem residueSplitUniformBenchRoot24R081P02Packet : PacketClaim residueSplitUniformBenchRoot24R081P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R081P02Shots residueSplitUniformBenchRoot24R081P02Atoms residueSplitUniformBenchRoot24R081P02Same residueSplitUniformBenchRoot24R081P02Hints 4
    residueSplitUniformBenchRoot24R081P02Even residueSplitUniformBenchRoot24R081P02Odd residueSplitUniformBenchRoot24R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P03Boxes : List Rect := [⟨50176,51200,198656,199680⟩]
theorem residueSplitUniformBenchRoot24R081P03Packet : PacketClaim residueSplitUniformBenchRoot24R081P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R081P03Shots residueSplitUniformBenchRoot24R081P03Atoms residueSplitUniformBenchRoot24R081P03Same residueSplitUniformBenchRoot24R081P03Hints 4
    residueSplitUniformBenchRoot24R081P03Even residueSplitUniformBenchRoot24R081P03Odd residueSplitUniformBenchRoot24R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R081P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R081P04Boxes : List Rect := [⟨50176,51200,199680,200704⟩]
theorem residueSplitUniformBenchRoot24R081P04Packet : PacketClaim residueSplitUniformBenchRoot24R081P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R081P04Shots residueSplitUniformBenchRoot24R081P04Atoms residueSplitUniformBenchRoot24R081P04Same residueSplitUniformBenchRoot24R081P04Hints 2
    residueSplitUniformBenchRoot24R081P04Even residueSplitUniformBenchRoot24R081P04Odd residueSplitUniformBenchRoot24R081P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R081P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,198656,199680⟩)
  | 1 => decide (r = ⟨49152,50176,199680,200704⟩)
  | 2 => decide (r = ⟨50176,51200,198656,199680⟩)
  | 3 => decide (r = ⟨50176,51200,199680,200704⟩)
  | _ => false
private theorem rootShard24R081leaf (p : Nat) (box : Rect) (h : rootShard24R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R081restrict _ _ residueSplitUniformBenchRoot24R081P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R081restrict _ _ residueSplitUniformBenchRoot24R081P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R081restrict _ _ residueSplitUniformBenchRoot24R081P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R081restrict _ _ residueSplitUniformBenchRoot24R081P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R081tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R081Sound (i j : Nat) (h : (gridSquare 49152 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R081leaf p box h) a b hin)
    rootShard24R081tree (by decide +kernel) h
#print axioms rootShard24R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R081 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R081 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R081P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R081P01Shot1,residueSplitUniformBenchRoot01R081P01Shot5,residueSplitUniformBenchRoot01R081P01Shot6,residueSplitUniformBenchRoot01R081P01Shot26,residueSplitUniformBenchRoot01R081P01Shot27,residueSplitUniformBenchRoot01R081P01Shot3,residueSplitUniformBenchRoot01R081P01Shot2,residueSplitUniformBenchRoot01R081P01Shot23,residueSplitUniformBenchRoot01R081P01Shot24,residueSplitUniformBenchRoot01R081P01Shot21,residueSplitUniformBenchRoot01R081P01Shot16,residueSplitUniformBenchRoot01R081P01Shot25,residueSplitUniformBenchRoot01R081P01Shot43,residueSplitUniformBenchRoot01R081P01Shot0,residueSplitUniformBenchRoot01R081P01Shot28,residueSplitUniformBenchRoot01R081P01Shot35,residueSplitUniformBenchRoot01R081P01Shot47,residueSplitUniformBenchRoot01R081P01Shot44,residueSplitUniformBenchRoot01R081P01Shot4,residueSplitUniformBenchRoot01R081P01Shot31,residueSplitUniformBenchRoot01R081P01Shot59,residueSplitUniformBenchRoot01R081P01Shot61,residueSplitUniformBenchRoot01R081P01Shot34,residueSplitUniformBenchRoot01R081P01Shot49,residueSplitUniformBenchRoot01R081P01Shot65,residueSplitUniformBenchRoot01R081P01Shot22,residueSplitUniformBenchRoot01R081P01Shot32,residueSplitUniformBenchRoot01R081P01Shot33,residueSplitUniformBenchRoot01R081P01Shot37,residueSplitUniformBenchRoot01R081P01Shot38,residueSplitUniformBenchRoot01R081P01Shot42,residueSplitUniformBenchRoot01R081P01Shot48,residueSplitUniformBenchRoot01R081P01Shot50,residueSplitUniformBenchRoot01R081P01Shot57,residueSplitUniformBenchRoot01R081P01Shot60,residueSplitUniformBenchRoot01R081P01Shot39,residueSplitUniformBenchRoot01R081P01Shot40,residueSplitUniformBenchRoot01R081P01Shot45,residueSplitUniformBenchRoot01R081P01Shot46,residueSplitUniformBenchRoot01R081P01Shot62,residueSplitUniformBenchRoot01R081P01Shot64,residueSplitUniformBenchRoot01R081P01Shot69,residueSplitUniformBenchRoot01R081P01Shot77,residueSplitUniformBenchRoot01R081P01Shot82,residueSplitUniformBenchRoot01R081P01Shot29,residueSplitUniformBenchRoot01R081P01Shot30,residueSplitUniformBenchRoot01R081P01Shot51,residueSplitUniformBenchRoot01R081P01Shot52,residueSplitUniformBenchRoot01R081P01Shot56,residueSplitUniformBenchRoot01R081P01Shot58,residueSplitUniformBenchRoot01R081P01Shot75,residueSplitUniformBenchRoot01R081P01Shot7,residueSplitUniformBenchRoot01R081P01Shot8,residueSplitUniformBenchRoot01R081P01Shot9,residueSplitUniformBenchRoot01R081P01Shot10,residueSplitUniformBenchRoot01R081P01Shot11,residueSplitUniformBenchRoot01R081P01Shot12,residueSplitUniformBenchRoot01R081P01Shot13,residueSplitUniformBenchRoot01R081P01Shot14,residueSplitUniformBenchRoot01R081P01Shot15,residueSplitUniformBenchRoot01R081P01Shot17,residueSplitUniformBenchRoot01R081P01Shot18,residueSplitUniformBenchRoot01R081P01Shot19,residueSplitUniformBenchRoot01R081P01Shot20,residueSplitUniformBenchRoot01R081P01Shot36,residueSplitUniformBenchRoot01R081P01Shot66,residueSplitUniformBenchRoot01R081P01Shot67,residueSplitUniformBenchRoot01R081P01Shot79,residueSplitUniformBenchRoot01R081P01Shot83,residueSplitUniformBenchRoot01R081P01Shot86]
def residueSplitUniformBenchRoot01R081P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R081P01Same : residueSplitUniformBenchRoot01R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R081P01HintChunk0 : LaneHints := (.node 1101592002562 [18,14] (.node 1101524901889 [18,19] (.node 1101524893696 [13,14] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [13,14] (.node 1101524893697 [18,24] .empty .empty) .empty)) (.node 1101592002560 [13,24] (.node 1101524910081 [43] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002561 [19] .empty .empty))) (.node 1101592018945 [48] (.node 1101592010754 [14] (.node 1101592010753 [18,19] (.node 1101592010752 [13] .empty .empty) .empty) (.node 1101592018944 [13,24] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [13,43] (.node 1101592018946 [18,14] .empty .empty) .empty) (.node 1101659111426 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk1 : LaneHints := (.node 1101726236672 [13,14] (.node 1101659127810 [18,19] (.node 1101659127808 [13,43] (.node 1101659119618 [48,24] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726228480 [13,14] (.node 1101726220289 [18,24] (.node 1101726220288 [13,14] .empty .empty) .empty) (.node 1101726228481 [43] .empty .empty))) (.node 1101793337344 [13,24] (.node 1101793329153 [19] (.node 1101793329152 [13,24] (.node 1101726236673 [18,19] .empty .empty) .empty) (.node 1101793329154 [18,14] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [18,14] (.node 1101793337345 [48] .empty .empty) .empty) (.node 1101793345537 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk2 : LaneHints := .node 1101659119616 [13,19] residueSplitUniformBenchRoot01R081P01HintChunk0 residueSplitUniformBenchRoot01R081P01HintChunk1
private def residueSplitUniformBenchRoot01R081P01HintChunk3 : LaneHints := (.node 2201036521474 [6] (.node 1101860446209 [14] (.node 1101860438018 [19,24] (.node 1101860438017 [14] (.node 1101860438016 [13,43] .empty .empty) .empty) (.node 1101860446208 [13,43] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [13,19] (.node 1101860446210 [18,19] .empty .empty) .empty) (.node 1101860454402 [48,24] .empty .empty))) (.node 2201036537858 [1] (.node 2201036529666 [8,26] (.node 2201036521480 [7,21] (.node 2201036521477 [20,34,39] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty)) (.node 2201036546050 [8,30,41] (.node 2201036537864 [7,4] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546053 [20,34,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk4 : LaneHints := (.node 2201036578821 [6] (.node 2201036562440 [7,4] (.node 2201036562434 [8,46,47,20] (.node 2201036554248 [2] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570632 [7,21] (.node 2201036570629 [6] (.node 2201036570626 [8,30,41] .empty .empty) .empty) (.node 2201036578818 [8,26] .empty .empty))) (.node 2201103630337 [3] (.node 2201036587013 [3] (.node 2201036587010 [8,46,47,20] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630343 [1] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk5 : LaneHints := .node 2201036546056 [6] residueSplitUniformBenchRoot01R081P01HintChunk3 residueSplitUniformBenchRoot01R081P01HintChunk4
private def residueSplitUniformBenchRoot01R081P01HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot01R081P01HintChunk2 residueSplitUniformBenchRoot01R081P01HintChunk5
private def residueSplitUniformBenchRoot01R081P01HintChunk7 : LaneHints := (.node 2201103671297 [3] (.node 2201103654916 [3] (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663107 [44] (.node 2201103663104 [2] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [4] (.node 2201103671303 [2] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [44] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk8 : LaneHints := (.node 2201237864456 [6] (.node 2201237856258 [8,4] (.node 2201237848069 [6] (.node 2201237848066 [8,41,69] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237864450 [8,27] (.node 2201237856264 [7,3] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880837 [49] (.node 2201237872648 [6] (.node 2201237872645 [30,20,34,21] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [8,27] (.node 2201237880840 [7,3] .empty .empty) .empty) (.node 2201237889032 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk9 : LaneHints := .node 2201103695876 [36] residueSplitUniformBenchRoot01R081P01HintChunk7 residueSplitUniformBenchRoot01R081P01HintChunk8
private def residueSplitUniformBenchRoot01R081P01HintChunk10 : LaneHints := (.node 2201304956932 [1] (.node 2201237905416 [1] (.node 2201237905410 [8,4] (.node 2201237897224 [7,39] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905413 [49] .empty .empty)) (.node 2201237913608 [7,15] (.node 2201237913605 [2] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956929 [65,67] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965124 [2] (.node 2201304965121 [3] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [15] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973318 [45] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk11 : LaneHints := (.node 2201305014273 [4] (.node 2201304997891 [4] (.node 2201304989703 [4] (.node 2201304989700 [2] (.node 2201304989697 [35,36] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006084 [21] (.node 2201305006081 [4] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201305022470 [45] (.node 2201305022464 [2] (.node 2201305014279 [3] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [1] (.node 2201439174658 [8,21] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk12 : LaneHints := .node 2201304981511 [35,66] residueSplitUniformBenchRoot01R081P01HintChunk10 residueSplitUniformBenchRoot01R081P01HintChunk11
private def residueSplitUniformBenchRoot01R081P01HintChunk13 : LaneHints := .node 2201237897218 [6] residueSplitUniformBenchRoot01R081P01HintChunk9 residueSplitUniformBenchRoot01R081P01HintChunk12
private def residueSplitUniformBenchRoot01R081P01HintChunk14 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot01R081P01HintChunk6 residueSplitUniformBenchRoot01R081P01HintChunk13
private def residueSplitUniformBenchRoot01R081P01HintChunk15 : LaneHints := (.node 2201439207432 [6] (.node 2201439199234 [1] (.node 2201439191045 [1] (.node 2201439191042 [8,3] (.node 2201439182856 [7,26] .empty .empty) .empty) (.node 2201439191048 [7,40] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [7,30,40] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207429 [27,15] .empty .empty))) (.node 2201439223813 [20,34] (.node 2201439215624 [1] (.node 2201439215621 [4] (.node 2201439215618 [8,3] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232005 [27,15] (.node 2201439232002 [6] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439232008 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk16 : LaneHints := (.node 2201506299908 [4] (.node 2201506283527 [3] (.node 2201506283521 [1] (.node 2201439240200 [7,40] (.node 2201439240197 [4] .empty .empty) .empty) (.node 2201506283524 [50] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [3] (.node 2201506291712 [64] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506316288 [15] (.node 2201506308100 [1] (.node 2201506308097 [3] (.node 2201506299911 [36] .empty .empty) .empty) (.node 2201506308103 [35,50] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [4] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk17 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot01R081P01HintChunk15 residueSplitUniformBenchRoot01R081P01HintChunk16
private def residueSplitUniformBenchRoot01R081P01HintChunk18 : LaneHints := (.node 2201640501250 [6] (.node 2201506340867 [3] (.node 2201506332679 [1] (.node 2201506332676 [3] (.node 2201506332673 [21] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [2] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty))) (.node 2201640509448 [1] (.node 2201640509442 [8,46,47,20] (.node 2201640501256 [7,21] (.node 2201640501253 [20,34,39] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [6] (.node 2201640517634 [8,26] .empty .empty) .empty) (.node 2201640525826 [8,30,41] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk19 : LaneHints := (.node 2201640558594 [1] (.node 2201640542210 [6] (.node 2201640534021 [1] (.node 2201640534018 [8,46,47,20] (.node 2201640525832 [7,21] .empty .empty) .empty) (.node 2201640534024 [7,4] .empty .empty)) (.node 2201640550405 [20,34,39] (.node 2201640550402 [8,30,41] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty))) (.node 2201707610113 [3] (.node 2201640566786 [8,26] (.node 2201640558600 [7,4] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [1] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk20 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot01R081P01HintChunk18 residueSplitUniformBenchRoot01R081P01HintChunk19
private def residueSplitUniformBenchRoot01R081P01HintChunk21 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot01R081P01HintChunk17 residueSplitUniformBenchRoot01R081P01HintChunk20
private def residueSplitUniformBenchRoot01R081P01HintChunk22 : LaneHints := (.node 2201707651072 [2] (.node 2201707634692 [1] (.node 2201707626502 [2] (.node 2201707626499 [44] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [3] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))) (.node 2201707659271 [4] (.node 2201707659265 [1] (.node 2201707651078 [3] (.node 2201707651075 [44] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [3] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk23 : LaneHints := (.node 2201841844232 [1] (.node 2201841836034 [6] (.node 2201841827845 [6] (.node 2201841827842 [8,41,69] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841844226 [8,4] (.node 2201841836040 [7,15] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844229 [49] .empty .empty))) (.node 2201841860613 [6] (.node 2201841852424 [7,39] (.node 2201841852421 [1] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860610 [8,27] .empty .empty)) (.node 2201841868805 [49] (.node 2201841868802 [1] (.node 2201841860616 [7,15] .empty .empty) .empty) (.node 2201841868808 [7,3] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk24 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot01R081P01HintChunk22 residueSplitUniformBenchRoot01R081P01HintChunk23
private def residueSplitUniformBenchRoot01R081P01HintChunk25 : LaneHints := (.node 2201908936708 [1] (.node 2201841885192 [6] (.node 2201841885186 [8,27] (.node 2201841877000 [6] (.node 2201841876997 [30,20,34,21] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893384 [7,3] (.node 2201841893381 [1] (.node 2201841893378 [8,4] .empty .empty) .empty) (.node 2201908936705 [65,67] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [4] (.node 2201908944896 [2] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908944902 [45] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [3] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk26 : LaneHints := (.node 2201908994048 [3] (.node 2201908977668 [2] (.node 2201908969478 [2] (.node 2201908969475 [4] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977665 [35,36] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [1] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985863 [35,66] .empty .empty))) (.node 2201909002247 [15] (.node 2201909002241 [3] (.node 2201908994054 [45] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [1] (.node 2202043154434 [8,21] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk27 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot01R081P01HintChunk25 residueSplitUniformBenchRoot01R081P01HintChunk26
private def residueSplitUniformBenchRoot01R081P01HintChunk28 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot01R081P01HintChunk24 residueSplitUniformBenchRoot01R081P01HintChunk27
private def residueSplitUniformBenchRoot01R081P01HintChunk29 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot01R081P01HintChunk21 residueSplitUniformBenchRoot01R081P01HintChunk28
private def residueSplitUniformBenchRoot01R081P01HintChunk30 : LaneHints := .node 2201439182853 [6] residueSplitUniformBenchRoot01R081P01HintChunk14 residueSplitUniformBenchRoot01R081P01HintChunk29
private def residueSplitUniformBenchRoot01R081P01HintChunk31 : LaneHints := (.node 2202043187208 [1] (.node 2202043179010 [6] (.node 2202043170821 [27,15] (.node 2202043170818 [6] (.node 2202043162632 [7,40] .empty .empty) .empty) (.node 2202043170824 [7,26] .empty .empty)) (.node 2202043187202 [8,3] (.node 2202043179016 [1] (.node 2202043179013 [20,34] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty))) (.node 2202043203589 [6] (.node 2202043195400 [6] (.node 2202043195397 [27,15] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [8,3] (.node 2202043203592 [7,30,40] .empty .empty) .empty) (.node 2202043211784 [7,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk32 : LaneHints := (.node 2202110279683 [3] (.node 2202110263303 [3] (.node 2202110263297 [1] (.node 2202043219976 [7,26] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110263300 [50] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [3] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110296065 [2] (.node 2202110287876 [3] (.node 2202110287873 [21] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304256 [15] (.node 2202110296071 [3] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk33 : LaneHints := .node 2202043219970 [2] residueSplitUniformBenchRoot01R081P01HintChunk31 residueSplitUniformBenchRoot01R081P01HintChunk32
private def residueSplitUniformBenchRoot01R081P01HintChunk34 : LaneHints := (.node 3300548157445 [33] (.node 2202110320644 [4] (.node 2202110312455 [35,50] (.node 2202110312452 [1] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [64] (.node 2202110320647 [36] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))) (.node 3300548173844 [42] (.node 3300548173826 [0] (.node 3300548157463 [10] (.node 3300548157454 [0] .empty .empty) .empty) (.node 3300548173835 [5] .empty .empty)) (.node 3300548182039 [5] (.node 3300548182030 [28] (.node 3300548182021 [0] .empty .empty) .empty) (.node 3300548198402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk35 : LaneHints := (.node 3300548255767 [10] (.node 3300548247554 [0] (.node 3300548231182 [0] (.node 3300548231173 [37,33] (.node 3300548198420 [9] .empty .empty) .empty) (.node 3300548231191 [10] .empty .empty)) (.node 3300548255749 [0] (.node 3300548247572 [29] (.node 3300548247563 [23] .empty .empty) .empty) (.node 3300548255758 [28] .empty .empty))) (.node 3300548304910 [0] (.node 3300548272148 [32] (.node 3300548272139 [9] (.node 3300548272130 [0] .empty .empty) .empty) (.node 3300548304901 [38,16] .empty .empty)) (.node 3300548321291 [29] (.node 3300548321282 [0] (.node 3300548304919 [10] .empty .empty) .empty) (.node 3300548321300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk36 : LaneHints := .node 3300548198411 [12] residueSplitUniformBenchRoot01R081P01HintChunk34 residueSplitUniformBenchRoot01R081P01HintChunk35
private def residueSplitUniformBenchRoot01R081P01HintChunk37 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot01R081P01HintChunk33 residueSplitUniformBenchRoot01R081P01HintChunk36
private def residueSplitUniformBenchRoot01R081P01HintChunk38 : LaneHints := (.node 3300950925326 [17] (.node 3300548345876 [12] (.node 3300548345858 [0] (.node 3300548329495 [10] (.node 3300548329486 [5] .empty .empty) .empty) (.node 3300548345867 [23] .empty .empty)) (.node 3300950851607 [16] (.node 3300950851598 [5] (.node 3300950851589 [25] .empty .empty) .empty) (.node 3300950925317 [5] .empty .empty))) (.node 3301152153602 [0] (.node 3300950999054 [12] (.node 3300950999045 [25] (.node 3300950925335 [12] .empty .empty) .empty) (.node 3300950999063 [5] .empty .empty)) (.node 3301152169989 [0] (.node 3301152153620 [9] (.node 3301152153611 [12] .empty .empty) .empty) (.node 3301152169998 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk39 : LaneHints := (.node 3301152243717 [0] (.node 3301152194574 [0] (.node 3301152178196 [16] (.node 3301152178187 [23] (.node 3301152178178 [0] .empty .empty) .empty) (.node 3301152194565 [37,33] .empty .empty)) (.node 3301152227339 [23] (.node 3301152227330 [0] (.node 3301152194583 [11,22] .empty .empty) .empty) (.node 3301152227348 [12] .empty .empty))) (.node 3301152251924 [42] (.node 3301152251906 [0] (.node 3301152243735 [11,17,31] (.node 3301152243726 [5] .empty .empty) .empty) (.node 3301152251915 [5] .empty .empty)) (.node 3301152268311 [11,22] (.node 3301152268302 [0] (.node 3301152268293 [16] .empty .empty) .empty) (.node 3301152301058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk40 : LaneHints := .node 3301152170007 [5] residueSplitUniformBenchRoot01R081P01HintChunk38 residueSplitUniformBenchRoot01R081P01HintChunk39
private def residueSplitUniformBenchRoot01R081P01HintChunk41 : LaneHints := (.node 3301152342039 [11,22] (.node 3301152325634 [0] (.node 3301152317454 [10] (.node 3301152317445 [0] (.node 3301152301076 [32] .empty .empty) .empty) (.node 3301152317463 [11,17,31] .empty .empty)) (.node 3301152342021 [38,33] (.node 3301152325652 [5] (.node 3301152325643 [16] .empty .empty) .empty) (.node 3301152342030 [0] .empty .empty))) (.node 3301554880526 [5] (.node 3301554806807 [32] (.node 3301554806798 [9] (.node 3301554806789 [5] .empty .empty) .empty) (.node 3301554880517 [25] .empty .empty)) (.node 3301554954254 [17] (.node 3301554954245 [9] (.node 3301554880535 [9] .empty .empty) .empty) (.node 3301554954263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk42 : LaneHints := (.node 3301756157963 [23] (.node 3301756133396 [16] (.node 3301756133378 [0] (.node 3301756117015 [11,17,38,31] (.node 3301756117006 [0] .empty .empty) .empty) (.node 3301756133387 [29] .empty .empty)) (.node 3301756141591 [11,28] (.node 3301756141582 [5] (.node 3301756141573 [0] .empty .empty) .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756207106 [0] (.node 3301756190734 [0] (.node 3301756190725 [10] (.node 3301756157972 [12] .empty .empty) .empty) (.node 3301756190743 [11,17,31] .empty .empty)) (.node 3301756215301 [0] (.node 3301756207124 [5] (.node 3301756207115 [16] .empty .empty) .empty) (.node 3301756215310 [22,42] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk43 : LaneHints := .node 3301756116997 [10] residueSplitUniformBenchRoot01R081P01HintChunk41 residueSplitUniformBenchRoot01R081P01HintChunk42
private def residueSplitUniformBenchRoot01R081P01HintChunk44 : LaneHints := .node 3301152301067 [9] residueSplitUniformBenchRoot01R081P01HintChunk40 residueSplitUniformBenchRoot01R081P01HintChunk43
private def residueSplitUniformBenchRoot01R081P01HintChunk45 : LaneHints := .node 3300548329477 [0] residueSplitUniformBenchRoot01R081P01HintChunk37 residueSplitUniformBenchRoot01R081P01HintChunk44
private def residueSplitUniformBenchRoot01R081P01HintChunk46 : LaneHints := (.node 3301756289029 [0] (.node 3301756264462 [0] (.node 3301756231700 [9] (.node 3301756231691 [12] (.node 3301756231682 [0] .empty .empty) .empty) (.node 3301756264453 [10] .empty .empty)) (.node 3301756280843 [5] (.node 3301756280834 [0] (.node 3301756264471 [11,17,37,16] .empty .empty) .empty) (.node 3301756280852 [29] .empty .empty))) (.node 3301756305428 [32] (.node 3301756305410 [0] (.node 3301756289047 [11,28] (.node 3301756289038 [22,68] .empty .empty) .empty) (.node 3301756305419 [9] .empty .empty)) (.node 3302158811159 [9] (.node 3302158811150 [12] (.node 3302158811141 [5] .empty .empty) .empty) (.node 3302158884869 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk47 : LaneHints := (.node 3302360129559 [10] (.node 3302360113154 [0] (.node 3302158958606 [5] (.node 3302158958597 [9] (.node 3302158884887 [5] .empty .empty) .empty) (.node 3302158958615 [12] .empty .empty)) (.node 3302360129541 [0] (.node 3302360113172 [12] (.node 3302360113163 [23] .empty .empty) .empty) (.node 3302360129550 [5] .empty .empty))) (.node 3302360154126 [0] (.node 3302360137748 [5] (.node 3302360137739 [29] (.node 3302360137730 [0] .empty .empty) .empty) (.node 3302360154117 [38,16] .empty .empty)) (.node 3302360186891 [9] (.node 3302360186882 [0] (.node 3302360154135 [10] .empty .empty) .empty) (.node 3302360186900 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk48 : LaneHints := .node 3302158884878 [9] residueSplitUniformBenchRoot01R081P01HintChunk46 residueSplitUniformBenchRoot01R081P01HintChunk47
private def residueSplitUniformBenchRoot01R081P01HintChunk49 : LaneHints := (.node 3302360260619 [12] (.node 3302360211476 [29] (.node 3302360211458 [0] (.node 3302360203287 [10] (.node 3302360203278 [28] .empty .empty) .empty) (.node 3302360211467 [23] .empty .empty)) (.node 3302360227863 [10] (.node 3302360227854 [0] (.node 3302360227845 [37,33] .empty .empty) .empty) (.node 3302360260610 [0] .empty .empty))) (.node 3302360285186 [0] (.node 3302360277006 [28] (.node 3302360276997 [0] (.node 3302360260628 [9] .empty .empty) .empty) (.node 3302360277015 [5] .empty .empty)) (.node 3302360301573 [33] (.node 3302360285204 [42] (.node 3302360285195 [5] .empty .empty) .empty) (.node 3302360301582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk50 : LaneHints := (.node 3302964076549 [38,33] (.node 3302762840078 [17] (.node 3302762766359 [5] (.node 3302762766350 [12] (.node 3302762766341 [25] .empty .empty) .empty) (.node 3302762840069 [5] .empty .empty)) (.node 3302762913806 [5] (.node 3302762913797 [25] (.node 3302762840087 [12] .empty .empty) .empty) (.node 3302762913815 [16] .empty .empty))) (.node 3302964092948 [5] (.node 3302964092930 [0] (.node 3302964076567 [11,22] (.node 3302964076558 [0] .empty .empty) .empty) (.node 3302964092939 [16] .empty .empty)) (.node 3302964101143 [11,17,31] (.node 3302964101134 [10] (.node 3302964101125 [0] .empty .empty) .empty) (.node 3302964117506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk51 : LaneHints := .node 3302360301591 [10] residueSplitUniformBenchRoot01R081P01HintChunk49 residueSplitUniformBenchRoot01R081P01HintChunk50
private def residueSplitUniformBenchRoot01R081P01HintChunk52 : LaneHints := .node 3302360203269 [0] residueSplitUniformBenchRoot01R081P01HintChunk48 residueSplitUniformBenchRoot01R081P01HintChunk51
private def residueSplitUniformBenchRoot01R081P01HintChunk53 : LaneHints := (.node 3302964174871 [11,17,31] (.node 3302964166658 [0] (.node 3302964150286 [0] (.node 3302964150277 [16] (.node 3302964117524 [32] .empty .empty) .empty) (.node 3302964150295 [11,22] .empty .empty)) (.node 3302964174853 [0] (.node 3302964166676 [42] (.node 3302964166667 [5] .empty .empty) .empty) (.node 3302964174862 [5] .empty .empty))) (.node 3302964224014 [0] (.node 3302964191252 [12] (.node 3302964191243 [23] (.node 3302964191234 [0] .empty .empty) .empty) (.node 3302964224005 [37,33] .empty .empty)) (.node 3302964240395 [23] (.node 3302964240386 [0] (.node 3302964224023 [11,22] .empty .empty) .empty) (.node 3302964240404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk54 : LaneHints := (.node 3303366844430 [5] (.node 3302964264980 [9] (.node 3302964264962 [0] (.node 3302964248599 [5] (.node 3302964248590 [10] .empty .empty) .empty) (.node 3302964264971 [12] .empty .empty)) (.node 3303366770711 [5] (.node 3303366770702 [17] (.node 3303366770693 [9] .empty .empty) .empty) (.node 3303366844421 [25] .empty .empty))) (.node 3303568072706 [0] (.node 3303366918158 [9] (.node 3303366918149 [5] (.node 3303366844439 [9] .empty .empty) .empty) (.node 3303366918167 [32] .empty .empty)) (.node 3303568089093 [0] (.node 3303568072724 [32] (.node 3303568072715 [9] .empty .empty) .empty) (.node 3303568089102 [22,68] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk55 : LaneHints := .node 3302964248581 [0] residueSplitUniformBenchRoot01R081P01HintChunk53 residueSplitUniformBenchRoot01R081P01HintChunk54
private def residueSplitUniformBenchRoot01R081P01HintChunk56 : LaneHints := (.node 3303568162821 [0] (.node 3303568113678 [0] (.node 3303568097300 [29] (.node 3303568097291 [5] (.node 3303568097282 [0] .empty .empty) .empty) (.node 3303568113669 [10] .empty .empty)) (.node 3303568146443 [12] (.node 3303568146434 [0] (.node 3303568113687 [11,17,37,16] .empty .empty) .empty) (.node 3303568146452 [9] .empty .empty))) (.node 3303568171028 [5] (.node 3303568171010 [0] (.node 3303568162839 [5] (.node 3303568162830 [22,42] .empty .empty) .empty) (.node 3303568171019 [16] .empty .empty)) (.node 3303568187415 [11,17,31] (.node 3303568187406 [0] (.node 3303568187397 [10] .empty .empty) .empty) (.node 3303568220162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk57 : LaneHints := (.node 3303568261143 [11,17,38,31] (.node 3303568244738 [0] (.node 3303568236558 [5] (.node 3303568236549 [0] (.node 3303568220180 [12] .empty .empty) .empty) (.node 3303568236567 [11,28] .empty .empty)) (.node 3303568261125 [10] (.node 3303568244756 [16] (.node 3303568244747 [29] .empty .empty) .empty) (.node 3303568261134 [0] .empty .empty))) (.node 3303970799630 [9] (.node 3303970725911 [12] (.node 3303970725902 [5] (.node 3303970725893 [9] .empty .empty) .empty) (.node 3303970799621 [25] .empty .empty)) (.node 3303970873358 [12] (.node 3303970873349 [5] (.node 3303970799639 [5] .empty .empty) .empty) (.node 3303970873367 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R081P01HintChunk58 : LaneHints := .node 3303568220171 [23] residueSplitUniformBenchRoot01R081P01HintChunk56 residueSplitUniformBenchRoot01R081P01HintChunk57
private def residueSplitUniformBenchRoot01R081P01HintChunk59 : LaneHints := .node 3303568089111 [11,28] residueSplitUniformBenchRoot01R081P01HintChunk55 residueSplitUniformBenchRoot01R081P01HintChunk58
private def residueSplitUniformBenchRoot01R081P01HintChunk60 : LaneHints := .node 3302964117515 [9] residueSplitUniformBenchRoot01R081P01HintChunk52 residueSplitUniformBenchRoot01R081P01HintChunk59
private def residueSplitUniformBenchRoot01R081P01HintChunk61 : LaneHints := .node 3301756215319 [5] residueSplitUniformBenchRoot01R081P01HintChunk45 residueSplitUniformBenchRoot01R081P01HintChunk60
private def residueSplitUniformBenchRoot01R081P01HintChunk62 : LaneHints := .node 2202043162629 [4] residueSplitUniformBenchRoot01R081P01HintChunk30 residueSplitUniformBenchRoot01R081P01HintChunk61
def residueSplitUniformBenchRoot01R081P01Hints : LaneHints := residueSplitUniformBenchRoot01R081P01HintChunk62
theorem residueSplitUniformBenchRoot01R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R081P01Atoms residueSplitUniformBenchRoot01R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R081P01Atoms residueSplitUniformBenchRoot01R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R081P01Boxes : List Rect := [⟨2048,4096,198656,200704⟩]
theorem residueSplitUniformBenchRoot01R081P01Packet : PacketClaim residueSplitUniformBenchRoot01R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R081P01Shots residueSplitUniformBenchRoot01R081P01Atoms residueSplitUniformBenchRoot01R081P01Same residueSplitUniformBenchRoot01R081P01Hints 3
    residueSplitUniformBenchRoot01R081P01Even residueSplitUniformBenchRoot01R081P01Odd residueSplitUniformBenchRoot01R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,198656,200704⟩)
  | _ => false
private theorem rootShard01R081leaf (p : Nat) (box : Rect) (h : rootShard01R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R081restrict _ _ residueSplitUniformBenchRoot01R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R081tree : GridQuad := (.leaf 0)
theorem rootShard01R081Sound (i j : Nat) (h : (gridSquare 2048 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R081leaf p box h) a b hin)
    rootShard01R081tree (by decide +kernel) h
#print axioms rootShard01R081Sound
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
def rootProdBlock355Boxes : List Rect := [⟨45056,46080,198656,199680⟩,⟨45056,46080,199680,200704⟩,⟨46080,47104,198656,199680⟩,⟨46080,47104,199680,200704⟩,⟨49152,50176,198656,199680⟩,⟨49152,50176,199680,200704⟩,⟨50176,51200,198656,199680⟩,⟨50176,51200,199680,200704⟩,⟨2048,4096,198656,200704⟩]
theorem rootProdBlock355Packet : PacketClaim rootProdBlock355Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock355Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R081P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R081P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R081P01Packet (by decide +kernel)
theorem rootProdBlock355Count : (coverageCells rootProdBlock355Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock355Boxes, rectApart]
#print axioms rootProdBlock355Packet
#print axioms rootProdBlock355Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock355Boxes = [⟨45056,46080,198656,199680⟩,⟨45056,46080,199680,200704⟩,⟨46080,47104,198656,199680⟩,⟨46080,47104,199680,200704⟩,⟨49152,50176,198656,199680⟩,⟨49152,50176,199680,200704⟩,⟨50176,51200,198656,199680⟩,⟨50176,51200,199680,200704⟩,⟨2048,4096,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock355Boxes := rootProdBlock355Packet
example : (coverageCells rootProdBlock355Boxes).card = 12582912 := rootProdBlock355Count
end Tetrahedral.Stage3
