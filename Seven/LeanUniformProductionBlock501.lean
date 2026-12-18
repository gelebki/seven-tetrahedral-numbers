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
private theorem uniformPeriodProductionBinary22R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R080P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary22R080 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R080 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R080 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R080 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R080 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R080 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(73)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P05Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot22R080P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R080P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary22R080 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P01Shot14,residueSplitUniformBenchRoot22R080P01Shot18,residueSplitUniformBenchRoot22R080P01Shot4,residueSplitUniformBenchRoot22R080P01Shot41,residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P01Shot11,residueSplitUniformBenchRoot22R080P01Shot12,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P01Shot31,residueSplitUniformBenchRoot22R080P01Shot10,residueSplitUniformBenchRoot22R080P01Shot13,residueSplitUniformBenchRoot22R080P01Shot34,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P01Shot32,residueSplitUniformBenchRoot22R080P01Shot79,residueSplitUniformBenchRoot22R080P01Shot76,residueSplitUniformBenchRoot22R080P01Shot42,residueSplitUniformBenchRoot22R080P01Shot15,residueSplitUniformBenchRoot22R080P01Shot16,residueSplitUniformBenchRoot22R080P01Shot33,residueSplitUniformBenchRoot22R080P01Shot84,residueSplitUniformBenchRoot22R080P01Shot51,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P01Shot38,residueSplitUniformBenchRoot22R080P01Shot46,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot94,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P01Shot5,residueSplitUniformBenchRoot22R080P01Shot17,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot53,residueSplitUniformBenchRoot22R080P01Shot109,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P01Shot100,residueSplitUniformBenchRoot22R080P01Shot43,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot95,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P01Shot27,residueSplitUniformBenchRoot22R080P01Shot28,residueSplitUniformBenchRoot22R080P01Shot45,residueSplitUniformBenchRoot22R080P01Shot48,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P01Shot77,residueSplitUniformBenchRoot22R080P01Shot80,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P01Shot29,residueSplitUniformBenchRoot22R080P01Shot30,residueSplitUniformBenchRoot22R080P01Shot36,residueSplitUniformBenchRoot22R080P01Shot49,residueSplitUniformBenchRoot22R080P01Shot54,residueSplitUniformBenchRoot22R080P01Shot81,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P01Shot37,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P01Shot88,residueSplitUniformBenchRoot22R080P01Shot96,residueSplitUniformBenchRoot22R080P01Shot99,residueSplitUniformBenchRoot22R080P01Shot110,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P01Shot52,residueSplitUniformBenchRoot22R080P01Shot67,residueSplitUniformBenchRoot22R080P01Shot70,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P01Shot105,residueSplitUniformBenchRoot22R080P01Shot106,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P01Shot117,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P01Shot64,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P01Shot78,residueSplitUniformBenchRoot22R080P01Shot87,residueSplitUniformBenchRoot22R080P01Shot101,residueSplitUniformBenchRoot22R080P01Shot112,residueSplitUniformBenchRoot22R080P01Shot114]
def residueSplitUniformBenchRoot22R080P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,18446744069414584320⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-50),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R080P01Same : residueSplitUniformBenchRoot22R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P01HintChunk0 : LaneHints := (.node 1101592010752 [28,29] (.node 1101524901889 [40,53,55,84] (.node 1101524893696 [28,29] (.node 2080374784 [86,87,88,89,90] (.node 2013265920 [86,87,88,89,90] .empty .empty) .empty) (.node 1101524901888 [28,29] (.node 1101524893698 [77] .empty .empty) .empty)) (.node 1101592002560 [28,41] (.node 1101524910082 [29,54,71] (.node 1101524910080 [28,41] .empty .empty) .empty) (.node 1101592002562 [40,53,55,50] (.node 1101592002561 [29,54,63,64] .empty .empty) .empty))) (.node 1101659111425 [40,53,55,50] (.node 1101592018945 [29,54,63,64,92,84] (.node 1101592018944 [28,41] (.node 1101592010754 [40,53,55,50] .empty .empty) .empty) (.node 1101659111424 [28,41] (.node 1101592018946 [50] .empty .empty) .empty)) (.node 1101659119617 [50] (.node 1101659119616 [28,41] (.node 1101659111426 [29,54,63,64,77] .empty .empty) .empty) (.node 1101659127808 [28,41] (.node 1101659119618 [29,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk1 : LaneHints := (.node 1101793337345 [29,54,63,64,92,84] (.node 1101726236672 [28,29] (.node 1101726220290 [77] (.node 1101726220288 [28,29] (.node 1101659127810 [71] .empty .empty) .empty) (.node 1101726228482 [29,54,71] (.node 1101726228480 [28,41] .empty .empty) .empty)) (.node 1101793329153 [29,54,63,64] (.node 1101793329152 [28,41] (.node 1101726236673 [40,53,55,84] .empty .empty) .empty) (.node 1101793337344 [28,41] (.node 1101793329154 [40,53,55,50] .empty .empty) .empty))) (.node 1101860438018 [29,54,63,64,77] (.node 1101793345538 [40,53,55,50] (.node 1101793345536 [28,29] (.node 1101793337346 [50] .empty .empty) .empty) (.node 1101860438017 [40,53,55,50] (.node 1101860438016 [28,41] .empty .empty) .empty)) (.node 1101860446210 [71] (.node 1101860446209 [29,40] (.node 1101860446208 [28,41] .empty .empty) .empty) (.node 1101860454400 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk2 : LaneHints := .node 1101659127809 [29,40] residueSplitUniformBenchRoot22R080P01HintChunk0 residueSplitUniformBenchRoot22R080P01HintChunk1
private def residueSplitUniformBenchRoot22R080P01HintChunk3 : LaneHints := (.node 2201036529671 [4] (.node 2201036521479 [0] (.node 2201036521474 [2] (.node 2201036521473 [13] (.node 1101860454402 [29,40] .empty .empty) .empty) (.node 2201036521477 [19] (.node 2201036521476 [4] .empty .empty) .empty)) (.node 2201036529666 [46] (.node 2201036529665 [13] (.node 2201036521480 [18] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529668 [0] .empty .empty) .empty))) (.node 2201036546050 [2] (.node 2201036537860 [0] (.node 2201036537857 [9] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036546049 [4] (.node 2201036537863 [73,79,26,62] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546053 [18] (.node 2201036546052 [12] .empty .empty) .empty) (.node 2201036554241 [4] (.node 2201036546056 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk4 : LaneHints := (.node 2201036570631 [4] (.node 2201036562436 [0] (.node 2201036554247 [72] (.node 2201036554245 [2] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036562433 [9] (.node 2201036554248 [38,47,52] .empty .empty) .empty)) (.node 2201036570626 [2] (.node 2201036570625 [13] (.node 2201036562439 [39] .empty .empty) .empty) (.node 2201036570629 [9] (.node 2201036570628 [12] .empty .empty) .empty))) (.node 2201036578823 [51] (.node 2201036578818 [52,81,97] (.node 2201036578817 [13] (.node 2201036570632 [19] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036578820 [4] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036587009 [9] (.node 2201036578824 [46,38] .empty .empty) .empty) (.node 2201036587015 [38,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk5 : LaneHints := .node 2201036554242 [9] residueSplitUniformBenchRoot22R080P01HintChunk3 residueSplitUniformBenchRoot22R080P01HintChunk4
private def residueSplitUniformBenchRoot22R080P01HintChunk6 : LaneHints := .node 1101860454401 [50] residueSplitUniformBenchRoot22R080P01HintChunk2 residueSplitUniformBenchRoot22R080P01HintChunk5
private def residueSplitUniformBenchRoot22R080P01HintChunk7 : LaneHints := (.node 2201103663105 [18] (.node 2201103646721 [32] (.node 2201103638529 [19] (.node 2201103630343 [0] (.node 2201103630340 [18] .empty .empty) .empty) (.node 2201103638535 [35] (.node 2201103638532 [4] .empty .empty) .empty)) (.node 2201103654913 [23] (.node 2201103646727 [23] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [19] .empty .empty) .empty))) (.node 2201103679489 [18] (.node 2201103671297 [43] (.node 2201103663111 [19] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671303 [32] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687681 [35] (.node 2201103679495 [0] (.node 2201103679492 [23] .empty .empty) .empty) (.node 2201103687687 [18] (.node 2201103687684 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk8 : LaneHints := (.node 2201170780162 [74,75,62] (.node 2201170755586 [38,47] (.node 2201170739202 [2] (.node 2201103695879 [43] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [12] (.node 2201170739205 [13] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170755592 [4] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [12] (.node 2201170763781 [13] .empty .empty) .empty))) (.node 2201170804738 [80,39] (.node 2201170788354 [2] (.node 2201170780168 [4] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [12] (.node 2201170788357 [13] .empty .empty) .empty)) (.node 2201237848065 [12] (.node 2201170804744 [4] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk9 : LaneHints := .node 2201103695873 [23] residueSplitUniformBenchRoot22R080P01HintChunk7 residueSplitUniformBenchRoot22R080P01HintChunk8
private def residueSplitUniformBenchRoot22R080P01HintChunk10 : LaneHints := (.node 2201237864456 [9] (.node 2201237856263 [13] (.node 2201237848072 [35] (.node 2201237848071 [4] (.node 2201237848069 [9] .empty .empty) .empty) (.node 2201237856260 [9] (.node 2201237856257 [12] .empty .empty) .empty)) (.node 2201237864452 [0] (.node 2201237864450 [46,26,39] (.node 2201237864449 [12] .empty .empty) .empty) (.node 2201237864455 [4] (.node 2201237864453 [2] .empty .empty) .empty))) (.node 2201237872648 [9] (.node 2201237872644 [26,62,39] (.node 2201237872642 [2] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237872647 [0] (.node 2201237872645 [19] .empty .empty) .empty)) (.node 2201237880839 [13] (.node 2201237880836 [9] (.node 2201237880833 [12] .empty .empty) .empty) (.node 2201237889025 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk11 : LaneHints := (.node 2201237905412 [9] (.node 2201237897218 [2] (.node 2201237889031 [13] (.node 2201237889029 [2] (.node 2201237889028 [4] .empty .empty) .empty) (.node 2201237897217 [12] (.node 2201237889032 [59,46] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897221 [35] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905409 [12] (.node 2201237897224 [19] .empty .empty) .empty))) (.node 2201237913607 [13] (.node 2201237913602 [9] (.node 2201237913601 [4] (.node 2201237905415 [13] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913604 [0] .empty .empty) .empty)) (.node 2201304956932 [43] (.node 2201304956929 [18] (.node 2201237913608 [59,52,81] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk12 : LaneHints := .node 2201237889026 [26,52] residueSplitUniformBenchRoot22R080P01HintChunk10 residueSplitUniformBenchRoot22R080P01HintChunk11
private def residueSplitUniformBenchRoot22R080P01HintChunk13 : LaneHints := .node 2201237848068 [23,51,47] residueSplitUniformBenchRoot22R080P01HintChunk9 residueSplitUniformBenchRoot22R080P01HintChunk12
private def residueSplitUniformBenchRoot22R080P01HintChunk14 : LaneHints := .node 2201103630337 [19] residueSplitUniformBenchRoot22R080P01HintChunk6 residueSplitUniformBenchRoot22R080P01HintChunk13
private def residueSplitUniformBenchRoot22R080P01HintChunk15 : LaneHints := (.node 2201304997889 [35] (.node 2201304981505 [43] (.node 2201304973313 [19] (.node 2201304965127 [58] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [4] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201304989697 [58] (.node 2201304981511 [0] (.node 2201304981508 [19] .empty .empty) .empty) (.node 2201304989703 [32] (.node 2201304989700 [0] .empty .empty) .empty))) (.node 2201305014273 [32] (.node 2201305006081 [19] (.node 2201304997895 [4] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [18] .empty .empty) .empty)) (.node 2201305022465 [18] (.node 2201305014279 [23] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk16 : LaneHints := (.node 2201372114946 [2] (.node 2201372090370 [2] (.node 2201372073986 [4] (.node 2201372065800 [26,39] (.node 2201372065797 [12] .empty .empty) .empty) (.node 2201372073992 [39] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372098562 [4] (.node 2201372090376 [58] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098568 [80,26] (.node 2201372098565 [2] .empty .empty) .empty))) (.node 2201439174657 [4] (.node 2201372123138 [4] (.node 2201372114952 [43] (.node 2201372114949 [12] .empty .empty) .empty) (.node 2201372123144 [74,75,47] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174661 [35] (.node 2201439174660 [13] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk17 : LaneHints := .node 2201372065794 [2] residueSplitUniformBenchRoot22R080P01HintChunk15 residueSplitUniformBenchRoot22R080P01HintChunk16
private def residueSplitUniformBenchRoot22R080P01HintChunk18 : LaneHints := (.node 2201439199236 [13] (.node 2201439182856 [46,26,39] (.node 2201439182852 [4] (.node 2201439182850 [59,38,47] (.node 2201439182849 [72] .empty .empty) .empty) (.node 2201439182855 [12] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439191047 [9] (.node 2201439191044 [0] (.node 2201439191041 [66,78,26] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439199233 [23,51] .empty .empty) .empty))) (.node 2201439207428 [0] (.node 2201439199240 [18] (.node 2201439199239 [4] (.node 2201439199237 [9] .empty .empty) .empty) (.node 2201439207426 [59,46,38] (.node 2201439207425 [95] .empty .empty) .empty)) (.node 2201439207432 [9] (.node 2201439207431 [4] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [0] (.node 2201439215617 [73,66,78,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk19 : LaneHints := (.node 2201439232008 [26,52] (.node 2201439223816 [35] (.node 2201439223812 [4] (.node 2201439223810 [2] (.node 2201439223809 [32,26,62] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223813 [18] .empty .empty) .empty)) (.node 2201439232004 [0] (.node 2201439232002 [9] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201439232007 [12] (.node 2201439232005 [2] .empty .empty) .empty))) (.node 2201506283527 [0] (.node 2201439240199 [9] (.node 2201439240196 [0] (.node 2201439240193 [38,66] .empty .empty) .empty) (.node 2201506283524 [19] (.node 2201506283521 [32] .empty .empty) .empty)) (.node 2201506291719 [18] (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299905 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk20 : LaneHints := .node 2201439215623 [9] residueSplitUniformBenchRoot22R080P01HintChunk18 residueSplitUniformBenchRoot22R080P01HintChunk19
private def residueSplitUniformBenchRoot22R080P01HintChunk21 : LaneHints := .node 2201439174664 [9] residueSplitUniformBenchRoot22R080P01HintChunk17 residueSplitUniformBenchRoot22R080P01HintChunk20
private def residueSplitUniformBenchRoot22R080P01HintChunk22 : LaneHints := (.node 2201506332676 [18] (.node 2201506316292 [0] (.node 2201506308100 [32] (.node 2201506308097 [18] (.node 2201506299911 [23] .empty .empty) .empty) (.node 2201506316289 [4] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324481 [51] (.node 2201506316295 [35] .empty .empty) .empty) (.node 2201506332673 [19] (.node 2201506324487 [32] .empty .empty) .empty))) (.node 2201506349060 [0] (.node 2201506340868 [0] (.node 2201506340865 [4] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506349057 [23] (.node 2201506340871 [19] .empty .empty) .empty)) (.node 2201573392389 [43] (.node 2201573392386 [2] (.node 2201506349063 [51] .empty .empty) .empty) (.node 2201573408770 [12] (.node 2201573392392 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk23 : LaneHints := (.node 2201573457928 [13] (.node 2201573433349 [2] (.node 2201573416965 [58] (.node 2201573416962 [2] (.node 2201573408776 [13] .empty .empty) .empty) (.node 2201573433346 [12] (.node 2201573416968 [13] .empty .empty) .empty)) (.node 2201573441544 [13] (.node 2201573441538 [2] (.node 2201573433352 [13] .empty .empty) .empty) (.node 2201573457925 [2] (.node 2201573457922 [12] .empty .empty) .empty))) (.node 2201640501256 [18] (.node 2201640501252 [4] (.node 2201640501250 [2] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501253 [19] .empty .empty) .empty)) (.node 2201640509447 [38,47] (.node 2201640509444 [0] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640517633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk24 : LaneHints := .node 2201573408773 [2] residueSplitUniformBenchRoot22R080P01HintChunk22 residueSplitUniformBenchRoot22R080P01HintChunk23
private def residueSplitUniformBenchRoot22R080P01HintChunk25 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [2] (.node 2201640517639 [51] (.node 2201640517637 [2] (.node 2201640517636 [4] .empty .empty) .empty) (.node 2201640525825 [13] (.node 2201640517640 [46,38] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525829 [9] (.node 2201640525828 [12] .empty .empty) .empty) (.node 2201640534017 [9] (.node 2201640525832 [19] .empty .empty) .empty))) (.node 2201640542215 [72] (.node 2201640542210 [9] (.node 2201640542209 [4] (.node 2201640534023 [39] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640550401 [4] (.node 2201640542216 [38,47,52] .empty .empty) .empty) (.node 2201640550404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk26 : LaneHints := (.node 2201707610113 [19] (.node 2201640566785 [13] (.node 2201640558593 [9] (.node 2201640550408 [9] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558599 [73,79,26,62] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566788 [0] (.node 2201640566786 [46] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566791 [4] .empty .empty) .empty))) (.node 2201707626497 [35] (.node 2201707618305 [23] (.node 2201707610119 [0] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618311 [43] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634689 [18] (.node 2201707626503 [18] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634692 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk27 : LaneHints := .node 2201640550405 [18] residueSplitUniformBenchRoot22R080P01HintChunk25 residueSplitUniformBenchRoot22R080P01HintChunk26
private def residueSplitUniformBenchRoot22R080P01HintChunk28 : LaneHints := .node 2201640517634 [52,81,97] residueSplitUniformBenchRoot22R080P01HintChunk24 residueSplitUniformBenchRoot22R080P01HintChunk27
private def residueSplitUniformBenchRoot22R080P01HintChunk29 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot22R080P01HintChunk21 residueSplitUniformBenchRoot22R080P01HintChunk28
private def residueSplitUniformBenchRoot22R080P01HintChunk30 : LaneHints := .node 2201304965121 [23] residueSplitUniformBenchRoot22R080P01HintChunk14 residueSplitUniformBenchRoot22R080P01HintChunk29
private def residueSplitUniformBenchRoot22R080P01HintChunk31 : LaneHints := (.node 2201707667463 [23] (.node 2201707651079 [19] (.node 2201707642887 [32] (.node 2201707642884 [0] (.node 2201707642881 [43] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651073 [18] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659268 [19] (.node 2201707659265 [23] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [32] .empty .empty) .empty))) (.node 2201774718984 [12] (.node 2201707675655 [35] (.node 2201707675652 [4] (.node 2201707675649 [19] .empty .empty) .empty) (.node 2201774718981 [13] (.node 2201774718978 [2] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727173 [2] (.node 2201774727170 [80,39] .empty .empty) .empty) (.node 2201774743557 [13] (.node 2201774743554 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk32 : LaneHints := (.node 2201841827844 [23,51,47] (.node 2201774768136 [12] (.node 2201774751752 [4] (.node 2201774751749 [2] (.node 2201774751746 [74,75,62] .empty .empty) .empty) (.node 2201774768133 [13] (.node 2201774768130 [2] .empty .empty) .empty)) (.node 2201774776328 [4] (.node 2201774776325 [2] (.node 2201774776322 [38,47] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201841827841 [12] .empty .empty) .empty))) (.node 2201841836036 [0] (.node 2201841827848 [35] (.node 2201841827847 [4] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841836034 [9] (.node 2201841836033 [4] .empty .empty) .empty)) (.node 2201841836040 [59,52,81] (.node 2201841836039 [13] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844225 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk33 : LaneHints := .node 2201774743560 [12] residueSplitUniformBenchRoot22R080P01HintChunk31 residueSplitUniformBenchRoot22R080P01HintChunk32
private def residueSplitUniformBenchRoot22R080P01HintChunk34 : LaneHints := (.node 2201841860615 [13] (.node 2201841852423 [0] (.node 2201841852418 [2] (.node 2201841852417 [12] (.node 2201841844231 [13] .empty .empty) .empty) (.node 2201841852421 [35] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201841860610 [26,52] (.node 2201841860609 [12] (.node 2201841852424 [19] .empty .empty) .empty) (.node 2201841860613 [2] (.node 2201841860612 [4] .empty .empty) .empty))) (.node 2201841876994 [2] (.node 2201841868804 [9] (.node 2201841868801 [12] (.node 2201841860616 [59,46] .empty .empty) .empty) (.node 2201841876993 [4] (.node 2201841868807 [13] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876997 [19] (.node 2201841876996 [26,62,39] .empty .empty) .empty) (.node 2201841885185 [12] (.node 2201841877000 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk35 : LaneHints := (.node 2201908944900 [0] (.node 2201841893380 [9] (.node 2201841885191 [4] (.node 2201841885189 [2] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893377 [12] (.node 2201841885192 [9] .empty .empty) .empty)) (.node 2201908936708 [43] (.node 2201908936705 [18] (.node 2201841893383 [13] .empty .empty) .empty) (.node 2201908944897 [18] (.node 2201908936711 [0] .empty .empty) .empty))) (.node 2201908961284 [18] (.node 2201908953092 [0] (.node 2201908953089 [32] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961281 [19] (.node 2201908953095 [23] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908969473 [35] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk36 : LaneHints := .node 2201841885186 [46,26,39] residueSplitUniformBenchRoot22R080P01HintChunk34 residueSplitUniformBenchRoot22R080P01HintChunk35
private def residueSplitUniformBenchRoot22R080P01HintChunk37 : LaneHints := .node 2201841844228 [9] residueSplitUniformBenchRoot22R080P01HintChunk33 residueSplitUniformBenchRoot22R080P01HintChunk36
private def residueSplitUniformBenchRoot22R080P01HintChunk38 : LaneHints := (.node 2201976045570 [2] (.node 2201908994049 [19] (.node 2201908985857 [43] (.node 2201908977671 [32] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [19] .empty .empty) .empty)) (.node 2201909002241 [23] (.node 2201908994055 [4] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002247 [58] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976070146 [2] (.node 2201976061954 [4] (.node 2201976045576 [26,39] (.node 2201976045573 [12] .empty .empty) .empty) (.node 2201976061960 [74,75,47] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976086530 [4] (.node 2201976070152 [43] (.node 2201976070149 [12] .empty .empty) .empty) (.node 2201976086536 [80,26] (.node 2201976086533 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk39 : LaneHints := (.node 2202043162625 [38,66] (.node 2202043154433 [4] (.node 2201976111106 [4] (.node 2201976094728 [58] (.node 2201976094725 [12] .empty .empty) .empty) (.node 2201976111112 [39] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043154437 [35] (.node 2202043154436 [13] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043154440 [9] (.node 2202043154439 [0] .empty .empty) .empty))) (.node 2202043170821 [2] (.node 2202043170817 [4] (.node 2202043162631 [9] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170820 [0] (.node 2202043170818 [9] .empty .empty) .empty)) (.node 2202043179009 [32,26,62] (.node 2202043170824 [26,52] (.node 2202043170823 [12] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk40 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot22R080P01HintChunk38 residueSplitUniformBenchRoot22R080P01HintChunk39
private def residueSplitUniformBenchRoot22R080P01HintChunk41 : LaneHints := (.node 2202043195400 [9] (.node 2202043187207 [9] (.node 2202043179016 [35] (.node 2202043179015 [0] (.node 2202043179013 [18] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [73,66,78,79] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195394 [59,46,38] (.node 2202043195393 [95] .empty .empty) .empty) (.node 2202043195399 [4] (.node 2202043195397 [2] .empty .empty) .empty))) (.node 2202043203592 [18] (.node 2202043203588 [13] (.node 2202043203586 [2] (.node 2202043203585 [23,51] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203589 [9] .empty .empty) .empty)) (.node 2202043211783 [9] (.node 2202043211780 [0] (.node 2202043211777 [66,78,26] .empty .empty) .empty) (.node 2202043219969 [72] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk42 : LaneHints := (.node 2202110279684 [0] (.node 2202110263300 [19] (.node 2202043219975 [12] (.node 2202043219973 [2] (.node 2202043219972 [4] .empty .empty) .empty) (.node 2202110263297 [32] (.node 2202043219976 [46,26,39] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [23] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279681 [4] (.node 2202110271495 [51] .empty .empty) .empty))) (.node 2202110296068 [0] (.node 2202110287876 [18] (.node 2202110287873 [19] (.node 2202110279687 [19] .empty .empty) .empty) (.node 2202110296065 [51] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110304257 [4] (.node 2202110296071 [32] .empty .empty) .empty) (.node 2202110304263 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk43 : LaneHints := .node 2202043219970 [59,38,47] residueSplitUniformBenchRoot22R080P01HintChunk41 residueSplitUniformBenchRoot22R080P01HintChunk42
private def residueSplitUniformBenchRoot22R080P01HintChunk44 : LaneHints := .node 2202043179012 [4] residueSplitUniformBenchRoot22R080P01HintChunk40 residueSplitUniformBenchRoot22R080P01HintChunk43
private def residueSplitUniformBenchRoot22R080P01HintChunk45 : LaneHints := .node 2201908977665 [58] residueSplitUniformBenchRoot22R080P01HintChunk37 residueSplitUniformBenchRoot22R080P01HintChunk44
private def residueSplitUniformBenchRoot22R080P01HintChunk46 : LaneHints := (.node 2202177380354 [12] (.node 2202110328833 [4] (.node 2202110320641 [32] (.node 2202110312455 [0] (.node 2202110312452 [32] .empty .empty) .empty) (.node 2202110320647 [23] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 2202177372162 [2] (.node 2202110328839 [18] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372168 [13] (.node 2202177372165 [43] .empty .empty) .empty))) (.node 2202177404933 [2] (.node 2202177396738 [2] (.node 2202177380360 [13] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177404930 [12] (.node 2202177396744 [13] .empty .empty) .empty)) (.node 2202177421317 [58] (.node 2202177421314 [2] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177429506 [12] (.node 2202177421320 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk47 : LaneHints := (.node 3300548214809 [21] (.node 3300548165648 [45] (.node 3300548157451 [1] (.node 3300548157442 [37] (.node 2202177429512 [13] .empty .empty) .empty) (.node 3300548165639 [1] (.node 3300548157460 [30] .empty .empty) .empty)) (.node 3300548206618 [24,17] (.node 3300548206600 [34] (.node 3300548165657 [68] .empty .empty) .empty) (.node 3300548214800 [20] (.node 3300548214791 [7] .empty .empty) .empty))) (.node 3300548239385 [60] (.node 3300548231188 [30] (.node 3300548231179 [1] (.node 3300548231170 [37] .empty .empty) .empty) (.node 3300548239376 [1] (.node 3300548239367 [7] .empty .empty) .empty)) (.node 3300548288519 [7] (.node 3300548280346 [24,17] (.node 3300548280328 [34] .empty .empty) .empty) (.node 3300548288528 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk48 : LaneHints := .node 2202177429509 [2] residueSplitUniformBenchRoot22R080P01HintChunk46 residueSplitUniformBenchRoot22R080P01HintChunk47
private def residueSplitUniformBenchRoot22R080P01HintChunk49 : LaneHints := (.node 3300749516808 [21] (.node 3300548313113 [1] (.node 3300548304916 [30] (.node 3300548304907 [1] (.node 3300548304898 [37] .empty .empty) .empty) (.node 3300548313104 [45] (.node 3300548313095 [7] .empty .empty) .empty)) (.node 3300548362247 [7] (.node 3300548354074 [24,17] (.node 3300548354056 [34] .empty .empty) .empty) (.node 3300548362265 [17] (.node 3300548362256 [45,65] .empty .empty) .empty))) (.node 3300749664264 [21] (.node 3300749590536 [21] (.node 3300749516826 [33] (.node 3300749516817 [1] .empty .empty) .empty) (.node 3300749590554 [33] (.node 3300749590545 [1] .empty .empty) .empty)) (.node 3300950827009 [1] (.node 3300749664282 [33] (.node 3300749664273 [1] .empty .empty) .empty) (.node 3300950827018 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk50 : LaneHints := (.node 3301085143063 [1] (.node 3300950974483 [7] (.node 3300950900755 [1] (.node 3300950900746 [20] (.node 3300950900737 [44] .empty .empty) .empty) (.node 3300950974474 [1] (.node 3300950974465 [20] .empty .empty) .empty)) (.node 3301085069335 [57] (.node 3301085069326 [56] (.node 3301085069317 [1] .empty .empty) .empty) (.node 3301085143054 [57] (.node 3301085143045 [7] .empty .empty) .empty))) (.node 3301152137241 [7] (.node 3301085216791 [56] (.node 3301085216782 [1] (.node 3301085216773 [7] .empty .empty) .empty) (.node 3301152137232 [17] (.node 3301152137223 [21] .empty .empty) .empty)) (.node 3301152186375 [68] (.node 3301152145434 [24,34] (.node 3301152145425 [17] .empty .empty) .empty) (.node 3301152186384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk51 : LaneHints := .node 3300950827027 [7] residueSplitUniformBenchRoot22R080P01HintChunk49 residueSplitUniformBenchRoot22R080P01HintChunk50
private def residueSplitUniformBenchRoot22R080P01HintChunk52 : LaneHints := .node 3300548288537 [20] residueSplitUniformBenchRoot22R080P01HintChunk48 residueSplitUniformBenchRoot22R080P01HintChunk51
private def residueSplitUniformBenchRoot22R080P01HintChunk53 : LaneHints := (.node 3301152268290 [1] (.node 3301152210969 [7] (.node 3301152194580 [30] (.node 3301152194571 [42] (.node 3301152194562 [1] .empty .empty) .empty) (.node 3301152210960 [20] (.node 3301152210951 [17] .empty .empty) .empty)) (.node 3301152260103 [1] (.node 3301152219162 [24,34] (.node 3301152219153 [17] .empty .empty) .empty) (.node 3301152260121 [7] (.node 3301152260112 [60] .empty .empty) .empty))) (.node 3301152292881 [17] (.node 3301152284679 [20] (.node 3301152268308 [30] (.node 3301152268299 [42] .empty .empty) .empty) (.node 3301152284697 [7] (.node 3301152284688 [65] .empty .empty) .empty)) (.node 3301152333840 [65] (.node 3301152333831 [60] (.node 3301152292890 [24,34] .empty .empty) .empty) (.node 3301152342018 [1] (.node 3301152333849 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk54 : LaneHints := (.node 3301554831370 [7] (.node 3301353562129 [33] (.node 3301353488401 [33] (.node 3301353488392 [1] (.node 3301152342036 [30] .empty .empty) .empty) (.node 3301353562120 [1] (.node 3301353488410 [21] .empty .empty) .empty)) (.node 3301353635857 [33] (.node 3301353635848 [1] (.node 3301353562138 [21] .empty .empty) .empty) (.node 3301554831361 [1] (.node 3301353635866 [21] .empty .empty) .empty))) (.node 3301554978826 [7] (.node 3301554905098 [1] (.node 3301554905089 [20] (.node 3301554831379 [20] .empty .empty) .empty) (.node 3301554978817 [44] (.node 3301554905107 [44] .empty .empty) .empty)) (.node 3301689024526 [57] (.node 3301689024517 [1] (.node 3301554978835 [1] .empty .empty) .empty) (.node 3301689024535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk55 : LaneHints := .node 3301152342027 [42] residueSplitUniformBenchRoot22R080P01HintChunk53 residueSplitUniformBenchRoot22R080P01HintChunk54
private def residueSplitUniformBenchRoot22R080P01HintChunk56 : LaneHints := (.node 3301756166152 [17] (.node 3301756116994 [37] (.node 3301689171973 [57] (.node 3301689098263 [7] (.node 3301689098254 [1] .empty .empty) .empty) (.node 3301689171991 [1] (.node 3301689171982 [24,37] .empty .empty) .empty)) (.node 3301756125191 [45] (.node 3301756117012 [30] (.node 3301756117003 [42] .empty .empty) .empty) (.node 3301756125209 [60] (.node 3301756125200 [1] .empty .empty) .empty))) (.node 3301756190722 [37] (.node 3301756174343 [45,21] (.node 3301756166170 [24] (.node 3301756166161 [34] .empty .empty) .empty) (.node 3301756174361 [20] (.node 3301756174352 [7] .empty .empty) .empty)) (.node 3301756198919 [45] (.node 3301756190740 [30] (.node 3301756190731 [42] .empty .empty) .empty) (.node 3301756198928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk57 : LaneHints := (.node 3301756272665 [68] (.node 3301756248089 [17] (.node 3301756239898 [24] (.node 3301756239889 [34] (.node 3301756239880 [17] .empty .empty) .empty) (.node 3301756248080 [7] (.node 3301756248071 [20] .empty .empty) .empty)) (.node 3301756264468 [30] (.node 3301756264459 [42] (.node 3301756264450 [37] .empty .empty) .empty) (.node 3301756272656 [7] (.node 3301756272647 [1] .empty .empty) .empty))) (.node 3301756321817 [21] (.node 3301756313626 [24] (.node 3301756313617 [34] (.node 3301756313608 [17] .empty .empty) .empty) (.node 3301756321808 [7] (.node 3301756321799 [17] .empty .empty) .empty)) (.node 3301957476378 [1] (.node 3301957476369 [21] (.node 3301957476360 [33] .empty .empty) .empty) (.node 3301957550088 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk58 : LaneHints := .node 3301756198937 [1] residueSplitUniformBenchRoot22R080P01HintChunk56 residueSplitUniformBenchRoot22R080P01HintChunk57
private def residueSplitUniformBenchRoot22R080P01HintChunk59 : LaneHints := .node 3301689098245 [76,94] residueSplitUniformBenchRoot22R080P01HintChunk55 residueSplitUniformBenchRoot22R080P01HintChunk58
private def residueSplitUniformBenchRoot22R080P01HintChunk60 : LaneHints := .node 3301152186393 [7] residueSplitUniformBenchRoot22R080P01HintChunk52 residueSplitUniformBenchRoot22R080P01HintChunk59
private def residueSplitUniformBenchRoot22R080P01HintChunk61 : LaneHints := .node 2202110312449 [18] residueSplitUniformBenchRoot22R080P01HintChunk45 residueSplitUniformBenchRoot22R080P01HintChunk60
private def residueSplitUniformBenchRoot22R080P01HintChunk62 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot22R080P01HintChunk30 residueSplitUniformBenchRoot22R080P01HintChunk61
private def residueSplitUniformBenchRoot22R080P01HintChunk63 : LaneHints := (.node 3302158934026 [20] (.node 3302158786570 [1] (.node 3301957623825 [21] (.node 3301957623816 [33] (.node 3301957550106 [1] .empty .empty) .empty) (.node 3302158786561 [7] (.node 3301957623834 [1] .empty .empty) .empty)) (.node 3302158860298 [44] (.node 3302158860289 [1] (.node 3302158786579 [44] .empty .empty) .empty) (.node 3302158934017 [7] (.node 3302158860307 [20] .empty .empty) .empty))) (.node 3302293102606 [7] (.node 3302293028878 [1] (.node 3302293028869 [56] (.node 3302158934035 [1] .empty .empty) .empty) (.node 3302293102597 [1] (.node 3302293028887 [20,76,21] .empty .empty) .empty)) (.node 3302293176334 [7] (.node 3302293176325 [20,91,93] (.node 3302293102615 [56] .empty .empty) .empty) (.node 3302360096775 [7] (.node 3302293176343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk64 : LaneHints := (.node 3302360170521 [20] (.node 3302360145945 [1] (.node 3302360104986 [24,17] (.node 3302360104968 [34] (.node 3302360096793 [17] .empty .empty) .empty) (.node 3302360145936 [45] (.node 3302360145927 [7] .empty .empty) .empty)) (.node 3302360154132 [30] (.node 3302360154123 [1] (.node 3302360154114 [37] .empty .empty) .empty) (.node 3302360170512 [17] (.node 3302360170503 [7] .empty .empty) .empty))) (.node 3302360227842 [37] (.node 3302360219655 [7] (.node 3302360178714 [24,17] (.node 3302360178696 [34] .empty .empty) .empty) (.node 3302360219673 [60] (.node 3302360219664 [1] .empty .empty) .empty)) (.node 3302360244231 [7] (.node 3302360227860 [30] (.node 3302360227851 [1] .empty .empty) .empty) (.node 3302360244240 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk65 : LaneHints := .node 3302360096784 [45,65] residueSplitUniformBenchRoot22R080P01HintChunk63 residueSplitUniformBenchRoot22R080P01HintChunk64
private def residueSplitUniformBenchRoot22R080P01HintChunk66 : LaneHints := (.node 3302561521672 [21] (.node 3302360301570 [37] (.node 3302360293383 [1] (.node 3302360252442 [24,17] (.node 3302360252424 [34] .empty .empty) .empty) (.node 3302360293401 [68] (.node 3302360293392 [45] .empty .empty) .empty)) (.node 3302561447944 [21] (.node 3302360301588 [30] (.node 3302360301579 [1] .empty .empty) .empty) (.node 3302561447962 [33] (.node 3302561447953 [1] .empty .empty) .empty))) (.node 3302762790913 [20] (.node 3302561595400 [21] (.node 3302561521690 [33] (.node 3302561521681 [1] .empty .empty) .empty) (.node 3302561595418 [33] (.node 3302561595409 [1] .empty .empty) .empty)) (.node 3302762864641 [44] (.node 3302762790931 [7] (.node 3302762790922 [1] .empty .empty) .empty) (.node 3302762864659 [1] (.node 3302762864650 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk67 : LaneHints := (.node 3302964076546 [1] (.node 3302897057797 [7] (.node 3302896984069 [7] (.node 3302762938387 [7] (.node 3302762938378 [44] .empty .empty) .empty) (.node 3302896984087 [56] (.node 3302896984078 [1] .empty .empty) .empty)) (.node 3302897131525 [1] (.node 3302897057815 [1] (.node 3302897057806 [57] .empty .empty) .empty) (.node 3302897131543 [57] (.node 3302897131534 [56] .empty .empty) .empty))) (.node 3302964125713 [17] (.node 3302964084743 [60] (.node 3302964076564 [30] (.node 3302964076555 [42] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [65] .empty .empty) .empty)) (.node 3302964133904 [65] (.node 3302964133895 [20] (.node 3302964125722 [24,34] .empty .empty) .empty) (.node 3302964133913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk68 : LaneHints := .node 3302762938369 [1] residueSplitUniformBenchRoot22R080P01HintChunk66 residueSplitUniformBenchRoot22R080P01HintChunk67
private def residueSplitUniformBenchRoot22R080P01HintChunk69 : LaneHints := .node 3302360244249 [21] residueSplitUniformBenchRoot22R080P01HintChunk65 residueSplitUniformBenchRoot22R080P01HintChunk68
private def residueSplitUniformBenchRoot22R080P01HintChunk70 : LaneHints := (.node 3302964224011 [42] (.node 3302964199441 [17] (.node 3302964158471 [1] (.node 3302964150292 [30] (.node 3302964150283 [42] .empty .empty) .empty) (.node 3302964158489 [7] (.node 3302964158480 [60] .empty .empty) .empty)) (.node 3302964207632 [20] (.node 3302964207623 [17] (.node 3302964199450 [24,34] .empty .empty) .empty) (.node 3302964224002 [1] (.node 3302964207641 [7] .empty .empty) .empty))) (.node 3302964273178 [24,34] (.node 3302964232208 [1] (.node 3302964232199 [68] (.node 3302964224020 [30] .empty .empty) .empty) (.node 3302964273169 [17] (.node 3302964232217 [7] .empty .empty) .empty)) (.node 3302964281369 [7] (.node 3302964281360 [17] (.node 3302964281351 [21] .empty .empty) .empty) (.node 3303165435921 [33] (.node 3303165435912 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk71 : LaneHints := (.node 3303366819859 [44] (.node 3303165583386 [21] (.node 3303165509658 [21] (.node 3303165509649 [33] (.node 3303165509640 [1] .empty .empty) .empty) (.node 3303165583377 [33] (.node 3303165583368 [1] .empty .empty) .empty)) (.node 3303366746131 [1] (.node 3303366746122 [7] (.node 3303366746113 [44] .empty .empty) .empty) (.node 3303366819850 [1] (.node 3303366819841 [20] .empty .empty) .empty))) (.node 3303500988439 [1] (.node 3303366893587 [20] (.node 3303366893578 [7] (.node 3303366893569 [1] .empty .empty) .empty) (.node 3303500988430 [24,37] (.node 3303500988421 [57] .empty .empty) .empty)) (.node 3303501062167 [7] (.node 3303501062158 [1] (.node 3303501062149 [76,94] .empty .empty) .empty) (.node 3303501135877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk72 : LaneHints := .node 3303165435930 [21] residueSplitUniformBenchRoot22R080P01HintChunk70 residueSplitUniformBenchRoot22R080P01HintChunk71
private def residueSplitUniformBenchRoot22R080P01HintChunk73 : LaneHints := (.node 3303568113675 [42] (.node 3303568064529 [34] (.node 3303568056336 [7] (.node 3303568056327 [17] (.node 3303501135895 [7] .empty .empty) .empty) (.node 3303568064520 [17] (.node 3303568056345 [21] .empty .empty) .empty)) (.node 3303568105488 [7] (.node 3303568105479 [1] (.node 3303568064538 [24] .empty .empty) .empty) (.node 3303568113666 [37] (.node 3303568105497 [68] .empty .empty) .empty))) (.node 3303568138257 [34] (.node 3303568130064 [7] (.node 3303568130055 [20] (.node 3303568113684 [30] .empty .empty) .empty) (.node 3303568138248 [17] (.node 3303568130073 [17] .empty .empty) .empty)) (.node 3303568179216 [7] (.node 3303568179207 [45] (.node 3303568138266 [24] .empty .empty) .empty) (.node 3303568179225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk74 : LaneHints := (.node 3303568261122 [37] (.node 3303568211976 [17] (.node 3303568203783 [45,21] (.node 3303568187412 [30] (.node 3303568187403 [42] .empty .empty) .empty) (.node 3303568203801 [20] (.node 3303568203792 [7] .empty .empty) .empty)) (.node 3303568252935 [45] (.node 3303568211994 [24] (.node 3303568211985 [34] .empty .empty) .empty) (.node 3303568252953 [60] (.node 3303568252944 [1] .empty .empty) .empty))) (.node 3303769481224 [33] (.node 3303769407496 [33] (.node 3303568261140 [30] (.node 3303568261131 [42] .empty .empty) .empty) (.node 3303769407514 [1] (.node 3303769407505 [21] .empty .empty) .empty)) (.node 3303769554952 [33] (.node 3303769481242 [1] (.node 3303769481233 [21] .empty .empty) .empty) (.node 3303769554961 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk75 : LaneHints := .node 3303568187394 [37] residueSplitUniformBenchRoot22R080P01HintChunk73 residueSplitUniformBenchRoot22R080P01HintChunk74
private def residueSplitUniformBenchRoot22R080P01HintChunk76 : LaneHints := .node 3303501135886 [57] residueSplitUniformBenchRoot22R080P01HintChunk72 residueSplitUniformBenchRoot22R080P01HintChunk75
private def residueSplitUniformBenchRoot22R080P01HintChunk77 : LaneHints := .node 3302964150274 [1] residueSplitUniformBenchRoot22R080P01HintChunk69 residueSplitUniformBenchRoot22R080P01HintChunk76
private def residueSplitUniformBenchRoot22R080P01HintChunk78 : LaneHints := (.node 3304104943639 [1] (.node 3303970824211 [20] (.node 3303970750483 [1] (.node 3303970750474 [20] (.node 3303970750465 [7] .empty .empty) .empty) (.node 3303970824202 [44] (.node 3303970824193 [1] .empty .empty) .empty)) (.node 3303970897939 [44] (.node 3303970897930 [1] (.node 3303970897921 [7] .empty .empty) .empty) (.node 3304104943630 [7] (.node 3304104943621 [20,91,93] .empty .empty) .empty))) (.node 3304105091095 [20,76,21] (.node 3304105017367 [56] (.node 3304105017358 [7] (.node 3304105017349 [1] .empty .empty) .empty) (.node 3304105091086 [1] (.node 3304105091077 [56] .empty .empty) .empty)) (.node 4400059834439 [3] (.node 4400059834412 [15,27] (.node 4400059834385 [8] .empty .empty) .empty) (.node 4400059908140 [82] (.node 4400059908113 [15,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk79 : LaneHints := (.node 4400060203079 [14] (.node 4400060055623 [3] (.node 4400059981895 [3] (.node 4400059981868 [8] (.node 4400059981841 [10] .empty .empty) .empty) (.node 4400060055596 [25] (.node 4400060055569 [8] .empty .empty) .empty)) (.node 4400060129351 [8] (.node 4400060129324 [83] (.node 4400060129297 [15,61] .empty .empty) .empty) (.node 4400060203052 [10] (.node 4400060203025 [36] .empty .empty) .empty))) (.node 4400060350535 [8] (.node 4400060276807 [3] (.node 4400060276780 [15,27] (.node 4400060276753 [8] .empty .empty) .empty) (.node 4400060350508 [61] (.node 4400060350481 [15,27] .empty .empty) .empty)) (.node 4400060424263 [10] (.node 4400060424236 [8] (.node 4400060424209 [14] .empty .empty) .empty) (.node 4400663773192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk80 : LaneHints := .node 4400059908167 [8] residueSplitUniformBenchRoot22R080P01HintChunk78 residueSplitUniformBenchRoot22R080P01HintChunk79
private def residueSplitUniformBenchRoot22R080P01HintChunk81 : LaneHints := (.node 4400664068131 [22] (.node 4400663920675 [5] (.node 4400663846947 [22] (.node 4400663846920 [5] (.node 4400663773246 [5] .empty .empty) .empty) (.node 4400663920648 [6] (.node 4400663846974 [6] .empty .empty) .empty)) (.node 4400663994403 [6] (.node 4400663994376 [3] (.node 4400663920702 [10] .empty .empty) .empty) (.node 4400664068104 [5] (.node 4400663994430 [5] .empty .empty) .empty))) (.node 4400664215587 [6] (.node 4400664141859 [5] (.node 4400664141832 [6] (.node 4400664068158 [6] .empty .empty) .empty) (.node 4400664215560 [3] (.node 4400664141886 [14] .empty .empty) .empty)) (.node 4400664289315 [25] (.node 4400664289288 [5] (.node 4400664215614 [5] .empty .empty) .empty) (.node 4400664289342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk82 : LaneHints := (.node 4401268015130 [11] (.node 4401267867674 [10] (.node 4401267793946 [11] (.node 4400664363070 [22] (.node 4400664363043 [5] .empty .empty) .empty) (.node 4401267794000 [15] (.node 4401267793973 [16] .empty .empty) .empty)) (.node 4401267941402 [3] (.node 4401267867728 [11] (.node 4401267867701 [14] .empty .empty) .empty) (.node 4401267941456 [16] (.node 4401267941429 [11] .empty .empty) .empty))) (.node 4401268162586 [3] (.node 4401268088858 [3] (.node 4401268015184 [15] (.node 4401268015157 [16] .empty .empty) .empty) (.node 4401268088912 [14] (.node 4401268088885 [10] .empty .empty) .empty)) (.node 4401268236314 [11] (.node 4401268162640 [25] (.node 4401268162613 [11] .empty .empty) .empty) (.node 4401268236341 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk83 : LaneHints := .node 4400664363016 [6] residueSplitUniformBenchRoot22R080P01HintChunk81 residueSplitUniformBenchRoot22R080P01HintChunk82
private def residueSplitUniformBenchRoot22R080P01HintChunk84 : LaneHints := .node 4400663773219 [6] residueSplitUniformBenchRoot22R080P01HintChunk80 residueSplitUniformBenchRoot22R080P01HintChunk83
private def residueSplitUniformBenchRoot22R080P01HintChunk85 : LaneHints := (.node 4401871806535 [8] (.node 4401268383824 [16] (.node 4401268310096 [10] (.node 4401268310069 [15] (.node 4401268310042 [14] .empty .empty) .empty) (.node 4401268383797 [11] (.node 4401268383770 [3] .empty .empty) .empty)) (.node 4401871732807 [27,36] (.node 4401871732780 [8] (.node 4401871732753 [10] .empty .empty) .empty) (.node 4401871806508 [3] (.node 4401871806481 [27,83] .empty .empty) .empty))) (.node 4401871953991 [10] (.node 4401871880263 [16,36] (.node 4401871880236 [3] (.node 4401871880209 [8] .empty .empty) .empty) (.node 4401871953964 [8] (.node 4401871953937 [14] .empty .empty) .empty)) (.node 4401872027719 [8] (.node 4401872027692 [3] (.node 4401872027665 [27,82] .empty .empty) .empty) (.node 4401872101420 [3] (.node 4401872101393 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk86 : LaneHints := (.node 4402475753534 [14] (.node 4401872248903 [8] (.node 4401872175175 [14] (.node 4401872175148 [10] (.node 4401872175121 [16,85] .empty .empty) .empty) (.node 4401872248876 [3] (.node 4401872248849 [61] .empty .empty) .empty)) (.node 4401872322631 [16,36] (.node 4401872322604 [3] (.node 4401872322577 [8] .empty .empty) .empty) (.node 4402475753507 [5] (.node 4402475753480 [6] .empty .empty) .empty))) (.node 4402475900990 [5] (.node 4402475827262 [6] (.node 4402475827235 [22] (.node 4402475827208 [5] .empty .empty) .empty) (.node 4402475900963 [6] (.node 4402475900936 [22] .empty .empty) .empty)) (.node 4402475974718 [10] (.node 4402475974691 [5] (.node 4402475974664 [6] .empty .empty) .empty) (.node 4402476048392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk87 : LaneHints := .node 4401872101447 [25] residueSplitUniformBenchRoot22R080P01HintChunk85 residueSplitUniformBenchRoot22R080P01HintChunk86
private def residueSplitUniformBenchRoot22R080P01HintChunk88 : LaneHints := (.node 4402476343331 [6] (.node 4402476195875 [5] (.node 4402476122147 [6] (.node 4402476122120 [22] (.node 4402476048446 [6] .empty .empty) .empty) (.node 4402476195848 [6] (.node 4402476122174 [5] .empty .empty) .empty)) (.node 4402476269603 [25] (.node 4402476269576 [5] (.node 4402476195902 [3] .empty .empty) .empty) (.node 4402476343304 [22] (.node 4402476269630 [6] .empty .empty) .empty))) (.node 4403079766069 [14] (.node 4403079692341 [11] (.node 4403079692314 [69] (.node 4402476343358 [5] .empty .empty) .empty) (.node 4403079766042 [10] (.node 4403079692368 [3] .empty .empty) .empty)) (.node 4403079839797 [15] (.node 4403079839770 [11] (.node 4403079766096 [11] .empty .empty) .empty) (.node 4403079839824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk89 : LaneHints := (.node 4403080208410 [15] (.node 4403080060954 [11] (.node 4403079987226 [14] (.node 4403079913552 [3] (.node 4403079913525 [11] .empty .empty) .empty) (.node 4403079987280 [10] (.node 4403079987253 [69] .empty .empty) .empty)) (.node 4403080134682 [69] (.node 4403080061008 [3] (.node 4403080060981 [15] .empty .empty) .empty) (.node 4403080134736 [3] (.node 4403080134709 [11] .empty .empty) .empty))) (.node 4403683713041 [8] (.node 4403080282138 [11] (.node 4403080208464 [14] (.node 4403080208437 [10] .empty .empty) .empty) (.node 4403080282192 [3] (.node 4403080282165 [15] .empty .empty) .empty)) (.node 4403683786769 [3] (.node 4403683713095 [25] (.node 4403683713068 [16,27] .empty .empty) .empty) (.node 4403683786796 [15,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk90 : LaneHints := .node 4403079913498 [25] residueSplitUniformBenchRoot22R080P01HintChunk88 residueSplitUniformBenchRoot22R080P01HintChunk89
private def residueSplitUniformBenchRoot22R080P01HintChunk91 : LaneHints := .node 4402476048419 [22] residueSplitUniformBenchRoot22R080P01HintChunk87 residueSplitUniformBenchRoot22R080P01HintChunk90
private def residueSplitUniformBenchRoot22R080P01HintChunk92 : LaneHints := .node 4401268236368 [15] residueSplitUniformBenchRoot22R080P01HintChunk84 residueSplitUniformBenchRoot22R080P01HintChunk91
private def residueSplitUniformBenchRoot22R080P01HintChunk93 : LaneHints := .node 3303769554970 [1] residueSplitUniformBenchRoot22R080P01HintChunk77 residueSplitUniformBenchRoot22R080P01HintChunk92
private def residueSplitUniformBenchRoot22R080P01HintChunk94 : LaneHints := (.node 4403684081735 [16,27] (.node 4403683934279 [15,96] (.node 4403683860551 [10] (.node 4403683860524 [8] (.node 4403683860497 [14] .empty .empty) .empty) (.node 4403683934252 [16,27] (.node 4403683934225 [8] .empty .empty) .empty)) (.node 4403684008007 [8] (.node 4403684007980 [15,36] (.node 4403684007953 [3] .empty .empty) .empty) (.node 4403684081708 [8] (.node 4403684081681 [10] .empty .empty) .empty))) (.node 4403684229191 [8] (.node 4403684155463 [15] (.node 4403684155436 [25] (.node 4403684155409 [8] .empty .empty) .empty) (.node 4403684229164 [15,36] (.node 4403684229137 [3] .empty .empty) .empty)) (.node 4403684302919 [14] (.node 4403684302892 [10] (.node 4403684302865 [3] .empty .empty) .empty) (.node 4404287651875 [6] (.node 4404287651848 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk95 : LaneHints := (.node 4404287946814 [6] (.node 4404287799358 [14] (.node 4404287725630 [6] (.node 4404287725603 [3] (.node 4404287725576 [5] .empty .empty) .empty) (.node 4404287799331 [5] (.node 4404287799304 [6] .empty .empty) .empty)) (.node 4404287873086 [5] (.node 4404287873059 [6] (.node 4404287873032 [22] .empty .empty) .empty) (.node 4404287946787 [3] (.node 4404287946760 [5] .empty .empty) .empty))) (.node 4404288094270 [5] (.node 4404288020542 [22] (.node 4404288020515 [5] (.node 4404288020488 [6] .empty .empty) .empty) (.node 4404288094243 [6] (.node 4404288094216 [22] .empty .empty) .empty)) (.node 4404288167998 [6] (.node 4404288167971 [3] (.node 4404288167944 [5] .empty .empty) .empty) (.node 4404288241672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk96 : LaneHints := .node 4404287651902 [5] residueSplitUniformBenchRoot22R080P01HintChunk94 residueSplitUniformBenchRoot22R080P01HintChunk95
private def residueSplitUniformBenchRoot22R080P01HintChunk97 : LaneHints := (.node 4404891893813 [3] (.node 4404891746357 [3] (.node 4404891672629 [3] (.node 4404891672602 [11] (.node 4404288241726 [10] .empty .empty) .empty) (.node 4404891746330 [14] (.node 4404891672656 [16] .empty .empty) .empty)) (.node 4404891820085 [11] (.node 4404891820058 [25] (.node 4404891746384 [10] .empty .empty) .empty) (.node 4404891893786 [11] (.node 4404891820112 [36] .empty .empty) .empty))) (.node 4404892041269 [11] (.node 4404891967541 [14] (.node 4404891967514 [10] (.node 4404891893840 [16] .empty .empty) .empty) (.node 4404892041242 [16] (.node 4404891967568 [11] .empty .empty) .empty)) (.node 4404892114997 [3] (.node 4404892114970 [11] (.node 4404892041296 [36] .empty .empty) .empty) (.node 4404892188698 [85] (.node 4404892115024 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk98 : LaneHints := (.node 4405495758892 [15,27] (.node 4405495611436 [8] (.node 4404892262453 [11] (.node 4404892262426 [16] (.node 4404892188752 [14] .empty .empty) .empty) (.node 4405495611409 [14] (.node 4404892262480 [25] .empty .empty) .empty)) (.node 4405495685164 [61] (.node 4405495685137 [15,27] (.node 4405495611463 [10] .empty .empty) .empty) (.node 4405495758865 [8] (.node 4405495685191 [8] .empty .empty) .empty))) (.node 4405495906348 [83] (.node 4405495832620 [10] (.node 4405495832593 [36] (.node 4405495758919 [3] .empty .empty) .empty) (.node 4405495906321 [15,61] (.node 4405495832647 [14] .empty .empty) .empty)) (.node 4405495980076 [25] (.node 4405495980049 [8] (.node 4405495906375 [8] .empty .empty) .empty) (.node 4405495980103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk99 : LaneHints := .node 4404892188725 [10] residueSplitUniformBenchRoot22R080P01HintChunk97 residueSplitUniformBenchRoot22R080P01HintChunk98
private def residueSplitUniformBenchRoot22R080P01HintChunk100 : LaneHints := .node 4404288241699 [5] residueSplitUniformBenchRoot22R080P01HintChunk96 residueSplitUniformBenchRoot22R080P01HintChunk99
private def residueSplitUniformBenchRoot22R080P01HintChunk101 : LaneHints := (.node 4406099705864 [5] (.node 4405496201233 [8] (.node 4405496127505 [15,27] (.node 4405496053831 [3] (.node 4405496053804 [8] .empty .empty) .empty) (.node 4405496127559 [8] (.node 4405496127532 [82] .empty .empty) .empty)) (.node 4406099632136 [6] (.node 4405496201287 [3] (.node 4405496201260 [15,27] .empty .empty) .empty) (.node 4406099632190 [22] (.node 4406099632163 [5] .empty .empty) .empty))) (.node 4406099853320 [6] (.node 4406099779592 [3] (.node 4406099705918 [6] (.node 4406099705891 [25] .empty .empty) .empty) (.node 4406099779646 [5] (.node 4406099779619 [6] .empty .empty) .empty)) (.node 4406099927048 [5] (.node 4406099853374 [14] (.node 4406099853347 [5] .empty .empty) .empty) (.node 4406099927102 [6] (.node 4406099927075 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk102 : LaneHints := (.node 4406703570970 [3] (.node 4406100148232 [5] (.node 4406100074504 [6] (.node 4406100000830 [5] (.node 4406100000803 [6] .empty .empty) .empty) (.node 4406100074558 [10] (.node 4406100074531 [5] .empty .empty) .empty)) (.node 4406100221960 [3] (.node 4406100148286 [6] (.node 4406100148259 [22] .empty .empty) .empty) (.node 4406100222014 [5] (.node 4406100221987 [6] .empty .empty) .empty))) (.node 4406703718426 [11] (.node 4406703644698 [14] (.node 4406703571024 [16] (.node 4406703570997 [11] .empty .empty) .empty) (.node 4406703644752 [10] (.node 4406703644725 [15] .empty .empty) .empty)) (.node 4406703792154 [3] (.node 4406703718480 [15] (.node 4406703718453 [16] .empty .empty) .empty) (.node 4406703792181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk103 : LaneHints := .node 4406100000776 [3] residueSplitUniformBenchRoot22R080P01HintChunk101 residueSplitUniformBenchRoot22R080P01HintChunk102
private def residueSplitUniformBenchRoot22R080P01HintChunk104 : LaneHints := (.node 4406704087120 [11] (.node 4406703939664 [15] (.node 4406703865936 [14] (.node 4406703865909 [10] (.node 4406703865882 [3] .empty .empty) .empty) (.node 4406703939637 [16] (.node 4406703939610 [11] .empty .empty) .empty)) (.node 4406704013392 [16] (.node 4406704013365 [11] (.node 4406704013338 [3] .empty .empty) .empty) (.node 4406704087093 [14] (.node 4406704087066 [10] .empty .empty) .empty))) (.node 4407307591751 [16,36] (.node 4406704160848 [15] (.node 4406704160821 [16] (.node 4406704160794 [11] .empty .empty) .empty) (.node 4407307591724 [3] (.node 4407307591697 [8] .empty .empty) .empty)) (.node 4407307665479 [8] (.node 4407307665452 [3] (.node 4407307665425 [61] .empty .empty) .empty) (.node 4407307739153 [16,85] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk105 : LaneHints := (.node 4407308034092 [3] (.node 4407307886636 [3] (.node 4407307812908 [3] (.node 4407307812881 [8] (.node 4407307739207 [14] .empty .empty) .empty) (.node 4407307886609 [27,82] (.node 4407307812935 [25] .empty .empty) .empty)) (.node 4407307960364 [8] (.node 4407307960337 [14] (.node 4407307886663 [8] .empty .empty) .empty) (.node 4407308034065 [8] (.node 4407307960391 [10] .empty .empty) .empty))) (.node 4407308181548 [8] (.node 4407308107820 [3] (.node 4407308107793 [27,83] (.node 4407308034119 [16,36] .empty .empty) .empty) (.node 4407308181521 [10] (.node 4407308107847 [8] .empty .empty) .empty)) (.node 4407911530531 [6] (.node 4407911530504 [22] (.node 4407308181575 [27,36] .empty .empty) .empty) (.node 4407911530558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk106 : LaneHints := .node 4407307739180 [10] residueSplitUniformBenchRoot22R080P01HintChunk104 residueSplitUniformBenchRoot22R080P01HintChunk105
private def residueSplitUniformBenchRoot22R080P01HintChunk107 : LaneHints := .node 4406703792208 [25] residueSplitUniformBenchRoot22R080P01HintChunk103 residueSplitUniformBenchRoot22R080P01HintChunk106
private def residueSplitUniformBenchRoot22R080P01HintChunk108 : LaneHints := .node 4405496053777 [10] residueSplitUniformBenchRoot22R080P01HintChunk100 residueSplitUniformBenchRoot22R080P01HintChunk107
private def residueSplitUniformBenchRoot22R080P01HintChunk109 : LaneHints := (.node 4407911899144 [6] (.node 4407911751688 [22] (.node 4407911677960 [6] (.node 4407911604286 [6] (.node 4407911604259 [25] .empty .empty) .empty) (.node 4407911678014 [3] (.node 4407911677987 [5] .empty .empty) .empty)) (.node 4407911825416 [5] (.node 4407911751742 [5] (.node 4407911751715 [6] .empty .empty) .empty) (.node 4407911825470 [6] (.node 4407911825443 [22] .empty .empty) .empty))) (.node 4407912046600 [5] (.node 4407911972872 [22] (.node 4407911899198 [10] (.node 4407911899171 [5] .empty .empty) .empty) (.node 4407911972926 [5] (.node 4407911972899 [6] .empty .empty) .empty)) (.node 4407912120328 [6] (.node 4407912046654 [6] (.node 4407912046627 [22] .empty .empty) .empty) (.node 4407912120382 [14] (.node 4407912120355 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk110 : LaneHints := (.node 4408515846170 [14] (.node 4408515698714 [69] (.node 4408515624986 [15] (.node 4408515551312 [3] (.node 4408515551285 [15] .empty .empty) .empty) (.node 4408515625040 [14] (.node 4408515625013 [10] .empty .empty) .empty)) (.node 4408515772442 [11] (.node 4408515698768 [3] (.node 4408515698741 [11] .empty .empty) .empty) (.node 4408515772496 [3] (.node 4408515772469 [15] .empty .empty) .empty))) (.node 4408515993626 [11] (.node 4408515919898 [25] (.node 4408515846224 [10] (.node 4408515846197 [69] .empty .empty) .empty) (.node 4408515919952 [3] (.node 4408515919925 [11] .empty .empty) .empty)) (.node 4408516067354 [10] (.node 4408515993680 [3] (.node 4408515993653 [15] .empty .empty) .empty) (.node 4408516067381 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk111 : LaneHints := .node 4408515551258 [11] residueSplitUniformBenchRoot22R080P01HintChunk109 residueSplitUniformBenchRoot22R080P01HintChunk110
private def residueSplitUniformBenchRoot22R080P01HintChunk112 : LaneHints := (.node 4409119637575 [15] (.node 4409119490119 [14] (.node 4408516141136 [3] (.node 4408516141109 [11] (.node 4408516141082 [69] .empty .empty) .empty) (.node 4409119490092 [10] (.node 4409119490065 [3] .empty .empty) .empty)) (.node 4409119563847 [8] (.node 4409119563820 [15,36] (.node 4409119563793 [3] .empty .empty) .empty) (.node 4409119637548 [25] (.node 4409119637521 [8] .empty .empty) .empty))) (.node 4409119785031 [8] (.node 4409119711303 [16,27] (.node 4409119711276 [8] (.node 4409119711249 [10] .empty .empty) .empty) (.node 4409119785004 [15,36] (.node 4409119784977 [3] .empty .empty) .empty)) (.node 4409119858759 [15,96] (.node 4409119858732 [16,27] (.node 4409119858705 [8] .empty .empty) .empty) (.node 4409119932433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk113 : LaneHints := (.node 4409723584547 [3] (.node 4409120079916 [16,27] (.node 4409120006188 [15,61] (.node 4409120006161 [3] (.node 4409119932487 [10] .empty .empty) .empty) (.node 4409120079889 [8] (.node 4409120006215 [8] .empty .empty) .empty)) (.node 4409723510819 [5] (.node 4409723510792 [6] (.node 4409120079943 [25] .empty .empty) .empty) (.node 4409723584520 [5] (.node 4409723510846 [10] .empty .empty) .empty))) (.node 4409723732003 [5] (.node 4409723658275 [6] (.node 4409723658248 [22] (.node 4409723584574 [6] .empty .empty) .empty) (.node 4409723731976 [6] (.node 4409723658302 [5] .empty .empty) .empty)) (.node 4409723805731 [3] (.node 4409723805704 [5] (.node 4409723732030 [22] .empty .empty) .empty) (.node 4409723805758 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk114 : LaneHints := .node 4409119932460 [8] residueSplitUniformBenchRoot22R080P01HintChunk112 residueSplitUniformBenchRoot22R080P01HintChunk113
private def residueSplitUniformBenchRoot22R080P01HintChunk115 : LaneHints := .node 4408516067408 [11] residueSplitUniformBenchRoot22R080P01HintChunk111 residueSplitUniformBenchRoot22R080P01HintChunk114
private def residueSplitUniformBenchRoot22R080P01HintChunk116 : LaneHints := (.node 4410327449626 [16] (.node 4409724026888 [5] (.node 4409723953160 [6] (.node 4409723879486 [5] (.node 4409723879459 [6] .empty .empty) .empty) (.node 4409723953214 [14] (.node 4409723953187 [5] .empty .empty) .empty)) (.node 4409724100616 [22] (.node 4409724026942 [6] (.node 4409724026915 [3] .empty .empty) .empty) (.node 4409724100670 [5] (.node 4409724100643 [6] .empty .empty) .empty))) (.node 4410327597082 [11] (.node 4410327523354 [85] (.node 4410327449680 [25] (.node 4410327449653 [11] .empty .empty) .empty) (.node 4410327523408 [14] (.node 4410327523381 [10] .empty .empty) .empty)) (.node 4410327670810 [16] (.node 4410327597136 [16] (.node 4410327597109 [3] .empty .empty) .empty) (.node 4410327670864 [36] (.node 4410327670837 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk117 : LaneHints := (.node 4410328039450 [11] (.node 4410327891994 [25] (.node 4410327818266 [11] (.node 4410327744592 [11] (.node 4410327744565 [14] .empty .empty) .empty) (.node 4410327818320 [16] (.node 4410327818293 [3] .empty .empty) .empty)) (.node 4410327965722 [14] (.node 4410327892048 [36] (.node 4410327892021 [11] .empty .empty) .empty) (.node 4410327965776 [10] (.node 4410327965749 [3] .empty .empty) .empty))) (.node 5503196446791 [70] (.node 5503195783239 [31] (.node 4410328039504 [16] (.node 4410328039477 [3] .empty .empty) .empty) (.node 5503195783401 [49] (.node 5503195783320 [48] .empty .empty) .empty)) (.node 5503197110343 [67] (.node 5503196446953 [49] (.node 5503196446872 [31] .empty .empty) .empty) (.node 5503197110424 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk118 : LaneHints := .node 4410327744538 [10] residueSplitUniformBenchRoot22R080P01HintChunk116 residueSplitUniformBenchRoot22R080P01HintChunk117
private def residueSplitUniformBenchRoot22R080P01HintChunk119 : LaneHints := (.node 5514067419369 [31] (.node 5508631929065 [31] (.node 5508631265513 [49] (.node 5508631265432 [48] (.node 5508631265351 [31] .empty .empty) .empty) (.node 5508631928984 [48] (.node 5508631928903 [67] .empty .empty) .empty)) (.node 5508632592617 [49] (.node 5508632592536 [31] (.node 5508632592455 [70] .empty .empty) .empty) (.node 5514067419288 [48] (.node 5514067419207 [67] .empty .empty) .empty))) (.node 5514068746473 [49] (.node 5514068082921 [49] (.node 5514068082840 [48] (.node 5514068082759 [31] .empty .empty) .empty) (.node 5514068746392 [31] (.node 5514068746311 [70] .empty .empty) .empty)) (.node 5519502901481 [31] (.node 5519502901400 [48] (.node 5519502901319 [67] .empty .empty) .empty) (.node 5519503564871 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk120 : LaneHints := (.node 5524940382360 [48] (.node 5524939055256 [31] (.node 5519504228504 [48] (.node 5519504228423 [31] (.node 5519503565033 [49] .empty .empty) .empty) (.node 5524939055175 [70] (.node 5519504228585 [49] .empty .empty) .empty)) (.node 5524939718808 [48] (.node 5524939718727 [67] (.node 5524939055337 [49] .empty .empty) .empty) (.node 5524940382279 [31] (.node 5524939718889 [31] .empty .empty) .empty))) (.node 5530375200920 [48] (.node 5530374537368 [31] (.node 5530374537287 [70] (.node 5524940382441 [49] .empty .empty) .empty) (.node 5530375200839 [31] (.node 5530374537449 [49] .empty .empty) .empty)) (.node 5530375864472 [48] (.node 5530375864391 [67] (.node 5530375201001 [49] .empty .empty) .empty) (.node 5530375864553 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P01HintChunk121 : LaneHints := .node 5519503564952 [31] residueSplitUniformBenchRoot22R080P01HintChunk119 residueSplitUniformBenchRoot22R080P01HintChunk120
private def residueSplitUniformBenchRoot22R080P01HintChunk122 : LaneHints := .node 5503197110505 [31] residueSplitUniformBenchRoot22R080P01HintChunk118 residueSplitUniformBenchRoot22R080P01HintChunk121
private def residueSplitUniformBenchRoot22R080P01HintChunk123 : LaneHints := .node 4409723879432 [22] residueSplitUniformBenchRoot22R080P01HintChunk115 residueSplitUniformBenchRoot22R080P01HintChunk122
private def residueSplitUniformBenchRoot22R080P01HintChunk124 : LaneHints := .node 4407911604232 [5] residueSplitUniformBenchRoot22R080P01HintChunk108 residueSplitUniformBenchRoot22R080P01HintChunk123
private def residueSplitUniformBenchRoot22R080P01HintChunk125 : LaneHints := .node 4403683786823 [8] residueSplitUniformBenchRoot22R080P01HintChunk93 residueSplitUniformBenchRoot22R080P01HintChunk124
private def residueSplitUniformBenchRoot22R080P01HintChunk126 : LaneHints := .node 3301957550097 [21] residueSplitUniformBenchRoot22R080P01HintChunk62 residueSplitUniformBenchRoot22R080P01HintChunk125
def residueSplitUniformBenchRoot22R080P01Hints : LaneHints := residueSplitUniformBenchRoot22R080P01HintChunk126
theorem residueSplitUniformBenchRoot22R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P01Atoms residueSplitUniformBenchRoot22R080P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P01Atoms residueSplitUniformBenchRoot22R080P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P01Shot4,residueSplitUniformBenchRoot22R080P02Shot31,residueSplitUniformBenchRoot22R080P02Shot32,residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P02Shot27,residueSplitUniformBenchRoot22R080P02Shot29,residueSplitUniformBenchRoot22R080P02Shot13,residueSplitUniformBenchRoot22R080P02Shot17,residueSplitUniformBenchRoot22R080P02Shot20,residueSplitUniformBenchRoot22R080P02Shot18,residueSplitUniformBenchRoot22R080P02Shot12,residueSplitUniformBenchRoot22R080P02Shot3,residueSplitUniformBenchRoot22R080P02Shot6,residueSplitUniformBenchRoot22R080P01Shot18,residueSplitUniformBenchRoot22R080P01Shot31,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P02Shot30,residueSplitUniformBenchRoot22R080P02Shot77,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P02Shot105,residueSplitUniformBenchRoot22R080P01Shot99,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P02Shot39,residueSplitUniformBenchRoot22R080P02Shot34,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P02Shot8,residueSplitUniformBenchRoot22R080P02Shot14,residueSplitUniformBenchRoot22R080P02Shot15,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P02Shot104,residueSplitUniformBenchRoot22R080P02Shot109,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P02Shot35,residueSplitUniformBenchRoot22R080P02Shot80,residueSplitUniformBenchRoot22R080P02Shot81,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P01Shot27,residueSplitUniformBenchRoot22R080P01Shot36,residueSplitUniformBenchRoot22R080P01Shot45,residueSplitUniformBenchRoot22R080P01Shot48,residueSplitUniformBenchRoot22R080P01Shot54,residueSplitUniformBenchRoot22R080P02Shot60,residueSplitUniformBenchRoot22R080P02Shot61,residueSplitUniformBenchRoot22R080P02Shot65,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P01Shot95,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P02Shot74,residueSplitUniformBenchRoot22R080P02Shot87,residueSplitUniformBenchRoot22R080P02Shot93,residueSplitUniformBenchRoot22R080P01Shot96,residueSplitUniformBenchRoot22R080P02Shot112,residueSplitUniformBenchRoot22R080P02Shot115,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P02Shot55,residueSplitUniformBenchRoot22R080P02Shot59,residueSplitUniformBenchRoot22R080P02Shot62,residueSplitUniformBenchRoot22R080P02Shot63,residueSplitUniformBenchRoot22R080P02Shot78,residueSplitUniformBenchRoot22R080P02Shot82,residueSplitUniformBenchRoot22R080P01Shot84,residueSplitUniformBenchRoot22R080P02Shot94,residueSplitUniformBenchRoot22R080P02Shot95,residueSplitUniformBenchRoot22R080P02Shot102,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P02Shot45,residueSplitUniformBenchRoot22R080P02Shot46,residueSplitUniformBenchRoot22R080P02Shot47,residueSplitUniformBenchRoot22R080P02Shot50,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P02Shot69,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P02Shot71,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P02Shot84,residueSplitUniformBenchRoot22R080P02Shot97,residueSplitUniformBenchRoot22R080P02Shot98,residueSplitUniformBenchRoot22R080P02Shot107]
def residueSplitUniformBenchRoot22R080P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨7,2,128,9,(-58),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(106),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(73),615413,173,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R080P02Same : residueSplitUniformBenchRoot22R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P02HintChunk0 : LaneHints := (.node 1101592002561 [26,51,66,47,48] (.node 1101524901889 [36,50,52,85] (.node 1101524893696 [25,26] (.node 2080374784 [90,91,92,93,94] (.node 2013265920 [90,91,92,93,94] .empty .empty) .empty) (.node 1101524901888 [25,26] (.node 1101524893698 [77,78] .empty .empty) .empty)) (.node 1101524910082 [26,51,73] (.node 1101524910080 [25,37] (.node 1101524901890 [77,78] .empty .empty) .empty) (.node 1101592002560 [25,37] .empty .empty))) (.node 1101592018945 [26,51,66,96,47,48,85] (.node 1101592010753 [47,48] (.node 1101592010752 [25,26] (.node 1101592002562 [36,50,52,45] .empty .empty) .empty) (.node 1101592018944 [25,37] (.node 1101592010754 [36,50,52,45] .empty .empty) .empty)) (.node 1101659111425 [36,50,52,45] (.node 1101659111424 [25,37] (.node 1101592018946 [45] .empty .empty) .empty) (.node 1101659111426 [26,51,66,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk1 : LaneHints := (.node 1101726236673 [36,50,52,85] (.node 1101726220288 [25,26] (.node 1101659127808 [25,37] (.node 1101659119618 [26,36] (.node 1101659119617 [45] .empty .empty) .empty) (.node 1101659127810 [73,47,48] (.node 1101659127809 [26,36] .empty .empty) .empty)) (.node 1101726228482 [26,51,73] (.node 1101726228480 [25,37] (.node 1101726220290 [77,78] .empty .empty) .empty) (.node 1101726236672 [25,26] .empty .empty))) (.node 1101793337345 [26,51,66,96,47,48,85] (.node 1101793329153 [26,51,66,47,48] (.node 1101793329152 [25,37] (.node 1101726236674 [77,78] .empty .empty) .empty) (.node 1101793337344 [25,37] (.node 1101793329154 [36,50,52,45] .empty .empty) .empty)) (.node 1101793345537 [47,48] (.node 1101793345536 [25,26] (.node 1101793337346 [45] .empty .empty) .empty) (.node 1101793345538 [36,50,52,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk2 : LaneHints := .node 1101659119616 [25,37] residueSplitUniformBenchRoot22R080P02HintChunk0 residueSplitUniformBenchRoot22R080P02HintChunk1
private def residueSplitUniformBenchRoot22R080P02HintChunk3 : LaneHints := (.node 2201036521476 [3] (.node 1101860454400 [25,37] (.node 1101860446208 [25,37] (.node 1101860438018 [26,51,66,47,48] (.node 1101860438017 [36,50,52,45] .empty .empty) .empty) (.node 1101860446210 [73,47,48] (.node 1101860446209 [26,36] .empty .empty) .empty)) (.node 2201036521473 [8,5] (.node 1101860454402 [26,36] (.node 1101860454401 [45] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529669 [0] (.node 2201036529665 [5] (.node 2201036521479 [28,24,32] (.node 2201036521477 [21,33] .empty .empty) .empty) (.node 2201036529668 [4] (.node 2201036529666 [8,20] .empty .empty) .empty)) (.node 2201036537857 [5] (.node 2201036529672 [24,21] (.node 2201036529671 [3] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk4 : LaneHints := (.node 2201036554248 [24,32] (.node 2201036554241 [3] (.node 2201036546052 [4] (.node 2201036546050 [0] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036546056 [12] (.node 2201036546055 [8,84] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554244 [4] (.node 2201036554242 [8,21] .empty .empty) .empty) (.node 2201036554247 [64] .empty .empty))) (.node 2201036570626 [0] (.node 2201036562439 [63] (.node 2201036562436 [4] (.node 2201036562433 [8,5] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570629 [12] (.node 2201036570628 [8,4] .empty .empty) .empty) (.node 2201036570632 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk5 : LaneHints := .node 2201036537863 [8,65,62] residueSplitUniformBenchRoot22R080P02HintChunk3 residueSplitUniformBenchRoot22R080P02HintChunk4
private def residueSplitUniformBenchRoot22R080P02HintChunk6 : LaneHints := .node 1101860438016 [25,37] residueSplitUniformBenchRoot22R080P02HintChunk2 residueSplitUniformBenchRoot22R080P02HintChunk5
private def residueSplitUniformBenchRoot22R080P02HintChunk7 : LaneHints := (.node 2201103630343 [12] (.node 2201036587009 [5] (.node 2201036578821 [0] (.node 2201036578820 [3] (.node 2201036578818 [8,35] .empty .empty) .empty) (.node 2201036578824 [20,24] (.node 2201036578823 [74] .empty .empty) .empty)) (.node 2201103630337 [28] (.node 2201036587015 [24,32] (.node 2201036587012 [8,4] .empty .empty) .empty) (.node 2201103630340 [54] .empty .empty))) (.node 2201103654919 [54] (.node 2201103638535 [41] (.node 2201103638532 [3] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103654916 [28] (.node 2201103654913 [12] .empty .empty) .empty)) (.node 2201103679489 [54] (.node 2201103663111 [12] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103679492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk8 : LaneHints := (.node 2201170763784 [4] (.node 2201170755586 [32] (.node 2201170739202 [0] (.node 2201103687684 [3] (.node 2201103687681 [41] .empty .empty) .empty) (.node 2201170739208 [8] (.node 2201170739205 [5] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [8] .empty .empty))) (.node 2201170788357 [5] (.node 2201170780168 [3] (.node 2201170780165 [0] (.node 2201170780162 [42,62] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [61] (.node 2201170788360 [4] .empty .empty) .empty) (.node 2201170804744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk9 : LaneHints := .node 2201103679495 [28] residueSplitUniformBenchRoot22R080P02HintChunk7 residueSplitUniformBenchRoot22R080P02HintChunk8
private def residueSplitUniformBenchRoot22R080P02HintChunk10 : LaneHints := (.node 2201237864452 [64] (.node 2201237856257 [8,4] (.node 2201237848069 [20,49] (.node 2201237848068 [29,74,32] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [12] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237864449 [4] (.node 2201237856263 [5] (.node 2201237856260 [65,20,24,35] .empty .empty) .empty) (.node 2201237864450 [20,34] .empty .empty))) (.node 2201237872644 [34,62,63] (.node 2201237864456 [8,21] (.node 2201237864455 [3] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237872641 [3] .empty .empty) .empty)) (.node 2201237872648 [20,49] (.node 2201237872647 [5] (.node 2201237872645 [42,61] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk11 : LaneHints := (.node 2201237897221 [12] (.node 2201237889031 [5] (.node 2201237889026 [34,35] (.node 2201237889025 [4] (.node 2201237880839 [8,5] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889028 [3] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237897217 [4] (.node 2201237889032 [8,20] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905415 [5] (.node 2201237905409 [4] (.node 2201237897224 [42,61] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905412 [8,20,35] .empty .empty)) (.node 2201237913604 [102] (.node 2201237913602 [21,33] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk12 : LaneHints := .node 2201237880836 [20,35,49,63] residueSplitUniformBenchRoot22R080P02HintChunk10 residueSplitUniformBenchRoot22R080P02HintChunk11
private def residueSplitUniformBenchRoot22R080P02HintChunk13 : LaneHints := .node 2201237848065 [4] residueSplitUniformBenchRoot22R080P02HintChunk9 residueSplitUniformBenchRoot22R080P02HintChunk12
private def residueSplitUniformBenchRoot22R080P02HintChunk14 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot22R080P02HintChunk6 residueSplitUniformBenchRoot22R080P02HintChunk13
private def residueSplitUniformBenchRoot22R080P02HintChunk15 : LaneHints := (.node 2201304997892 [12] (.node 2201304973319 [3] (.node 2201304956932 [12] (.node 2201304956929 [28] (.node 2201237913608 [8,35] .empty .empty) .empty) (.node 2201304973313 [12] (.node 2201304956935 [29] .empty .empty) .empty)) (.node 2201304981511 [28] (.node 2201304981508 [29] (.node 2201304981505 [12] .empty .empty) .empty) (.node 2201304997889 [41] .empty .empty))) (.node 2201305022471 [3] (.node 2201305006084 [28] (.node 2201305006081 [29] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305022468 [41] (.node 2201305006087 [12] .empty .empty) .empty)) (.node 2201372065800 [34] (.node 2201372065797 [8] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk16 : LaneHints := (.node 2201372123138 [3] (.node 2201372098565 [0] (.node 2201372090373 [4] (.node 2201372090370 [0] (.node 2201372073992 [63] .empty .empty) .empty) (.node 2201372098562 [3] (.node 2201372090376 [8] .empty .empty) .empty)) (.node 2201372114949 [4] (.node 2201372114946 [0] (.node 2201372098568 [61] .empty .empty) .empty) (.node 2201372114952 [24] .empty .empty))) (.node 2201439174661 [12] (.node 2201439174657 [3] (.node 2201372123144 [42,32] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174660 [8,5] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439182849 [64] (.node 2201439174664 [20,49] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439182850 [24,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk17 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot22R080P02HintChunk15 residueSplitUniformBenchRoot22R080P02HintChunk16
private def residueSplitUniformBenchRoot22R080P02HintChunk18 : LaneHints := (.node 2201439199239 [3] (.node 2201439191047 [4] (.node 2201439182856 [20,34] (.node 2201439182855 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [5] (.node 2201439191041 [8,21] .empty .empty) .empty)) (.node 2201439199236 [5] (.node 2201439199234 [0] (.node 2201439199233 [8,29] .empty .empty) .empty) (.node 2201439199237 [20,49] .empty .empty))) (.node 2201439207431 [3] (.node 2201439207426 [20,24] (.node 2201439207425 [84] (.node 2201439199240 [42,21,33] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201439215620 [8,5] (.node 2201439215617 [65,21,33,98] (.node 2201439207432 [21,33] .empty .empty) .empty) (.node 2201439215623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk19 : LaneHints := (.node 2201439232008 [34,35] (.node 2201439232001 [3] (.node 2201439223813 [42,21,33] (.node 2201439223812 [3] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439223816 [12] (.node 2201439223815 [8,4] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232004 [5] (.node 2201439232002 [24,21] .empty .empty) .empty) (.node 2201439232007 [4] .empty .empty))) (.node 2201506283527 [29] (.node 2201439240199 [8,4] (.node 2201439240196 [5] (.node 2201439240193 [24,21] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty)) (.node 2201506308097 [29] (.node 2201506291716 [12] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308100 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk20 : LaneHints := .node 2201439223809 [28,34,62] residueSplitUniformBenchRoot22R080P02HintChunk18 residueSplitUniformBenchRoot22R080P02HintChunk19
private def residueSplitUniformBenchRoot22R080P02HintChunk21 : LaneHints := .node 2201439182852 [3] residueSplitUniformBenchRoot22R080P02HintChunk17 residueSplitUniformBenchRoot22R080P02HintChunk20
private def residueSplitUniformBenchRoot22R080P02HintChunk22 : LaneHints := (.node 2201573408770 [4] (.node 2201506340868 [41] (.node 2201506332676 [29] (.node 2201506332673 [79] (.node 2201506316295 [41] .empty .empty) .empty) (.node 2201506340865 [3] (.node 2201506332679 [12] .empty .empty) .empty)) (.node 2201573392389 [79] (.node 2201573392386 [0] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty))) (.node 2201573433346 [4] (.node 2201573416962 [0] (.node 2201573408776 [5] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416968 [8] (.node 2201573416965 [54] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573433352 [5] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441541 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk23 : LaneHints := (.node 2201640509447 [24,32] (.node 2201640501252 [3] (.node 2201573457928 [5] (.node 2201573457925 [0] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [8,5] .empty .empty) .empty)) (.node 2201640509441 [5] (.node 2201640501255 [28,24,32] (.node 2201640501253 [21,33] .empty .empty) .empty) (.node 2201640509444 [8,4] .empty .empty))) (.node 2201640517639 [74] (.node 2201640517636 [3] (.node 2201640517634 [8,35] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525826 [0] (.node 2201640525825 [5] (.node 2201640517640 [20,24] .empty .empty) .empty) (.node 2201640525828 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk24 : LaneHints := .node 2201573441544 [5] residueSplitUniformBenchRoot22R080P02HintChunk22 residueSplitUniformBenchRoot22R080P02HintChunk23
private def residueSplitUniformBenchRoot22R080P02HintChunk25 : LaneHints := (.node 2201640542216 [24,32] (.node 2201640542209 [3] (.node 2201640534017 [8,5] (.node 2201640525832 [21,33] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534023 [63] (.node 2201640534020 [4] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542212 [4] (.node 2201640542210 [8,21] .empty .empty) .empty) (.node 2201640542215 [64] .empty .empty))) (.node 2201640558593 [5] (.node 2201640550404 [4] (.node 2201640550402 [0] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550408 [12] (.node 2201640550407 [8,84] .empty .empty) .empty)) (.node 2201640566785 [5] (.node 2201640558599 [8,65,62] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566786 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk26 : LaneHints := (.node 2201707634695 [28] (.node 2201707610119 [12] (.node 2201640566792 [24,21] (.node 2201640566791 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [54] (.node 2201707610113 [28] .empty .empty) .empty)) (.node 2201707634689 [54] (.node 2201707626500 [3] (.node 2201707626497 [41] .empty .empty) .empty) (.node 2201707634692 [12] .empty .empty))) (.node 2201707659271 [54] (.node 2201707659265 [12] (.node 2201707651079 [12] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659268 [28] .empty .empty)) (.node 2201707675655 [41] (.node 2201707675652 [3] (.node 2201707675649 [12] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk27 : LaneHints := .node 2201640566788 [4] residueSplitUniformBenchRoot22R080P02HintChunk25 residueSplitUniformBenchRoot22R080P02HintChunk26
private def residueSplitUniformBenchRoot22R080P02HintChunk28 : LaneHints := .node 2201640525829 [12] residueSplitUniformBenchRoot22R080P02HintChunk24 residueSplitUniformBenchRoot22R080P02HintChunk27
private def residueSplitUniformBenchRoot22R080P02HintChunk29 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot22R080P02HintChunk21 residueSplitUniformBenchRoot22R080P02HintChunk28
private def residueSplitUniformBenchRoot22R080P02HintChunk30 : LaneHints := .node 2201237913607 [5] residueSplitUniformBenchRoot22R080P02HintChunk14 residueSplitUniformBenchRoot22R080P02HintChunk29
private def residueSplitUniformBenchRoot22R080P02HintChunk31 : LaneHints := (.node 2201774768130 [0] (.node 2201774743557 [5] (.node 2201774727173 [0] (.node 2201774727170 [61] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751746 [42,62] (.node 2201774743560 [4] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty))) (.node 2201841827841 [4] (.node 2201774776322 [32] (.node 2201774768136 [4] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827845 [20,49] (.node 2201841827844 [29,74,32] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk32 : LaneHints := (.node 2201841852418 [0] (.node 2201841836040 [8,35] (.node 2201841836036 [102] (.node 2201841836034 [21,33] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841836039 [5] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841844231 [5] (.node 2201841844228 [8,20,35] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841852417 [4] .empty .empty))) (.node 2201841860610 [34,35] (.node 2201841852423 [5] (.node 2201841852421 [12] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860609 [4] (.node 2201841852424 [42,61] .empty .empty) .empty)) (.node 2201841860615 [5] (.node 2201841860613 [0] (.node 2201841860612 [3] .empty .empty) .empty) (.node 2201841860616 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk33 : LaneHints := .node 2201841827848 [12] residueSplitUniformBenchRoot22R080P02HintChunk31 residueSplitUniformBenchRoot22R080P02HintChunk32
private def residueSplitUniformBenchRoot22R080P02HintChunk34 : LaneHints := (.node 2201841885188 [64] (.node 2201841876997 [42,61] (.node 2201841876993 [3] (.node 2201841868807 [8,5] (.node 2201841868804 [20,35,49,63] .empty .empty) .empty) (.node 2201841876996 [34,62,63] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885185 [4] (.node 2201841877000 [20,49] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885186 [20,34] .empty .empty))) (.node 2201841893383 [5] (.node 2201841885192 [8,21] (.node 2201841885191 [3] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [65,20,24,35] (.node 2201841893377 [8,4] .empty .empty) .empty)) (.node 2201908936711 [29] (.node 2201908936708 [12] (.node 2201908936705 [28] .empty .empty) .empty) (.node 2201908944900 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk35 : LaneHints := (.node 2201908994055 [3] (.node 2201908969479 [3] (.node 2201908961287 [12] (.node 2201908961284 [28] (.node 2201908961281 [29] .empty .empty) .empty) (.node 2201908969476 [12] (.node 2201908969473 [41] .empty .empty) .empty)) (.node 2201908985863 [28] (.node 2201908985860 [29] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [34] (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [0] (.node 2201976061960 [42,32] .empty .empty) .empty) (.node 2201976070152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk36 : LaneHints := .node 2201908944903 [3] residueSplitUniformBenchRoot22R080P02HintChunk34 residueSplitUniformBenchRoot22R080P02HintChunk35
private def residueSplitUniformBenchRoot22R080P02HintChunk37 : LaneHints := .node 2201841868801 [4] residueSplitUniformBenchRoot22R080P02HintChunk33 residueSplitUniformBenchRoot22R080P02HintChunk36
private def residueSplitUniformBenchRoot22R080P02HintChunk38 : LaneHints := (.node 2202043154436 [8,5] (.node 2201976111106 [3] (.node 2201976094722 [0] (.node 2201976086536 [61] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094728 [8] (.node 2201976094725 [4] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111112 [63] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162631 [8,4] (.node 2202043154440 [20,49] (.node 2202043154439 [4] (.node 2202043154437 [12] .empty .empty) .empty) (.node 2202043162628 [5] (.node 2202043162625 [24,21] .empty .empty) .empty)) (.node 2202043170820 [5] (.node 2202043170818 [24,21] (.node 2202043170817 [3] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk39 : LaneHints := (.node 2202043195393 [84] (.node 2202043179015 [8,4] (.node 2202043179010 [0] (.node 2202043179009 [28,34,62] (.node 2202043170824 [34,35] .empty .empty) .empty) (.node 2202043179013 [42,21,33] (.node 2202043179012 [3] .empty .empty) .empty)) (.node 2202043187204 [8,5] (.node 2202043187201 [65,21,33,98] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043195400 [21,33] (.node 2202043195397 [0] (.node 2202043195396 [5] (.node 2202043195394 [20,24] .empty .empty) .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203586 [0] (.node 2202043203585 [8,29] .empty .empty) .empty) (.node 2202043203589 [20,49] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk40 : LaneHints := .node 2202043170823 [4] residueSplitUniformBenchRoot22R080P02HintChunk38 residueSplitUniformBenchRoot22R080P02HintChunk39
private def residueSplitUniformBenchRoot22R080P02HintChunk41 : LaneHints := (.node 2202110263297 [12] (.node 2202043219970 [24,32] (.node 2202043211780 [5] (.node 2202043211777 [8,21] (.node 2202043203592 [42,21,33] .empty .empty) .empty) (.node 2202043219969 [64] (.node 2202043211783 [4] .empty .empty) .empty)) (.node 2202043219975 [4] (.node 2202043219973 [0] (.node 2202043219972 [3] .empty .empty) .empty) (.node 2202043219976 [20,34] .empty .empty))) (.node 2202110287876 [29] (.node 2202110279684 [41] (.node 2202110279681 [3] (.node 2202110263303 [29] .empty .empty) .empty) (.node 2202110287873 [79] (.node 2202110279687 [12] .empty .empty) .empty)) (.node 2202110304263 [41] (.node 2202110304257 [3] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110312449 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk42 : LaneHints := (.node 2202177396744 [5] (.node 2202177380354 [4] (.node 2202177372162 [0] (.node 2202110328836 [12] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372168 [5] (.node 2202177372165 [79] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177380360 [5] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [8] .empty .empty))) (.node 2202177421317 [54] (.node 2202177404936 [5] (.node 2202177404933 [0] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [4] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk43 : LaneHints := .node 2202110312452 [12] residueSplitUniformBenchRoot22R080P02HintChunk41 residueSplitUniformBenchRoot22R080P02HintChunk42
private def residueSplitUniformBenchRoot22R080P02HintChunk44 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot22R080P02HintChunk40 residueSplitUniformBenchRoot22R080P02HintChunk43
private def residueSplitUniformBenchRoot22R080P02HintChunk45 : LaneHints := .node 2201976086530 [3] residueSplitUniformBenchRoot22R080P02HintChunk37 residueSplitUniformBenchRoot22R080P02HintChunk44
private def residueSplitUniformBenchRoot22R080P02HintChunk46 : LaneHints := (.node 3300548214809 [10] (.node 3300548173829 [30] (.node 3300548165639 [15] (.node 3300548149274 [53] (.node 3300548149265 [14] .empty .empty) .empty) (.node 3300548165657 [70] (.node 3300548165648 [10] .empty .empty) .empty)) (.node 3300548214791 [17] (.node 3300548173847 [10] (.node 3300548173838 [14] .empty .empty) .empty) (.node 3300548214800 [56,27] .empty .empty))) (.node 3300548239385 [57] (.node 3300548223002 [53] (.node 3300548222993 [40] (.node 3300548222984 [14] .empty .empty) .empty) (.node 3300548239376 [15] (.node 3300548239367 [17] .empty .empty) .empty)) (.node 3300548247575 [30] (.node 3300548247566 [38,10] (.node 3300548247557 [14] .empty .empty) .empty) (.node 3300548288519 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk47 : LaneHints := (.node 3300548362247 [17] (.node 3300548313104 [10] (.node 3300548296721 [40] (.node 3300548296712 [39,86,87,89] (.node 3300548288537 [10] .empty .empty) .empty) (.node 3300548313095 [17] (.node 3300548296730 [14] .empty .empty) .empty)) (.node 3300548321294 [38,30] (.node 3300548321285 [10] (.node 3300548313113 [15] .empty .empty) .empty) (.node 3300548321303 [14] .empty .empty))) (.node 3300615315463 [6] (.node 3300615290881 [68] (.node 3300548362265 [10] (.node 3300548362256 [56,27] .empty .empty) .empty) (.node 3300615290899 [9] (.node 3300615290890 [2] .empty .empty) .empty)) (.node 3300615364609 [2] (.node 3300615315481 [7] (.node 3300615315472 [2] .empty .empty) .empty) (.node 3300615364618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk48 : LaneHints := .node 3300548288528 [55] residueSplitUniformBenchRoot22R080P02HintChunk46 residueSplitUniformBenchRoot22R080P02HintChunk47
private def residueSplitUniformBenchRoot22R080P02HintChunk49 : LaneHints := (.node 3300816601101 [11] (.node 3300615438355 [9] (.node 3300615389209 [7] (.node 3300615389200 [1] (.node 3300615389191 [6] .empty .empty) .empty) (.node 3300615438346 [100,22] (.node 3300615438337 [1] .empty .empty) .empty)) (.node 3300615462937 [7] (.node 3300615462928 [31] (.node 3300615462919 [6] .empty .empty) .empty) (.node 3300816601092 [2] .empty .empty))) (.node 3300816674829 [11] (.node 3300816650250 [9] (.node 3300816650241 [6] (.node 3300816601110 [22] .empty .empty) .empty) (.node 3300816674820 [46] (.node 3300816650259 [7] .empty .empty) .empty)) (.node 3300816723978 [9] (.node 3300816723969 [6] (.node 3300816674838 [1] .empty .empty) .empty) (.node 3300816723987 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk50 : LaneHints := (.node 3300950900755 [15] (.node 3300950827009 [15] (.node 3300816797697 [6] (.node 3300816748566 [2] (.node 3300816748557 [11] .empty .empty) .empty) (.node 3300816797715 [7] (.node 3300816797706 [9] .empty .empty) .empty)) (.node 3300950900737 [31] (.node 3300950827027 [17] (.node 3300950827018 [31] .empty .empty) .empty) (.node 3300950900746 [7] .empty .empty))) (.node 3301017911309 [1] (.node 3300950974483 [17] (.node 3300950974474 [15] (.node 3300950974465 [7] .empty .empty) .empty) (.node 3301017911300 [9] .empty .empty)) (.node 3301017919504 [58,27] (.node 3301017919495 [1] (.node 3301017911318 [18] .empty .empty) .empty) (.node 3301017919513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk51 : LaneHints := .node 3300816748548 [1] residueSplitUniformBenchRoot22R080P02HintChunk49 residueSplitUniformBenchRoot22R080P02HintChunk50
private def residueSplitUniformBenchRoot22R080P02HintChunk52 : LaneHints := .node 3300615364627 [9] residueSplitUniformBenchRoot22R080P02HintChunk48 residueSplitUniformBenchRoot22R080P02HintChunk51
private def residueSplitUniformBenchRoot22R080P02HintChunk53 : LaneHints := (.node 3301017993241 [11] (.node 3301017985028 [9] (.node 3301017944068 [7] (.node 3301017935897 [27] (.node 3301017935888 [1] .empty .empty) .empty) (.node 3301017944086 [2] (.node 3301017944077 [6] .empty .empty) .empty)) (.node 3301017993223 [59,69,22] (.node 3301017985046 [1] (.node 3301017985037 [2] .empty .empty) .empty) (.node 3301017993232 [2] .empty .empty))) (.node 3301018017814 [1] (.node 3301018009625 [1] (.node 3301018009616 [18] (.node 3301018009607 [46] .empty .empty) .empty) (.node 3301018017805 [6] (.node 3301018017796 [7] .empty .empty) .empty)) (.node 3301018058774 [2] (.node 3301018058765 [18] (.node 3301018058756 [9] .empty .empty) .empty) (.node 3301018066951 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk54 : LaneHints := (.node 3301152137223 [10] (.node 3301018091533 [6] (.node 3301018083344 [95] (.node 3301018083335 [1] (.node 3301018066969 [11] .empty .empty) .empty) (.node 3301018091524 [7] (.node 3301018083353 [18] .empty .empty) .empty)) (.node 3301152129041 [40] (.node 3301152129032 [14] (.node 3301018091542 [46] .empty .empty) .empty) (.node 3301152129050 [10] .empty .empty))) (.node 3301152178199 [75,76] (.node 3301152178181 [30] (.node 3301152137241 [17] (.node 3301152137232 [55] .empty .empty) .empty) (.node 3301152178190 [14] .empty .empty)) (.node 3301152186393 [10] (.node 3301152186384 [15] (.node 3301152186375 [70] .empty .empty) .empty) (.node 3301152202760 [39,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk55 : LaneHints := .node 3301018066960 [1] residueSplitUniformBenchRoot22R080P02HintChunk53 residueSplitUniformBenchRoot22R080P02HintChunk54
private def residueSplitUniformBenchRoot22R080P02HintChunk56 : LaneHints := (.node 3301152276488 [39,88,99] (.node 3301152251918 [38,30] (.node 3301152210960 [27] (.node 3301152210951 [10] (.node 3301152202778 [53] .empty .empty) .empty) (.node 3301152251909 [97] (.node 3301152210969 [17] .empty .empty) .empty)) (.node 3301152260112 [57] (.node 3301152260103 [15] (.node 3301152251927 [14] .empty .empty) .empty) (.node 3301152260121 [10] .empty .empty))) (.node 3301152325637 [14] (.node 3301152284679 [10] (.node 3301152276506 [14] (.node 3301152276497 [40] .empty .empty) .empty) (.node 3301152284697 [17] (.node 3301152284688 [27] .empty .empty) .empty)) (.node 3301152333831 [57] (.node 3301152325655 [30] (.node 3301152325646 [38,59] .empty .empty) .empty) (.node 3301152333840 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk57 : LaneHints := (.node 3301219352586 [22] (.node 3301219278867 [9] (.node 3301219254297 [1] (.node 3301219254288 [6] (.node 3301219254279 [7] .empty .empty) .empty) (.node 3301219278858 [2] (.node 3301219278849 [11] .empty .empty) .empty)) (.node 3301219328025 [2] (.node 3301219328016 [6] (.node 3301219328007 [7] .empty .empty) .empty) (.node 3301219352577 [11] .empty .empty))) (.node 3301219426305 [11] (.node 3301219401744 [6] (.node 3301219401735 [7] (.node 3301219352595 [9] .empty .empty) .empty) (.node 3301219401753 [31] .empty .empty)) (.node 3301420572673 [7] (.node 3301219426323 [9] (.node 3301219426314 [1] .empty .empty) .empty) (.node 3301420572682 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk58 : LaneHints := .node 3301152333849 [15] residueSplitUniformBenchRoot22R080P02HintChunk56 residueSplitUniformBenchRoot22R080P02HintChunk57
private def residueSplitUniformBenchRoot22R080P02HintChunk59 : LaneHints := .node 3301152202769 [14] residueSplitUniformBenchRoot22R080P02HintChunk55 residueSplitUniformBenchRoot22R080P02HintChunk58
private def residueSplitUniformBenchRoot22R080P02HintChunk60 : LaneHints := .node 3301017935879 [18] residueSplitUniformBenchRoot22R080P02HintChunk52 residueSplitUniformBenchRoot22R080P02HintChunk59
private def residueSplitUniformBenchRoot22R080P02HintChunk61 : LaneHints := .node 3300548149256 [39,30] residueSplitUniformBenchRoot22R080P02HintChunk45 residueSplitUniformBenchRoot22R080P02HintChunk60
private def residueSplitUniformBenchRoot22R080P02HintChunk62 : LaneHints := .node 2201774718981 [5] residueSplitUniformBenchRoot22R080P02HintChunk30 residueSplitUniformBenchRoot22R080P02HintChunk61
private def residueSplitUniformBenchRoot22R080P02HintChunk63 : LaneHints := (.node 3301420720138 [9] (.node 3301420646419 [22] (.node 3301420621846 [11] (.node 3301420621837 [2] (.node 3301420621828 [46] .empty .empty) .empty) (.node 3301420646410 [9] (.node 3301420646401 [7] .empty .empty) .empty)) (.node 3301420695574 [11] (.node 3301420695565 [1] (.node 3301420695556 [2] .empty .empty) .empty) (.node 3301420720129 [7] .empty .empty))) (.node 3301554831370 [17] (.node 3301420769293 [67,22] (.node 3301420769284 [1] (.node 3301420720147 [2] .empty .empty) .empty) (.node 3301554831361 [15] (.node 3301420769302 [11] .empty .empty) .empty)) (.node 3301554905098 [15] (.node 3301554905089 [6] (.node 3301554831379 [6] .empty .empty) .empty) (.node 3301554905107 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk64 : LaneHints := (.node 3301621940249 [18] (.node 3301621932036 [1] (.node 3301621891076 [9] (.node 3301554978835 [15] (.node 3301554978826 [17] .empty .empty) .empty) (.node 3301621891094 [18] (.node 3301621891085 [60] .empty .empty) .empty)) (.node 3301621940231 [46] (.node 3301621932054 [6] (.node 3301621932045 [7] .empty .empty) .empty) (.node 3301621940240 [2] .empty .empty))) (.node 3301621964822 [1] (.node 3301621956633 [2] (.node 3301621956624 [27] (.node 3301621956615 [11] .empty .empty) .empty) (.node 3301621964813 [18] (.node 3301621964804 [9] .empty .empty) .empty)) (.node 3301622005782 [6] (.node 3301622005773 [7] (.node 3301622005764 [2] .empty .empty) .empty) (.node 3301622013959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk65 : LaneHints := .node 3301554978817 [7] residueSplitUniformBenchRoot22R080P02HintChunk63 residueSplitUniformBenchRoot22R080P02HintChunk64
private def residueSplitUniformBenchRoot22R080P02HintChunk66 : LaneHints := (.node 3301622087687 [18] (.node 3301622038541 [1] (.node 3301622030352 [1] (.node 3301622030343 [11] (.node 3301622013977 [27] .empty .empty) .empty) (.node 3301622038532 [9] (.node 3301622030361 [59,69,22] .empty .empty) .empty)) (.node 3301622079501 [7] (.node 3301622079492 [67,22] (.node 3301622038550 [60] .empty .empty) .empty) (.node 3301622079510 [6] .empty .empty))) (.node 3301756108808 [39,10] (.node 3301622104071 [11] (.node 3301622087705 [2] (.node 3301622087696 [82] .empty .empty) .empty) (.node 3301622104089 [1] (.node 3301622104080 [2] .empty .empty) .empty)) (.node 3301756125191 [10] (.node 3301756108826 [14] (.node 3301756108817 [40] .empty .empty) .empty) (.node 3301756125200 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk67 : LaneHints := (.node 3301756198928 [17] (.node 3301756174361 [80] (.node 3301756133399 [14] (.node 3301756133390 [38,10] (.node 3301756133381 [59,69] .empty .empty) .empty) (.node 3301756174352 [10] (.node 3301756174343 [56,81] .empty .empty) .empty)) (.node 3301756182554 [10] (.node 3301756182545 [14] (.node 3301756182536 [39,30] .empty .empty) .empty) (.node 3301756198919 [10] .empty .empty))) (.node 3301756248071 [56,80] (.node 3301756207118 [14] (.node 3301756207109 [10] (.node 3301756198937 [15] .empty .empty) .empty) (.node 3301756207127 [75,76] .empty .empty)) (.node 3301756256264 [14] (.node 3301756248089 [55] (.node 3301756248080 [10] .empty .empty) .empty) (.node 3301756256273 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk68 : LaneHints := .node 3301756125209 [57] residueSplitUniformBenchRoot22R080P02HintChunk66 residueSplitUniformBenchRoot22R080P02HintChunk67
private def residueSplitUniformBenchRoot22R080P02HintChunk69 : LaneHints := .node 3301622013968 [18] residueSplitUniformBenchRoot22R080P02HintChunk65 residueSplitUniformBenchRoot22R080P02HintChunk68
private def residueSplitUniformBenchRoot22R080P02HintChunk70 : LaneHints := (.node 3301823250442 [11] (.node 3301756280855 [10] (.node 3301756272665 [70] (.node 3301756272656 [17] (.node 3301756272647 [15] .empty .empty) .empty) (.node 3301756280846 [38,58] (.node 3301756280837 [14] .empty .empty) .empty)) (.node 3301756321817 [81] (.node 3301756321808 [10] (.node 3301756321799 [55] .empty .empty) .empty) (.node 3301823250433 [1] .empty .empty))) (.node 3301823324170 [11] (.node 3301823275024 [7] (.node 3301823275015 [1] (.node 3301823250451 [9] .empty .empty) .empty) (.node 3301823324161 [68] (.node 3301823275033 [6] .empty .empty) .empty)) (.node 3301823348752 [7] (.node 3301823348743 [31] (.node 3301823324179 [9] .empty .empty) .empty) (.node 3301823348761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk71 : LaneHints := (.node 3302024609811 [6] (.node 3302024560644 [11] (.node 3301823422471 [2] (.node 3301823397907 [9] (.node 3301823397898 [11] .empty .empty) .empty) (.node 3301823422489 [6] (.node 3301823422480 [7] .empty .empty) .empty)) (.node 3302024609793 [58,68] (.node 3302024560662 [1] (.node 3302024560653 [2] .empty .empty) .empty) (.node 3302024609802 [9] .empty .empty))) (.node 3302024683530 [9] (.node 3302024634390 [2] (.node 3302024634381 [67,22] (.node 3302024634372 [11] .empty .empty) .empty) (.node 3302024683521 [1] .empty .empty)) (.node 3302024708109 [1] (.node 3302024708100 [11] (.node 3302024683539 [6] .empty .empty) .empty) (.node 3302024708118 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk72 : LaneHints := .node 3301823397889 [2] residueSplitUniformBenchRoot22R080P02HintChunk70 residueSplitUniformBenchRoot22R080P02HintChunk71
private def residueSplitUniformBenchRoot22R080P02HintChunk73 : LaneHints := (.node 3302158934035 [15] (.node 3302158860289 [15] (.node 3302158786561 [17] (.node 3302024757267 [6] (.node 3302024757258 [9] .empty .empty) .empty) (.node 3302158786579 [6] (.node 3302158786570 [15] .empty .empty) .empty)) (.node 3302158934017 [17] (.node 3302158860307 [31] (.node 3302158860298 [6] .empty .empty) .empty) (.node 3302158934026 [31] .empty .empty))) (.node 3302225879065 [58,82,22] (.node 3302225870870 [18] (.node 3302225870861 [2] (.node 3302225870852 [9] .empty .empty) .empty) (.node 3302225879056 [11] (.node 3302225879047 [2] .empty .empty) .empty)) (.node 3302225895449 [1] (.node 3302225895440 [2] (.node 3302225895431 [18] .empty .empty) .empty) (.node 3302225903620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk74 : LaneHints := (.node 3302225977348 [6] (.node 3302225952784 [11] (.node 3302225944589 [60] (.node 3302225944580 [9] (.node 3302225903638 [7] .empty .empty) .empty) (.node 3302225952775 [1] (.node 3302225944598 [2] .empty .empty) .empty)) (.node 3302225969168 [18] (.node 3302225969159 [1] (.node 3302225952793 [2] .empty .empty) .empty) (.node 3302225969177 [2] .empty .empty))) (.node 3302226018326 [60] (.node 3302226018308 [9] (.node 3302225977366 [7] (.node 3302225977357 [101,22] .empty .empty) .empty) (.node 3302226018317 [18] .empty .empty)) (.node 3302226026521 [1] (.node 3302226026512 [11] (.node 3302226026503 [22] .empty .empty) .empty) (.node 3302226042887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk75 : LaneHints := .node 3302225903629 [1] residueSplitUniformBenchRoot22R080P02HintChunk73 residueSplitUniformBenchRoot22R080P02HintChunk74
private def residueSplitUniformBenchRoot22R080P02HintChunk76 : LaneHints := .node 3302024757249 [2] residueSplitUniformBenchRoot22R080P02HintChunk72 residueSplitUniformBenchRoot22R080P02HintChunk75
private def residueSplitUniformBenchRoot22R080P02HintChunk77 : LaneHints := .node 3301756256282 [53] residueSplitUniformBenchRoot22R080P02HintChunk69 residueSplitUniformBenchRoot22R080P02HintChunk76
private def residueSplitUniformBenchRoot22R080P02HintChunk78 : LaneHints := (.node 3302360137733 [10] (.node 3302360088593 [14] (.node 3302226051085 [2] (.node 3302226051076 [6] (.node 3302226042905 [18] .empty .empty) .empty) (.node 3302360088584 [39,30] (.node 3302226051094 [7] .empty .empty) .empty)) (.node 3302360096784 [56,27] (.node 3302360096775 [17] (.node 3302360088602 [53] .empty .empty) .empty) (.node 3302360096793 [10] .empty .empty))) (.node 3302360162312 [39,86,87,89] (.node 3302360145927 [17] (.node 3302360137751 [14] (.node 3302360137742 [38,30] .empty .empty) .empty) (.node 3302360145945 [15] (.node 3302360145936 [10] .empty .empty) .empty)) (.node 3302360170503 [17] (.node 3302360162330 [14] (.node 3302360162321 [40] .empty .empty) .empty) (.node 3302360170512 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk79 : LaneHints := (.node 3302360244240 [56,27] (.node 3302360219673 [57] (.node 3302360211479 [30] (.node 3302360211470 [38,10] (.node 3302360211461 [14] .empty .empty) .empty) (.node 3302360219664 [15] (.node 3302360219655 [17] .empty .empty) .empty)) (.node 3302360236058 [53] (.node 3302360236049 [40] (.node 3302360236040 [14] .empty .empty) .empty) (.node 3302360244231 [17] .empty .empty))) (.node 3302360293392 [10] (.node 3302360285198 [14] (.node 3302360285189 [30] (.node 3302360244249 [10] .empty .empty) .empty) (.node 3302360293383 [15] (.node 3302360285207 [10] .empty .empty) .empty)) (.node 3302427213840 [31] (.node 3302427213831 [6] (.node 3302360293401 [70] .empty .empty) .empty) (.node 3302427213849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk80 : LaneHints := .node 3302360170521 [10] residueSplitUniformBenchRoot22R080P02HintChunk78 residueSplitUniformBenchRoot22R080P02HintChunk79
private def residueSplitUniformBenchRoot22R080P02HintChunk81 : LaneHints := (.node 3302427361305 [7] (.node 3302427312129 [2] (.node 3302427287559 [6] (.node 3302427238419 [9] (.node 3302427238410 [100,22] .empty .empty) .empty) (.node 3302427287577 [7] (.node 3302427287568 [1] .empty .empty) .empty)) (.node 3302427361287 [6] (.node 3302427312147 [9] (.node 3302427312138 [1] .empty .empty) .empty) (.node 3302427361296 [2] .empty .empty))) (.node 3302628532243 [7] (.node 3302427385875 [9] (.node 3302427385866 [2] (.node 3302427385857 [68] .empty .empty) .empty) (.node 3302628532234 [9] (.node 3302628532225 [6] .empty .empty) .empty)) (.node 3302628581398 [2] (.node 3302628581389 [11] (.node 3302628581380 [1] .empty .empty) .empty) (.node 3302628605953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk82 : LaneHints := (.node 3302762790913 [7] (.node 3302628679690 [9] (.node 3302628655117 [11] (.node 3302628655108 [46] (.node 3302628605971 [7] .empty .empty) .empty) (.node 3302628679681 [6] (.node 3302628655126 [1] .empty .empty) .empty)) (.node 3302628728845 [11] (.node 3302628728836 [2] (.node 3302628679699 [7] .empty .empty) .empty) (.node 3302628728854 [22] .empty .empty))) (.node 3302762864659 [15] (.node 3302762864641 [31] (.node 3302762790931 [17] (.node 3302762790922 [15] .empty .empty) .empty) (.node 3302762864650 [7] .empty .empty)) (.node 3302762938387 [17] (.node 3302762938378 [31] (.node 3302762938369 [15] .empty .empty) .empty) (.node 3302829850628 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk83 : LaneHints := .node 3302628605962 [9] residueSplitUniformBenchRoot22R080P02HintChunk81 residueSplitUniformBenchRoot22R080P02HintChunk82
private def residueSplitUniformBenchRoot22R080P02HintChunk84 : LaneHints := .node 3302427238401 [1] residueSplitUniformBenchRoot22R080P02HintChunk80 residueSplitUniformBenchRoot22R080P02HintChunk83
private def residueSplitUniformBenchRoot22R080P02HintChunk85 : LaneHints := (.node 3302829924356 [9] (.node 3302829899792 [95] (.node 3302829891597 [6] (.node 3302829891588 [7] (.node 3302829850646 [18] .empty .empty) .empty) (.node 3302829899783 [1] (.node 3302829891606 [46] .empty .empty) .empty)) (.node 3302829916176 [1] (.node 3302829916167 [2] (.node 3302829899801 [18] .empty .empty) .empty) (.node 3302829916185 [11] .empty .empty))) (.node 3302829973511 [46] (.node 3302829965316 [7] (.node 3302829924374 [2] (.node 3302829924365 [18] .empty .empty) .empty) (.node 3302829965334 [1] (.node 3302829965325 [6] .empty .empty) .empty)) (.node 3302829989895 [59,69,22] (.node 3302829973529 [1] (.node 3302829973520 [18] .empty .empty) .empty) (.node 3302829989904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk86 : LaneHints := (.node 3302830063632 [58,27] (.node 3302830039062 [2] (.node 3302829998102 [1] (.node 3302829998093 [2] (.node 3302829998084 [9] .empty .empty) .empty) (.node 3302830039053 [6] (.node 3302830039044 [7] .empty .empty) .empty)) (.node 3302830047257 [27] (.node 3302830047248 [1] (.node 3302830047239 [18] .empty .empty) .empty) (.node 3302830063623 [1] .empty .empty))) (.node 3302964084743 [57] (.node 3302964068369 [40] (.node 3302964068360 [14] (.node 3302830063641 [11] .empty .empty) .empty) (.node 3302964068378 [10] .empty .empty)) (.node 3302964092933 [14] (.node 3302964084761 [15] (.node 3302964084752 [27] .empty .empty) .empty) (.node 3302964092942 [38,59] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk87 : LaneHints := .node 3302829989913 [11] residueSplitUniformBenchRoot22R080P02HintChunk85 residueSplitUniformBenchRoot22R080P02HintChunk86
private def residueSplitUniformBenchRoot22R080P02HintChunk88 : LaneHints := (.node 3302964166670 [38,30] (.node 3302964142106 [14] (.node 3302964133913 [17] (.node 3302964133904 [27] (.node 3302964133895 [10] .empty .empty) .empty) (.node 3302964142097 [40] (.node 3302964142088 [39,88,99] .empty .empty) .empty)) (.node 3302964158489 [10] (.node 3302964158480 [57] (.node 3302964158471 [15] .empty .empty) .empty) (.node 3302964166661 [97] .empty .empty))) (.node 3302964215825 [14] (.node 3302964207632 [27] (.node 3302964207623 [10] (.node 3302964166679 [14] .empty .empty) .empty) (.node 3302964215816 [39,10] (.node 3302964207641 [17] .empty .empty) .empty)) (.node 3302964232208 [15] (.node 3302964232199 [70] (.node 3302964215834 [53] .empty .empty) .empty) (.node 3302964232217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk89 : LaneHints := (.node 3303031234585 [31] (.node 3303031209985 [11] (.node 3302964281351 [10] (.node 3302964240407 [75,76] (.node 3302964240398 [14] .empty .empty) .empty) (.node 3302964281369 [17] (.node 3302964281360 [55] .empty .empty) .empty)) (.node 3303031234567 [7] (.node 3303031210003 [9] (.node 3303031209994 [1] .empty .empty) .empty) (.node 3303031234576 [6] .empty .empty))) (.node 3303031308304 [6] (.node 3303031283731 [9] (.node 3303031283722 [22] (.node 3303031283713 [11] .empty .empty) .empty) (.node 3303031308295 [7] .empty .empty)) (.node 3303031357450 [2] (.node 3303031357441 [11] (.node 3303031308313 [2] .empty .empty) .empty) (.node 3303031357459 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk90 : LaneHints := .node 3302964240389 [30] residueSplitUniformBenchRoot22R080P02HintChunk88 residueSplitUniformBenchRoot22R080P02HintChunk89
private def residueSplitUniformBenchRoot22R080P02HintChunk91 : LaneHints := .node 3302964092951 [30] residueSplitUniformBenchRoot22R080P02HintChunk87 residueSplitUniformBenchRoot22R080P02HintChunk90
private def residueSplitUniformBenchRoot22R080P02HintChunk92 : LaneHints := .node 3302829850637 [1] residueSplitUniformBenchRoot22R080P02HintChunk84 residueSplitUniformBenchRoot22R080P02HintChunk91
private def residueSplitUniformBenchRoot22R080P02HintChunk93 : LaneHints := .node 3302226042896 [1] residueSplitUniformBenchRoot22R080P02HintChunk77 residueSplitUniformBenchRoot22R080P02HintChunk92
private def residueSplitUniformBenchRoot22R080P02HintChunk94 : LaneHints := (.node 3303232593942 [11] (.node 3303232569345 [7] (.node 3303232520196 [1] (.node 3303031382041 [1] (.node 3303031382032 [6] .empty .empty) .empty) (.node 3303232520214 [11] (.node 3303232520205 [67,22] .empty .empty) .empty)) (.node 3303232593924 [2] (.node 3303232569363 [2] (.node 3303232569354 [9] .empty .empty) .empty) (.node 3303232593933 [1] .empty .empty))) (.node 3303232667670 [11] (.node 3303232643091 [22] (.node 3303232643082 [9] (.node 3303232643073 [7] .empty .empty) .empty) (.node 3303232667661 [2] (.node 3303232667652 [46] .empty .empty) .empty)) (.node 3303232716819 [1] (.node 3303232716810 [9] (.node 3303232716801 [7] .empty .empty) .empty) (.node 3303366746113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk95 : LaneHints := (.node 3303433838599 [11] (.node 3303366893578 [17] (.node 3303366819850 [15] (.node 3303366819841 [6] (.node 3303366746131 [15] .empty .empty) .empty) (.node 3303366893569 [15] (.node 3303366819859 [7] .empty .empty) .empty)) (.node 3303433830413 [60] (.node 3303433830404 [9] (.node 3303366893587 [6] .empty .empty) .empty) (.node 3303433830422 [18] .empty .empty))) (.node 3303433863172 [67,22] (.node 3303433854983 [18] (.node 3303433838617 [1] (.node 3303433838608 [2] .empty .empty) .empty) (.node 3303433855001 [2] (.node 3303433854992 [82] .empty .empty) .empty)) (.node 3303433904132 [9] (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) .empty) (.node 3303433904141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk96 : LaneHints := .node 3303366746122 [17] residueSplitUniformBenchRoot22R080P02HintChunk94 residueSplitUniformBenchRoot22R080P02HintChunk95
private def residueSplitUniformBenchRoot22R080P02HintChunk97 : LaneHints := (.node 3303433977869 [18] (.node 3303433928729 [27] (.node 3303433912345 [59,69,22] (.node 3303433912336 [1] (.node 3303433912327 [11] .empty .empty) .empty) (.node 3303433928720 [18] (.node 3303433928711 [2] .empty .empty) .empty)) (.node 3303433936918 [6] (.node 3303433936909 [7] (.node 3303433936900 [2] .empty .empty) .empty) (.node 3303433977860 [9] .empty .empty))) (.node 3303434002448 [2] (.node 3303433986064 [27] (.node 3303433986055 [11] (.node 3303433977878 [1] .empty .empty) .empty) (.node 3303434002439 [46] (.node 3303433986073 [2] .empty .empty) .empty)) (.node 3303434010637 [7] (.node 3303434010628 [1] (.node 3303434002457 [18] .empty .empty) .empty) (.node 3303434010646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk98 : LaneHints := (.node 3303568105497 [70] (.node 3303568097285 [14] (.node 3303568056327 [55] (.node 3303568048154 [14] (.node 3303568048145 [40] .empty .empty) .empty) (.node 3303568056345 [81] (.node 3303568056336 [10] .empty .empty) .empty)) (.node 3303568105479 [15] (.node 3303568097303 [10] (.node 3303568097294 [38,58] .empty .empty) .empty) (.node 3303568105488 [17] .empty .empty))) (.node 3303568130064 [10] (.node 3303568121882 [53] (.node 3303568121873 [40] (.node 3303568121864 [14] .empty .empty) .empty) (.node 3303568130055 [56,80] .empty .empty)) (.node 3303568171022 [14] (.node 3303568171013 [10] (.node 3303568130073 [55] .empty .empty) .empty) (.node 3303568171031 [75,76] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk99 : LaneHints := .node 3303568048136 [39,10] residueSplitUniformBenchRoot22R080P02HintChunk97 residueSplitUniformBenchRoot22R080P02HintChunk98
private def residueSplitUniformBenchRoot22R080P02HintChunk100 : LaneHints := .node 3303433904150 [60] residueSplitUniformBenchRoot22R080P02HintChunk96 residueSplitUniformBenchRoot22R080P02HintChunk99
private def residueSplitUniformBenchRoot22R080P02HintChunk101 : LaneHints := (.node 3303568244759 [14] (.node 3303568203783 [56,81] (.node 3303568195592 [39,30] (.node 3303568179225 [15] (.node 3303568179216 [17] .empty .empty) .empty) (.node 3303568195610 [10] (.node 3303568195601 [14] .empty .empty) .empty)) (.node 3303568244741 [59,69] (.node 3303568203801 [80] (.node 3303568203792 [10] .empty .empty) .empty) (.node 3303568244750 [38,10] .empty .empty))) (.node 3303635173401 [6] (.node 3303568252953 [57] (.node 3303568252944 [15] (.node 3303568252935 [10] .empty .empty) .empty) (.node 3303635173392 [7] (.node 3303635173383 [2] .empty .empty) .empty)) (.node 3303635197971 [9] (.node 3303635197962 [11] (.node 3303635197953 [2] .empty .empty) .empty) (.node 3303635247111 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk102 : LaneHints := (.node 3303836491777 [2] (.node 3303635320848 [7] (.node 3303635271690 [11] (.node 3303635271681 [68] (.node 3303635247129 [6] .empty .empty) .empty) (.node 3303635320839 [1] (.node 3303635271699 [9] .empty .empty) .empty)) (.node 3303635345418 [11] (.node 3303635345409 [1] (.node 3303635320857 [6] .empty .empty) .empty) (.node 3303635345427 [9] .empty .empty))) (.node 3303836540950 [22] (.node 3303836540932 [11] (.node 3303836491795 [6] (.node 3303836491786 [9] .empty .empty) .empty) (.node 3303836540941 [1] .empty .empty)) (.node 3303836565523 [6] (.node 3303836565514 [9] (.node 3303836565505 [1] .empty .empty) .empty) (.node 3303836614660 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk103 : LaneHints := .node 3303635247120 [7] residueSplitUniformBenchRoot22R080P02HintChunk101 residueSplitUniformBenchRoot22R080P02HintChunk102
private def residueSplitUniformBenchRoot22R080P02HintChunk104 : LaneHints := (.node 3303970824193 [15] (.node 3303836688397 [2] (.node 3303836639242 [9] (.node 3303836639233 [58,68] (.node 3303836614678 [2] .empty .empty) .empty) (.node 3303836688388 [11] (.node 3303836639251 [6] .empty .empty) .empty)) (.node 3303970750474 [31] (.node 3303970750465 [17] (.node 3303836688406 [1] .empty .empty) .empty) (.node 3303970750483 [15] .empty .empty))) (.node 3304037810180 [9] (.node 3303970897921 [17] (.node 3303970824211 [31] (.node 3303970824202 [6] .empty .empty) .empty) (.node 3303970897939 [6] (.node 3303970897930 [15] .empty .empty) .empty)) (.node 3304037851140 [6] (.node 3304037810198 [18] (.node 3304037810189 [2] .empty .empty) .empty) (.node 3304037851149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk105 : LaneHints := (.node 3304037924877 [101,22] (.node 3304037875737 [1] (.node 3304037859353 [18] (.node 3304037859344 [1] (.node 3304037859335 [2] .empty .empty) .empty) (.node 3304037875728 [11] (.node 3304037875719 [22] .empty .empty) .empty)) (.node 3304037883926 [60] (.node 3304037883917 [18] (.node 3304037883908 [9] .empty .empty) .empty) (.node 3304037924868 [6] .empty .empty))) (.node 3304037949447 [1] (.node 3304037933072 [18] (.node 3304037933063 [1] (.node 3304037924886 [7] .empty .empty) .empty) (.node 3304037933081 [2] .empty .empty)) (.node 3304037957636 [9] (.node 3304037949465 [2] (.node 3304037949456 [11] .empty .empty) .empty) (.node 3304037957645 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk106 : LaneHints := .node 3304037851158 [7] residueSplitUniformBenchRoot22R080P02HintChunk104 residueSplitUniformBenchRoot22R080P02HintChunk105
private def residueSplitUniformBenchRoot22R080P02HintChunk107 : LaneHints := .node 3303836614669 [67,22] residueSplitUniformBenchRoot22R080P02HintChunk103 residueSplitUniformBenchRoot22R080P02HintChunk106
private def residueSplitUniformBenchRoot22R080P02HintChunk108 : LaneHints := .node 3303568179207 [10] residueSplitUniformBenchRoot22R080P02HintChunk100 residueSplitUniformBenchRoot22R080P02HintChunk107
private def residueSplitUniformBenchRoot22R080P02HintChunk109 : LaneHints := (.node 4400663879712 [13] (.node 3304038006809 [1] (.node 3304037998614 [7] (.node 3304037998605 [1] (.node 3304037998596 [6] .empty .empty) .empty) (.node 3304038006800 [2] (.node 3304038006791 [18] .empty .empty) .empty)) (.node 3304038023193 [58,82,22] (.node 3304038023184 [11] (.node 3304038023175 [2] .empty .empty) .empty) (.node 4400663879685 [83,23] .empty .empty))) (.node 4400664100896 [13] (.node 4400663904291 [72] (.node 4400663904264 [19] (.node 4400663879739 [16] .empty .empty) .empty) (.node 4400664100869 [83,23] (.node 4400663904318 [44] .empty .empty) .empty)) (.node 4400664125475 [19] (.node 4400664125448 [44] (.node 4400664100923 [16] .empty .empty) .empty) (.node 4400664125502 [72] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk110 : LaneHints := (.node 4401267982395 [16] (.node 4401267761157 [23] (.node 4400664346632 [72] (.node 4400664322107 [16] (.node 4400664322080 [13] .empty .empty) .empty) (.node 4400664346686 [19] (.node 4400664346659 [44] .empty .empty) .empty)) (.node 4401267982341 [19] (.node 4401267761211 [16] (.node 4401267761184 [13] .empty .empty) .empty) (.node 4401267982368 [13] .empty .empty))) (.node 4402475769891 [19] (.node 4401268203579 [16] (.node 4401268203552 [13] (.node 4401268203525 [23] .empty .empty) .empty) (.node 4402475769864 [43] .empty .empty)) (.node 4402475794464 [13] (.node 4402475794437 [23] (.node 4402475769918 [44] .empty .empty) .empty) (.node 4402475794491 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk111 : LaneHints := .node 4400664322053 [19] residueSplitUniformBenchRoot22R080P02HintChunk109 residueSplitUniformBenchRoot22R080P02HintChunk110
private def residueSplitUniformBenchRoot22R080P02HintChunk112 : LaneHints := (.node 4402476236859 [16] (.node 4402476212232 [44] (.node 4402476015621 [23] (.node 4402475991102 [43] (.node 4402475991075 [44] .empty .empty) .empty) (.node 4402476015675 [16] (.node 4402476015648 [13] .empty .empty) .empty)) (.node 4402476236805 [19] (.node 4402476212286 [19] (.node 4402476212259 [43] .empty .empty) .empty) (.node 4402476236832 [13] .empty .empty))) (.node 4403080093755 [16] (.node 4403079872571 [16] (.node 4403079872544 [13] (.node 4403079872517 [23] .empty .empty) .empty) (.node 4403080093728 [13] (.node 4403080093701 [23] .empty .empty) .empty)) (.node 4403080314939 [16] (.node 4403080314912 [13] (.node 4403080314885 [19] .empty .empty) .empty) (.node 4404287758341 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk113 : LaneHints := (.node 4404288200709 [23] (.node 4404287979552 [13] (.node 4404287782947 [19] (.node 4404287782920 [71] (.node 4404287758395 [16] .empty .empty) .empty) (.node 4404287979525 [19] (.node 4404287782974 [43] .empty .empty) .empty)) (.node 4404288004131 [71] (.node 4404288004104 [43] (.node 4404287979579 [16] .empty .empty) .empty) (.node 4404288004158 [19] .empty .empty))) (.node 4404288225342 [71] (.node 4404288225288 [19] (.node 4404288200763 [16] (.node 4404288200736 [13] .empty .empty) .empty) (.node 4404288225315 [43] .empty .empty)) (.node 4404891639867 [16] (.node 4404891639840 [13] (.node 4404891639813 [23] .empty .empty) .empty) (.node 4404891860997 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk114 : LaneHints := .node 4404287758368 [13] residueSplitUniformBenchRoot22R080P02HintChunk112 residueSplitUniformBenchRoot22R080P02HintChunk113
private def residueSplitUniformBenchRoot22R080P02HintChunk115 : LaneHints := .node 4402475991048 [19] residueSplitUniformBenchRoot22R080P02HintChunk111 residueSplitUniformBenchRoot22R080P02HintChunk114
private def residueSplitUniformBenchRoot22R080P02HintChunk116 : LaneHints := (.node 4406099869704 [44] (.node 4406099648547 [44] (.node 4404892082208 [13] (.node 4404892082181 [19] (.node 4404891861051 [16] .empty .empty) .empty) (.node 4406099648520 [72] (.node 4404892082235 [16] .empty .empty) .empty)) (.node 4406099673120 [13] (.node 4406099673093 [19] (.node 4406099648574 [19] .empty .empty) .empty) (.node 4406099673147 [16] .empty .empty))) (.node 4406100090888 [19] (.node 4406099894277 [83,23] (.node 4406099869758 [72] (.node 4406099869731 [19] .empty .empty) .empty) (.node 4406099894331 [16] (.node 4406099894304 [13] .empty .empty) .empty)) (.node 4406100115461 [83,23] (.node 4406100090942 [44] (.node 4406100090915 [72] .empty .empty) .empty) (.node 4406100115488 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk117 : LaneHints := (.node 4407911637024 [13] (.node 4406703972411 [16] (.node 4406703751227 [16] (.node 4406703751200 [13] (.node 4406703751173 [23] .empty .empty) .empty) (.node 4406703972384 [13] (.node 4406703972357 [19] .empty .empty) .empty)) (.node 4406704193595 [16] (.node 4406704193568 [13] (.node 4406704193541 [23] .empty .empty) .empty) (.node 4407911636997 [19] .empty .empty))) (.node 4407911858181 [23] (.node 4407911661603 [43] (.node 4407911661576 [44] (.node 4407911637051 [16] .empty .empty) .empty) (.node 4407911661630 [19] .empty .empty)) (.node 4407911882760 [19] (.node 4407911858235 [16] (.node 4407911858208 [13] .empty .empty) .empty) (.node 4407911882787 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk118 : LaneHints := .node 4406100115515 [16] residueSplitUniformBenchRoot22R080P02HintChunk116 residueSplitUniformBenchRoot22R080P02HintChunk117
private def residueSplitUniformBenchRoot22R080P02HintChunk119 : LaneHints := (.node 4408515739680 [13] (.node 4407912103998 [44] (.node 4407912079419 [16] (.node 4407912079392 [13] (.node 4407912079365 [23] .empty .empty) .empty) (.node 4407912103971 [19] (.node 4407912103944 [43] .empty .empty) .empty)) (.node 4408515518523 [16] (.node 4408515518496 [13] (.node 4408515518469 [19] .empty .empty) .empty) (.node 4408515739653 [23] .empty .empty))) (.node 4409723527203 [43] (.node 4408515960864 [13] (.node 4408515960837 [23] (.node 4408515739707 [16] .empty .empty) .empty) (.node 4409723527176 [19] (.node 4408515960891 [16] .empty .empty) .empty)) (.node 4409723551776 [13] (.node 4409723551749 [23] (.node 4409723527230 [71] .empty .empty) .empty) (.node 4409723551803 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk120 : LaneHints := (.node 4409723994171 [16] (.node 4409723969544 [71] (.node 4409723772933 [19] (.node 4409723748414 [19] (.node 4409723748387 [71] .empty .empty) .empty) (.node 4409723772987 [16] (.node 4409723772960 [13] .empty .empty) .empty)) (.node 4409723994117 [23] (.node 4409723969598 [43] (.node 4409723969571 [19] .empty .empty) .empty) (.node 4409723994144 [13] .empty .empty))) (.node 4410327851040 [13] (.node 4410327629883 [16] (.node 4410327629856 [13] (.node 4410327629829 [19] .empty .empty) .empty) (.node 4410327851013 [23] .empty .empty)) (.node 4410328072224 [13] (.node 4410328072197 [23] (.node 4410327851067 [16] .empty .empty) .empty) (.node 4410328072251 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P02HintChunk121 : LaneHints := .node 4409723748360 [43] residueSplitUniformBenchRoot22R080P02HintChunk119 residueSplitUniformBenchRoot22R080P02HintChunk120
private def residueSplitUniformBenchRoot22R080P02HintChunk122 : LaneHints := .node 4407911882814 [43] residueSplitUniformBenchRoot22R080P02HintChunk118 residueSplitUniformBenchRoot22R080P02HintChunk121
private def residueSplitUniformBenchRoot22R080P02HintChunk123 : LaneHints := .node 4404891861024 [13] residueSplitUniformBenchRoot22R080P02HintChunk115 residueSplitUniformBenchRoot22R080P02HintChunk122
private def residueSplitUniformBenchRoot22R080P02HintChunk124 : LaneHints := .node 3304037957654 [2] residueSplitUniformBenchRoot22R080P02HintChunk108 residueSplitUniformBenchRoot22R080P02HintChunk123
private def residueSplitUniformBenchRoot22R080P02HintChunk125 : LaneHints := .node 3303031382023 [7] residueSplitUniformBenchRoot22R080P02HintChunk93 residueSplitUniformBenchRoot22R080P02HintChunk124
private def residueSplitUniformBenchRoot22R080P02HintChunk126 : LaneHints := .node 3301420572691 [1] residueSplitUniformBenchRoot22R080P02HintChunk62 residueSplitUniformBenchRoot22R080P02HintChunk125
def residueSplitUniformBenchRoot22R080P02Hints : LaneHints := residueSplitUniformBenchRoot22R080P02HintChunk126
theorem residueSplitUniformBenchRoot22R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P02Atoms residueSplitUniformBenchRoot22R080P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P02Atoms residueSplitUniformBenchRoot22R080P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P03Shot18,residueSplitUniformBenchRoot22R080P03Shot19,residueSplitUniformBenchRoot22R080P01Shot4,residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P03Shot10,residueSplitUniformBenchRoot22R080P02Shot13,residueSplitUniformBenchRoot22R080P03Shot36,residueSplitUniformBenchRoot22R080P02Shot18,residueSplitUniformBenchRoot22R080P03Shot29,residueSplitUniformBenchRoot22R080P02Shot12,residueSplitUniformBenchRoot22R080P02Shot27,residueSplitUniformBenchRoot22R080P02Shot29,residueSplitUniformBenchRoot22R080P03Shot12,residueSplitUniformBenchRoot22R080P03Shot14,residueSplitUniformBenchRoot22R080P03Shot17,residueSplitUniformBenchRoot22R080P03Shot37,residueSplitUniformBenchRoot22R080P02Shot17,residueSplitUniformBenchRoot22R080P03Shot42,residueSplitUniformBenchRoot22R080P03Shot66,residueSplitUniformBenchRoot22R080P03Shot74,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P03Shot48,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P03Shot13,residueSplitUniformBenchRoot22R080P02Shot20,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P02Shot35,residueSplitUniformBenchRoot22R080P03Shot67,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P03Shot51,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P03Shot23,residueSplitUniformBenchRoot22R080P03Shot25,residueSplitUniformBenchRoot22R080P01Shot27,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P02Shot45,residueSplitUniformBenchRoot22R080P03Shot65,residueSplitUniformBenchRoot22R080P02Shot74,residueSplitUniformBenchRoot22R080P03Shot86,residueSplitUniformBenchRoot22R080P02Shot87,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P03Shot30,residueSplitUniformBenchRoot22R080P03Shot53,residueSplitUniformBenchRoot22R080P03Shot75,residueSplitUniformBenchRoot22R080P03Shot77,residueSplitUniformBenchRoot22R080P03Shot85,residueSplitUniformBenchRoot22R080P02Shot80,residueSplitUniformBenchRoot22R080P02Shot81,residueSplitUniformBenchRoot22R080P03Shot99,residueSplitUniformBenchRoot22R080P02Shot105,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P03Shot40,residueSplitUniformBenchRoot22R080P01Shot36,residueSplitUniformBenchRoot22R080P03Shot46,residueSplitUniformBenchRoot22R080P02Shot46,residueSplitUniformBenchRoot22R080P02Shot47,residueSplitUniformBenchRoot22R080P03Shot58,residueSplitUniformBenchRoot22R080P03Shot90,residueSplitUniformBenchRoot22R080P02Shot84,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P03Shot57,residueSplitUniformBenchRoot22R080P03Shot68,residueSplitUniformBenchRoot22R080P03Shot95,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P03Shot110,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P02Shot30,residueSplitUniformBenchRoot22R080P03Shot55,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P02Shot62,residueSplitUniformBenchRoot22R080P02Shot63,residueSplitUniformBenchRoot22R080P03Shot72,residueSplitUniformBenchRoot22R080P03Shot87,residueSplitUniformBenchRoot22R080P02Shot107,residueSplitUniformBenchRoot22R080P03Shot115,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P03Shot41,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P03Shot83,residueSplitUniformBenchRoot22R080P03Shot84,residueSplitUniformBenchRoot22R080P02Shot77,residueSplitUniformBenchRoot22R080P02Shot78,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P03Shot106,residueSplitUniformBenchRoot22R080P02Shot97,residueSplitUniformBenchRoot22R080P01Shot101,residueSplitUniformBenchRoot22R080P03Shot114,residueSplitUniformBenchRoot22R080P03Shot116]
def residueSplitUniformBenchRoot22R080P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-15),543971,155,81,27,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R080P03Same : residueSplitUniformBenchRoot22R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P03HintChunk0 : LaneHints := (.node 1101592002562 [38,60,62,50] (.node 1101524901889 [38,60,62,91] (.node 1101524893696 [25,26] (.node 2080374784 [93,94,95,96,97] (.node 2013265920 [93,94,95,96,97] .empty .empty) .empty) (.node 1101524901888 [25,26] (.node 1101524893698 [85,86] .empty .empty) .empty)) (.node 1101524910082 [26,61,81] (.node 1101524910080 [25,39] (.node 1101524901890 [85,86] .empty .empty) .empty) (.node 1101592002561 [26,61,75,56,57] (.node 1101592002560 [25,39] .empty .empty) .empty))) (.node 1101592018946 [50] (.node 1101592010754 [38,60,62,50] (.node 1101592010753 [56,57] (.node 1101592010752 [25,26] .empty .empty) .empty) (.node 1101592018945 [26,61,75,99,56,57,91] (.node 1101592018944 [25,39] .empty .empty) .empty)) (.node 1101659111426 [26,61,75,56,57] (.node 1101659111425 [38,60,62,50] (.node 1101659111424 [25,39] .empty .empty) .empty) (.node 1101659119617 [50] (.node 1101659119616 [25,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk1 : LaneHints := (.node 1101793329153 [26,61,75,56,57] (.node 1101726228480 [25,39] (.node 1101659127810 [81,56,57] (.node 1101659127809 [26,38] (.node 1101659127808 [25,39] .empty .empty) .empty) (.node 1101726220290 [85,86] (.node 1101726220288 [25,26] .empty .empty) .empty)) (.node 1101726236673 [38,60,62,91] (.node 1101726236672 [25,26] (.node 1101726228482 [26,61,81] .empty .empty) .empty) (.node 1101793329152 [25,39] (.node 1101726236674 [85,86] .empty .empty) .empty))) (.node 1101793345537 [56,57] (.node 1101793337345 [26,61,75,99,56,57,91] (.node 1101793337344 [25,39] (.node 1101793329154 [38,60,62,50] .empty .empty) .empty) (.node 1101793345536 [25,26] (.node 1101793337346 [50] .empty .empty) .empty)) (.node 1101860438017 [38,60,62,50] (.node 1101860438016 [25,39] (.node 1101793345538 [38,60,62,50] .empty .empty) .empty) (.node 1101860438018 [26,61,75,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk2 : LaneHints := .node 1101659119618 [26,38] residueSplitUniformBenchRoot22R080P03HintChunk0 residueSplitUniformBenchRoot22R080P03HintChunk1
private def residueSplitUniformBenchRoot22R080P03HintChunk3 : LaneHints := (.node 2201036529665 [5] (.node 2201036521473 [7,5] (.node 1101860454400 [25,39] (.node 1101860446210 [81,56,57] (.node 1101860446209 [26,38] .empty .empty) .empty) (.node 1101860454402 [26,38] (.node 1101860454401 [50] .empty .empty) .empty)) (.node 2201036521477 [53,37] (.node 2201036521476 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521480 [21] (.node 2201036521479 [29,33,36] .empty .empty) .empty))) (.node 2201036537857 [5] (.node 2201036529669 [2] (.node 2201036529668 [4] (.node 2201036529666 [7,24] .empty .empty) .empty) (.node 2201036529672 [21,34] (.node 2201036529671 [3] .empty .empty) .empty)) (.node 2201036546049 [3] (.node 2201036537863 [7,74,58] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036546052 [4] (.node 2201036546050 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk4 : LaneHints := (.node 2201036570625 [5] (.node 2201036554245 [2] (.node 2201036554241 [3] (.node 2201036546056 [11] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036554244 [4] (.node 2201036554242 [7,34] .empty .empty) .empty)) (.node 2201036562433 [7,5] (.node 2201036554248 [33,36] (.node 2201036554247 [73] .empty .empty) .empty) (.node 2201036562439 [19,20,21] (.node 2201036562436 [4] .empty .empty) .empty))) (.node 2201036578817 [5] (.node 2201036570629 [11] (.node 2201036570628 [7,4] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570632 [34,37] (.node 2201036570631 [3] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578820 [3] (.node 2201036578818 [7,72] .empty .empty) .empty) (.node 2201036578823 [84] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk5 : LaneHints := .node 2201036546053 [21,53] residueSplitUniformBenchRoot22R080P03HintChunk3 residueSplitUniformBenchRoot22R080P03HintChunk4
private def residueSplitUniformBenchRoot22R080P03HintChunk6 : LaneHints := .node 1101860446208 [25,39] residueSplitUniformBenchRoot22R080P03HintChunk2 residueSplitUniformBenchRoot22R080P03HintChunk5
private def residueSplitUniformBenchRoot22R080P03HintChunk7 : LaneHints := (.node 2201103654919 [64] (.node 2201103630343 [11] (.node 2201036587015 [21,36,58] (.node 2201036587012 [7,4] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630340 [64] (.node 2201103630337 [29] .empty .empty) .empty)) (.node 2201103638535 [43] (.node 2201103638532 [3] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103654916 [29] (.node 2201103654913 [11] .empty .empty) .empty))) (.node 2201103687681 [43] (.node 2201103679489 [64] (.node 2201103663111 [11] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103679495 [29] (.node 2201103679492 [11] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103687687 [21,58] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170739208 [7] (.node 2201170739205 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk8 : LaneHints := (.node 2201170804738 [19,20] (.node 2201170780162 [44,105] (.node 2201170763778 [2] (.node 2201170755592 [3] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [4] (.node 2201170763781 [7] .empty .empty) .empty)) (.node 2201170788354 [2] (.node 2201170780168 [3] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [4] (.node 2201170788357 [5] .empty .empty) .empty))) (.node 2201237848069 [24,88] (.node 2201237848065 [4] (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848068 [30,84,36] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237856257 [7,4] (.node 2201237848072 [11] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856260 [74,24,33,72] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk9 : LaneHints := .node 2201170755586 [36] residueSplitUniformBenchRoot22R080P03HintChunk7 residueSplitUniformBenchRoot22R080P03HintChunk8
private def residueSplitUniformBenchRoot22R080P03HintChunk10 : LaneHints := (.node 2201237872648 [24,88] (.node 2201237864456 [7,34] (.node 2201237864452 [73] (.node 2201237864450 [19,20,69,71] (.node 2201237864449 [4] .empty .empty) .empty) (.node 2201237864455 [3] (.node 2201237864453 [2] .empty .empty) .empty)) (.node 2201237872644 [19,20,58] (.node 2201237872642 [2] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872647 [5] (.node 2201237872645 [44,79] .empty .empty) .empty))) (.node 2201237889028 [3] (.node 2201237880839 [7,5] (.node 2201237880836 [19,20,106,89] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [19,20,21] (.node 2201237889025 [4] .empty .empty) .empty)) (.node 2201237889032 [7,24] (.node 2201237889031 [5] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897217 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk11 : LaneHints := (.node 2201237913608 [7,72] (.node 2201237905415 [5] (.node 2201237897224 [44,79] (.node 2201237897223 [5] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905412 [7,24,72] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237913604 [89] (.node 2201237913602 [19,20,37] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913605 [2] .empty .empty) .empty))) (.node 2201304981505 [11] (.node 2201304956935 [30] (.node 2201304956932 [11] (.node 2201304956929 [29] .empty .empty) .empty) (.node 2201304973319 [3] (.node 2201304973313 [11] .empty .empty) .empty)) (.node 2201304997889 [43] (.node 2201304981511 [29] (.node 2201304981508 [30] .empty .empty) .empty) (.node 2201304997892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk12 : LaneHints := .node 2201237897220 [3] residueSplitUniformBenchRoot22R080P03HintChunk10 residueSplitUniformBenchRoot22R080P03HintChunk11
private def residueSplitUniformBenchRoot22R080P03HintChunk13 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot22R080P03HintChunk9 residueSplitUniformBenchRoot22R080P03HintChunk12
private def residueSplitUniformBenchRoot22R080P03HintChunk14 : LaneHints := .node 2201036578824 [24,33] residueSplitUniformBenchRoot22R080P03HintChunk6 residueSplitUniformBenchRoot22R080P03HintChunk13
private def residueSplitUniformBenchRoot22R080P03HintChunk15 : LaneHints := (.node 2201372073992 [19,20] (.node 2201305022471 [3] (.node 2201305006087 [11] (.node 2201305006084 [29] (.node 2201305006081 [30] .empty .empty) .empty) (.node 2201305022468 [43] (.node 2201305022465 [53,69] .empty .empty) .empty)) (.node 2201372065800 [71] (.node 2201372065797 [7] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) .empty))) (.node 2201372098568 [79] (.node 2201372090376 [7] (.node 2201372090373 [4] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) .empty)) (.node 2201372114952 [33] (.node 2201372114949 [4] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk16 : LaneHints := (.node 2201439182856 [19,20,21] (.node 2201439174664 [24,21] (.node 2201439174660 [7,5] (.node 2201439174658 [2] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439174663 [4] (.node 2201439174661 [11] .empty .empty) .empty)) (.node 2201439182852 [3] (.node 2201439182850 [33,36] (.node 2201439182849 [73] .empty .empty) .empty) (.node 2201439182855 [4] (.node 2201439182853 [2] .empty .empty) .empty))) (.node 2201439199236 [5] (.node 2201439191047 [4] (.node 2201439191044 [5] (.node 2201439191041 [7,34] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439199233 [7,30] .empty .empty) .empty)) (.node 2201439199240 [44,53,37] (.node 2201439199239 [3] (.node 2201439199237 [24,21] .empty .empty) .empty) (.node 2201439207425 [109] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk17 : LaneHints := .node 2201372123144 [44,36] residueSplitUniformBenchRoot22R080P03HintChunk15 residueSplitUniformBenchRoot22R080P03HintChunk16
private def residueSplitUniformBenchRoot22R080P03HintChunk18 : LaneHints := (.node 2201439223815 [7,4] (.node 2201439215620 [7,5] (.node 2201439207431 [3] (.node 2201439207429 [2] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439215617 [19,74,20,37,104] (.node 2201439207432 [19,20,37] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439223809 [29,19,20,71] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223813 [44,34,37] (.node 2201439223812 [3] .empty .empty) .empty))) (.node 2201439232007 [4] (.node 2201439232002 [33,34] (.node 2201439232001 [3] (.node 2201439223816 [11] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232004 [5] .empty .empty) .empty)) (.node 2201439240196 [5] (.node 2201439240193 [33,34] (.node 2201439232008 [19,20,69,71] .empty .empty) .empty) (.node 2201506283521 [11] (.node 2201439240199 [7,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk19 : LaneHints := (.node 2201506332679 [11] (.node 2201506308100 [11] (.node 2201506291716 [11] (.node 2201506291713 [3] (.node 2201506283527 [30] .empty .empty) .empty) (.node 2201506308097 [30] (.node 2201506291719 [21,53] .empty .empty) .empty)) (.node 2201506316295 [43] (.node 2201506316289 [3] (.node 2201506308103 [69] .empty .empty) .empty) (.node 2201506332676 [30] (.node 2201506332673 [103] .empty .empty) .empty))) (.node 2201573392392 [5] (.node 2201506340871 [11] (.node 2201506340868 [43] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201573392389 [21] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573408776 [5] (.node 2201573408773 [2] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk20 : LaneHints := .node 2201506283524 [58] residueSplitUniformBenchRoot22R080P03HintChunk18 residueSplitUniformBenchRoot22R080P03HintChunk19
private def residueSplitUniformBenchRoot22R080P03HintChunk21 : LaneHints := .node 2201439207426 [24,21] residueSplitUniformBenchRoot22R080P03HintChunk17 residueSplitUniformBenchRoot22R080P03HintChunk20
private def residueSplitUniformBenchRoot22R080P03HintChunk22 : LaneHints := (.node 2201640501250 [2] (.node 2201573441541 [7] (.node 2201573433349 [2] (.node 2201573433346 [4] (.node 2201573416968 [7] .empty .empty) .empty) (.node 2201573441538 [2] (.node 2201573433352 [5] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [4] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201640501249 [7,5] (.node 2201573457928 [5] .empty .empty) .empty))) (.node 2201640509444 [7,4] (.node 2201640501255 [29,33,36] (.node 2201640501253 [53,37] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509441 [5] (.node 2201640501256 [21] .empty .empty) .empty)) (.node 2201640517634 [7,72] (.node 2201640517633 [5] (.node 2201640509447 [21,36,58] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517636 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk23 : LaneHints := (.node 2201640542210 [7,34] (.node 2201640525831 [3] (.node 2201640525826 [2] (.node 2201640525825 [5] (.node 2201640517640 [24,33] .empty .empty) .empty) (.node 2201640525829 [11] (.node 2201640525828 [7,4] .empty .empty) .empty)) (.node 2201640534020 [4] (.node 2201640534017 [7,5] (.node 2201640525832 [34,37] .empty .empty) .empty) (.node 2201640542209 [3] (.node 2201640534023 [19,20,21] .empty .empty) .empty))) (.node 2201640550402 [2] (.node 2201640542215 [73] (.node 2201640542213 [2] (.node 2201640542212 [4] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640542216 [33,36] .empty .empty) .empty)) (.node 2201640550407 [7] (.node 2201640550405 [21,53] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk24 : LaneHints := .node 2201640517639 [84] residueSplitUniformBenchRoot22R080P03HintChunk22 residueSplitUniformBenchRoot22R080P03HintChunk23
private def residueSplitUniformBenchRoot22R080P03HintChunk25 : LaneHints := (.node 2201707626497 [43] (.node 2201640566789 [2] (.node 2201640566785 [5] (.node 2201640558599 [7,74,58] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566788 [4] (.node 2201640566786 [7,24] .empty .empty) .empty)) (.node 2201707610113 [29] (.node 2201640566792 [21,34] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707610119 [11] (.node 2201707610116 [64] .empty .empty) .empty))) (.node 2201707651076 [3] (.node 2201707634689 [64] (.node 2201707626503 [21,58] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [29] (.node 2201707634692 [11] .empty .empty) .empty)) (.node 2201707659268 [29] (.node 2201707659265 [11] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201707659271 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk26 : LaneHints := (.node 2201774751746 [44,105] (.node 2201774727170 [19,20] (.node 2201774718978 [2] (.node 2201707675655 [43] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774718984 [7] (.node 2201774718981 [5] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774727176 [3] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743560 [4] (.node 2201774743557 [5] .empty .empty) .empty))) (.node 2201774776322 [36] (.node 2201774768130 [2] (.node 2201774751752 [3] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774768136 [4] (.node 2201774768133 [7] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk27 : LaneHints := .node 2201707675649 [11] residueSplitUniformBenchRoot22R080P03HintChunk25 residueSplitUniformBenchRoot22R080P03HintChunk26
private def residueSplitUniformBenchRoot22R080P03HintChunk28 : LaneHints := .node 2201640558593 [5] residueSplitUniformBenchRoot22R080P03HintChunk24 residueSplitUniformBenchRoot22R080P03HintChunk27
private def residueSplitUniformBenchRoot22R080P03HintChunk29 : LaneHints := .node 2201573416965 [64] residueSplitUniformBenchRoot22R080P03HintChunk21 residueSplitUniformBenchRoot22R080P03HintChunk28
private def residueSplitUniformBenchRoot22R080P03HintChunk30 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot22R080P03HintChunk14 residueSplitUniformBenchRoot22R080P03HintChunk29
private def residueSplitUniformBenchRoot22R080P03HintChunk31 : LaneHints := (.node 2201841844231 [5] (.node 2201841836036 [89] (.node 2201841827848 [11] (.node 2201841827847 [3] (.node 2201841827845 [24,88] .empty .empty) .empty) (.node 2201841836034 [19,20,37] (.node 2201841836033 [3] .empty .empty) .empty)) (.node 2201841836040 [7,72] (.node 2201841836039 [5] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844228 [7,24,72] (.node 2201841844225 [4] .empty .empty) .empty))) (.node 2201841852424 [44,79] (.node 2201841852420 [3] (.node 2201841852418 [2] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852421 [11] .empty .empty) .empty)) (.node 2201841860612 [3] (.node 2201841860610 [19,20,21] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841860615 [5] (.node 2201841860613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk32 : LaneHints := (.node 2201841885188 [73] (.node 2201841876996 [19,20,58] (.node 2201841868807 [7,5] (.node 2201841868804 [19,20,106,89] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876994 [2] (.node 2201841876993 [3] .empty .empty) .empty)) (.node 2201841877000 [24,88] (.node 2201841876999 [5] (.node 2201841876997 [44,79] .empty .empty) .empty) (.node 2201841885186 [19,20,69,71] (.node 2201841885185 [4] .empty .empty) .empty))) (.node 2201841893383 [5] (.node 2201841885192 [7,34] (.node 2201841885191 [3] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [74,24,33,72] (.node 2201841893377 [7,4] .empty .empty) .empty)) (.node 2201908936711 [30] (.node 2201908936708 [11] (.node 2201908936705 [29] .empty .empty) .empty) (.node 2201908944897 [53,69] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk33 : LaneHints := .node 2201841860616 [7,24] residueSplitUniformBenchRoot22R080P03HintChunk31 residueSplitUniformBenchRoot22R080P03HintChunk32
private def residueSplitUniformBenchRoot22R080P03HintChunk34 : LaneHints := (.node 2201908994055 [3] (.node 2201908969476 [11] (.node 2201908961284 [29] (.node 2201908961281 [30] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908969473 [43] (.node 2201908961287 [11] .empty .empty) .empty)) (.node 2201908985860 [30] (.node 2201908985857 [11] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908994049 [11] (.node 2201908985863 [29] .empty .empty) .empty))) (.node 2201976061960 [44,36] (.node 2201976045576 [71] (.node 2201976045573 [7] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) .empty)) (.node 2201976070152 [33] (.node 2201976070149 [4] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976086533 [2] (.node 2201976086530 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk35 : LaneHints := (.node 2202043154440 [24,21] (.node 2201976111112 [19,20] (.node 2201976094728 [7] (.node 2201976094725 [4] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [3] .empty .empty) .empty)) (.node 2202043154436 [7,5] (.node 2202043154434 [2] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154437 [11] .empty .empty) .empty))) (.node 2202043170820 [5] (.node 2202043162631 [7,4] (.node 2202043162628 [5] (.node 2202043162625 [33,34] .empty .empty) .empty) (.node 2202043170818 [33,34] (.node 2202043170817 [3] .empty .empty) .empty)) (.node 2202043170824 [19,20,69,71] (.node 2202043170823 [4] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179009 [29,19,20,71] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk36 : LaneHints := .node 2201976086536 [79] residueSplitUniformBenchRoot22R080P03HintChunk34 residueSplitUniformBenchRoot22R080P03HintChunk35
private def residueSplitUniformBenchRoot22R080P03HintChunk37 : LaneHints := .node 2201908944900 [43] residueSplitUniformBenchRoot22R080P03HintChunk33 residueSplitUniformBenchRoot22R080P03HintChunk36
private def residueSplitUniformBenchRoot22R080P03HintChunk38 : LaneHints := (.node 2202043195399 [3] (.node 2202043187204 [7,5] (.node 2202043179015 [7,4] (.node 2202043179013 [44,34,37] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [19,74,20,37,104] (.node 2202043179016 [11] .empty .empty) .empty)) (.node 2202043195394 [24,21] (.node 2202043195393 [109] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195396 [5] .empty .empty) .empty))) (.node 2202043203591 [3] (.node 2202043203586 [2] (.node 2202043203585 [7,30] (.node 2202043195400 [19,20,37] .empty .empty) .empty) (.node 2202043203589 [24,21] (.node 2202043203588 [5] .empty .empty) .empty)) (.node 2202043211780 [5] (.node 2202043211777 [7,34] (.node 2202043203592 [44,53,37] .empty .empty) .empty) (.node 2202043219969 [73] (.node 2202043211783 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk39 : LaneHints := (.node 2202110287876 [30] (.node 2202110263300 [58] (.node 2202043219975 [4] (.node 2202043219973 [2] (.node 2202043219972 [3] .empty .empty) .empty) (.node 2202110263297 [11] (.node 2202043219976 [19,20,21] .empty .empty) .empty)) (.node 2202110279684 [43] (.node 2202110279681 [3] (.node 2202110263303 [30] .empty .empty) .empty) (.node 2202110287873 [103] (.node 2202110279687 [11] .empty .empty) .empty))) (.node 2202110312455 [69] (.node 2202110304263 [43] (.node 2202110304257 [3] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110312452 [11] (.node 2202110312449 [30] .empty .empty) .empty)) (.node 2202110328839 [21,53] (.node 2202110328836 [11] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk40 : LaneHints := .node 2202043219970 [33,36] residueSplitUniformBenchRoot22R080P03HintChunk38 residueSplitUniformBenchRoot22R080P03HintChunk39
private def residueSplitUniformBenchRoot22R080P03HintChunk41 : LaneHints := (.node 2202177421317 [64] (.node 2202177396741 [7] (.node 2202177380357 [2] (.node 2202177380354 [4] (.node 2202177372168 [5] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177380360 [5] .empty .empty) .empty)) (.node 2202177404933 [2] (.node 2202177404930 [4] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177421314 [2] (.node 2202177404936 [5] .empty .empty) .empty))) (.node 3300548149265 [28] (.node 2202177429509 [2] (.node 2202177429506 [4] (.node 2202177421320 [7] .empty .empty) .empty) (.node 3300548149256 [66,76] (.node 2202177429512 [5] .empty .empty) .empty)) (.node 3300548173840 [6] (.node 3300548173831 [22] (.node 3300548149274 [42] .empty .empty) .empty) (.node 3300548173849 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk42 : LaneHints := (.node 3300615290881 [49] (.node 3300548296712 [45,66] (.node 3300548247559 [6] (.node 3300548223002 [42] (.node 3300548222993 [45] .empty .empty) .empty) (.node 3300548247577 [82,98] (.node 3300548247568 [9] .empty .empty) .empty)) (.node 3300548321287 [9] (.node 3300548296730 [28] (.node 3300548296721 [76] .empty .empty) .empty) (.node 3300548321305 [6] (.node 3300548321296 [82,110] .empty .empty) .empty))) (.node 3300615438337 [49] (.node 3300615364609 [49] (.node 3300615290899 [18] (.node 3300615290890 [6] .empty .empty) .empty) (.node 3300615364627 [18] (.node 3300615364618 [6] .empty .empty) .empty)) (.node 3300816601092 [6] (.node 3300615438355 [18] (.node 3300615438346 [6] .empty .empty) .empty) (.node 3300816601101 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk43 : LaneHints := .node 3300548222984 [28] residueSplitUniformBenchRoot22R080P03HintChunk41 residueSplitUniformBenchRoot22R080P03HintChunk42
private def residueSplitUniformBenchRoot22R080P03HintChunk44 : LaneHints := .node 2202177372165 [21] residueSplitUniformBenchRoot22R080P03HintChunk40 residueSplitUniformBenchRoot22R080P03HintChunk43
private def residueSplitUniformBenchRoot22R080P03HintChunk45 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot22R080P03HintChunk37 residueSplitUniformBenchRoot22R080P03HintChunk44
private def residueSplitUniformBenchRoot22R080P03HintChunk46 : LaneHints := (.node 3300816797706 [18] (.node 3300816723969 [12] (.node 3300816650259 [13] (.node 3300816650250 [18] (.node 3300816650241 [12] .empty .empty) .empty) (.node 3300816674829 [9] (.node 3300816674820 [6] .empty .empty) .empty)) (.node 3300816748548 [6] (.node 3300816723987 [13] (.node 3300816723978 [18] .empty .empty) .empty) (.node 3300816797697 [12] (.node 3300816748557 [9] .empty .empty) .empty))) (.node 3300950900746 [13] (.node 3300950827018 [77] (.node 3300950827009 [12] (.node 3300816797715 [13] .empty .empty) .empty) (.node 3300950900737 [77] (.node 3300950827027 [22] .empty .empty) .empty)) (.node 3300950974474 [12] (.node 3300950974465 [13] (.node 3300950900755 [22] .empty .empty) .empty) (.node 3301017944068 [13] (.node 3300950974483 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk47 : LaneHints := (.node 3301152178192 [9] (.node 3301018091533 [12] (.node 3301018017805 [12] (.node 3301018017796 [13] (.node 3301017944086 [31] .empty .empty) .empty) (.node 3301018091524 [13] (.node 3301018017814 [31] .empty .empty) .empty)) (.node 3301152129041 [66,70] (.node 3301152129032 [45,67] (.node 3301018091542 [31] .empty .empty) .empty) (.node 3301152178183 [6] (.node 3301152129050 [28] .empty .empty) .empty))) (.node 3301152251920 [6] (.node 3301152202769 [45,66] (.node 3301152202760 [28] (.node 3301152178201 [22] .empty .empty) .empty) (.node 3301152251911 [31] (.node 3301152202778 [42] .empty .empty) .empty)) (.node 3301152276497 [28] (.node 3301152276488 [67,70] (.node 3301152251929 [9] .empty .empty) .empty) (.node 3301152276506 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk48 : LaneHints := .node 3301017944077 [12] residueSplitUniformBenchRoot22R080P03HintChunk46 residueSplitUniformBenchRoot22R080P03HintChunk47
private def residueSplitUniformBenchRoot22R080P03HintChunk49 : LaneHints := (.node 3301420572673 [13] (.node 3301219352577 [9] (.node 3301219278849 [9] (.node 3301152325657 [6] (.node 3301152325648 [100] .empty .empty) .empty) (.node 3301219278867 [6] (.node 3301219278858 [108] .empty .empty) .empty)) (.node 3301219426305 [9] (.node 3301219352595 [6] (.node 3301219352586 [59] .empty .empty) .empty) (.node 3301219426323 [6] (.node 3301219426314 [107] .empty .empty) .empty))) (.node 3301420646410 [18] (.node 3301420621837 [6] (.node 3301420621828 [31] (.node 3301420572682 [18] .empty .empty) .empty) (.node 3301420646401 [13] (.node 3301420621846 [9] .empty .empty) .empty)) (.node 3301420695565 [6] (.node 3301420695556 [31] (.node 3301420646419 [59] .empty .empty) .empty) (.node 3301420720129 [13] (.node 3301420695574 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk50 : LaneHints := (.node 3301554978835 [54] (.node 3301554831379 [12] (.node 3301420769302 [9] (.node 3301420769293 [6] (.node 3301420769284 [31] .empty .empty) .empty) (.node 3301554831370 [22] (.node 3301554831361 [87] .empty .empty) .empty)) (.node 3301554905107 [13] (.node 3301554905098 [22] (.node 3301554905089 [12] .empty .empty) .empty) (.node 3301554978826 [22] (.node 3301554978817 [13] .empty .empty) .empty))) (.node 3301622005782 [12] (.node 3301621932054 [12] (.node 3301621932045 [13] (.node 3301621932036 [47] .empty .empty) .empty) (.node 3301622005773 [13] (.node 3301622005764 [47] .empty .empty) .empty)) (.node 3301622079510 [12] (.node 3301622079501 [13] (.node 3301622079492 [47,59] .empty .empty) .empty) (.node 3301756108808 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk51 : LaneHints := .node 3301420720138 [18] residueSplitUniformBenchRoot22R080P03HintChunk49 residueSplitUniformBenchRoot22R080P03HintChunk50
private def residueSplitUniformBenchRoot22R080P03HintChunk52 : LaneHints := .node 3301152325639 [9] residueSplitUniformBenchRoot22R080P03HintChunk48 residueSplitUniformBenchRoot22R080P03HintChunk51
private def residueSplitUniformBenchRoot22R080P03HintChunk53 : LaneHints := (.node 3301756256273 [28] (.node 3301756182545 [67,70] (.node 3301756133392 [9] (.node 3301756133383 [6] (.node 3301756108826 [42] .empty .empty) .empty) (.node 3301756182536 [45,76] (.node 3301756133401 [92,77] .empty .empty) .empty)) (.node 3301756207120 [22] (.node 3301756207111 [9] (.node 3301756182554 [28] .empty .empty) .empty) (.node 3301756256264 [70] (.node 3301756207129 [6] .empty .empty) .empty))) (.node 3301823250442 [9] (.node 3301756280848 [6] (.node 3301756280839 [31] (.node 3301756256282 [42] .empty .empty) .empty) (.node 3301823250433 [6] (.node 3301756280857 [9] .empty .empty) .empty)) (.node 3301823324170 [9] (.node 3301823324161 [6] (.node 3301823250451 [18] .empty .empty) .empty) (.node 3301823397889 [6] (.node 3301823324179 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk54 : LaneHints := (.node 3302024683530 [18] (.node 3302024609802 [18] (.node 3302024560653 [47] (.node 3302024560644 [9] (.node 3301823397907 [18] .empty .empty) .empty) (.node 3302024609793 [49] (.node 3302024560662 [6] .empty .empty) .empty)) (.node 3302024634381 [47,59] (.node 3302024634372 [9] (.node 3302024609811 [12] .empty .empty) .empty) (.node 3302024683521 [49] (.node 3302024634390 [6] .empty .empty) .empty))) (.node 3302024757258 [18] (.node 3302024708109 [47] (.node 3302024708100 [9] (.node 3302024683539 [12] .empty .empty) .empty) (.node 3302024757249 [49] (.node 3302024708118 [6] .empty .empty) .empty)) (.node 3302158786570 [13] (.node 3302158786561 [22] (.node 3302024757267 [12] .empty .empty) .empty) (.node 3302158786579 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk55 : LaneHints := .node 3301823397898 [9] residueSplitUniformBenchRoot22R080P03HintChunk53 residueSplitUniformBenchRoot22R080P03HintChunk54
private def residueSplitUniformBenchRoot22R080P03HintChunk56 : LaneHints := (.node 3302226051076 [12] (.node 3302225903620 [12] (.node 3302158934017 [22] (.node 3302158860307 [54] (.node 3302158860298 [12] .empty .empty) .empty) (.node 3302158934035 [13] (.node 3302158934026 [87] .empty .empty) .empty)) (.node 3302225977348 [12] (.node 3302225903638 [13] (.node 3302225903629 [54] .empty .empty) .empty) (.node 3302225977366 [13] (.node 3302225977357 [54] .empty .empty) .empty))) (.node 3302360137735 [9] (.node 3302360088584 [66,76] (.node 3302226051094 [13] (.node 3302226051085 [54] .empty .empty) .empty) (.node 3302360088602 [42] (.node 3302360088593 [28] .empty .empty) .empty)) (.node 3302360162312 [45,66] (.node 3302360137753 [6] (.node 3302360137744 [82,110] .empty .empty) .empty) (.node 3302360162321 [76] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk57 : LaneHints := (.node 3302427238419 [18] (.node 3302360236058 [42] (.node 3302360211481 [82,98] (.node 3302360211472 [9] (.node 3302360211463 [6] .empty .empty) .empty) (.node 3302360236049 [45] (.node 3302360236040 [28] .empty .empty) .empty)) (.node 3302360285209 [9] (.node 3302360285200 [6] (.node 3302360285191 [22] .empty .empty) .empty) (.node 3302427238410 [6] (.node 3302427238401 [49] .empty .empty) .empty))) (.node 3302427385875 [18] (.node 3302427312147 [18] (.node 3302427312138 [6] (.node 3302427312129 [49] .empty .empty) .empty) (.node 3302427385866 [6] (.node 3302427385857 [49] .empty .empty) .empty)) (.node 3302628532243 [13] (.node 3302628532234 [18] (.node 3302628532225 [12] .empty .empty) .empty) (.node 3302628581380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk58 : LaneHints := .node 3302360162330 [28] residueSplitUniformBenchRoot22R080P03HintChunk56 residueSplitUniformBenchRoot22R080P03HintChunk57
private def residueSplitUniformBenchRoot22R080P03HintChunk59 : LaneHints := .node 3302158860289 [22] residueSplitUniformBenchRoot22R080P03HintChunk55 residueSplitUniformBenchRoot22R080P03HintChunk58
private def residueSplitUniformBenchRoot22R080P03HintChunk60 : LaneHints := .node 3301756108817 [45,67] residueSplitUniformBenchRoot22R080P03HintChunk52 residueSplitUniformBenchRoot22R080P03HintChunk59
private def residueSplitUniformBenchRoot22R080P03HintChunk61 : LaneHints := .node 3300816601110 [59] residueSplitUniformBenchRoot22R080P03HintChunk45 residueSplitUniformBenchRoot22R080P03HintChunk60
private def residueSplitUniformBenchRoot22R080P03HintChunk62 : LaneHints := .node 2201841827844 [30,84,36] residueSplitUniformBenchRoot22R080P03HintChunk30 residueSplitUniformBenchRoot22R080P03HintChunk61
private def residueSplitUniformBenchRoot22R080P03HintChunk63 : LaneHints := (.node 3302762790913 [13] (.node 3302628679681 [12] (.node 3302628605971 [13] (.node 3302628605962 [18] (.node 3302628605953 [12] .empty .empty) .empty) (.node 3302628655117 [9] (.node 3302628655108 [6] .empty .empty) .empty)) (.node 3302628728836 [6] (.node 3302628679699 [13] (.node 3302628679690 [18] .empty .empty) .empty) (.node 3302628728854 [59] (.node 3302628728845 [9] .empty .empty) .empty))) (.node 3302762938369 [12] (.node 3302762864641 [77] (.node 3302762790931 [22] (.node 3302762790922 [12] .empty .empty) .empty) (.node 3302762864659 [22] (.node 3302762864650 [13] .empty .empty) .empty)) (.node 3302829891588 [13] (.node 3302762938387 [22] (.node 3302762938378 [77] .empty .empty) .empty) (.node 3302829891606 [31] (.node 3302829891597 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk64 : LaneHints := (.node 3302964142088 [67,70] (.node 3302964068360 [45,67] (.node 3302830039044 [13] (.node 3302829965334 [31] (.node 3302829965325 [12] .empty .empty) .empty) (.node 3302830039062 [31] (.node 3302830039053 [12] .empty .empty) .empty)) (.node 3302964092935 [9] (.node 3302964068378 [28] (.node 3302964068369 [66,70] .empty .empty) .empty) (.node 3302964092953 [6] (.node 3302964092944 [100] .empty .empty) .empty))) (.node 3302964215816 [28] (.node 3302964166663 [31] (.node 3302964142106 [42] (.node 3302964142097 [28] .empty .empty) .empty) (.node 3302964166681 [9] (.node 3302964166672 [6] .empty .empty) .empty)) (.node 3302964240391 [6] (.node 3302964215834 [42] (.node 3302964215825 [45,66] .empty .empty) .empty) (.node 3302964240400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk65 : LaneHints := .node 3302829965316 [13] residueSplitUniformBenchRoot22R080P03HintChunk63 residueSplitUniformBenchRoot22R080P03HintChunk64
private def residueSplitUniformBenchRoot22R080P03HintChunk66 : LaneHints := (.node 3303232520214 [9] (.node 3303031283731 [6] (.node 3303031210003 [6] (.node 3303031209994 [107] (.node 3303031209985 [9] .empty .empty) .empty) (.node 3303031283722 [59] (.node 3303031283713 [9] .empty .empty) .empty)) (.node 3303031357459 [6] (.node 3303031357450 [108] (.node 3303031357441 [9] .empty .empty) .empty) (.node 3303232520205 [6] (.node 3303232520196 [31] .empty .empty) .empty))) (.node 3303232643073 [13] (.node 3303232593924 [31] (.node 3303232569354 [18] (.node 3303232569345 [13] .empty .empty) .empty) (.node 3303232593942 [9] (.node 3303232593933 [6] .empty .empty) .empty)) (.node 3303232667652 [31] (.node 3303232643091 [59] (.node 3303232643082 [18] .empty .empty) .empty) (.node 3303232667670 [9] (.node 3303232667661 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk67 : LaneHints := (.node 3303433863181 [13] (.node 3303366819850 [22] (.node 3303366746122 [22] (.node 3303366746113 [13] (.node 3303232716810 [18] .empty .empty) .empty) (.node 3303366819841 [12] (.node 3303366746131 [54] .empty .empty) .empty)) (.node 3303366893578 [22] (.node 3303366893569 [87] (.node 3303366819859 [13] .empty .empty) .empty) (.node 3303433863172 [47,59] (.node 3303366893587 [12] .empty .empty) .empty))) (.node 3303434010637 [13] (.node 3303433936909 [13] (.node 3303433936900 [47] (.node 3303433863190 [12] .empty .empty) .empty) (.node 3303434010628 [47] (.node 3303433936918 [12] .empty .empty) .empty)) (.node 3303568048145 [45,67] (.node 3303568048136 [28] (.node 3303434010646 [12] .empty .empty) .empty) (.node 3303568048154 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk68 : LaneHints := .node 3303232716801 [13] residueSplitUniformBenchRoot22R080P03HintChunk66 residueSplitUniformBenchRoot22R080P03HintChunk67
private def residueSplitUniformBenchRoot22R080P03HintChunk69 : LaneHints := .node 3302964240409 [22] residueSplitUniformBenchRoot22R080P03HintChunk65 residueSplitUniformBenchRoot22R080P03HintChunk68
private def residueSplitUniformBenchRoot22R080P03HintChunk70 : LaneHints := (.node 3303568244743 [6] (.node 3303568171015 [9] (.node 3303568121864 [70] (.node 3303568097305 [9] (.node 3303568097296 [6] .empty .empty) .empty) (.node 3303568121882 [42] (.node 3303568121873 [28] .empty .empty) .empty)) (.node 3303568195592 [45,76] (.node 3303568171033 [6] (.node 3303568171024 [22] .empty .empty) .empty) (.node 3303568195610 [28] (.node 3303568195601 [67,70] .empty .empty) .empty))) (.node 3303635271681 [6] (.node 3303635197953 [6] (.node 3303568244761 [92,77] (.node 3303568244752 [9] .empty .empty) .empty) (.node 3303635197971 [18] (.node 3303635197962 [9] .empty .empty) .empty)) (.node 3303635345409 [6] (.node 3303635271699 [18] (.node 3303635271690 [9] .empty .empty) .empty) (.node 3303635345427 [18] (.node 3303635345418 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk71 : LaneHints := (.node 3303836639233 [49] (.node 3303836565505 [49] (.node 3303836540932 [9] (.node 3303836491795 [12] (.node 3303836491786 [18] .empty .empty) .empty) (.node 3303836540950 [6] (.node 3303836540941 [47] .empty .empty) .empty)) (.node 3303836614660 [9] (.node 3303836565523 [12] (.node 3303836565514 [18] .empty .empty) .empty) (.node 3303836614678 [6] (.node 3303836614669 [47,59] .empty .empty) .empty))) (.node 3303970750465 [22] (.node 3303836688388 [9] (.node 3303836639251 [12] (.node 3303836639242 [18] .empty .empty) .empty) (.node 3303836688406 [6] (.node 3303836688397 [47] .empty .empty) .empty)) (.node 3303970824193 [22] (.node 3303970750483 [13] (.node 3303970750474 [87] .empty .empty) .empty) (.node 3303970824202 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk72 : LaneHints := .node 3303836491777 [49] residueSplitUniformBenchRoot22R080P03HintChunk70 residueSplitUniformBenchRoot22R080P03HintChunk71
private def residueSplitUniformBenchRoot22R080P03HintChunk73 : LaneHints := (.node 3304037998614 [13] (.node 3304037851158 [13] (.node 3303970897939 [12] (.node 3303970897930 [13] (.node 3303970897921 [22] .empty .empty) .empty) (.node 3304037851149 [54] (.node 3304037851140 [12] .empty .empty) .empty)) (.node 3304037924886 [13] (.node 3304037924877 [54] (.node 3304037924868 [12] .empty .empty) .empty) (.node 3304037998605 [54] (.node 3304037998596 [12] .empty .empty) .empty))) (.node 4400060072007 [83] (.node 4400059850823 [40] (.node 4400059850796 [27] (.node 4400059850769 [90] .empty .empty) .empty) (.node 4400060071980 [27] (.node 4400060071953 [41] .empty .empty) .empty)) (.node 4400060293191 [41] (.node 4400060293164 [27] (.node 4400060293137 [40] .empty .empty) .empty) (.node 4400328302614 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk74 : LaneHints := (.node 4400328745009 [0] (.node 4400328523825 [0] (.node 4400328376369 [0] (.node 4400328376342 [52] (.node 4400328302668 [1] .empty .empty) .empty) (.node 4400328523798 [17] (.node 4400328376396 [1] .empty .empty) .empty)) (.node 4400328597553 [0] (.node 4400328597526 [52] (.node 4400328523852 [1] .empty .empty) .empty) (.node 4400328744982 [10] (.node 4400328597580 [1] .empty .empty) .empty))) (.node 4400730906661 [15] (.node 4400328818737 [0] (.node 4400328818710 [52] (.node 4400328745036 [1] .empty .empty) .empty) (.node 4400730906634 [0] (.node 4400328818764 [1] .empty .empty) .empty)) (.node 4400731054117 [0] (.node 4400731054090 [14] (.node 4400730906688 [14] .empty .empty) .empty) (.node 4400731054144 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk75 : LaneHints := .node 4400328302641 [0] residueSplitUniformBenchRoot22R080P03HintChunk73 residueSplitUniformBenchRoot22R080P03HintChunk74
private def residueSplitUniformBenchRoot22R080P03HintChunk76 : LaneHints := .node 3303970824211 [54] residueSplitUniformBenchRoot22R080P03HintChunk72 residueSplitUniformBenchRoot22R080P03HintChunk75
private def residueSplitUniformBenchRoot22R080P03HintChunk77 : LaneHints := .node 3303568097287 [31] residueSplitUniformBenchRoot22R080P03HintChunk69 residueSplitUniformBenchRoot22R080P03HintChunk76
private def residueSplitUniformBenchRoot22R080P03HintChunk78 : LaneHints := (.node 4400932200467 [16] (.node 4400731349002 [0] (.node 4400731275274 [14] (.node 4400731127872 [14] (.node 4400731127845 [15] .empty .empty) .empty) (.node 4400731275328 [15] (.node 4400731275301 [0] .empty .empty) .empty)) (.node 4400731496458 [14] (.node 4400731349056 [14] (.node 4400731349029 [15] .empty .empty) .empty) (.node 4400731496512 [15] (.node 4400731496485 [0] .empty .empty) .empty))) (.node 4400932421651 [16] (.node 4400932347923 [8] (.node 4400932200521 [55] (.node 4400932200494 [17] .empty .empty) .empty) (.node 4400932347977 [16] (.node 4400932347950 [32] .empty .empty) .empty)) (.node 4400932569107 [8] (.node 4400932421705 [10] (.node 4400932421678 [32] .empty .empty) .empty) (.node 4400932569161 [16] (.node 4400932569134 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk79 : LaneHints := (.node 4401133780996 [17] (.node 4401133559812 [55] (.node 4400932790291 [8] (.node 4400932642889 [17] (.node 4400932642862 [10] .empty .empty) .empty) (.node 4400932790345 [16] (.node 4400932790318 [32] .empty .empty) .empty)) (.node 4401133633540 [8] (.node 4401133559866 [8] (.node 4401133559839 [10] .empty .empty) .empty) (.node 4401133633594 [35] (.node 4401133633567 [48] .empty .empty) .empty))) (.node 4401134002180 [10] (.node 4401133854724 [8] (.node 4401133781050 [10] (.node 4401133781023 [23] .empty .empty) .empty) (.node 4401133854778 [35] (.node 4401133854751 [48] .empty .empty) .empty)) (.node 4401134075908 [8] (.node 4401134002234 [8] (.node 4401134002207 [17] .empty .empty) .empty) (.node 4401134075935 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk80 : LaneHints := .node 4400932642835 [16] residueSplitUniformBenchRoot22R080P03HintChunk78 residueSplitUniformBenchRoot22R080P03HintChunk79
private def residueSplitUniformBenchRoot22R080P03HintChunk81 : LaneHints := (.node 4401536557123 [0] (.node 4401536335939 [0] (.node 4401536188483 [0] (.node 4401536188456 [80] (.node 4401536188429 [1] .empty .empty) .empty) (.node 4401536335912 [17] (.node 4401536335885 [1] .empty .empty) .empty)) (.node 4401536409667 [0] (.node 4401536409640 [80] (.node 4401536409613 [1] .empty .empty) .empty) (.node 4401536557096 [10] (.node 4401536557069 [1] .empty .empty) .empty))) (.node 4401536778307 [0] (.node 4401536630851 [0] (.node 4401536630824 [80] (.node 4401536630797 [1] .empty .empty) .empty) (.node 4401536778280 [55] (.node 4401536778253 [1] .empty .empty) .empty)) (.node 4401871863879 [102] (.node 4401871863852 [27] (.node 4401871863825 [41] .empty .empty) .empty) (.node 4401872085036 [27] (.node 4401872085009 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk82 : LaneHints := (.node 4402140430412 [0] (.node 4402140209228 [0] (.node 4401872306247 [41] (.node 4401872306220 [27] (.node 4401872306193 [40] .empty .empty) .empty) (.node 4402140209201 [51] (.node 4402140209174 [1] .empty .empty) .empty)) (.node 4402140282956 [0] (.node 4402140282929 [35] (.node 4402140282902 [1] .empty .empty) .empty) (.node 4402140430385 [51] (.node 4402140430358 [1] .empty .empty) .empty))) (.node 4402140651596 [0] (.node 4402140504140 [0] (.node 4402140504113 [10] (.node 4402140504086 [1] .empty .empty) .empty) (.node 4402140651569 [51] (.node 4402140651542 [1] .empty .empty) .empty)) (.node 4402140725324 [0] (.node 4402140725297 [17] (.node 4402140725270 [1] .empty .empty) .empty) (.node 4402542837770 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk83 : LaneHints := .node 4401872085063 [40] residueSplitUniformBenchRoot22R080P03HintChunk81 residueSplitUniformBenchRoot22R080P03HintChunk82
private def residueSplitUniformBenchRoot22R080P03HintChunk84 : LaneHints := .node 4401134075962 [35] residueSplitUniformBenchRoot22R080P03HintChunk80 residueSplitUniformBenchRoot22R080P03HintChunk83
private def residueSplitUniformBenchRoot22R080P03HintChunk85 : LaneHints := (.node 4402543280165 [65,68] (.node 4402543058981 [17] (.node 4402542985253 [15] (.node 4402542985226 [65,68] (.node 4402542837824 [15] .empty .empty) .empty) (.node 4402543058954 [14] (.node 4402542985280 [14] .empty .empty) .empty)) (.node 4402543206437 [15] (.node 4402543206410 [65,68] (.node 4402543059008 [15] .empty .empty) .empty) (.node 4402543280138 [14] (.node 4402543206464 [14] .empty .empty) .empty))) (.node 4402744197166 [8] (.node 4402543427621 [15] (.node 4402543427594 [65,68] (.node 4402543280192 [15] .empty .empty) .empty) (.node 4402744197139 [46] (.node 4402543427648 [14] .empty .empty) .empty)) (.node 4402744344622 [8] (.node 4402744344595 [16] (.node 4402744197193 [16] .empty .empty) .empty) (.node 4402744418323 [46] (.node 4402744344649 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk86 : LaneHints := (.node 4402945564703 [8] (.node 4402744639534 [8] (.node 4402744565806 [10] (.node 4402744565779 [16] (.node 4402744418377 [16] .empty .empty) .empty) (.node 4402744639507 [46] (.node 4402744565833 [17] .empty .empty) .empty)) (.node 4402744786990 [8] (.node 4402744786963 [16] (.node 4402744639561 [16] .empty .empty) .empty) (.node 4402945564676 [23] (.node 4402744787017 [10] .empty .empty) .empty))) (.node 4402945785887 [8] (.node 4402945638431 [23] (.node 4402945638404 [8] (.node 4402945564730 [35] .empty .empty) .empty) (.node 4402945785860 [23] (.node 4402945638458 [10] .empty .empty) .empty)) (.node 4402945859615 [10] (.node 4402945859588 [8] (.node 4402945785914 [35] .empty .empty) .empty) (.node 4402945859642 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk87 : LaneHints := .node 4402744418350 [8] residueSplitUniformBenchRoot22R080P03HintChunk85 residueSplitUniformBenchRoot22R080P03HintChunk86
private def residueSplitUniformBenchRoot22R080P03HintChunk88 : LaneHints := (.node 4403348389901 [0] (.node 4403348168717 [0] (.node 4402946080772 [10] (.node 4402946007098 [35] (.node 4402946007071 [8] .empty .empty) .empty) (.node 4402946080826 [52] (.node 4402946080799 [17] .empty .empty) .empty)) (.node 4403348316173 [0] (.node 4403348168771 [17] (.node 4403348168744 [1] .empty .empty) .empty) (.node 4403348316227 [23] (.node 4403348316200 [1] .empty .empty) .empty))) (.node 4403348611085 [0] (.node 4403348537357 [0] (.node 4403348389955 [55] (.node 4403348389928 [1] .empty .empty) .empty) (.node 4403348537411 [23] (.node 4403348537384 [1] .empty .empty) .empty)) (.node 4403348758541 [0] (.node 4403348611139 [10] (.node 4403348611112 [1] .empty .empty) .empty) (.node 4403348758568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk89 : LaneHints := (.node 4403952181324 [10] (.node 4403683950663 [41] (.node 4403683729479 [111] (.node 4403683729452 [27] (.node 4403683729425 [41] .empty .empty) .empty) (.node 4403683950636 [27] (.node 4403683950609 [40] .empty .empty) .empty)) (.node 4403684171847 [40] (.node 4403684171820 [27] (.node 4403684171793 [90] .empty .empty) .empty) (.node 4403952181297 [1] (.node 4403952181270 [0] .empty .empty) .empty))) (.node 4403952402508 [51] (.node 4403952255052 [63] (.node 4403952255025 [1] (.node 4403952254998 [0] .empty .empty) .empty) (.node 4403952402481 [1] (.node 4403952402454 [0] .empty .empty) .empty)) (.node 4403952476236 [63] (.node 4403952476209 [1] (.node 4403952476182 [0] .empty .empty) .empty) (.node 4403952623638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk90 : LaneHints := .node 4403348758595 [23] residueSplitUniformBenchRoot22R080P03HintChunk88 residueSplitUniformBenchRoot22R080P03HintChunk89
private def residueSplitUniformBenchRoot22R080P03HintChunk91 : LaneHints := .node 4402946007044 [23] residueSplitUniformBenchRoot22R080P03HintChunk87 residueSplitUniformBenchRoot22R080P03HintChunk90
private def residueSplitUniformBenchRoot22R080P03HintChunk92 : LaneHints := .node 4402542837797 [10] residueSplitUniformBenchRoot22R080P03HintChunk84 residueSplitUniformBenchRoot22R080P03HintChunk91
private def residueSplitUniformBenchRoot22R080P03HintChunk93 : LaneHints := .node 4400731127818 [0] residueSplitUniformBenchRoot22R080P03HintChunk77 residueSplitUniformBenchRoot22R080P03HintChunk92
private def residueSplitUniformBenchRoot22R080P03HintChunk94 : LaneHints := (.node 4404355006501 [15] (.node 4404354785317 [15] (.node 4403952697393 [1] (.node 4403952697366 [0] (.node 4403952623692 [51] .empty .empty) .empty) (.node 4404354785290 [1] (.node 4403952697420 [63] .empty .empty) .empty)) (.node 4404354932773 [1] (.node 4404354932746 [14] (.node 4404354785344 [14] .empty .empty) .empty) (.node 4404355006474 [1] (.node 4404354932800 [15] .empty .empty) .empty))) (.node 4404355227685 [15] (.node 4404355153957 [1] (.node 4404355153930 [14] (.node 4404355006528 [14] .empty .empty) .empty) (.node 4404355227658 [1] (.node 4404355153984 [15] .empty .empty) .empty)) (.node 4404355375141 [1] (.node 4404355375114 [14] (.node 4404355227712 [14] .empty .empty) .empty) (.node 4404556079123 [16] (.node 4404355375168 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk95 : LaneHints := (.node 4404556521518 [32] (.node 4404556300334 [17] (.node 4404556226606 [32] (.node 4404556226579 [46] (.node 4404556079177 [8] .empty .empty) .empty) (.node 4404556300307 [16] (.node 4404556226633 [16] .empty .empty) .empty)) (.node 4404556447790 [32] (.node 4404556447763 [46] (.node 4404556300361 [8] .empty .empty) .empty) (.node 4404556521491 [16] (.node 4404556447817 [16] .empty .empty) .empty))) (.node 4404757438495 [8] (.node 4404556668974 [32] (.node 4404556668947 [46] (.node 4404556521545 [10] .empty .empty) .empty) (.node 4404757438468 [17] (.node 4404556669001 [16] .empty .empty) .empty)) (.node 4404757512223 [48] (.node 4404757512196 [23] (.node 4404757438522 [10] .empty .empty) .empty) (.node 4404757512250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk96 : LaneHints := .node 4404556079150 [10] residueSplitUniformBenchRoot22R080P03HintChunk94 residueSplitUniformBenchRoot22R080P03HintChunk95
private def residueSplitUniformBenchRoot22R080P03HintChunk97 : LaneHints := (.node 4405160067085 [78] (.node 4404757880836 [55] (.node 4404757733380 [23] (.node 4404757659706 [52] (.node 4404757659679 [8] .empty .empty) .empty) (.node 4404757733434 [8] (.node 4404757733407 [48] .empty .empty) .empty)) (.node 4404757954564 [23] (.node 4404757880890 [17] (.node 4404757880863 [10] .empty .empty) .empty) (.node 4404757954618 [8] (.node 4404757954591 [48] .empty .empty) .empty))) (.node 4405160288269 [78] (.node 4405160214541 [23] (.node 4405160067139 [1] (.node 4405160067112 [0] .empty .empty) .empty) (.node 4405160214595 [1] (.node 4405160214568 [0] .empty .empty) .empty)) (.node 4405160435725 [17] (.node 4405160288323 [1] (.node 4405160288296 [0] .empty .empty) .empty) (.node 4405160435779 [1] (.node 4405160435752 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk98 : LaneHints := (.node 4405496184849 [90] (.node 4405495742481 [40] (.node 4405160656909 [10] (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) .empty) (.node 4405160656963 [1] (.node 4405160656936 [0] .empty .empty) .empty)) (.node 4405495963665 [41] (.node 4405495742535 [41] (.node 4405495742508 [27] .empty .empty) .empty) (.node 4405495963719 [83] (.node 4405495963692 [27] .empty .empty) .empty))) (.node 4405764161558 [10] (.node 4405764087830 [52] (.node 4405496184903 [40] (.node 4405496184876 [27] .empty .empty) .empty) (.node 4405764087884 [1] (.node 4405764087857 [0] .empty .empty) .empty)) (.node 4405764309014 [52] (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) .empty) (.node 4405764309041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk99 : LaneHints := .node 4405160509453 [78] residueSplitUniformBenchRoot22R080P03HintChunk97 residueSplitUniformBenchRoot22R080P03HintChunk98
private def residueSplitUniformBenchRoot22R080P03HintChunk100 : LaneHints := .node 4404757659652 [10] residueSplitUniformBenchRoot22R080P03HintChunk96 residueSplitUniformBenchRoot22R080P03HintChunk99
private def residueSplitUniformBenchRoot22R080P03HintChunk101 : LaneHints := (.node 4406166716480 [15] (.node 4405764530252 [1] (.node 4405764382796 [1] (.node 4405764382769 [0] (.node 4405764382742 [17] .empty .empty) .empty) (.node 4405764530225 [0] (.node 4405764530198 [52] .empty .empty) .empty)) (.node 4405764603980 [1] (.node 4405764603953 [0] (.node 4405764603926 [63] .empty .empty) .empty) (.node 4406166716453 [0] (.node 4406166716426 [14] .empty .empty) .empty))) (.node 4406166937664 [15] (.node 4406166863936 [14] (.node 4406166863909 [15] (.node 4406166863882 [0] .empty .empty) .empty) (.node 4406166937637 [0] (.node 4406166937610 [14] .empty .empty) .empty)) (.node 4406167085120 [14] (.node 4406167085093 [15] (.node 4406167085066 [0] .empty .empty) .empty) (.node 4406167158821 [0] (.node 4406167158794 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk102 : LaneHints := (.node 4406368297033 [16] (.node 4406368075849 [16] (.node 4406167306304 [14] (.node 4406167306277 [15] (.node 4406167306250 [0] .empty .empty) .empty) (.node 4406368075822 [32] (.node 4406368075795 [8] .empty .empty) .empty)) (.node 4406368223305 [17] (.node 4406368223278 [10] (.node 4406368223251 [16] .empty .empty) .empty) (.node 4406368297006 [32] (.node 4406368296979 [8] .empty .empty) .empty))) (.node 4406368518217 [16] (.node 4406368444489 [10] (.node 4406368444462 [32] (.node 4406368444435 [16] .empty .empty) .empty) (.node 4406368518190 [32] (.node 4406368518163 [8] .empty .empty) .empty)) (.node 4406368665673 [55] (.node 4406368665646 [17] (.node 4406368665619 [16] .empty .empty) .empty) (.node 4406569443332 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk103 : LaneHints := .node 4406167158848 [15] residueSplitUniformBenchRoot22R080P03HintChunk101 residueSplitUniformBenchRoot22R080P03HintChunk102
private def residueSplitUniformBenchRoot22R080P03HintChunk104 : LaneHints := (.node 4406569885727 [48] (.node 4406569664543 [48] (.node 4406569517087 [17] (.node 4406569517060 [10] (.node 4406569443386 [35] .empty .empty) .empty) (.node 4406569664516 [8] (.node 4406569517114 [8] .empty .empty) .empty)) (.node 4406569738271 [23] (.node 4406569738244 [17] (.node 4406569664570 [35] .empty .empty) .empty) (.node 4406569885700 [8] (.node 4406569738298 [10] .empty .empty) .empty))) (.node 4406972047400 [55] (.node 4406569959455 [10] (.node 4406569959428 [55] (.node 4406569885754 [35] .empty .empty) .empty) (.node 4406972047373 [1] (.node 4406569959482 [8] .empty .empty) .empty)) (.node 4406972194856 [80] (.node 4406972194829 [1] (.node 4406972047427 [0] .empty .empty) .empty) (.node 4406972194883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk105 : LaneHints := (.node 4407307608081 [40] (.node 4406972489741 [1] (.node 4406972416013 [1] (.node 4406972268611 [0] (.node 4406972268584 [10] .empty .empty) .empty) (.node 4406972416067 [0] (.node 4406972416040 [80] .empty .empty) .empty)) (.node 4406972637197 [1] (.node 4406972489795 [0] (.node 4406972489768 [17] .empty .empty) .empty) (.node 4406972637251 [0] (.node 4406972637224 [80] .empty .empty) .empty))) (.node 4407308050449 [41] (.node 4407307829265 [83] (.node 4407307608135 [41] (.node 4407307608108 [27] .empty .empty) .empty) (.node 4407307829319 [40] (.node 4407307829292 [27] .empty .empty) .empty)) (.node 4407576059926 [1] (.node 4407308050503 [102] (.node 4407308050476 [27] .empty .empty) .empty) (.node 4407576059953 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk106 : LaneHints := .node 4406972268557 [1] residueSplitUniformBenchRoot22R080P03HintChunk104 residueSplitUniformBenchRoot22R080P03HintChunk105
private def residueSplitUniformBenchRoot22R080P03HintChunk107 : LaneHints := .node 4406569443359 [48] residueSplitUniformBenchRoot22R080P03HintChunk103 residueSplitUniformBenchRoot22R080P03HintChunk106
private def residueSplitUniformBenchRoot22R080P03HintChunk108 : LaneHints := .node 4405764309068 [1] residueSplitUniformBenchRoot22R080P03HintChunk100 residueSplitUniformBenchRoot22R080P03HintChunk107
private def residueSplitUniformBenchRoot22R080P03HintChunk109 : LaneHints := (.node 4407576502348 [0] (.node 4407576281164 [0] (.node 4407576133708 [0] (.node 4407576133681 [51] (.node 4407576133654 [1] .empty .empty) .empty) (.node 4407576281137 [10] (.node 4407576281110 [1] .empty .empty) .empty)) (.node 4407576354892 [0] (.node 4407576354865 [51] (.node 4407576354838 [1] .empty .empty) .empty) (.node 4407576502321 [35] (.node 4407576502294 [1] .empty .empty) .empty))) (.node 4407978664000 [14] (.node 4407576576076 [0] (.node 4407576576049 [51] (.node 4407576576022 [1] .empty .empty) .empty) (.node 4407978663973 [15] (.node 4407978663946 [65,68] .empty .empty) .empty)) (.node 4407978811456 [15] (.node 4407978811429 [65,68] (.node 4407978811402 [14] .empty .empty) .empty) (.node 4407978885157 [15] (.node 4407978885130 [65,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk110 : LaneHints := (.node 4408179957833 [10] (.node 4407979106368 [14] (.node 4407979032640 [15] (.node 4407979032613 [17] (.node 4407979032586 [14] .empty .empty) .empty) (.node 4407979106341 [15] (.node 4407979106314 [65,68] .empty .empty) .empty)) (.node 4407979253824 [15] (.node 4407979253797 [10] (.node 4407979253770 [14] .empty .empty) .empty) (.node 4408179957806 [8] (.node 4408179957779 [16] .empty .empty) .empty))) (.node 4408180179017 [17] (.node 4408180105289 [16] (.node 4408180105262 [8] (.node 4408180105235 [46] .empty .empty) .empty) (.node 4408180178990 [10] (.node 4408180178963 [16] .empty .empty) .empty)) (.node 4408180326473 [16] (.node 4408180326446 [8] (.node 4408180326419 [46] .empty .empty) .empty) (.node 4408180400147 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk111 : LaneHints := .node 4407978885184 [14] residueSplitUniformBenchRoot22R080P03HintChunk109 residueSplitUniformBenchRoot22R080P03HintChunk110
private def residueSplitUniformBenchRoot22R080P03HintChunk112 : LaneHints := (.node 4408381538335 [10] (.node 4408381317151 [17] (.node 4408180547630 [8] (.node 4408180547603 [46] (.node 4408180400201 [101] .empty .empty) .empty) (.node 4408381317124 [10] (.node 4408180547657 [16] .empty .empty) .empty)) (.node 4408381390879 [8] (.node 4408381390852 [23] (.node 4408381317178 [52] .empty .empty) .empty) (.node 4408381538308 [8] (.node 4408381390906 [35] .empty .empty) .empty))) (.node 4408381759519 [23] (.node 4408381612063 [8] (.node 4408381612036 [23] (.node 4408381538362 [17] .empty .empty) .empty) (.node 4408381759492 [8] (.node 4408381612090 [35] .empty .empty) .empty)) (.node 4408381833247 [8] (.node 4408381833220 [23] (.node 4408381759546 [10] .empty .empty) .empty) (.node 4408783945741 [0] (.node 4408381833274 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk113 : LaneHints := (.node 4408784388136 [1] (.node 4408784166952 [1] (.node 4408784093224 [1] (.node 4408784093197 [0] (.node 4408783945795 [23] .empty .empty) .empty) (.node 4408784166925 [0] (.node 4408784093251 [10] .empty .empty) .empty)) (.node 4408784314408 [1] (.node 4408784314381 [0] (.node 4408784166979 [23] .empty .empty) .empty) (.node 4408784388109 [0] (.node 4408784314435 [55] .empty .empty) .empty))) (.node 4409119621164 [27] (.node 4408784535592 [1] (.node 4408784535565 [0] (.node 4408784388163 [23] .empty .empty) .empty) (.node 4409119621137 [90] (.node 4408784535619 [17] .empty .empty) .empty)) (.node 4409119842348 [27] (.node 4409119842321 [40] (.node 4409119621191 [40] .empty .empty) .empty) (.node 4409119842375 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk114 : LaneHints := .node 4408783945768 [1] residueSplitUniformBenchRoot22R080P03HintChunk112 residueSplitUniformBenchRoot22R080P03HintChunk113
private def residueSplitUniformBenchRoot22R080P03HintChunk115 : LaneHints := .node 4408180400174 [8] residueSplitUniformBenchRoot22R080P03HintChunk111 residueSplitUniformBenchRoot22R080P03HintChunk114
private def residueSplitUniformBenchRoot22R080P03HintChunk116 : LaneHints := (.node 4409388261398 [0] (.node 4409388040214 [0] (.node 4409387966486 [0] (.node 4409120063559 [111] (.node 4409120063532 [27] .empty .empty) .empty) (.node 4409387966540 [63] (.node 4409387966513 [1] .empty .empty) .empty)) (.node 4409388187670 [0] (.node 4409388040268 [51] (.node 4409388040241 [1] .empty .empty) .empty) (.node 4409388187724 [63] (.node 4409388187697 [1] .empty .empty) .empty))) (.node 4409388482582 [0] (.node 4409388408854 [0] (.node 4409388261452 [51] (.node 4409388261425 [1] .empty .empty) .empty) (.node 4409388408908 [63] (.node 4409388408881 [1] .empty .empty) .empty)) (.node 4409790595082 [14] (.node 4409388482636 [10] (.node 4409388482609 [1] .empty .empty) .empty) (.node 4409790595136 [15] (.node 4409790595109 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk117 : LaneHints := (.node 4409791184906 [1] (.node 4409790963722 [1] (.node 4409790816266 [14] (.node 4409790742592 [14] (.node 4409790742565 [15] .empty .empty) .empty) (.node 4409790816320 [15] (.node 4409790816293 [1] .empty .empty) .empty)) (.node 4409791037450 [14] (.node 4409790963776 [14] (.node 4409790963749 [15] .empty .empty) .empty) (.node 4409791037504 [15] (.node 4409791037477 [1] .empty .empty) .empty))) (.node 4409992101907 [16] (.node 4409991954451 [46] (.node 4409791184960 [14] (.node 4409791184933 [15] .empty .empty) .empty) (.node 4409991954505 [16] (.node 4409991954478 [32] .empty .empty) .empty)) (.node 4409992175635 [46] (.node 4409992101961 [10] (.node 4409992101934 [32] .empty .empty) .empty) (.node 4409992175662 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk118 : LaneHints := .node 4409790742538 [1] residueSplitUniformBenchRoot22R080P03HintChunk116 residueSplitUniformBenchRoot22R080P03HintChunk117
private def residueSplitUniformBenchRoot22R080P03HintChunk119 : LaneHints := (.node 4410193322042 [8] (.node 4409992396873 [16] (.node 4409992323145 [8] (.node 4409992323118 [17] (.node 4409992323091 [16] .empty .empty) .empty) (.node 4409992396846 [32] (.node 4409992396819 [46] .empty .empty) .empty)) (.node 4409992544329 [8] (.node 4409992544302 [10] (.node 4409992544275 [16] .empty .empty) .empty) (.node 4410193322015 [48] (.node 4410193321988 [23] .empty .empty) .empty))) (.node 4410193543226 [8] (.node 4410193395770 [17] (.node 4410193395743 [10] (.node 4410193395716 [55] .empty .empty) .empty) (.node 4410193543199 [48] (.node 4410193543172 [23] .empty .empty) .empty)) (.node 4410193616954 [52] (.node 4410193616927 [8] (.node 4410193616900 [10] .empty .empty) .empty) (.node 4410193764356 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk120 : LaneHints := (.node 4410596147240 [0] (.node 4410595926056 [0] (.node 4410193838111 [8] (.node 4410193838084 [17] (.node 4410193764410 [8] .empty .empty) .empty) (.node 4410595926029 [10] (.node 4410193838138 [10] .empty .empty) .empty)) (.node 4410596073512 [0] (.node 4410596073485 [78] (.node 4410595926083 [1] .empty .empty) .empty) (.node 4410596147213 [17] (.node 4410596073539 [1] .empty .empty) .empty))) (.node 4410596368424 [0] (.node 4410596294696 [0] (.node 4410596294669 [78] (.node 4410596147267 [1] .empty .empty) .empty) (.node 4410596368397 [23] (.node 4410596294723 [1] .empty .empty) .empty)) (.node 4410596515880 [0] (.node 4410596515853 [78] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P03HintChunk121 : LaneHints := .node 4410193764383 [48] residueSplitUniformBenchRoot22R080P03HintChunk119 residueSplitUniformBenchRoot22R080P03HintChunk120
private def residueSplitUniformBenchRoot22R080P03HintChunk122 : LaneHints := .node 4409992175689 [16] residueSplitUniformBenchRoot22R080P03HintChunk118 residueSplitUniformBenchRoot22R080P03HintChunk121
private def residueSplitUniformBenchRoot22R080P03HintChunk123 : LaneHints := .node 4409120063505 [41] residueSplitUniformBenchRoot22R080P03HintChunk115 residueSplitUniformBenchRoot22R080P03HintChunk122
private def residueSplitUniformBenchRoot22R080P03HintChunk124 : LaneHints := .node 4407576059980 [0] residueSplitUniformBenchRoot22R080P03HintChunk108 residueSplitUniformBenchRoot22R080P03HintChunk123
private def residueSplitUniformBenchRoot22R080P03HintChunk125 : LaneHints := .node 4403952623665 [1] residueSplitUniformBenchRoot22R080P03HintChunk93 residueSplitUniformBenchRoot22R080P03HintChunk124
private def residueSplitUniformBenchRoot22R080P03HintChunk126 : LaneHints := .node 3302628581389 [9] residueSplitUniformBenchRoot22R080P03HintChunk62 residueSplitUniformBenchRoot22R080P03HintChunk125
def residueSplitUniformBenchRoot22R080P03Hints : LaneHints := residueSplitUniformBenchRoot22R080P03HintChunk126
theorem residueSplitUniformBenchRoot22R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P03Atoms residueSplitUniformBenchRoot22R080P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P03Atoms residueSplitUniformBenchRoot22R080P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P02Shot13,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P01Shot18,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P01Shot15,residueSplitUniformBenchRoot22R080P01Shot16,residueSplitUniformBenchRoot22R080P01Shot33,residueSplitUniformBenchRoot22R080P01Shot45,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P04Shot31,residueSplitUniformBenchRoot22R080P04Shot32,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P01Shot48,residueSplitUniformBenchRoot22R080P03Shot74,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P01Shot28,residueSplitUniformBenchRoot22R080P02Shot80,residueSplitUniformBenchRoot22R080P02Shot81,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P02Shot30,residueSplitUniformBenchRoot22R080P01Shot54,residueSplitUniformBenchRoot22R080P01Shot84,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P01Shot95,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot96,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P01Shot36,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P02Shot62,residueSplitUniformBenchRoot22R080P02Shot63,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P01Shot101,residueSplitUniformBenchRoot22R080P02Shot107]
def residueSplitUniformBenchRoot22R080P04Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R080P04Same : residueSplitUniformBenchRoot22R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P04HintChunk0 : LaneHints := (.node 1101592002562 [19,30,32,24] (.node 1101524901889 [19,30,32,51] (.node 1101524893696 [11,12] (.node 2080374784 [52,53,54,55,56] (.node 2013265920 [52,53,54,55,56] .empty .empty) .empty) (.node 1101524901888 [11,12] (.node 1101524893698 [48,49] .empty .empty) .empty)) (.node 1101524910082 [12,31,44] (.node 1101524910080 [11,20] (.node 1101524901890 [48,49] .empty .empty) .empty) (.node 1101592002561 [12,31,40,28,29] (.node 1101592002560 [11,20] .empty .empty) .empty))) (.node 1101592018946 [24] (.node 1101592010754 [19,30,32,24] (.node 1101592010753 [28,29] (.node 1101592010752 [11,12] .empty .empty) .empty) (.node 1101592018945 [12,31,40,57,28,29,51] (.node 1101592018944 [11,20] .empty .empty) .empty)) (.node 1101659111426 [12,31,40,28,29] (.node 1101659111425 [19,30,32,24] (.node 1101659111424 [11,20] .empty .empty) .empty) (.node 1101659119617 [24] (.node 1101659119616 [11,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk1 : LaneHints := (.node 1101793329153 [12,31,40,28,29] (.node 1101726228480 [11,20] (.node 1101659127810 [44,28,29] (.node 1101659127809 [12,19] (.node 1101659127808 [11,20] .empty .empty) .empty) (.node 1101726220290 [48,49] (.node 1101726220288 [11,12] .empty .empty) .empty)) (.node 1101726236673 [19,30,32,51] (.node 1101726236672 [11,12] (.node 1101726228482 [12,31,44] .empty .empty) .empty) (.node 1101793329152 [11,20] (.node 1101726236674 [48,49] .empty .empty) .empty))) (.node 1101793345537 [28,29] (.node 1101793337345 [12,31,40,57,28,29,51] (.node 1101793337344 [11,20] (.node 1101793329154 [19,30,32,24] .empty .empty) .empty) (.node 1101793345536 [11,12] (.node 1101793337346 [24] .empty .empty) .empty)) (.node 1101860438017 [19,30,32,24] (.node 1101860438016 [11,20] (.node 1101793345538 [19,30,32,24] .empty .empty) .empty) (.node 1101860446208 [11,20] (.node 1101860438018 [12,31,40,28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk2 : LaneHints := .node 1101659119618 [12,19] residueSplitUniformBenchRoot22R080P04HintChunk0 residueSplitUniformBenchRoot22R080P04HintChunk1
private def residueSplitUniformBenchRoot22R080P04HintChunk3 : LaneHints := (.node 2201036529666 [1,15] (.node 2201036521474 [10] (.node 1101860454401 [24] (.node 1101860454400 [11,20] (.node 1101860446210 [44,28,29] .empty .empty) .empty) (.node 2201036521473 [1,3] (.node 1101860454402 [12,19] .empty .empty) .empty)) (.node 2201036521479 [25,16,18] (.node 2201036521477 [7] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529665 [3] (.node 2201036521480 [6] .empty .empty) .empty))) (.node 2201036537860 [2] (.node 2201036529671 [0] (.node 2201036529669 [13,14] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537857 [3] (.node 2201036529672 [22,17] .empty .empty) .empty)) (.node 2201036546050 [7] (.node 2201036546049 [0] (.node 2201036537863 [1,39,36] .empty .empty) .empty) (.node 2201036546053 [6] (.node 2201036546052 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk4 : LaneHints := (.node 2201036570626 [6] (.node 2201036554247 [38] (.node 2201036554242 [1,17] (.node 2201036554241 [0] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554245 [13,14] (.node 2201036554244 [2] .empty .empty) .empty)) (.node 2201036562436 [2] (.node 2201036562433 [1,3] (.node 2201036554248 [16,18] .empty .empty) .empty) (.node 2201036570625 [3] (.node 2201036562439 [22,37] .empty .empty) .empty))) (.node 2201036578818 [1,23] (.node 2201036570631 [0] (.node 2201036570629 [10] (.node 2201036570628 [1,2] .empty .empty) .empty) (.node 2201036578817 [3] (.node 2201036570632 [7] .empty .empty) .empty)) (.node 2201036578823 [47] (.node 2201036578821 [13,14] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201036578824 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk5 : LaneHints := .node 2201036546055 [1] residueSplitUniformBenchRoot22R080P04HintChunk3 residueSplitUniformBenchRoot22R080P04HintChunk4
private def residueSplitUniformBenchRoot22R080P04HintChunk6 : LaneHints := .node 1101860446209 [12,19] residueSplitUniformBenchRoot22R080P04HintChunk2 residueSplitUniformBenchRoot22R080P04HintChunk5
private def residueSplitUniformBenchRoot22R080P04HintChunk7 : LaneHints := (.node 2201103663105 [6] (.node 2201103638529 [7] (.node 2201103630337 [7] (.node 2201036587015 [22,18] (.node 2201036587012 [1,2] .empty .empty) .empty) (.node 2201103630343 [26] (.node 2201103630340 [6] .empty .empty) .empty)) (.node 2201103654913 [26] (.node 2201103638535 [10] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103654919 [6] (.node 2201103654916 [7] .empty .empty) .empty))) (.node 2201103687681 [10] (.node 2201103679489 [6] (.node 2201103663111 [7] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103679495 [7] (.node 2201103679492 [26] .empty .empty) .empty)) (.node 2201170739202 [45] (.node 2201103687687 [6] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170739208 [1] (.node 2201170739205 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk8 : LaneHints := (.node 2201170804738 [50] (.node 2201170780162 [46,36] (.node 2201170763778 [22] (.node 2201170755592 [0] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170780168 [0] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty))) (.node 2201237848069 [6] (.node 2201237848065 [2] (.node 2201170804744 [0] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848068 [26,47,18] (.node 2201237848066 [7] .empty .empty) .empty)) (.node 2201237856257 [1,2] (.node 2201237848072 [10] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856260 [39,15,16,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk9 : LaneHints := .node 2201170755586 [18] residueSplitUniformBenchRoot22R080P04HintChunk7 residueSplitUniformBenchRoot22R080P04HintChunk8
private def residueSplitUniformBenchRoot22R080P04HintChunk10 : LaneHints := (.node 2201237872648 [6] (.node 2201237864456 [1,17] (.node 2201237864452 [38] (.node 2201237864450 [13,14] (.node 2201237864449 [2] .empty .empty) .empty) (.node 2201237864455 [0] (.node 2201237864453 [22,18] .empty .empty) .empty)) (.node 2201237872644 [42,36,37] (.node 2201237872642 [10] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237872647 [3] (.node 2201237872645 [7] .empty .empty) .empty))) (.node 2201237889028 [0] (.node 2201237880839 [1,3] (.node 2201237880836 [15,23,60,37] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237889026 [13,14] (.node 2201237889025 [2] .empty .empty) .empty)) (.node 2201237889032 [1,15] (.node 2201237889031 [3] (.node 2201237889029 [16,17] .empty .empty) .empty) (.node 2201237897218 [6] (.node 2201237897217 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk11 : LaneHints := (.node 2201237913608 [1,23] (.node 2201237905415 [3] (.node 2201237897224 [7] (.node 2201237897223 [3] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237905412 [1,15,23] (.node 2201237905409 [2] .empty .empty) .empty)) (.node 2201237913604 [62] (.node 2201237913602 [13,14] (.node 2201237913601 [0] .empty .empty) .empty) (.node 2201237913607 [3] (.node 2201237913605 [15,16] .empty .empty) .empty))) (.node 2201304973319 [0] (.node 2201304956935 [7] (.node 2201304956932 [27] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304973316 [6] (.node 2201304973313 [7] .empty .empty) .empty)) (.node 2201304981511 [6] (.node 2201304981508 [7] (.node 2201304981505 [27] .empty .empty) .empty) (.node 2201304997889 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk12 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot22R080P04HintChunk10 residueSplitUniformBenchRoot22R080P04HintChunk11
private def residueSplitUniformBenchRoot22R080P04HintChunk13 : LaneHints := .node 2201237856263 [3] residueSplitUniformBenchRoot22R080P04HintChunk9 residueSplitUniformBenchRoot22R080P04HintChunk12
private def residueSplitUniformBenchRoot22R080P04HintChunk14 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot22R080P04HintChunk6 residueSplitUniformBenchRoot22R080P04HintChunk13
private def residueSplitUniformBenchRoot22R080P04HintChunk15 : LaneHints := (.node 2201372073989 [2] (.node 2201305022468 [10] (.node 2201305006084 [6] (.node 2201305006081 [7] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305022465 [6] (.node 2201305006087 [27] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065794 [3] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372073986 [0] (.node 2201372065800 [42] .empty .empty) .empty))) (.node 2201372098565 [2] (.node 2201372090373 [2] (.node 2201372090370 [3] (.node 2201372073992 [37] .empty .empty) .empty) (.node 2201372098562 [0] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] (.node 2201372098568 [50] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372114952 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk16 : LaneHints := (.node 2201439182855 [2] (.node 2201439174663 [2] (.node 2201439174658 [6] (.node 2201439174657 [0] (.node 2201372123144 [46,18] .empty .empty) .empty) (.node 2201439174661 [10] (.node 2201439174660 [1,3] .empty .empty) .empty)) (.node 2201439182850 [16,18] (.node 2201439182849 [38] (.node 2201439174664 [7] .empty .empty) .empty) (.node 2201439182853 [1,17] (.node 2201439182852 [0] .empty .empty) .empty))) (.node 2201439199234 [10] (.node 2201439191044 [3] (.node 2201439191041 [1,17] (.node 2201439182856 [13,14] .empty .empty) .empty) (.node 2201439199233 [1,26] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199237 [7] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207425 [61] (.node 2201439199240 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk17 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot22R080P04HintChunk15 residueSplitUniformBenchRoot22R080P04HintChunk16
private def residueSplitUniformBenchRoot22R080P04HintChunk18 : LaneHints := (.node 2201439223815 [1,2] (.node 2201439215620 [1,3] (.node 2201439207431 [0] (.node 2201439207429 [1,23] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439215617 [39,17,58,59] (.node 2201439207432 [13,14] .empty .empty) .empty)) (.node 2201439223810 [7] (.node 2201439223809 [25,42,36] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223813 [6] (.node 2201439223812 [0] .empty .empty) .empty))) (.node 2201439232007 [2] (.node 2201439232002 [16,17] (.node 2201439232001 [0] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232005 [1,15] (.node 2201439232004 [3] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [16,17] (.node 2201439232008 [13,14] .empty .empty) .empty) (.node 2201506283521 [25] (.node 2201439240199 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk19 : LaneHints := (.node 2201506332676 [6] (.node 2201506308100 [25] (.node 2201506291716 [7] (.node 2201506291713 [0] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506291719 [6] .empty .empty) .empty)) (.node 2201506316292 [6] (.node 2201506316289 [0] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506332673 [7] (.node 2201506316295 [10] .empty .empty) .empty))) (.node 2201573392389 [27] (.node 2201506340868 [10] (.node 2201506340865 [0] (.node 2201506332679 [25] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506340871 [7] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201573408770 [2] (.node 2201573392392 [3] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk20 : LaneHints := .node 2201506283524 [7] residueSplitUniformBenchRoot22R080P04HintChunk18 residueSplitUniformBenchRoot22R080P04HintChunk19
private def residueSplitUniformBenchRoot22R080P04HintChunk21 : LaneHints := .node 2201439207426 [15,22] residueSplitUniformBenchRoot22R080P04HintChunk17 residueSplitUniformBenchRoot22R080P04HintChunk20
private def residueSplitUniformBenchRoot22R080P04HintChunk22 : LaneHints := (.node 2201640501249 [1,3] (.node 2201573441538 [2] (.node 2201573433346 [2] (.node 2201573416968 [1] (.node 2201573416965 [45] .empty .empty) .empty) (.node 2201573433352 [3] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [0] .empty .empty) .empty))) (.node 2201640509441 [3] (.node 2201640501253 [7] (.node 2201640501252 [0] (.node 2201640501250 [10] .empty .empty) .empty) (.node 2201640501256 [6] (.node 2201640501255 [25,16,18] .empty .empty) .empty)) (.node 2201640517633 [3] (.node 2201640509447 [22,18] (.node 2201640509444 [1,2] .empty .empty) .empty) (.node 2201640517636 [0] (.node 2201640517634 [1,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk23 : LaneHints := (.node 2201640542209 [0] (.node 2201640525829 [10] (.node 2201640525825 [3] (.node 2201640517640 [15,16] (.node 2201640517639 [47] .empty .empty) .empty) (.node 2201640525828 [1,2] (.node 2201640525826 [6] .empty .empty) .empty)) (.node 2201640534017 [1,3] (.node 2201640525832 [7] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [22,37] (.node 2201640534020 [2] .empty .empty) .empty))) (.node 2201640550401 [0] (.node 2201640542213 [13,14] (.node 2201640542212 [2] (.node 2201640542210 [1,17] .empty .empty) .empty) (.node 2201640542216 [16,18] (.node 2201640542215 [38] .empty .empty) .empty)) (.node 2201640550405 [6] (.node 2201640550404 [2] (.node 2201640550402 [7] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk24 : LaneHints := .node 2201640517637 [13,14] residueSplitUniformBenchRoot22R080P04HintChunk22 residueSplitUniformBenchRoot22R080P04HintChunk23
private def residueSplitUniformBenchRoot22R080P04HintChunk25 : LaneHints := (.node 2201707610119 [26] (.node 2201640566788 [2] (.node 2201640558599 [1,39,36] (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566786 [1,15] (.node 2201640566785 [3] .empty .empty) .empty)) (.node 2201640566792 [22,17] (.node 2201640566791 [0] (.node 2201640566789 [13,14] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610113 [7] .empty .empty) .empty))) (.node 2201707634695 [7] (.node 2201707626503 [6] (.node 2201707626500 [0] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707634692 [26] (.node 2201707634689 [6] .empty .empty) .empty)) (.node 2201707651079 [7] (.node 2201707651076 [0] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659268 [7] (.node 2201707659265 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk26 : LaneHints := (.node 2201774743560 [2] (.node 2201774718984 [1] (.node 2201707675655 [10] (.node 2201707675652 [0] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201774718981 [3] (.node 2201774718978 [45] .empty .empty) .empty)) (.node 2201774727176 [0] (.node 2201774727173 [3] (.node 2201774727170 [50] .empty .empty) .empty) (.node 2201774743557 [3] (.node 2201774743554 [1] .empty .empty) .empty))) (.node 2201774768136 [2] (.node 2201774751752 [0] (.node 2201774751749 [3] (.node 2201774751746 [46,36] .empty .empty) .empty) (.node 2201774768133 [1] (.node 2201774768130 [22] .empty .empty) .empty)) (.node 2201774776328 [0] (.node 2201774776325 [3] (.node 2201774776322 [18] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk27 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot22R080P04HintChunk25 residueSplitUniformBenchRoot22R080P04HintChunk26
private def residueSplitUniformBenchRoot22R080P04HintChunk28 : LaneHints := .node 2201640550408 [10] residueSplitUniformBenchRoot22R080P04HintChunk24 residueSplitUniformBenchRoot22R080P04HintChunk27
private def residueSplitUniformBenchRoot22R080P04HintChunk29 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot22R080P04HintChunk21 residueSplitUniformBenchRoot22R080P04HintChunk28
private def residueSplitUniformBenchRoot22R080P04HintChunk30 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot22R080P04HintChunk14 residueSplitUniformBenchRoot22R080P04HintChunk29
private def residueSplitUniformBenchRoot22R080P04HintChunk31 : LaneHints := (.node 2201841844228 [1,15,23] (.node 2201841836034 [13,14] (.node 2201841827847 [0] (.node 2201841827845 [6] (.node 2201841827844 [26,47,18] .empty .empty) .empty) (.node 2201841836033 [0] (.node 2201841827848 [10] .empty .empty) .empty)) (.node 2201841836039 [3] (.node 2201841836037 [15,16] (.node 2201841836036 [62] .empty .empty) .empty) (.node 2201841844225 [2] (.node 2201841836040 [1,23] .empty .empty) .empty))) (.node 2201841852423 [3] (.node 2201841852418 [6] (.node 2201841852417 [2] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852421 [10] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841860610 [13,14] (.node 2201841860609 [2] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860613 [16,17] (.node 2201841860612 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk32 : LaneHints := (.node 2201841885186 [13,14] (.node 2201841876994 [10] (.node 2201841868804 [15,23,60,37] (.node 2201841868801 [2] (.node 2201841860616 [1,15] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841868807 [1,3] .empty .empty) .empty)) (.node 2201841876999 [3] (.node 2201841876997 [7] (.node 2201841876996 [42,36,37] .empty .empty) .empty) (.node 2201841885185 [2] (.node 2201841877000 [6] .empty .empty) .empty))) (.node 2201841893380 [39,15,16,23] (.node 2201841885191 [0] (.node 2201841885189 [22,18] (.node 2201841885188 [38] .empty .empty) .empty) (.node 2201841893377 [1,2] (.node 2201841885192 [1,17] .empty .empty) .empty)) (.node 2201908936708 [27] (.node 2201908936705 [6] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944897 [6] (.node 2201908936711 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk33 : LaneHints := .node 2201841860615 [3] residueSplitUniformBenchRoot22R080P04HintChunk31 residueSplitUniformBenchRoot22R080P04HintChunk32
private def residueSplitUniformBenchRoot22R080P04HintChunk34 : LaneHints := (.node 2201908994052 [6] (.node 2201908969476 [7] (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [10] (.node 2201908961287 [27] .empty .empty) .empty)) (.node 2201908985860 [7] (.node 2201908985857 [27] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908994049 [7] (.node 2201908985863 [6] .empty .empty) .empty))) (.node 2201976061957 [2] (.node 2201976045573 [1] (.node 2201976045570 [3] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201976045576 [42] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976061960 [46,18] .empty .empty) .empty) (.node 2201976086530 [0] (.node 2201976070152 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk35 : LaneHints := (.node 2202043154439 [2] (.node 2201976111109 [2] (.node 2201976094725 [2] (.node 2201976094722 [3] (.node 2201976086536 [50] .empty .empty) .empty) (.node 2201976111106 [0] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2202043154434 [6] (.node 2202043154433 [0] (.node 2201976111112 [37] .empty .empty) .empty) (.node 2202043154437 [10] (.node 2202043154436 [1,3] .empty .empty) .empty))) (.node 2202043170818 [16,17] (.node 2202043162628 [3] (.node 2202043162625 [16,17] (.node 2202043154440 [7] .empty .empty) .empty) (.node 2202043170817 [0] (.node 2202043162631 [1,2] .empty .empty) .empty)) (.node 2202043170823 [2] (.node 2202043170821 [1,15] (.node 2202043170820 [3] .empty .empty) .empty) (.node 2202043170824 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk36 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot22R080P04HintChunk34 residueSplitUniformBenchRoot22R080P04HintChunk35
private def residueSplitUniformBenchRoot22R080P04HintChunk37 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot22R080P04HintChunk33 residueSplitUniformBenchRoot22R080P04HintChunk36
private def residueSplitUniformBenchRoot22R080P04HintChunk38 : LaneHints := (.node 2202043195397 [1,23] (.node 2202043187201 [39,17,58,59] (.node 2202043179013 [6] (.node 2202043179012 [0] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043179016 [10] (.node 2202043179015 [1,2] .empty .empty) .empty)) (.node 2202043195393 [61] (.node 2202043187207 [2] (.node 2202043187204 [1,3] .empty .empty) .empty) (.node 2202043195396 [3] (.node 2202043195394 [15,22] .empty .empty) .empty))) (.node 2202043203589 [7] (.node 2202043203585 [1,26] (.node 2202043195400 [13,14] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043203588 [3] (.node 2202043203586 [10] .empty .empty) .empty)) (.node 2202043211777 [1,17] (.node 2202043203592 [6] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk39 : LaneHints := (.node 2202110287873 [7] (.node 2202110263297 [25] (.node 2202043219973 [1,17] (.node 2202043219972 [0] (.node 2202043219970 [16,18] .empty .empty) .empty) (.node 2202043219976 [13,14] (.node 2202043219975 [2] .empty .empty) .empty)) (.node 2202110279681 [0] (.node 2202110263303 [6] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110279687 [7] (.node 2202110279684 [10] .empty .empty) .empty))) (.node 2202110312449 [6] (.node 2202110304257 [0] (.node 2202110287879 [25] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110304263 [10] (.node 2202110304260 [6] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110312455 [7] (.node 2202110312452 [25] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk40 : LaneHints := .node 2202043219969 [38] residueSplitUniformBenchRoot22R080P04HintChunk38 residueSplitUniformBenchRoot22R080P04HintChunk39
private def residueSplitUniformBenchRoot22R080P04HintChunk41 : LaneHints := (.node 2202177404936 [3] (.node 2202177380360 [3] (.node 2202177372168 [3] (.node 2202177372165 [27] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380354 [2] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) .empty))) (.node 2202177429512 [3] (.node 2202177421320 [1] (.node 2202177421317 [45] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [2] .empty .empty) .empty)) (.node 3300548165657 [43] (.node 3300548165648 [21] (.node 3300548165639 [4] .empty .empty) .empty) (.node 3300548173840 [9] (.node 3300548173831 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk42 : LaneHints := (.node 3300548288537 [8] (.node 3300548239385 [34] (.node 3300548214809 [35] (.node 3300548214800 [8] (.node 3300548214791 [5] .empty .empty) .empty) (.node 3300548239376 [4] (.node 3300548239367 [5] .empty .empty) .empty)) (.node 3300548247577 [4] (.node 3300548247568 [8] (.node 3300548247559 [5] .empty .empty) .empty) (.node 3300548288528 [9] (.node 3300548288519 [5] .empty .empty) .empty))) (.node 3300548321305 [9] (.node 3300548313113 [4] (.node 3300548313104 [21] (.node 3300548313095 [5] .empty .empty) .empty) (.node 3300548321296 [4] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3300548362265 [9] (.node 3300548362256 [21,41] (.node 3300548362247 [5] .empty .empty) .empty) (.node 3300950827009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk43 : LaneHints := .node 3300548173849 [8] residueSplitUniformBenchRoot22R080P04HintChunk41 residueSplitUniformBenchRoot22R080P04HintChunk42
private def residueSplitUniformBenchRoot22R080P04HintChunk44 : LaneHints := .node 2202110328839 [6] residueSplitUniformBenchRoot22R080P04HintChunk40 residueSplitUniformBenchRoot22R080P04HintChunk43
private def residueSplitUniformBenchRoot22R080P04HintChunk45 : LaneHints := .node 2202043179009 [25,42,36] residueSplitUniformBenchRoot22R080P04HintChunk37 residueSplitUniformBenchRoot22R080P04HintChunk44
private def residueSplitUniformBenchRoot22R080P04HintChunk46 : LaneHints := (.node 3301152178192 [33,9] (.node 3300950974474 [4] (.node 3300950900746 [8] (.node 3300950900737 [9] (.node 3300950827027 [5] .empty .empty) .empty) (.node 3300950974465 [8] (.node 3300950900755 [4] .empty .empty) .empty)) (.node 3301152137232 [9] (.node 3301152137223 [35] (.node 3300950974483 [5] .empty .empty) .empty) (.node 3301152178183 [4] (.node 3301152137241 [5] .empty .empty) .empty))) (.node 3301152210960 [8] (.node 3301152186384 [4] (.node 3301152186375 [43] (.node 3301152178201 [5] .empty .empty) .empty) (.node 3301152210951 [9] (.node 3301152186393 [5] .empty .empty) .empty)) (.node 3301152251920 [4] (.node 3301152251911 [8] (.node 3301152210969 [5] .empty .empty) .empty) (.node 3301152260103 [4] (.node 3301152251929 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk47 : LaneHints := (.node 3301554831370 [5] (.node 3301152325648 [8] (.node 3301152284688 [41] (.node 3301152284679 [8] (.node 3301152260121 [5] .empty .empty) .empty) (.node 3301152325639 [33,9] (.node 3301152284697 [5] .empty .empty) .empty)) (.node 3301152333840 [41] (.node 3301152333831 [34] (.node 3301152325657 [4] .empty .empty) .empty) (.node 3301554831361 [4] (.node 3301152333849 [4] .empty .empty) .empty))) (.node 3301554978826 [5] (.node 3301554905098 [4] (.node 3301554905089 [8] (.node 3301554831379 [8] .empty .empty) .empty) (.node 3301554978817 [9] (.node 3301554905107 [9] .empty .empty) .empty)) (.node 3301756125200 [4] (.node 3301756125191 [21] (.node 3301554978835 [4] .empty .empty) .empty) (.node 3301756125209 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk48 : LaneHints := .node 3301152260112 [34] residueSplitUniformBenchRoot22R080P04HintChunk46 residueSplitUniformBenchRoot22R080P04HintChunk47
private def residueSplitUniformBenchRoot22R080P04HintChunk49 : LaneHints := (.node 3301756248071 [8] (.node 3301756198919 [21] (.node 3301756174343 [21,35] (.node 3301756133401 [9] (.node 3301756133392 [4] .empty .empty) .empty) (.node 3301756174361 [8] (.node 3301756174352 [5] .empty .empty) .empty)) (.node 3301756207111 [4] (.node 3301756198937 [4] (.node 3301756198928 [5] .empty .empty) .empty) (.node 3301756207129 [33,8] (.node 3301756207120 [5] .empty .empty) .empty))) (.node 3301756280839 [9] (.node 3301756272647 [4] (.node 3301756248089 [9] (.node 3301756248080 [5] .empty .empty) .empty) (.node 3301756272665 [43] (.node 3301756272656 [5] .empty .empty) .empty)) (.node 3301756321799 [9] (.node 3301756280857 [4] (.node 3301756280848 [5] .empty .empty) .empty) (.node 3301756321817 [35] (.node 3301756321808 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk50 : LaneHints := (.node 3302360137735 [5] (.node 3302158934017 [5] (.node 3302158860289 [4] (.node 3302158786579 [9] (.node 3302158786570 [4] .empty .empty) .empty) (.node 3302158860307 [8] (.node 3302158860298 [9] .empty .empty) .empty)) (.node 3302360096775 [5] (.node 3302158934035 [4] (.node 3302158934026 [8] .empty .empty) .empty) (.node 3302360096793 [9] (.node 3302360096784 [21,41] .empty .empty) .empty))) (.node 3302360170503 [5] (.node 3302360145927 [5] (.node 3302360137753 [9] (.node 3302360137744 [4] .empty .empty) .empty) (.node 3302360145945 [4] (.node 3302360145936 [21] .empty .empty) .empty)) (.node 3302360211463 [5] (.node 3302360170521 [8] (.node 3302360170512 [9] .empty .empty) .empty) (.node 3302360211472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk51 : LaneHints := .node 3302158786561 [5] residueSplitUniformBenchRoot22R080P04HintChunk49 residueSplitUniformBenchRoot22R080P04HintChunk50
private def residueSplitUniformBenchRoot22R080P04HintChunk52 : LaneHints := .node 3301756133383 [33,8] residueSplitUniformBenchRoot22R080P04HintChunk48 residueSplitUniformBenchRoot22R080P04HintChunk51
private def residueSplitUniformBenchRoot22R080P04HintChunk53 : LaneHints := (.node 3302360293401 [43] (.node 3302360244249 [35] (.node 3302360219673 [34] (.node 3302360219664 [4] (.node 3302360219655 [5] .empty .empty) .empty) (.node 3302360244240 [8] (.node 3302360244231 [5] .empty .empty) .empty)) (.node 3302360285209 [8] (.node 3302360285200 [9] (.node 3302360285191 [4] .empty .empty) .empty) (.node 3302360293392 [21] (.node 3302360293383 [4] .empty .empty) .empty))) (.node 3302762864659 [4] (.node 3302762790931 [5] (.node 3302762790922 [4] (.node 3302762790913 [8] .empty .empty) .empty) (.node 3302762864650 [8] (.node 3302762864641 [9] .empty .empty) .empty)) (.node 3302762938387 [5] (.node 3302762938378 [9] (.node 3302762938369 [4] .empty .empty) .empty) (.node 3302964084752 [41] (.node 3302964084743 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk54 : LaneHints := (.node 3302964166681 [5] (.node 3302964133913 [5] (.node 3302964092953 [4] (.node 3302964092944 [8] (.node 3302964092935 [33,9] .empty .empty) .empty) (.node 3302964133904 [41] (.node 3302964133895 [8] .empty .empty) .empty)) (.node 3302964158489 [5] (.node 3302964158480 [34] (.node 3302964158471 [4] .empty .empty) .empty) (.node 3302964166672 [4] (.node 3302964166663 [8] .empty .empty) .empty))) (.node 3302964232217 [5] (.node 3302964207641 [5] (.node 3302964207632 [8] (.node 3302964207623 [9] .empty .empty) .empty) (.node 3302964232208 [4] (.node 3302964232199 [43] .empty .empty) .empty)) (.node 3302964240409 [5] (.node 3302964240400 [33,9] (.node 3302964240391 [4] .empty .empty) .empty) (.node 3302964281351 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk55 : LaneHints := .node 3302964084761 [4] residueSplitUniformBenchRoot22R080P04HintChunk53 residueSplitUniformBenchRoot22R080P04HintChunk54
private def residueSplitUniformBenchRoot22R080P04HintChunk56 : LaneHints := (.node 3303568056336 [5] (.node 3303366819850 [4] (.node 3303366746122 [5] (.node 3303366746113 [9] (.node 3302964281369 [5] .empty .empty) .empty) (.node 3303366819841 [8] (.node 3303366746131 [4] .empty .empty) .empty)) (.node 3303366893578 [5] (.node 3303366893569 [4] (.node 3303366819859 [9] .empty .empty) .empty) (.node 3303568056327 [9] (.node 3303366893587 [8] .empty .empty) .empty))) (.node 3303568105488 [5] (.node 3303568097296 [5] (.node 3303568097287 [9] (.node 3303568056345 [35] .empty .empty) .empty) (.node 3303568105479 [4] (.node 3303568097305 [4] .empty .empty) .empty)) (.node 3303568130064 [5] (.node 3303568130055 [8] (.node 3303568105497 [43] .empty .empty) .empty) (.node 3303568171015 [4] (.node 3303568130073 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk57 : LaneHints := (.node 3303568252944 [4] (.node 3303568203792 [5] (.node 3303568179216 [5] (.node 3303568179207 [21] (.node 3303568171033 [33,8] .empty .empty) .empty) (.node 3303568203783 [21,35] (.node 3303568179225 [4] .empty .empty) .empty)) (.node 3303568244752 [4] (.node 3303568244743 [33,8] (.node 3303568203801 [8] .empty .empty) .empty) (.node 3303568252935 [21] (.node 3303568244761 [9] .empty .empty) .empty))) (.node 3303970824202 [9] (.node 3303970750474 [8] (.node 3303970750465 [5] (.node 3303568252953 [34] .empty .empty) .empty) (.node 3303970824193 [4] (.node 3303970750483 [4] .empty .empty) .empty)) (.node 3303970897930 [4] (.node 3303970897921 [5] (.node 3303970824211 [8] .empty .empty) .empty) (.node 3303970897939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P04HintChunk58 : LaneHints := .node 3303568171024 [5] residueSplitUniformBenchRoot22R080P04HintChunk56 residueSplitUniformBenchRoot22R080P04HintChunk57
private def residueSplitUniformBenchRoot22R080P04HintChunk59 : LaneHints := .node 3302964281360 [9] residueSplitUniformBenchRoot22R080P04HintChunk55 residueSplitUniformBenchRoot22R080P04HintChunk58
private def residueSplitUniformBenchRoot22R080P04HintChunk60 : LaneHints := .node 3302360211481 [4] residueSplitUniformBenchRoot22R080P04HintChunk52 residueSplitUniformBenchRoot22R080P04HintChunk59
private def residueSplitUniformBenchRoot22R080P04HintChunk61 : LaneHints := .node 3300950827018 [9] residueSplitUniformBenchRoot22R080P04HintChunk45 residueSplitUniformBenchRoot22R080P04HintChunk60
private def residueSplitUniformBenchRoot22R080P04HintChunk62 : LaneHints := .node 2201841827842 [7] residueSplitUniformBenchRoot22R080P04HintChunk30 residueSplitUniformBenchRoot22R080P04HintChunk61
def residueSplitUniformBenchRoot22R080P04Hints : LaneHints := residueSplitUniformBenchRoot22R080P04HintChunk62
theorem residueSplitUniformBenchRoot22R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P04Atoms residueSplitUniformBenchRoot22R080P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P04Atoms residueSplitUniformBenchRoot22R080P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P05Shot3,residueSplitUniformBenchRoot22R080P01Shot4,residueSplitUniformBenchRoot22R080P01Shot41,residueSplitUniformBenchRoot22R080P02Shot3,residueSplitUniformBenchRoot22R080P01Shot11,residueSplitUniformBenchRoot22R080P01Shot12,residueSplitUniformBenchRoot22R080P01Shot17,residueSplitUniformBenchRoot22R080P01Shot18,residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P01Shot31,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P01Shot10,residueSplitUniformBenchRoot22R080P01Shot13,residueSplitUniformBenchRoot22R080P01Shot76,residueSplitUniformBenchRoot22R080P01Shot79,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P01Shot32,residueSplitUniformBenchRoot22R080P01Shot42,residueSplitUniformBenchRoot22R080P01Shot15,residueSplitUniformBenchRoot22R080P01Shot16,residueSplitUniformBenchRoot22R080P01Shot33,residueSplitUniformBenchRoot22R080P01Shot51,residueSplitUniformBenchRoot22R080P01Shot53,residueSplitUniformBenchRoot22R080P01Shot77,residueSplitUniformBenchRoot22R080P01Shot80,residueSplitUniformBenchRoot22R080P01Shot84,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P01Shot46,residueSplitUniformBenchRoot22R080P01Shot88,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot38,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot109,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P01Shot110,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P01Shot27,residueSplitUniformBenchRoot22R080P01Shot28,residueSplitUniformBenchRoot22R080P05Shot32,residueSplitUniformBenchRoot22R080P01Shot43,residueSplitUniformBenchRoot22R080P01Shot45,residueSplitUniformBenchRoot22R080P05Shot54,residueSplitUniformBenchRoot22R080P05Shot60,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P01Shot95,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P01Shot36,residueSplitUniformBenchRoot22R080P01Shot49,residueSplitUniformBenchRoot22R080P04Shot31,residueSplitUniformBenchRoot22R080P04Shot32,residueSplitUniformBenchRoot22R080P05Shot62,residueSplitUniformBenchRoot22R080P05Shot77,residueSplitUniformBenchRoot22R080P01Shot112,residueSplitUniformBenchRoot22R080P01Shot117,residueSplitUniformBenchRoot22R080P01Shot37,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P05Shot95,residueSplitUniformBenchRoot22R080P01Shot99,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P01Shot52,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot70,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P01Shot81,residueSplitUniformBenchRoot22R080P05Shot81,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P05Shot92,residueSplitUniformBenchRoot22R080P01Shot105,residueSplitUniformBenchRoot22R080P01Shot106,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P02Shot78,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P01Shot101,residueSplitUniformBenchRoot22R080P01Shot114,residueSplitUniformBenchRoot22R080P05Shot112]
def residueSplitUniformBenchRoot22R080P05Atoms : List PlainAtom := [⟨4,2,16,9,(15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(69),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R080P05Same : residueSplitUniformBenchRoot22R080P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P05HintChunk0 : LaneHints := (.node 1101592010752 [30,31] (.node 1101524901889 [39,52,54,86] (.node 1101524893696 [30,31] (.node 2080374784 [87,88,89,90,91] (.node 2013265920 [87,88,89,90,91] .empty .empty) .empty) (.node 1101524901888 [30,31] (.node 1101524893698 [74] .empty .empty) .empty)) (.node 1101592002560 [30,40] (.node 1101524910082 [31,53,68] (.node 1101524910080 [30,40] .empty .empty) .empty) (.node 1101592002562 [39,52,54,48] (.node 1101592002561 [31,53,63,64] .empty .empty) .empty))) (.node 1101659111425 [39,52,54,48] (.node 1101592018945 [31,53,63,64,92,86] (.node 1101592018944 [30,40] (.node 1101592010754 [39,52,54,48] .empty .empty) .empty) (.node 1101659111424 [30,40] (.node 1101592018946 [48] .empty .empty) .empty)) (.node 1101659119617 [48] (.node 1101659119616 [30,40] (.node 1101659111426 [31,53,63,64,74] .empty .empty) .empty) (.node 1101659127808 [30,40] (.node 1101659119618 [31,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk1 : LaneHints := (.node 1101793337345 [31,53,63,64,92,86] (.node 1101726236672 [30,31] (.node 1101726220290 [74] (.node 1101726220288 [30,31] (.node 1101659127810 [68] .empty .empty) .empty) (.node 1101726228482 [31,53,68] (.node 1101726228480 [30,40] .empty .empty) .empty)) (.node 1101793329153 [31,53,63,64] (.node 1101793329152 [30,40] (.node 1101726236673 [39,52,54,86] .empty .empty) .empty) (.node 1101793337344 [30,40] (.node 1101793329154 [39,52,54,48] .empty .empty) .empty))) (.node 1101860438018 [31,53,63,64,74] (.node 1101793345538 [39,52,54,48] (.node 1101793345536 [30,31] (.node 1101793337346 [48] .empty .empty) .empty) (.node 1101860438017 [39,52,54,48] (.node 1101860438016 [30,40] .empty .empty) .empty)) (.node 1101860446210 [68] (.node 1101860446209 [31,39] (.node 1101860446208 [30,40] .empty .empty) .empty) (.node 1101860454400 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk2 : LaneHints := .node 1101659127809 [31,39] residueSplitUniformBenchRoot22R080P05HintChunk0 residueSplitUniformBenchRoot22R080P05HintChunk1
private def residueSplitUniformBenchRoot22R080P05HintChunk3 : LaneHints := (.node 2201036529671 [8] (.node 2201036521479 [0] (.node 2201036521474 [1] (.node 2201036521473 [11] (.node 1101860454402 [31,39] .empty .empty) .empty) (.node 2201036521477 [20] (.node 2201036521476 [8] .empty .empty) .empty)) (.node 2201036529666 [46,59] (.node 2201036529665 [11] (.node 2201036521480 [19] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529668 [0] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [0] (.node 2201036537857 [12] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036546049 [8] (.node 2201036537863 [70,46,59,79] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546053 [19] (.node 2201036546052 [10] .empty .empty) .empty) (.node 2201036554241 [8] (.node 2201036546056 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk4 : LaneHints := (.node 2201036570631 [0] (.node 2201036562436 [0] (.node 2201036554247 [69] (.node 2201036554245 [1] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036554248 [38,50,81] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036570625 [11] (.node 2201036562439 [51] .empty .empty) .empty) (.node 2201036570629 [12] (.node 2201036570628 [10] .empty .empty) .empty))) (.node 2201036578823 [49] (.node 2201036578818 [46,59,96] (.node 2201036578817 [11] (.node 2201036570632 [20] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578820 [0] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036587009 [12] (.node 2201036578824 [65,38] .empty .empty) .empty) (.node 2201036587015 [38,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk5 : LaneHints := .node 2201036554242 [12] residueSplitUniformBenchRoot22R080P05HintChunk3 residueSplitUniformBenchRoot22R080P05HintChunk4
private def residueSplitUniformBenchRoot22R080P05HintChunk6 : LaneHints := .node 1101860454401 [48] residueSplitUniformBenchRoot22R080P05HintChunk2 residueSplitUniformBenchRoot22R080P05HintChunk5
private def residueSplitUniformBenchRoot22R080P05HintChunk7 : LaneHints := (.node 2201103663105 [19] (.node 2201103646721 [32] (.node 2201103638529 [20] (.node 2201103630343 [0] (.node 2201103630340 [19] .empty .empty) .empty) (.node 2201103638535 [36] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103654913 [27] (.node 2201103646727 [27] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [20] .empty .empty) .empty))) (.node 2201103679489 [19] (.node 2201103671297 [42] (.node 2201103663111 [20] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671303 [32] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687681 [36] (.node 2201103679495 [0] (.node 2201103679492 [27] .empty .empty) .empty) (.node 2201103687687 [19] (.node 2201103687684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk8 : LaneHints := (.node 2201170780162 [71,72,82] (.node 2201170755586 [38,50] (.node 2201170739202 [1] (.node 2201103695879 [42] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [10] (.node 2201170739205 [11] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170755592 [8] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763784 [10] (.node 2201170763781 [11] .empty .empty) .empty))) (.node 2201170804738 [80,51] (.node 2201170788354 [1] (.node 2201170780168 [8] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [10] (.node 2201170788357 [11] .empty .empty) .empty)) (.node 2201237848065 [10] (.node 2201170804744 [8] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk9 : LaneHints := .node 2201103695873 [27] residueSplitUniformBenchRoot22R080P05HintChunk7 residueSplitUniformBenchRoot22R080P05HintChunk8
private def residueSplitUniformBenchRoot22R080P05HintChunk10 : LaneHints := (.node 2201237864456 [12] (.node 2201237856263 [11] (.node 2201237848072 [36] (.node 2201237848071 [0] (.node 2201237848069 [12] .empty .empty) .empty) (.node 2201237856260 [0] (.node 2201237856257 [10] .empty .empty) .empty)) (.node 2201237864452 [0] (.node 2201237864450 [57,58,34] (.node 2201237864449 [10] .empty .empty) .empty) (.node 2201237864455 [8] (.node 2201237864453 [1] .empty .empty) .empty))) (.node 2201237872648 [12] (.node 2201237872644 [34,82,51] (.node 2201237872642 [1] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237872647 [0] (.node 2201237872645 [20] .empty .empty) .empty)) (.node 2201237880839 [11] (.node 2201237880836 [0] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237889026 [57,58,34] (.node 2201237889025 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk11 : LaneHints := (.node 2201237905415 [11] (.node 2201237897220 [8] (.node 2201237889032 [56,65] (.node 2201237889031 [11] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237897217 [10] .empty .empty) .empty)) (.node 2201237897224 [20] (.node 2201237897223 [0] (.node 2201237897221 [36] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [10] .empty .empty) .empty))) (.node 2201237913608 [56,81,94] (.node 2201237913604 [0] (.node 2201237913602 [12] (.node 2201237913601 [8] .empty .empty) .empty) (.node 2201237913607 [11] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [42] (.node 2201304956929 [19] .empty .empty) .empty) (.node 2201304965121 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk12 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot22R080P05HintChunk10 residueSplitUniformBenchRoot22R080P05HintChunk11
private def residueSplitUniformBenchRoot22R080P05HintChunk13 : LaneHints := .node 2201237848068 [27,49,46] residueSplitUniformBenchRoot22R080P05HintChunk9 residueSplitUniformBenchRoot22R080P05HintChunk12
private def residueSplitUniformBenchRoot22R080P05HintChunk14 : LaneHints := .node 2201103630337 [20] residueSplitUniformBenchRoot22R080P05HintChunk6 residueSplitUniformBenchRoot22R080P05HintChunk13
private def residueSplitUniformBenchRoot22R080P05HintChunk15 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [20] (.node 2201304973316 [0] (.node 2201304973313 [20] (.node 2201304965127 [55] .empty .empty) .empty) (.node 2201304981505 [42] (.node 2201304973319 [8] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [55] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [36] (.node 2201304989703 [32] .empty .empty) .empty))) (.node 2201305014276 [0] (.node 2201305006084 [19] (.node 2201305006081 [20] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201305014273 [32] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [19] (.node 2201305014279 [27] .empty .empty) .empty) (.node 2201372065794 [1] (.node 2201305022471 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk16 : LaneHints := (.node 2201372114949 [10] (.node 2201372090373 [10] (.node 2201372073989 [1] (.node 2201372073986 [8] (.node 2201372065800 [34,51] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372073992 [51] .empty .empty) .empty)) (.node 2201372098565 [1] (.node 2201372098562 [8] (.node 2201372090376 [55] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372098568 [80,34] .empty .empty) .empty))) (.node 2201439174658 [1] (.node 2201372123141 [1] (.node 2201372123138 [8] (.node 2201372114952 [42] .empty .empty) .empty) (.node 2201439174657 [8] (.node 2201372123144 [71,72,50] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174661 [36] (.node 2201439174660 [11] .empty .empty) .empty) (.node 2201439174664 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk17 : LaneHints := .node 2201372065797 [10] residueSplitUniformBenchRoot22R080P05HintChunk15 residueSplitUniformBenchRoot22R080P05HintChunk16
private def residueSplitUniformBenchRoot22R080P05HintChunk18 : LaneHints := (.node 2201439199237 [12] (.node 2201439191041 [75,76,34] (.node 2201439182853 [1] (.node 2201439182852 [0] (.node 2201439182850 [56,38,50] .empty .empty) .empty) (.node 2201439182856 [57,58,34] (.node 2201439182855 [10] .empty .empty) .empty)) (.node 2201439199233 [27,49] (.node 2201439191047 [12] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [11] (.node 2201439199234 [1] .empty .empty) .empty))) (.node 2201439207429 [1] (.node 2201439207425 [95] (.node 2201439199240 [19] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207428 [0] (.node 2201439207426 [56,65,38] .empty .empty) .empty)) (.node 2201439215617 [70,75,76,79] (.node 2201439207432 [12] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439215623 [12] (.node 2201439215620 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk19 : LaneHints := (.node 2201439240193 [46,59,38] (.node 2201439232001 [8] (.node 2201439223813 [19] (.node 2201439223812 [8] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [36] (.node 2201439223815 [0] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232004 [0] (.node 2201439232002 [12] .empty .empty) .empty) (.node 2201439232008 [57,58,34] (.node 2201439232007 [10] .empty .empty) .empty))) (.node 2201506291713 [8] (.node 2201506283521 [32] (.node 2201439240199 [12] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [20] .empty .empty) .empty)) (.node 2201506299905 [32] (.node 2201506291719 [19] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk20 : LaneHints := .node 2201439223809 [32,46,34] residueSplitUniformBenchRoot22R080P05HintChunk18 residueSplitUniformBenchRoot22R080P05HintChunk19
private def residueSplitUniformBenchRoot22R080P05HintChunk21 : LaneHints := .node 2201439182849 [69] residueSplitUniformBenchRoot22R080P05HintChunk17 residueSplitUniformBenchRoot22R080P05HintChunk20
private def residueSplitUniformBenchRoot22R080P05HintChunk22 : LaneHints := (.node 2201506332679 [0] (.node 2201506316295 [36] (.node 2201506308103 [0] (.node 2201506308100 [32] (.node 2201506308097 [19] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [8] .empty .empty) .empty)) (.node 2201506324487 [32] (.node 2201506324484 [0] (.node 2201506324481 [49] .empty .empty) .empty) (.node 2201506332676 [19] (.node 2201506332673 [20] .empty .empty) .empty))) (.node 2201506349063 [49] (.node 2201506340871 [20] (.node 2201506340868 [0] (.node 2201506340865 [8] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [27] .empty .empty) .empty)) (.node 2201573392392 [11] (.node 2201573392389 [42] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408773 [1] (.node 2201573408770 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk23 : LaneHints := (.node 2201573457928 [11] (.node 2201573433352 [11] (.node 2201573416968 [11] (.node 2201573416965 [55] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) .empty)) (.node 2201573441544 [11] (.node 2201573441541 [93] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457925 [1] (.node 2201573457922 [10] .empty .empty) .empty))) (.node 2201640501256 [19] (.node 2201640501252 [8] (.node 2201640501250 [1] (.node 2201640501249 [11] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501253 [20] .empty .empty) .empty)) (.node 2201640509447 [38,50] (.node 2201640509444 [0] (.node 2201640509441 [12] .empty .empty) .empty) (.node 2201640517633 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk24 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot22R080P05HintChunk22 residueSplitUniformBenchRoot22R080P05HintChunk23
private def residueSplitUniformBenchRoot22R080P05HintChunk25 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [1] (.node 2201640517639 [49] (.node 2201640517637 [1] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640525825 [11] (.node 2201640517640 [65,38] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525829 [12] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534017 [12] (.node 2201640525832 [20] .empty .empty) .empty))) (.node 2201640542215 [69] (.node 2201640542210 [12] (.node 2201640542209 [8] (.node 2201640534023 [51] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640550401 [8] (.node 2201640542216 [38,50,81] .empty .empty) .empty) (.node 2201640550404 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk26 : LaneHints := (.node 2201707610113 [20] (.node 2201640566785 [11] (.node 2201640558593 [12] (.node 2201640550408 [12] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558599 [70,46,59,79] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566788 [0] (.node 2201640566786 [46,59] .empty .empty) .empty) (.node 2201640566792 [12] (.node 2201640566791 [8] .empty .empty) .empty))) (.node 2201707626497 [36] (.node 2201707618305 [27] (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) .empty) (.node 2201707618311 [42] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634689 [19] (.node 2201707626503 [19] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk27 : LaneHints := .node 2201640550405 [19] residueSplitUniformBenchRoot22R080P05HintChunk25 residueSplitUniformBenchRoot22R080P05HintChunk26
private def residueSplitUniformBenchRoot22R080P05HintChunk28 : LaneHints := .node 2201640517634 [46,59,96] residueSplitUniformBenchRoot22R080P05HintChunk24 residueSplitUniformBenchRoot22R080P05HintChunk27
private def residueSplitUniformBenchRoot22R080P05HintChunk29 : LaneHints := .node 2201506299911 [27] residueSplitUniformBenchRoot22R080P05HintChunk21 residueSplitUniformBenchRoot22R080P05HintChunk28
private def residueSplitUniformBenchRoot22R080P05HintChunk30 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot22R080P05HintChunk14 residueSplitUniformBenchRoot22R080P05HintChunk29
private def residueSplitUniformBenchRoot22R080P05HintChunk31 : LaneHints := (.node 2201707667463 [27] (.node 2201707651079 [20] (.node 2201707642887 [32] (.node 2201707642884 [0] (.node 2201707642881 [42] .empty .empty) .empty) (.node 2201707651076 [0] (.node 2201707651073 [19] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659268 [20] (.node 2201707659265 [27] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [32] .empty .empty) .empty))) (.node 2201774718984 [10] (.node 2201707675655 [36] (.node 2201707675652 [0] (.node 2201707675649 [20] .empty .empty) .empty) (.node 2201774718981 [11] (.node 2201774718978 [1] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727173 [1] (.node 2201774727170 [80,51] .empty .empty) .empty) (.node 2201774743557 [11] (.node 2201774743554 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk32 : LaneHints := (.node 2201841827844 [27,49,46] (.node 2201774768136 [10] (.node 2201774751752 [8] (.node 2201774751749 [1] (.node 2201774751746 [71,72,82] .empty .empty) .empty) (.node 2201774768133 [11] (.node 2201774768130 [1] .empty .empty) .empty)) (.node 2201774776328 [8] (.node 2201774776325 [1] (.node 2201774776322 [38,50] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201841827841 [10] .empty .empty) .empty))) (.node 2201841836036 [0] (.node 2201841827848 [36] (.node 2201841827847 [0] (.node 2201841827845 [12] .empty .empty) .empty) (.node 2201841836034 [12] (.node 2201841836033 [8] .empty .empty) .empty)) (.node 2201841836040 [56,81,94] (.node 2201841836039 [11] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk33 : LaneHints := .node 2201774743560 [10] residueSplitUniformBenchRoot22R080P05HintChunk31 residueSplitUniformBenchRoot22R080P05HintChunk32
private def residueSplitUniformBenchRoot22R080P05HintChunk34 : LaneHints := (.node 2201841860615 [11] (.node 2201841852423 [0] (.node 2201841852418 [1] (.node 2201841852417 [10] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841852421 [36] (.node 2201841852420 [8] .empty .empty) .empty)) (.node 2201841860610 [57,58,34] (.node 2201841860609 [10] (.node 2201841852424 [20] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860612 [0] .empty .empty) .empty))) (.node 2201841876994 [1] (.node 2201841868804 [0] (.node 2201841868801 [10] (.node 2201841860616 [56,65] .empty .empty) .empty) (.node 2201841876993 [8] (.node 2201841868807 [11] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876997 [20] (.node 2201841876996 [34,82,51] .empty .empty) .empty) (.node 2201841885185 [10] (.node 2201841877000 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk35 : LaneHints := (.node 2201908944900 [0] (.node 2201841893380 [0] (.node 2201841885191 [8] (.node 2201841885189 [1] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893377 [10] (.node 2201841885192 [12] .empty .empty) .empty)) (.node 2201908936708 [42] (.node 2201908936705 [19] (.node 2201841893383 [11] .empty .empty) .empty) (.node 2201908944897 [19] (.node 2201908936711 [0] .empty .empty) .empty))) (.node 2201908961284 [19] (.node 2201908953092 [0] (.node 2201908953089 [32] (.node 2201908944903 [8] .empty .empty) .empty) (.node 2201908961281 [20] (.node 2201908953095 [27] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908969473 [36] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk36 : LaneHints := .node 2201841885186 [57,58,34] residueSplitUniformBenchRoot22R080P05HintChunk34 residueSplitUniformBenchRoot22R080P05HintChunk35
private def residueSplitUniformBenchRoot22R080P05HintChunk37 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot22R080P05HintChunk33 residueSplitUniformBenchRoot22R080P05HintChunk36
private def residueSplitUniformBenchRoot22R080P05HintChunk38 : LaneHints := (.node 2201976045570 [1] (.node 2201908994049 [20] (.node 2201908985857 [42] (.node 2201908977671 [32] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [20] .empty .empty) .empty)) (.node 2201909002241 [27] (.node 2201908994055 [8] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002247 [55] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976070146 [1] (.node 2201976061954 [8] (.node 2201976045576 [34,51] (.node 2201976045573 [10] .empty .empty) .empty) (.node 2201976061960 [71,72,50] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976086530 [8] (.node 2201976070152 [42] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976086536 [80,34] (.node 2201976086533 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk39 : LaneHints := (.node 2202043162625 [46,59,38] (.node 2202043154433 [8] (.node 2201976111106 [8] (.node 2201976094728 [55] (.node 2201976094725 [10] .empty .empty) .empty) (.node 2201976111112 [51] (.node 2201976111109 [1] .empty .empty) .empty)) (.node 2202043154437 [36] (.node 2202043154436 [11] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [12] (.node 2202043154439 [0] .empty .empty) .empty))) (.node 2202043170821 [1] (.node 2202043170817 [8] (.node 2202043162631 [12] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170820 [0] (.node 2202043170818 [12] .empty .empty) .empty)) (.node 2202043179009 [32,46,34] (.node 2202043170824 [57,58,34] (.node 2202043170823 [10] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk40 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot22R080P05HintChunk38 residueSplitUniformBenchRoot22R080P05HintChunk39
private def residueSplitUniformBenchRoot22R080P05HintChunk41 : LaneHints := (.node 2202043195400 [12] (.node 2202043187207 [12] (.node 2202043179016 [36] (.node 2202043179015 [0] (.node 2202043179013 [19] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [70,75,76,79] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195394 [56,65,38] (.node 2202043195393 [95] .empty .empty) .empty) (.node 2202043195399 [8] (.node 2202043195397 [1] .empty .empty) .empty))) (.node 2202043203592 [19] (.node 2202043203588 [11] (.node 2202043203586 [1] (.node 2202043203585 [27,49] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203589 [12] .empty .empty) .empty)) (.node 2202043211783 [12] (.node 2202043211780 [0] (.node 2202043211777 [75,76,34] .empty .empty) .empty) (.node 2202043219970 [56,38,50] (.node 2202043219969 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk42 : LaneHints := (.node 2202110279687 [20] (.node 2202110263303 [0] (.node 2202043219976 [57,58,34] (.node 2202043219975 [10] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [20] (.node 2202110263297 [32] .empty .empty) .empty)) (.node 2202110271495 [49] (.node 2202110271492 [0] (.node 2202110271489 [27] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [8] .empty .empty) .empty))) (.node 2202110296071 [32] (.node 2202110287879 [0] (.node 2202110287876 [19] (.node 2202110287873 [20] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [49] .empty .empty) .empty)) (.node 2202110304263 [36] (.node 2202110304260 [0] (.node 2202110304257 [8] .empty .empty) .empty) (.node 2202110312449 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk43 : LaneHints := .node 2202043219972 [0] residueSplitUniformBenchRoot22R080P05HintChunk41 residueSplitUniformBenchRoot22R080P05HintChunk42
private def residueSplitUniformBenchRoot22R080P05HintChunk44 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot22R080P05HintChunk40 residueSplitUniformBenchRoot22R080P05HintChunk43
private def residueSplitUniformBenchRoot22R080P05HintChunk45 : LaneHints := .node 2201908977665 [55] residueSplitUniformBenchRoot22R080P05HintChunk37 residueSplitUniformBenchRoot22R080P05HintChunk44
private def residueSplitUniformBenchRoot22R080P05HintChunk46 : LaneHints := (.node 2202177380357 [1] (.node 2202110328836 [0] (.node 2202110320644 [0] (.node 2202110320641 [32] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328833 [8] (.node 2202110320647 [27] .empty .empty) .empty)) (.node 2202177372165 [42] (.node 2202177372162 [1] (.node 2202110328839 [19] .empty .empty) .empty) (.node 2202177380354 [10] (.node 2202177372168 [11] .empty .empty) .empty))) (.node 2202177404933 [1] (.node 2202177396741 [93] (.node 2202177396738 [1] (.node 2202177380360 [11] .empty .empty) .empty) (.node 2202177404930 [10] (.node 2202177396744 [11] .empty .empty) .empty)) (.node 2202177421317 [55] (.node 2202177421314 [1] (.node 2202177404936 [11] .empty .empty) .empty) (.node 2202177429506 [10] (.node 2202177421320 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk47 : LaneHints := (.node 3300548231188 [66] (.node 3300548206618 [33,18] (.node 3300548157451 [7] (.node 3300548157442 [44] (.node 2202177429512 [11] .empty .empty) .empty) (.node 3300548206600 [47,35] (.node 3300548157460 [66] .empty .empty) .empty)) (.node 3300548214809 [26] (.node 3300548214800 [21] (.node 3300548214791 [16] .empty .empty) .empty) (.node 3300548231179 [7] (.node 3300548231170 [44] .empty .empty) .empty))) (.node 3300548304898 [44] (.node 3300548288519 [16] (.node 3300548280346 [33,18] (.node 3300548280328 [47,35] .empty .empty) .empty) (.node 3300548288537 [21] (.node 3300548288528 [18] .empty .empty) .empty)) (.node 3300548354056 [47,35] (.node 3300548304916 [66] (.node 3300548304907 [7] .empty .empty) .empty) (.node 3300548354074 [33,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk48 : LaneHints := .node 2202177429509 [1] residueSplitUniformBenchRoot22R080P05HintChunk46 residueSplitUniformBenchRoot22R080P05HintChunk47
private def residueSplitUniformBenchRoot22R080P05HintChunk49 : LaneHints := (.node 3300950827009 [7] (.node 3300749590536 [26] (.node 3300749516808 [26] (.node 3300548362265 [18] (.node 3300548362256 [73] .empty .empty) .empty) (.node 3300749516826 [23] (.node 3300749516817 [7] .empty .empty) .empty)) (.node 3300749664264 [26] (.node 3300749590554 [23] (.node 3300749590545 [7] .empty .empty) .empty) (.node 3300749664282 [23] (.node 3300749664273 [7] .empty .empty) .empty))) (.node 3300950974465 [21] (.node 3300950900737 [45] (.node 3300950827027 [16] (.node 3300950827018 [45] .empty .empty) .empty) (.node 3300950900755 [7] (.node 3300950900746 [21] .empty .empty) .empty)) (.node 3301152137223 [78] (.node 3300950974483 [16] (.node 3300950974474 [7] .empty .empty) .empty) (.node 3301152137241 [16] (.node 3301152137232 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk50 : LaneHints := (.node 3301152268290 [7] (.node 3301152210951 [18] (.node 3301152194562 [7] (.node 3301152145434 [33,35] (.node 3301152145425 [18] .empty .empty) .empty) (.node 3301152194580 [23] (.node 3301152194571 [41] .empty .empty) .empty)) (.node 3301152219144 [47] (.node 3301152210969 [16] (.node 3301152210960 [21] .empty .empty) .empty) (.node 3301152219162 [33,35] (.node 3301152219153 [18] .empty .empty) .empty))) (.node 3301152292872 [47] (.node 3301152284679 [21] (.node 3301152268308 [23] (.node 3301152268299 [41] .empty .empty) .empty) (.node 3301152284697 [16] (.node 3301152284688 [73] .empty .empty) .empty)) (.node 3301152342018 [7] (.node 3301152292890 [33,35] (.node 3301152292881 [18] .empty .empty) .empty) (.node 3301152342027 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk51 : LaneHints := .node 3301152145416 [47] residueSplitUniformBenchRoot22R080P05HintChunk49 residueSplitUniformBenchRoot22R080P05HintChunk50
private def residueSplitUniformBenchRoot22R080P05HintChunk52 : LaneHints := .node 3300548362247 [16] residueSplitUniformBenchRoot22R080P05HintChunk48 residueSplitUniformBenchRoot22R080P05HintChunk51
private def residueSplitUniformBenchRoot22R080P05HintChunk53 : LaneHints := (.node 3301554831379 [21] (.node 3301353562138 [26] (.node 3301353488410 [26] (.node 3301353488401 [23] (.node 3301353488392 [7] .empty .empty) .empty) (.node 3301353562129 [23] (.node 3301353562120 [7] .empty .empty) .empty)) (.node 3301353635866 [26] (.node 3301353635857 [23] (.node 3301353635848 [7] .empty .empty) .empty) (.node 3301554831370 [16] (.node 3301554831361 [7] .empty .empty) .empty))) (.node 3301554978835 [7] (.node 3301554905107 [45] (.node 3301554905098 [7] (.node 3301554905089 [21] .empty .empty) .empty) (.node 3301554978826 [16] (.node 3301554978817 [45] .empty .empty) .empty)) (.node 3301756117012 [7] (.node 3301756117003 [41] (.node 3301756116994 [44] .empty .empty) .empty) (.node 3301756166161 [35] (.node 3301756166152 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk54 : LaneHints := (.node 3301756248089 [18] (.node 3301756190740 [7] (.node 3301756174361 [21] (.node 3301756174352 [16] (.node 3301756174343 [78] .empty .empty) .empty) (.node 3301756190731 [41] (.node 3301756190722 [44] .empty .empty) .empty)) (.node 3301756239898 [33] (.node 3301756239889 [35] (.node 3301756239880 [18] .empty .empty) .empty) (.node 3301756248080 [16] (.node 3301756248071 [21] .empty .empty) .empty))) (.node 3301756313626 [33] (.node 3301756264468 [7] (.node 3301756264459 [41] (.node 3301756264450 [44] .empty .empty) .empty) (.node 3301756313617 [35] (.node 3301756313608 [18] .empty .empty) .empty)) (.node 3301756321817 [26] (.node 3301756321808 [16] (.node 3301756321799 [18] .empty .empty) .empty) (.node 3301957476360 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk55 : LaneHints := .node 3301756166170 [33] residueSplitUniformBenchRoot22R080P05HintChunk53 residueSplitUniformBenchRoot22R080P05HintChunk54
private def residueSplitUniformBenchRoot22R080P05HintChunk56 : LaneHints := (.node 3302158860298 [45] (.node 3301957623825 [26] (.node 3301957550097 [26] (.node 3301957550088 [23] (.node 3301957476378 [7] .empty .empty) .empty) (.node 3301957623816 [23] (.node 3301957550106 [7] .empty .empty) .empty)) (.node 3302158786570 [7] (.node 3302158786561 [16] (.node 3301957623834 [7] .empty .empty) .empty) (.node 3302158860289 [7] (.node 3302158786579 [45] .empty .empty) .empty))) (.node 3302360096784 [73] (.node 3302158934026 [21] (.node 3302158934017 [16] (.node 3302158860307 [21] .empty .empty) .empty) (.node 3302360096775 [16] (.node 3302158934035 [7] .empty .empty) .empty)) (.node 3302360104986 [33,18] (.node 3302360104968 [47,35] (.node 3302360096793 [18] .empty .empty) .empty) (.node 3302360154114 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk57 : LaneHints := (.node 3302360244249 [26] (.node 3302360178714 [33,18] (.node 3302360170512 [18] (.node 3302360170503 [16] (.node 3302360154132 [66] .empty .empty) .empty) (.node 3302360178696 [47,35] (.node 3302360170521 [21] .empty .empty) .empty)) (.node 3302360227860 [66] (.node 3302360227851 [7] (.node 3302360227842 [44] .empty .empty) .empty) (.node 3302360244240 [21] (.node 3302360244231 [16] .empty .empty) .empty))) (.node 3302561447944 [26] (.node 3302360301570 [44] (.node 3302360252442 [33,18] (.node 3302360252424 [47,35] .empty .empty) .empty) (.node 3302360301588 [66] (.node 3302360301579 [7] .empty .empty) .empty)) (.node 3302561521672 [26] (.node 3302561447962 [23] (.node 3302561447953 [7] .empty .empty) .empty) (.node 3302561521681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk58 : LaneHints := .node 3302360154123 [7] residueSplitUniformBenchRoot22R080P05HintChunk56 residueSplitUniformBenchRoot22R080P05HintChunk57
private def residueSplitUniformBenchRoot22R080P05HintChunk59 : LaneHints := .node 3301957476369 [26] residueSplitUniformBenchRoot22R080P05HintChunk55 residueSplitUniformBenchRoot22R080P05HintChunk58
private def residueSplitUniformBenchRoot22R080P05HintChunk60 : LaneHints := .node 3301152342036 [23] residueSplitUniformBenchRoot22R080P05HintChunk52 residueSplitUniformBenchRoot22R080P05HintChunk59
private def residueSplitUniformBenchRoot22R080P05HintChunk61 : LaneHints := .node 2202110312452 [32] residueSplitUniformBenchRoot22R080P05HintChunk45 residueSplitUniformBenchRoot22R080P05HintChunk60
private def residueSplitUniformBenchRoot22R080P05HintChunk62 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot22R080P05HintChunk30 residueSplitUniformBenchRoot22R080P05HintChunk61
private def residueSplitUniformBenchRoot22R080P05HintChunk63 : LaneHints := (.node 3302762938387 [16] (.node 3302762790931 [16] (.node 3302561595418 [23] (.node 3302561595409 [7] (.node 3302561595400 [26] .empty .empty) .empty) (.node 3302762790922 [7] (.node 3302762790913 [21] .empty .empty) .empty)) (.node 3302762864659 [7] (.node 3302762864650 [21] (.node 3302762864641 [45] .empty .empty) .empty) (.node 3302762938378 [45] (.node 3302762938369 [7] .empty .empty) .empty))) (.node 3302964125722 [33,35] (.node 3302964076564 [23] (.node 3302964076555 [41] (.node 3302964076546 [7] .empty .empty) .empty) (.node 3302964125713 [18] (.node 3302964125704 [47] .empty .empty) .empty)) (.node 3302964133913 [16] (.node 3302964133904 [73] (.node 3302964133895 [21] .empty .empty) .empty) (.node 3302964150283 [41] (.node 3302964150274 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk64 : LaneHints := (.node 3302964273178 [33,35] (.node 3302964207641 [16] (.node 3302964199450 [33,35] (.node 3302964199441 [18] (.node 3302964199432 [47] .empty .empty) .empty) (.node 3302964207632 [21] (.node 3302964207623 [18] .empty .empty) .empty)) (.node 3302964224020 [23] (.node 3302964224011 [41] (.node 3302964224002 [7] .empty .empty) .empty) (.node 3302964273169 [18] (.node 3302964273160 [47] .empty .empty) .empty))) (.node 3303165435930 [26] (.node 3302964281369 [16] (.node 3302964281360 [18] (.node 3302964281351 [78] .empty .empty) .empty) (.node 3303165435921 [23] (.node 3303165435912 [7] .empty .empty) .empty)) (.node 3303165509658 [26] (.node 3303165509649 [23] (.node 3303165509640 [7] .empty .empty) .empty) (.node 3303165583368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk65 : LaneHints := .node 3302964150292 [23] residueSplitUniformBenchRoot22R080P05HintChunk63 residueSplitUniformBenchRoot22R080P05HintChunk64
private def residueSplitUniformBenchRoot22R080P05HintChunk66 : LaneHints := (.node 3303568056336 [16] (.node 3303366819850 [7] (.node 3303366746122 [16] (.node 3303366746113 [45] (.node 3303165583386 [26] .empty .empty) .empty) (.node 3303366819841 [21] (.node 3303366746131 [7] .empty .empty) .empty)) (.node 3303366893578 [16] (.node 3303366893569 [7] (.node 3303366819859 [45] .empty .empty) .empty) (.node 3303568056327 [18] (.node 3303366893587 [21] .empty .empty) .empty))) (.node 3303568113675 [41] (.node 3303568064529 [35] (.node 3303568064520 [18] (.node 3303568056345 [26] .empty .empty) .empty) (.node 3303568113666 [44] (.node 3303568064538 [33] .empty .empty) .empty)) (.node 3303568130064 [16] (.node 3303568130055 [21] (.node 3303568113684 [7] .empty .empty) .empty) (.node 3303568138248 [18] (.node 3303568130073 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk67 : LaneHints := (.node 3303568261131 [41] (.node 3303568203792 [16] (.node 3303568187403 [41] (.node 3303568187394 [44] (.node 3303568138266 [33] .empty .empty) .empty) (.node 3303568203783 [78] (.node 3303568187412 [7] .empty .empty) .empty)) (.node 3303568211985 [35] (.node 3303568211976 [18] (.node 3303568203801 [21] .empty .empty) .empty) (.node 3303568261122 [44] (.node 3303568211994 [33] .empty .empty) .empty))) (.node 3303769481233 [26] (.node 3303769407505 [26] (.node 3303769407496 [23] (.node 3303568261140 [7] .empty .empty) .empty) (.node 3303769481224 [23] (.node 3303769407514 [7] .empty .empty) .empty)) (.node 3303769554961 [26] (.node 3303769554952 [23] (.node 3303769481242 [7] .empty .empty) .empty) (.node 3303769554970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk68 : LaneHints := .node 3303568138257 [35] residueSplitUniformBenchRoot22R080P05HintChunk66 residueSplitUniformBenchRoot22R080P05HintChunk67
private def residueSplitUniformBenchRoot22R080P05HintChunk69 : LaneHints := .node 3303165583377 [23] residueSplitUniformBenchRoot22R080P05HintChunk65 residueSplitUniformBenchRoot22R080P05HintChunk68
private def residueSplitUniformBenchRoot22R080P05HintChunk70 : LaneHints := (.node 4400059908113 [3] (.node 3303970897921 [16] (.node 3303970824193 [7] (.node 3303970750483 [7] (.node 3303970750474 [21] .empty .empty) .empty) (.node 3303970824211 [21] (.node 3303970824202 [45] .empty .empty) .empty)) (.node 4400059834385 [9] (.node 3303970897939 [45] (.node 3303970897930 [7] .empty .empty) .empty) (.node 4400059834439 [2] (.node 4400059834412 [3] .empty .empty) .empty))) (.node 4400060055569 [9] (.node 4400059981841 [13] (.node 4400059908167 [9] (.node 4400059908140 [84] .empty .empty) .empty) (.node 4400059981895 [3] (.node 4400059981868 [9] .empty .empty) .empty)) (.node 4400060129297 [3] (.node 4400060055623 [2] (.node 4400060055596 [3] .empty .empty) .empty) (.node 4400060129351 [9] (.node 4400060129324 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk71 : LaneHints := (.node 4400663773192 [2] (.node 4400060350481 [3] (.node 4400060276753 [9] (.node 4400060203079 [3] (.node 4400060203052 [13] .empty .empty) .empty) (.node 4400060276807 [2] (.node 4400060276780 [3] .empty .empty) .empty)) (.node 4400060424209 [17] (.node 4400060350535 [9] (.node 4400060350508 [77] .empty .empty) .empty) (.node 4400060424263 [3] (.node 4400060424236 [9] .empty .empty) .empty))) (.node 4400663920648 [5] (.node 4400663846920 [4] (.node 4400663773246 [4] (.node 4400663773219 [5] .empty .empty) .empty) (.node 4400663846974 [5] (.node 4400663846947 [22] .empty .empty) .empty)) (.node 4400663994376 [2] (.node 4400663920702 [13] (.node 4400663920675 [4] .empty .empty) .empty) (.node 4400663994403 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk72 : LaneHints := .node 4400060203025 [62] residueSplitUniformBenchRoot22R080P05HintChunk70 residueSplitUniformBenchRoot22R080P05HintChunk71
private def residueSplitUniformBenchRoot22R080P05HintChunk73 : LaneHints := (.node 4400664289342 [5] (.node 4400664141886 [17] (.node 4400664068158 [5] (.node 4400664068131 [22] (.node 4400664068104 [4] .empty .empty) .empty) (.node 4400664141859 [4] (.node 4400664141832 [5] .empty .empty) .empty)) (.node 4400664215614 [4] (.node 4400664215587 [5] (.node 4400664215560 [2] .empty .empty) .empty) (.node 4400664289315 [28] (.node 4400664289288 [4] .empty .empty) .empty))) (.node 4401267794000 [15] (.node 4400664363070 [22] (.node 4400664363043 [4] (.node 4400664363016 [5] .empty .empty) .empty) (.node 4401267793973 [14] (.node 4401267793946 [2] .empty .empty) .empty)) (.node 4401267867728 [62] (.node 4401267867701 [17] (.node 4401267867674 [13] .empty .empty) .empty) (.node 4401267941429 [28] (.node 4401267941402 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk74 : LaneHints := (.node 4401268236368 [15] (.node 4401268088912 [17] (.node 4401268015184 [15] (.node 4401268015157 [14] (.node 4401268015130 [2] .empty .empty) .empty) (.node 4401268088885 [13] (.node 4401268088858 [2] .empty .empty) .empty)) (.node 4401268162640 [28] (.node 4401268162613 [61] (.node 4401268162586 [2] .empty .empty) .empty) (.node 4401268236341 [14] (.node 4401268236314 [2] .empty .empty) .empty))) (.node 4401268383824 [14] (.node 4401268310096 [13] (.node 4401268310069 [15] (.node 4401268310042 [17] .empty .empty) .empty) (.node 4401268383797 [97] (.node 4401268383770 [2] .empty .empty) .empty)) (.node 4401871732807 [3] (.node 4401871732780 [9] (.node 4401871732753 [13] .empty .empty) .empty) (.node 4401871806481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk75 : LaneHints := .node 4401267941456 [14] residueSplitUniformBenchRoot22R080P05HintChunk73 residueSplitUniformBenchRoot22R080P05HintChunk74
private def residueSplitUniformBenchRoot22R080P05HintChunk76 : LaneHints := .node 4400663994430 [4] residueSplitUniformBenchRoot22R080P05HintChunk72 residueSplitUniformBenchRoot22R080P05HintChunk75
private def residueSplitUniformBenchRoot22R080P05HintChunk77 : LaneHints := .node 3303970750465 [16] residueSplitUniformBenchRoot22R080P05HintChunk69 residueSplitUniformBenchRoot22R080P05HintChunk76
private def residueSplitUniformBenchRoot22R080P05HintChunk78 : LaneHints := (.node 4401872101420 [3] (.node 4401871953964 [9] (.node 4401871880236 [3] (.node 4401871880209 [9] (.node 4401871806535 [9] .empty .empty) .empty) (.node 4401871953937 [17] (.node 4401871880263 [14,61] .empty .empty) .empty)) (.node 4401872027692 [2] (.node 4401872027665 [3] (.node 4401871953991 [3] .empty .empty) .empty) (.node 4401872101393 [9] (.node 4401872027719 [9] .empty .empty) .empty))) (.node 4401872248876 [2] (.node 4401872175148 [13] (.node 4401872175121 [14,62] (.node 4401872101447 [28] .empty .empty) .empty) (.node 4401872248849 [3] (.node 4401872175175 [3] .empty .empty) .empty)) (.node 4401872322604 [3] (.node 4401872322577 [9] (.node 4401872248903 [9] .empty .empty) .empty) (.node 4402475753480 [5] (.node 4401872322631 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk79 : LaneHints := (.node 4402476048419 [22] (.node 4402475900963 [5] (.node 4402475827235 [22] (.node 4402475827208 [4] (.node 4402475753534 [17] .empty .empty) .empty) (.node 4402475900936 [22] (.node 4402475827262 [5] .empty .empty) .empty)) (.node 4402475974691 [4] (.node 4402475974664 [5] (.node 4402475900990 [4] .empty .empty) .empty) (.node 4402476048392 [4] (.node 4402475974718 [13] .empty .empty) .empty))) (.node 4402476195875 [4] (.node 4402476122147 [5] (.node 4402476122120 [22] (.node 4402476048446 [5] .empty .empty) .empty) (.node 4402476195848 [5] (.node 4402476122174 [4] .empty .empty) .empty)) (.node 4402476269603 [28] (.node 4402476269576 [4] (.node 4402476195902 [2] .empty .empty) .empty) (.node 4402476269630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk80 : LaneHints := .node 4402475753507 [4] residueSplitUniformBenchRoot22R080P05HintChunk78 residueSplitUniformBenchRoot22R080P05HintChunk79
private def residueSplitUniformBenchRoot22R080P05HintChunk81 : LaneHints := (.node 4403079913498 [28] (.node 4403079766042 [13] (.node 4403079692314 [67] (.node 4402476343358 [4] (.node 4402476343331 [5] .empty .empty) .empty) (.node 4403079692368 [2] (.node 4403079692341 [28] .empty .empty) .empty)) (.node 4403079839770 [14] (.node 4403079766096 [2] (.node 4403079766069 [17] .empty .empty) .empty) (.node 4403079839824 [2] (.node 4403079839797 [15] .empty .empty) .empty))) (.node 4403080060954 [14] (.node 4403079987226 [17] (.node 4403079913552 [2] (.node 4403079913525 [14] .empty .empty) .empty) (.node 4403079987280 [13] (.node 4403079987253 [67] .empty .empty) .empty)) (.node 4403080134682 [67] (.node 4403080061008 [2] (.node 4403080060981 [15] .empty .empty) .empty) (.node 4403080134736 [2] (.node 4403080134709 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk82 : LaneHints := (.node 4403683860497 [17] (.node 4403683713041 [9] (.node 4403080282138 [14] (.node 4403080208464 [17] (.node 4403080208437 [13] .empty .empty) .empty) (.node 4403080282192 [2] (.node 4403080282165 [15] .empty .empty) .empty)) (.node 4403683786769 [3] (.node 4403683713095 [28] (.node 4403683713068 [3] .empty .empty) .empty) (.node 4403683786823 [9] (.node 4403683786796 [15,77] .empty .empty) .empty))) (.node 4403684007953 [3] (.node 4403683934225 [9] (.node 4403683860551 [3] (.node 4403683860524 [9] .empty .empty) .empty) (.node 4403683934279 [15,61] (.node 4403683934252 [3] .empty .empty) .empty)) (.node 4403684081681 [13] (.node 4403684008007 [9] (.node 4403684007980 [15,84] .empty .empty) .empty) (.node 4403684081708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk83 : LaneHints := .node 4403080208410 [15] residueSplitUniformBenchRoot22R080P05HintChunk81 residueSplitUniformBenchRoot22R080P05HintChunk82
private def residueSplitUniformBenchRoot22R080P05HintChunk84 : LaneHints := .node 4402476343304 [22] residueSplitUniformBenchRoot22R080P05HintChunk80 residueSplitUniformBenchRoot22R080P05HintChunk83
private def residueSplitUniformBenchRoot22R080P05HintChunk85 : LaneHints := (.node 4404287651902 [4] (.node 4403684229191 [9] (.node 4403684155463 [15] (.node 4403684155436 [3] (.node 4403684155409 [9] .empty .empty) .empty) (.node 4403684229164 [15,85] (.node 4403684229137 [3] .empty .empty) .empty)) (.node 4403684302919 [3] (.node 4403684302892 [13] (.node 4403684302865 [2] .empty .empty) .empty) (.node 4404287651875 [5] (.node 4404287651848 [22] .empty .empty) .empty))) (.node 4404287799358 [17] (.node 4404287725630 [5] (.node 4404287725603 [2] (.node 4404287725576 [4] .empty .empty) .empty) (.node 4404287799331 [4] (.node 4404287799304 [5] .empty .empty) .empty)) (.node 4404287873086 [4] (.node 4404287873059 [5] (.node 4404287873032 [22] .empty .empty) .empty) (.node 4404287946787 [2] (.node 4404287946760 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk86 : LaneHints := (.node 4404288241726 [13] (.node 4404288094270 [4] (.node 4404288020542 [22] (.node 4404288020515 [4] (.node 4404288020488 [5] .empty .empty) .empty) (.node 4404288094243 [5] (.node 4404288094216 [22] .empty .empty) .empty)) (.node 4404288167998 [5] (.node 4404288167971 [2] (.node 4404288167944 [4] .empty .empty) .empty) (.node 4404288241699 [4] (.node 4404288241672 [5] .empty .empty) .empty))) (.node 4404891746384 [13] (.node 4404891672656 [14] (.node 4404891672629 [2] (.node 4404891672602 [15] .empty .empty) .empty) (.node 4404891746357 [2] (.node 4404891746330 [17] .empty .empty) .empty)) (.node 4404891820112 [61] (.node 4404891820085 [2] (.node 4404891820058 [28] .empty .empty) .empty) (.node 4404891893786 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk87 : LaneHints := .node 4404287946814 [5] residueSplitUniformBenchRoot22R080P05HintChunk85 residueSplitUniformBenchRoot22R080P05HintChunk86
private def residueSplitUniformBenchRoot22R080P05HintChunk88 : LaneHints := (.node 4404892188752 [17] (.node 4404892041269 [2] (.node 4404891967541 [17] (.node 4404891967514 [13] (.node 4404891893840 [14] .empty .empty) .empty) (.node 4404892041242 [14] (.node 4404891967568 [15] .empty .empty) .empty)) (.node 4404892115024 [14] (.node 4404892114997 [2] (.node 4404892114970 [15] .empty .empty) .empty) (.node 4404892188725 [13] (.node 4404892188698 [62] .empty .empty) .empty))) (.node 4405495611463 [3] (.node 4404892262480 [28] (.node 4404892262453 [2] (.node 4404892262426 [14] .empty .empty) .empty) (.node 4405495611436 [9] (.node 4405495611409 [17] .empty .empty) .empty)) (.node 4405495685191 [9] (.node 4405495685164 [77] (.node 4405495685137 [3] .empty .empty) .empty) (.node 4405495758865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk89 : LaneHints := (.node 4405496053804 [9] (.node 4405495906348 [85] (.node 4405495832620 [13] (.node 4405495832593 [62] (.node 4405495758919 [2] .empty .empty) .empty) (.node 4405495906321 [3] (.node 4405495832647 [3] .empty .empty) .empty)) (.node 4405495980076 [3] (.node 4405495980049 [9] (.node 4405495906375 [9] .empty .empty) .empty) (.node 4405496053777 [13] (.node 4405495980103 [2] .empty .empty) .empty))) (.node 4405496201260 [3] (.node 4405496127532 [84] (.node 4405496127505 [3] (.node 4405496053831 [3] .empty .empty) .empty) (.node 4405496201233 [9] (.node 4405496127559 [9] .empty .empty) .empty)) (.node 4406099632163 [4] (.node 4406099632136 [5] (.node 4405496201287 [2] .empty .empty) .empty) (.node 4406099632190 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk90 : LaneHints := .node 4405495758892 [3] residueSplitUniformBenchRoot22R080P05HintChunk88 residueSplitUniformBenchRoot22R080P05HintChunk89
private def residueSplitUniformBenchRoot22R080P05HintChunk91 : LaneHints := .node 4404891893813 [2] residueSplitUniformBenchRoot22R080P05HintChunk87 residueSplitUniformBenchRoot22R080P05HintChunk90
private def residueSplitUniformBenchRoot22R080P05HintChunk92 : LaneHints := .node 4403684081735 [3] residueSplitUniformBenchRoot22R080P05HintChunk84 residueSplitUniformBenchRoot22R080P05HintChunk91
private def residueSplitUniformBenchRoot22R080P05HintChunk93 : LaneHints := .node 4401871806508 [2] residueSplitUniformBenchRoot22R080P05HintChunk77 residueSplitUniformBenchRoot22R080P05HintChunk92
private def residueSplitUniformBenchRoot22R080P05HintChunk94 : LaneHints := (.node 4406100000776 [2] (.node 4406099853320 [5] (.node 4406099779592 [2] (.node 4406099705918 [5] (.node 4406099705891 [28] .empty .empty) .empty) (.node 4406099779646 [4] (.node 4406099779619 [5] .empty .empty) .empty)) (.node 4406099927048 [4] (.node 4406099853374 [17] (.node 4406099853347 [4] .empty .empty) .empty) (.node 4406099927102 [5] (.node 4406099927075 [22] .empty .empty) .empty))) (.node 4406100148232 [4] (.node 4406100074504 [5] (.node 4406100000830 [4] (.node 4406100000803 [5] .empty .empty) .empty) (.node 4406100074558 [13] (.node 4406100074531 [4] .empty .empty) .empty)) (.node 4406100221960 [2] (.node 4406100148286 [5] (.node 4406100148259 [22] .empty .empty) .empty) (.node 4406100222014 [4] (.node 4406100221987 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk95 : LaneHints := (.node 4406703865882 [2] (.node 4406703718426 [2] (.node 4406703644698 [17] (.node 4406703571024 [14] (.node 4406703570997 [97] .empty .empty) .empty) (.node 4406703644752 [13] (.node 4406703644725 [15] .empty .empty) .empty)) (.node 4406703792154 [2] (.node 4406703718480 [15] (.node 4406703718453 [14] .empty .empty) .empty) (.node 4406703792208 [28] (.node 4406703792181 [61] .empty .empty) .empty))) (.node 4406704013338 [2] (.node 4406703939610 [2] (.node 4406703865936 [17] (.node 4406703865909 [13] .empty .empty) .empty) (.node 4406703939664 [15] (.node 4406703939637 [14] .empty .empty) .empty)) (.node 4406704087066 [13] (.node 4406704013392 [14] (.node 4406704013365 [28] .empty .empty) .empty) (.node 4406704087093 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk96 : LaneHints := .node 4406703570970 [2] residueSplitUniformBenchRoot22R080P05HintChunk94 residueSplitUniformBenchRoot22R080P05HintChunk95
private def residueSplitUniformBenchRoot22R080P05HintChunk97 : LaneHints := (.node 4407307739207 [3] (.node 4407307591751 [14] (.node 4406704160848 [15] (.node 4406704160821 [14] (.node 4406704160794 [2] .empty .empty) .empty) (.node 4407307591724 [3] (.node 4407307591697 [9] .empty .empty) .empty)) (.node 4407307665479 [9] (.node 4407307665452 [2] (.node 4407307665425 [3] .empty .empty) .empty) (.node 4407307739180 [13] (.node 4407307739153 [14,62] .empty .empty) .empty))) (.node 4407307886663 [9] (.node 4407307812935 [28] (.node 4407307812908 [3] (.node 4407307812881 [9] .empty .empty) .empty) (.node 4407307886636 [2] (.node 4407307886609 [3] .empty .empty) .empty)) (.node 4407307960391 [3] (.node 4407307960364 [9] (.node 4407307960337 [17] .empty .empty) .empty) (.node 4407308034092 [3] (.node 4407308034065 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk98 : LaneHints := (.node 4407911604286 [5] (.node 4407308181575 [3] (.node 4407308107847 [9] (.node 4407308107820 [2] (.node 4407308107793 [3] .empty .empty) .empty) (.node 4407308181548 [9] (.node 4407308181521 [13] .empty .empty) .empty)) (.node 4407911530558 [4] (.node 4407911530531 [5] (.node 4407911530504 [22] .empty .empty) .empty) (.node 4407911604259 [28] (.node 4407911604232 [4] .empty .empty) .empty))) (.node 4407911751742 [4] (.node 4407911678014 [2] (.node 4407911677987 [4] (.node 4407911677960 [5] .empty .empty) .empty) (.node 4407911751715 [5] (.node 4407911751688 [22] .empty .empty) .empty)) (.node 4407911825470 [5] (.node 4407911825443 [22] (.node 4407911825416 [4] .empty .empty) .empty) (.node 4407911899144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk99 : LaneHints := .node 4407308034119 [14,61] residueSplitUniformBenchRoot22R080P05HintChunk97 residueSplitUniformBenchRoot22R080P05HintChunk98
private def residueSplitUniformBenchRoot22R080P05HintChunk100 : LaneHints := .node 4406704087120 [62] residueSplitUniformBenchRoot22R080P05HintChunk96 residueSplitUniformBenchRoot22R080P05HintChunk99
private def residueSplitUniformBenchRoot22R080P05HintChunk101 : LaneHints := (.node 4408515551285 [15] (.node 4407912046627 [22] (.node 4407911972899 [5] (.node 4407911972872 [22] (.node 4407911899198 [13] .empty .empty) .empty) (.node 4407912046600 [4] (.node 4407911972926 [4] .empty .empty) .empty)) (.node 4407912120355 [4] (.node 4407912120328 [5] (.node 4407912046654 [5] .empty .empty) .empty) (.node 4408515551258 [14] (.node 4407912120382 [17] .empty .empty) .empty))) (.node 4408515698741 [14] (.node 4408515625013 [13] (.node 4408515624986 [15] (.node 4408515551312 [2] .empty .empty) .empty) (.node 4408515698714 [67] (.node 4408515625040 [17] .empty .empty) .empty)) (.node 4408515772469 [15] (.node 4408515772442 [14] (.node 4408515698768 [2] .empty .empty) .empty) (.node 4408515846170 [17] (.node 4408515772496 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk102 : LaneHints := (.node 4408516141109 [28] (.node 4408515993653 [15] (.node 4408515919925 [14] (.node 4408515919898 [28] (.node 4408515846224 [13] .empty .empty) .empty) (.node 4408515993626 [14] (.node 4408515919952 [2] .empty .empty) .empty)) (.node 4408516067381 [17] (.node 4408516067354 [13] (.node 4408515993680 [2] .empty .empty) .empty) (.node 4408516141082 [67] (.node 4408516067408 [2] .empty .empty) .empty))) (.node 4409119563820 [15,85] (.node 4409119490092 [13] (.node 4409119490065 [2] (.node 4408516141136 [2] .empty .empty) .empty) (.node 4409119563793 [3] (.node 4409119490119 [3] .empty .empty) .empty)) (.node 4409119637548 [3] (.node 4409119637521 [9] (.node 4409119563847 [9] .empty .empty) .empty) (.node 4409119637575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk103 : LaneHints := .node 4408515846197 [67] residueSplitUniformBenchRoot22R080P05HintChunk101 residueSplitUniformBenchRoot22R080P05HintChunk102
private def residueSplitUniformBenchRoot22R080P05HintChunk104 : LaneHints := (.node 4409120006161 [3] (.node 4409119858705 [9] (.node 4409119784977 [3] (.node 4409119711303 [3] (.node 4409119711276 [9] .empty .empty) .empty) (.node 4409119785031 [9] (.node 4409119785004 [15,84] .empty .empty) .empty)) (.node 4409119932433 [17] (.node 4409119858759 [15,61] (.node 4409119858732 [3] .empty .empty) .empty) (.node 4409119932487 [3] (.node 4409119932460 [9] .empty .empty) .empty))) (.node 4409723510792 [5] (.node 4409120079889 [9] (.node 4409120006215 [9] (.node 4409120006188 [15,77] .empty .empty) .empty) (.node 4409120079943 [28] (.node 4409120079916 [3] .empty .empty) .empty)) (.node 4409723584520 [4] (.node 4409723510846 [13] (.node 4409723510819 [4] .empty .empty) .empty) (.node 4409723584547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk105 : LaneHints := (.node 4409723879486 [4] (.node 4409723732030 [22] (.node 4409723658302 [4] (.node 4409723658275 [5] (.node 4409723658248 [22] .empty .empty) .empty) (.node 4409723732003 [4] (.node 4409723731976 [5] .empty .empty) .empty)) (.node 4409723805758 [5] (.node 4409723805731 [2] (.node 4409723805704 [4] .empty .empty) .empty) (.node 4409723879459 [5] (.node 4409723879432 [22] .empty .empty) .empty))) (.node 4409724026942 [5] (.node 4409723953214 [17] (.node 4409723953187 [4] (.node 4409723953160 [5] .empty .empty) .empty) (.node 4409724026915 [2] (.node 4409724026888 [4] .empty .empty) .empty)) (.node 4409724100670 [4] (.node 4409724100643 [5] (.node 4409724100616 [22] .empty .empty) .empty) (.node 4410327449626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk106 : LaneHints := .node 4409723584574 [5] residueSplitUniformBenchRoot22R080P05HintChunk104 residueSplitUniformBenchRoot22R080P05HintChunk105
private def residueSplitUniformBenchRoot22R080P05HintChunk107 : LaneHints := .node 4409119711249 [13] residueSplitUniformBenchRoot22R080P05HintChunk103 residueSplitUniformBenchRoot22R080P05HintChunk106
private def residueSplitUniformBenchRoot22R080P05HintChunk108 : LaneHints := .node 4407911899171 [4] residueSplitUniformBenchRoot22R080P05HintChunk100 residueSplitUniformBenchRoot22R080P05HintChunk107
private def residueSplitUniformBenchRoot22R080P05HintChunk109 : LaneHints := (.node 4410327744592 [15] (.node 4410327597109 [2] (.node 4410327523381 [13] (.node 4410327523354 [62] (.node 4410327449680 [28] .empty .empty) .empty) (.node 4410327597082 [15] (.node 4410327523408 [17] .empty .empty) .empty)) (.node 4410327670837 [2] (.node 4410327670810 [14] (.node 4410327597136 [14] .empty .empty) .empty) (.node 4410327744565 [17] (.node 4410327744538 [13] .empty .empty) .empty))) (.node 4410327892048 [61] (.node 4410327818320 [14] (.node 4410327818293 [2] (.node 4410327818266 [15] .empty .empty) .empty) (.node 4410327892021 [2] (.node 4410327891994 [28] .empty .empty) .empty)) (.node 4410327965776 [13] (.node 4410327965749 [2] (.node 4410327965722 [17] .empty .empty) .empty) (.node 4410328039477 [2] (.node 4410328039450 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk110 : LaneHints := (.node 5503195783401 [25] (.node 5501384614121 [29] (.node 5501383950569 [6] (.node 5501383950488 [25] (.node 5501383950407 [24] .empty .empty) .empty) (.node 5501384614040 [6] (.node 5501384613959 [24] .empty .empty) .empty)) (.node 5501385277673 [37] (.node 5501385277592 [25] (.node 5501385277511 [6] .empty .empty) .empty) (.node 5503195783320 [24] (.node 5503195783239 [6] .empty .empty) .empty))) (.node 5503197110505 [6] (.node 5503196446953 [25] (.node 5503196446872 [6] (.node 5503196446791 [37] .empty .empty) .empty) (.node 5503197110424 [24] (.node 5503197110343 [29] .empty .empty) .empty)) (.node 5504403669234 [60] (.node 5504403669153 [29] (.node 5504403669072 [6] .empty .empty) .empty) (.node 5504404332624 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk111 : LaneHints := .node 4410328039504 [14] residueSplitUniformBenchRoot22R080P05HintChunk109 residueSplitUniformBenchRoot22R080P05HintChunk110
private def residueSplitUniformBenchRoot22R080P05HintChunk112 : LaneHints := (.node 5506820546712 [25] (.node 5506819219608 [6] (.node 5504404996257 [37] (.node 5504404996176 [43] (.node 5504404332786 [60] .empty .empty) .empty) (.node 5506819219527 [24] (.node 5504404996338 [6] .empty .empty) .empty)) (.node 5506819883160 [25] (.node 5506819883079 [24] (.node 5506819219689 [29] .empty .empty) .empty) (.node 5506820546631 [6] (.node 5506819883241 [6] .empty .empty) .empty))) (.node 5508631928984 [24] (.node 5508631265432 [24] (.node 5508631265351 [6] (.node 5506820546793 [37] .empty .empty) .empty) (.node 5508631928903 [29] (.node 5508631265513 [25] .empty .empty) .empty)) (.node 5508632592536 [6] (.node 5508632592455 [37] (.node 5508631929065 [6] .empty .empty) .empty) (.node 5509839298640 [6] (.node 5508632592617 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk113 : LaneHints := (.node 5512256250008 [25] (.node 5509840625825 [6] (.node 5509839962273 [60] (.node 5509839962192 [43] (.node 5509839298802 [83] .empty .empty) .empty) (.node 5509840625744 [43] (.node 5509839962354 [6] .empty .empty) .empty)) (.node 5512255586456 [6] (.node 5512255586375 [24] (.node 5509840625906 [29] .empty .empty) .empty) (.node 5512256249927 [6] (.node 5512255586537 [29] .empty .empty) .empty))) (.node 5514067419288 [24] (.node 5512256913560 [25] (.node 5512256913479 [24] (.node 5512256250089 [37] .empty .empty) .empty) (.node 5514067419207 [29] (.node 5512256913641 [6] .empty .empty) .empty)) (.node 5514068082840 [24] (.node 5514068082759 [6] (.node 5514067419369 [6] .empty .empty) .empty) (.node 5514068082921 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk114 : LaneHints := .node 5509839298721 [60] residueSplitUniformBenchRoot22R080P05HintChunk112 residueSplitUniformBenchRoot22R080P05HintChunk113
private def residueSplitUniformBenchRoot22R080P05HintChunk115 : LaneHints := .node 5504404332705 [6] residueSplitUniformBenchRoot22R080P05HintChunk111 residueSplitUniformBenchRoot22R080P05HintChunk114
private def residueSplitUniformBenchRoot22R080P05HintChunk116 : LaneHints := (.node 5517690855495 [6] (.node 5515275968592 [6] (.node 5515275305040 [43] (.node 5514068746473 [25] (.node 5514068746392 [6] .empty .empty) .empty) (.node 5515275305202 [6] (.node 5515275305121 [37] .empty .empty) .empty)) (.node 5515276632144 [43] (.node 5515275968754 [83] (.node 5515275968673 [29] .empty .empty) .empty) (.node 5515276632306 [29] (.node 5515276632225 [6] .empty .empty) .empty))) (.node 5517692182599 [24] (.node 5517691519047 [24] (.node 5517690855657 [37] (.node 5517690855576 [25] .empty .empty) .empty) (.node 5517691519209 [29] (.node 5517691519128 [6] .empty .empty) .empty)) (.node 5519502901319 [29] (.node 5517692182761 [6] (.node 5517692182680 [25] .empty .empty) .empty) (.node 5519502901481 [6] (.node 5519502901400 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk117 : LaneHints := (.node 5520712261712 [6] (.node 5520710934608 [43] (.node 5519504228423 [6] (.node 5519503565033 [25] (.node 5519503564952 [6] .empty .empty) .empty) (.node 5519504228585 [25] (.node 5519504228504 [24] .empty .empty) .empty)) (.node 5520711598160 [43] (.node 5520710934770 [6] (.node 5520710934689 [37] .empty .empty) .empty) (.node 5520711598322 [60] (.node 5520711598241 [6] .empty .empty) .empty))) (.node 5523127885895 [24] (.node 5523127222343 [6] (.node 5520712261874 [60] (.node 5520712261793 [29] .empty .empty) .empty) (.node 5523127222505 [37] (.node 5523127222424 [25] .empty .empty) .empty)) (.node 5523128549447 [24] (.node 5523127886057 [6] (.node 5523127885976 [25] .empty .empty) .empty) (.node 5523128549528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk118 : LaneHints := .node 5519503564871 [37] residueSplitUniformBenchRoot22R080P05HintChunk116 residueSplitUniformBenchRoot22R080P05HintChunk117
private def residueSplitUniformBenchRoot22R080P05HintChunk119 : LaneHints := (.node 5526146941170 [29] (.node 5524939718889 [6] (.node 5524939055337 [25] (.node 5524939055256 [6] (.node 5524939055175 [37] .empty .empty) .empty) (.node 5524939718808 [24] (.node 5524939718727 [29] .empty .empty) .empty)) (.node 5524940382441 [25] (.node 5524940382360 [24] (.node 5524940382279 [6] .empty .empty) .empty) (.node 5526146941089 [6] (.node 5526146941008 [43] .empty .empty) .empty))) (.node 5526148268274 [83] (.node 5526147604722 [6] (.node 5526147604641 [60] (.node 5526147604560 [43] .empty .empty) .empty) (.node 5526148268193 [60] (.node 5526148268112 [6] .empty .empty) .empty)) (.node 5528562491625 [6] (.node 5528562491544 [25] (.node 5528562491463 [24] .empty .empty) .empty) (.node 5528563155015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk120 : LaneHints := (.node 5530375864472 [24] (.node 5530374537368 [6] (.node 5528563818648 [6] (.node 5528563818567 [24] (.node 5528563155177 [37] .empty .empty) .empty) (.node 5530374537287 [37] (.node 5528563818729 [29] .empty .empty) .empty)) (.node 5530375200920 [24] (.node 5530375200839 [6] (.node 5530374537449 [25] .empty .empty) .empty) (.node 5530375864391 [29] (.node 5530375201001 [25] .empty .empty) .empty))) (.node 5531583234209 [29] (.node 5531582570657 [6] (.node 5531582570576 [43] (.node 5530375864553 [6] .empty .empty) .empty) (.node 5531583234128 [6] (.node 5531582570738 [29] .empty .empty) .empty)) (.node 5531583897761 [37] (.node 5531583897680 [43] (.node 5531583234290 [83] .empty .empty) .empty) (.node 5531583897842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P05HintChunk121 : LaneHints := .node 5528563155096 [25] residueSplitUniformBenchRoot22R080P05HintChunk119 residueSplitUniformBenchRoot22R080P05HintChunk120
private def residueSplitUniformBenchRoot22R080P05HintChunk122 : LaneHints := .node 5523128549609 [29] residueSplitUniformBenchRoot22R080P05HintChunk118 residueSplitUniformBenchRoot22R080P05HintChunk121
private def residueSplitUniformBenchRoot22R080P05HintChunk123 : LaneHints := .node 5514068746311 [37] residueSplitUniformBenchRoot22R080P05HintChunk115 residueSplitUniformBenchRoot22R080P05HintChunk122
private def residueSplitUniformBenchRoot22R080P05HintChunk124 : LaneHints := .node 4410327449653 [2] residueSplitUniformBenchRoot22R080P05HintChunk108 residueSplitUniformBenchRoot22R080P05HintChunk123
private def residueSplitUniformBenchRoot22R080P05HintChunk125 : LaneHints := .node 4406099705864 [4] residueSplitUniformBenchRoot22R080P05HintChunk93 residueSplitUniformBenchRoot22R080P05HintChunk124
private def residueSplitUniformBenchRoot22R080P05HintChunk126 : LaneHints := .node 3302561521690 [23] residueSplitUniformBenchRoot22R080P05HintChunk62 residueSplitUniformBenchRoot22R080P05HintChunk125
def residueSplitUniformBenchRoot22R080P05Hints : LaneHints := residueSplitUniformBenchRoot22R080P05HintChunk126
theorem residueSplitUniformBenchRoot22R080P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P05Atoms residueSplitUniformBenchRoot22R080P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P05Atoms residueSplitUniformBenchRoot22R080P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P01Shot14,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P01Shot15,residueSplitUniformBenchRoot22R080P01Shot16,residueSplitUniformBenchRoot22R080P01Shot18,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P01Shot84,residueSplitUniformBenchRoot22R080P01Shot33,residueSplitUniformBenchRoot22R080P01Shot45,residueSplitUniformBenchRoot22R080P05Shot54,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P04Shot31,residueSplitUniformBenchRoot22R080P01Shot53,residueSplitUniformBenchRoot22R080P04Shot32,residueSplitUniformBenchRoot22R080P05Shot62,residueSplitUniformBenchRoot22R080P03Shot74,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P01Shot28,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P02Shot80,residueSplitUniformBenchRoot22R080P02Shot81,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot36,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P01Shot95,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P01Shot48,residueSplitUniformBenchRoot22R080P02Shot62,residueSplitUniformBenchRoot22R080P02Shot63,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P02Shot78,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P01Shot101]
def residueSplitUniformBenchRoot22R080P06Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R080P06Same : residueSplitUniformBenchRoot22R080P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P06HintChunk0 : LaneHints := (.node 1101592002561 [14,30,38,27,28] (.node 1101524901889 [20,29,31,52] (.node 1101524893696 [13,14] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524901888 [13,14] (.node 1101524893698 [46,47] .empty .empty) .empty)) (.node 1101524910082 [14,30,41] (.node 1101524910080 [13,21] (.node 1101524901890 [46,47] .empty .empty) .empty) (.node 1101592002560 [13,21] .empty .empty))) (.node 1101592018945 [14,30,38,58,27,28,52] (.node 1101592010753 [27,28] (.node 1101592010752 [13,14] (.node 1101592002562 [20,29,31,23] .empty .empty) .empty) (.node 1101592018944 [13,21] (.node 1101592010754 [20,29,31,23] .empty .empty) .empty)) (.node 1101659111425 [20,29,31,23] (.node 1101659111424 [13,21] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [14,30,38,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk1 : LaneHints := (.node 1101726236673 [20,29,31,52] (.node 1101726220288 [13,14] (.node 1101659127808 [13,21] (.node 1101659119618 [14,20] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127810 [41,27,28] (.node 1101659127809 [14,20] .empty .empty) .empty)) (.node 1101726228482 [14,30,41] (.node 1101726228480 [13,21] (.node 1101726220290 [46,47] .empty .empty) .empty) (.node 1101726236672 [13,14] .empty .empty))) (.node 1101793337345 [14,30,38,58,27,28,52] (.node 1101793329153 [14,30,38,27,28] (.node 1101793329152 [13,21] (.node 1101726236674 [46,47] .empty .empty) .empty) (.node 1101793337344 [13,21] (.node 1101793329154 [20,29,31,23] .empty .empty) .empty)) (.node 1101793345537 [27,28] (.node 1101793345536 [13,14] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101793345538 [20,29,31,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk2 : LaneHints := .node 1101659119616 [13,21] residueSplitUniformBenchRoot22R080P06HintChunk0 residueSplitUniformBenchRoot22R080P06HintChunk1
private def residueSplitUniformBenchRoot22R080P06HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [13,21] (.node 1101860446208 [13,21] (.node 1101860438018 [14,30,38,27,28] (.node 1101860438017 [20,29,31,23] .empty .empty) .empty) (.node 1101860446210 [41,27,28] (.node 1101860446209 [14,20] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [14,20] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036521474 [8] .empty .empty))) (.node 2201036529668 [1] (.node 2201036521480 [4] (.node 2201036521479 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529666 [12,18] (.node 2201036529665 [3] .empty .empty) .empty)) (.node 2201036529672 [19,22] (.node 2201036529671 [0] (.node 2201036529669 [15,17] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk4 : LaneHints := (.node 2201036554245 [15,17] (.node 2201036546055 [1] (.node 2201036546050 [5] (.node 2201036546049 [0] (.node 2201036537863 [43,12,18,19] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546052 [2] .empty .empty) .empty)) (.node 2201036554242 [12,18] (.node 2201036554241 [0] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036554244 [1] .empty .empty))) (.node 2201036570625 [3] (.node 2201036562433 [3] (.node 2201036554248 [25,26] (.node 2201036554247 [42] .empty .empty) .empty) (.node 2201036562439 [19,40] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201036570629 [8] (.node 2201036570628 [2] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk5 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot22R080P06HintChunk3 residueSplitUniformBenchRoot22R080P06HintChunk4
private def residueSplitUniformBenchRoot22R080P06HintChunk6 : LaneHints := .node 1101860438016 [13,21] residueSplitUniformBenchRoot22R080P06HintChunk2 residueSplitUniformBenchRoot22R080P06HintChunk5
private def residueSplitUniformBenchRoot22R080P06HintChunk7 : LaneHints := (.node 2201103630340 [4] (.node 2201036578824 [33,25] (.node 2201036578820 [0] (.node 2201036578818 [12,18] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036578823 [39] (.node 2201036578821 [15,17] .empty .empty) .empty)) (.node 2201036587015 [19,26] (.node 2201036587012 [1] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103654916 [5] (.node 2201103638532 [0] (.node 2201103638529 [5] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654913 [32] (.node 2201103638535 [8] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103663105 [4] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk8 : LaneHints := (.node 2201170755592 [0] (.node 2201170739202 [37] (.node 2201103687681 [8] (.node 2201103679495 [1] (.node 2201103679492 [32] .empty .empty) .empty) (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170755586 [26] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty))) (.node 2201170780168 [0] (.node 2201170763784 [2] (.node 2201170763781 [3] (.node 2201170763778 [19] .empty .empty) .empty) (.node 2201170780165 [3] (.node 2201170780162 [44,51] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [3] (.node 2201170788354 [24] .empty .empty) .empty) (.node 2201170804738 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk9 : LaneHints := .node 2201103679489 [4] residueSplitUniformBenchRoot22R080P06HintChunk7 residueSplitUniformBenchRoot22R080P06HintChunk8
private def residueSplitUniformBenchRoot22R080P06HintChunk10 : LaneHints := (.node 2201237864449 [2] (.node 2201237848071 [0] (.node 2201237848066 [5] (.node 2201237848065 [2] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848069 [4] (.node 2201237848068 [32,39,12] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [2] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [12,18] (.node 2201237864452 [1] (.node 2201237864450 [15,17] .empty .empty) .empty) (.node 2201237864456 [22,34] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872644 [35,51,40] (.node 2201237872642 [8] .empty .empty) .empty) (.node 2201237872647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk11 : LaneHints := (.node 2201237897218 [4] (.node 2201237889028 [0] (.node 2201237880839 [3] (.node 2201237880836 [1] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237889026 [15,17] (.node 2201237889025 [2] .empty .empty) .empty)) (.node 2201237889032 [33] (.node 2201237889031 [3] (.node 2201237889029 [12,18] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty))) (.node 2201237905412 [1] (.node 2201237897223 [1] (.node 2201237897221 [8] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897224 [5] .empty .empty) .empty)) (.node 2201237913602 [15,17] (.node 2201237913601 [0] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk12 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot22R080P06HintChunk10 residueSplitUniformBenchRoot22R080P06HintChunk11
private def residueSplitUniformBenchRoot22R080P06HintChunk13 : LaneHints := .node 2201170804741 [3] residueSplitUniformBenchRoot22R080P06HintChunk9 residueSplitUniformBenchRoot22R080P06HintChunk12
private def residueSplitUniformBenchRoot22R080P06HintChunk14 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot22R080P06HintChunk6 residueSplitUniformBenchRoot22R080P06HintChunk13
private def residueSplitUniformBenchRoot22R080P06HintChunk15 : LaneHints := (.node 2201304981511 [1] (.node 2201304973313 [5] (.node 2201304956929 [4] (.node 2201237913608 [19,50] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [24] .empty .empty) .empty)) (.node 2201304981505 [24] (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty))) (.node 2201305006087 [1] (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [1] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201372065794 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk16 : LaneHints := (.node 2201372114946 [3] (.node 2201372090373 [2] (.node 2201372073989 [2] (.node 2201372073986 [0] (.node 2201372065800 [35] .empty .empty) .empty) (.node 2201372090370 [3] (.node 2201372073992 [40] .empty .empty) .empty)) (.node 2201372098565 [2] (.node 2201372098562 [0] (.node 2201372090376 [37] .empty .empty) .empty) (.node 2201372098568 [49] .empty .empty))) (.node 2201439174657 [0] (.node 2201372123138 [0] (.node 2201372114952 [24] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123144 [44,26] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174661 [8] (.node 2201439174660 [3] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk17 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot22R080P06HintChunk15 residueSplitUniformBenchRoot22R080P06HintChunk16
private def residueSplitUniformBenchRoot22R080P06HintChunk18 : LaneHints := (.node 2201439199234 [8] (.node 2201439182856 [15,17] (.node 2201439182852 [0] (.node 2201439182850 [25,26] (.node 2201439182849 [42] .empty .empty) .empty) (.node 2201439182855 [2] (.node 2201439182853 [22,34] .empty .empty) .empty)) (.node 2201439191047 [2] (.node 2201439191044 [1] (.node 2201439191041 [22,34,35] .empty .empty) .empty) (.node 2201439199233 [32,39] .empty .empty))) (.node 2201439207426 [33,19] (.node 2201439199239 [0] (.node 2201439199237 [5] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207425 [62] (.node 2201439199240 [4] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207429 [50,61] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439207432 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk19 : LaneHints := (.node 2201439232004 [1] (.node 2201439223813 [4] (.node 2201439223809 [36,12,35] (.node 2201439215623 [2] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223810 [5] .empty .empty) .empty)) (.node 2201439232001 [0] (.node 2201439223816 [8] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232002 [25,22] .empty .empty))) (.node 2201439240199 [2] (.node 2201439232008 [15,17] (.node 2201439232007 [2] (.node 2201439232005 [33,19] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240193 [12,18,25] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283524 [5] (.node 2201506283521 [36] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk20 : LaneHints := .node 2201439215617 [43,22,34,60] residueSplitUniformBenchRoot22R080P06HintChunk18 residueSplitUniformBenchRoot22R080P06HintChunk19
private def residueSplitUniformBenchRoot22R080P06HintChunk21 : LaneHints := .node 2201439174664 [5] residueSplitUniformBenchRoot22R080P06HintChunk17 residueSplitUniformBenchRoot22R080P06HintChunk20
private def residueSplitUniformBenchRoot22R080P06HintChunk22 : LaneHints := (.node 2201506340865 [0] (.node 2201506316292 [1] (.node 2201506308100 [36] (.node 2201506308097 [4] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506332673 [5] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201573408770 [2] (.node 2201573392386 [2] (.node 2201506340871 [5] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201573392392 [3] (.node 2201573392389 [24] .empty .empty) .empty)) (.node 2201573416962 [2] (.node 2201573408776 [3] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk23 : LaneHints := (.node 2201640501250 [8] (.node 2201573441544 [3] (.node 2201573433352 [3] (.node 2201573433349 [0] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573441541 [59] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457928 [3] (.node 2201573457925 [0] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501249 [3] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501255 [1] (.node 2201640501253 [5] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509441 [3] (.node 2201640501256 [4] .empty .empty) .empty)) (.node 2201640517634 [12,18] (.node 2201640517633 [3] (.node 2201640509447 [19,26] .empty .empty) .empty) (.node 2201640517636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk24 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot22R080P06HintChunk22 residueSplitUniformBenchRoot22R080P06HintChunk23
private def residueSplitUniformBenchRoot22R080P06HintChunk25 : LaneHints := (.node 2201640534023 [19,40] (.node 2201640525829 [8] (.node 2201640525825 [3] (.node 2201640517640 [33,25] (.node 2201640517639 [39] .empty .empty) .empty) (.node 2201640525828 [2] (.node 2201640525826 [4] .empty .empty) .empty)) (.node 2201640534017 [3] (.node 2201640525832 [5] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640542216 [25,26] (.node 2201640542212 [1] (.node 2201640542210 [12,18] (.node 2201640542209 [0] .empty .empty) .empty) (.node 2201640542215 [42] (.node 2201640542213 [15,17] .empty .empty) .empty)) (.node 2201640550404 [2] (.node 2201640550402 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk26 : LaneHints := (.node 2201707610113 [5] (.node 2201640566786 [12,18] (.node 2201640558596 [1] (.node 2201640558593 [3] (.node 2201640550408 [8] .empty .empty) .empty) (.node 2201640566785 [3] (.node 2201640558599 [43,12,18,19] .empty .empty) .empty)) (.node 2201640566791 [0] (.node 2201640566789 [15,17] (.node 2201640566788 [1] .empty .empty) .empty) (.node 2201640566792 [19,22] .empty .empty))) (.node 2201707626503 [4] (.node 2201707626497 [8] (.node 2201707610119 [1] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [32] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk27 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot22R080P06HintChunk25 residueSplitUniformBenchRoot22R080P06HintChunk26
private def residueSplitUniformBenchRoot22R080P06HintChunk28 : LaneHints := .node 2201640517637 [15,17] residueSplitUniformBenchRoot22R080P06HintChunk24 residueSplitUniformBenchRoot22R080P06HintChunk27
private def residueSplitUniformBenchRoot22R080P06HintChunk29 : LaneHints := .node 2201506291716 [1] residueSplitUniformBenchRoot22R080P06HintChunk21 residueSplitUniformBenchRoot22R080P06HintChunk28
private def residueSplitUniformBenchRoot22R080P06HintChunk30 : LaneHints := .node 2201237913605 [12,18] residueSplitUniformBenchRoot22R080P06HintChunk14 residueSplitUniformBenchRoot22R080P06HintChunk29
private def residueSplitUniformBenchRoot22R080P06HintChunk31 : LaneHints := (.node 2201774727170 [49] (.node 2201707675652 [0] (.node 2201707659268 [5] (.node 2201707659265 [32] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707675649 [5] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201774718981 [3] (.node 2201774718978 [37] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774751746 [44,51] (.node 2201774743554 [24] (.node 2201774727176 [0] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774743560 [2] (.node 2201774743557 [3] .empty .empty) .empty)) (.node 2201774768130 [19] (.node 2201774751752 [0] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk32 : LaneHints := (.node 2201841836034 [15,17] (.node 2201841827844 [32,39,12] (.node 2201774776328 [0] (.node 2201774776325 [3] (.node 2201774776322 [26] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201841827841 [2] .empty .empty) .empty)) (.node 2201841827848 [8] (.node 2201841827847 [0] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty))) (.node 2201841844228 [1] (.node 2201841836039 [3] (.node 2201841836037 [12,18] (.node 2201841836036 [1] .empty .empty) .empty) (.node 2201841844225 [2] (.node 2201841836040 [19,50] .empty .empty) .empty)) (.node 2201841852418 [4] (.node 2201841852417 [2] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk33 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot22R080P06HintChunk31 residueSplitUniformBenchRoot22R080P06HintChunk32
private def residueSplitUniformBenchRoot22R080P06HintChunk34 : LaneHints := (.node 2201841868807 [3] (.node 2201841860613 [12,18] (.node 2201841860609 [2] (.node 2201841852424 [5] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860610 [15,17] .empty .empty) .empty)) (.node 2201841868801 [2] (.node 2201841860616 [33] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876996 [35,51,40] (.node 2201841876994 [8] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876997 [5] .empty .empty) .empty)) (.node 2201841885188 [1] (.node 2201841885186 [15,17] (.node 2201841885185 [2] .empty .empty) .empty) (.node 2201841885189 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk35 : LaneHints := (.node 2201908961281 [5] (.node 2201908936708 [24] (.node 2201841893380 [1] (.node 2201841893377 [2] (.node 2201841885192 [22,34] .empty .empty) .empty) (.node 2201908936705 [4] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908944900 [1] (.node 2201908944897 [4] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908985857 [24] (.node 2201908969473 [8] (.node 2201908961287 [1] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908985863 [1] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk36 : LaneHints := .node 2201841885191 [0] residueSplitUniformBenchRoot22R080P06HintChunk34 residueSplitUniformBenchRoot22R080P06HintChunk35
private def residueSplitUniformBenchRoot22R080P06HintChunk37 : LaneHints := .node 2201841852421 [8] residueSplitUniformBenchRoot22R080P06HintChunk33 residueSplitUniformBenchRoot22R080P06HintChunk36
private def residueSplitUniformBenchRoot22R080P06HintChunk38 : LaneHints := (.node 2201976086533 [2] (.node 2201976061960 [44,26] (.node 2201976045576 [35] (.node 2201976045573 [2] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976061957 [2] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976070152 [24] (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty))) (.node 2201976111109 [2] (.node 2201976094725 [2] (.node 2201976094722 [3] (.node 2201976086536 [49] .empty .empty) .empty) (.node 2201976111106 [0] (.node 2201976094728 [37] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2202043154433 [0] (.node 2201976111112 [40] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk39 : LaneHints := (.node 2202043170824 [15,17] (.node 2202043170817 [0] (.node 2202043162625 [12,18,25] (.node 2202043154440 [5] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162628 [1] .empty .empty) .empty)) (.node 2202043170821 [33,19] (.node 2202043170820 [1] (.node 2202043170818 [25,22] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043179016 [8] (.node 2202043179012 [0] (.node 2202043179010 [5] (.node 2202043179009 [36,12,35] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179013 [4] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187204 [1] (.node 2202043187201 [43,22,34,60] .empty .empty) .empty) (.node 2202043195393 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk40 : LaneHints := .node 2202043154437 [8] residueSplitUniformBenchRoot22R080P06HintChunk38 residueSplitUniformBenchRoot22R080P06HintChunk39
private def residueSplitUniformBenchRoot22R080P06HintChunk41 : LaneHints := (.node 2202043211777 [22,34,35] (.node 2202043203586 [8] (.node 2202043195399 [0] (.node 2202043195397 [50,61] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043203585 [32,39] (.node 2202043195400 [15,17] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203589 [5] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043219973 [22,34] (.node 2202043219969 [42] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219972 [0] (.node 2202043219970 [25,26] .empty .empty) .empty)) (.node 2202110263297 [36] (.node 2202043219976 [15,17] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk42 : LaneHints := (.node 2202110312452 [36] (.node 2202110287879 [1] (.node 2202110279687 [5] (.node 2202110279684 [1] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) .empty)) (.node 2202110304263 [8] (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))) (.node 2202177372162 [2] (.node 2202110328836 [1] (.node 2202110328833 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [3] (.node 2202177372165 [24] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk43 : LaneHints := .node 2202110263303 [1] residueSplitUniformBenchRoot22R080P06HintChunk41 residueSplitUniformBenchRoot22R080P06HintChunk42
private def residueSplitUniformBenchRoot22R080P06HintChunk44 : LaneHints := .node 2202043195394 [33,19] residueSplitUniformBenchRoot22R080P06HintChunk40 residueSplitUniformBenchRoot22R080P06HintChunk43
private def residueSplitUniformBenchRoot22R080P06HintChunk45 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot22R080P06HintChunk37 residueSplitUniformBenchRoot22R080P06HintChunk44
private def residueSplitUniformBenchRoot22R080P06HintChunk46 : LaneHints := (.node 2202177429509 [0] (.node 2202177404936 [3] (.node 2202177396744 [3] (.node 2202177396741 [59] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) .empty)) (.node 2202177421320 [3] (.node 2202177421317 [37] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3300548288528 [11] (.node 3300548214800 [10] (.node 3300548214791 [7] (.node 2202177429512 [3] .empty .empty) .empty) (.node 3300548288519 [7] (.node 3300548214809 [9] .empty .empty) .empty)) (.node 3300548362256 [45,48] (.node 3300548362247 [7] (.node 3300548288537 [10] .empty .empty) .empty) (.node 3300548362265 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk47 : LaneHints := (.node 3300950827027 [7] (.node 3300749664264 [9] (.node 3300749590536 [9] (.node 3300749516826 [16] (.node 3300749516817 [6] .empty .empty) .empty) (.node 3300749590554 [16] (.node 3300749590545 [6] .empty .empty) .empty)) (.node 3300950827009 [6] (.node 3300749664282 [16] (.node 3300749664273 [6] .empty .empty) .empty) (.node 3300950827018 [11] .empty .empty))) (.node 3300950974483 [7] (.node 3300950900755 [6] (.node 3300950900746 [10] (.node 3300950900737 [11] .empty .empty) .empty) (.node 3300950974474 [6] (.node 3300950974465 [10] .empty .empty) .empty)) (.node 3301152137241 [7] (.node 3301152137232 [11] (.node 3301152137223 [9] .empty .empty) .empty) (.node 3301152210951 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk48 : LaneHints := .node 3300749516808 [9] residueSplitUniformBenchRoot22R080P06HintChunk46 residueSplitUniformBenchRoot22R080P06HintChunk47
private def residueSplitUniformBenchRoot22R080P06HintChunk49 : LaneHints := (.node 3301353635848 [6] (.node 3301353488401 [16] (.node 3301152284688 [48] (.node 3301152284679 [10] (.node 3301152210969 [7] .empty .empty) .empty) (.node 3301353488392 [6] (.node 3301152284697 [7] .empty .empty) .empty)) (.node 3301353562129 [16] (.node 3301353562120 [6] (.node 3301353488410 [9] .empty .empty) .empty) (.node 3301353562138 [9] .empty .empty))) (.node 3301554905089 [10] (.node 3301554831361 [6] (.node 3301353635866 [9] (.node 3301353635857 [16] .empty .empty) .empty) (.node 3301554831379 [10] (.node 3301554831370 [7] .empty .empty) .empty)) (.node 3301554978817 [11] (.node 3301554905107 [11] (.node 3301554905098 [6] .empty .empty) .empty) (.node 3301554978826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk50 : LaneHints := (.node 3301957476369 [9] (.node 3301756248089 [11] (.node 3301756174361 [10] (.node 3301756174352 [7] (.node 3301756174343 [45,9] .empty .empty) .empty) (.node 3301756248080 [7] (.node 3301756248071 [10] .empty .empty) .empty)) (.node 3301756321817 [9] (.node 3301756321808 [7] (.node 3301756321799 [11] .empty .empty) .empty) (.node 3301957476360 [16] .empty .empty))) (.node 3301957623825 [9] (.node 3301957550097 [9] (.node 3301957550088 [16] (.node 3301957476378 [6] .empty .empty) .empty) (.node 3301957623816 [16] (.node 3301957550106 [6] .empty .empty) .empty)) (.node 3302158786570 [6] (.node 3302158786561 [7] (.node 3301957623834 [6] .empty .empty) .empty) (.node 3302158786579 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk51 : LaneHints := .node 3301554978835 [6] residueSplitUniformBenchRoot22R080P06HintChunk49 residueSplitUniformBenchRoot22R080P06HintChunk50
private def residueSplitUniformBenchRoot22R080P06HintChunk52 : LaneHints := .node 3301152210960 [10] residueSplitUniformBenchRoot22R080P06HintChunk48 residueSplitUniformBenchRoot22R080P06HintChunk51
private def residueSplitUniformBenchRoot22R080P06HintChunk53 : LaneHints := (.node 3302360170521 [10] (.node 3302360096775 [7] (.node 3302158934017 [7] (.node 3302158860307 [10] (.node 3302158860298 [11] .empty .empty) .empty) (.node 3302158934035 [6] (.node 3302158934026 [10] .empty .empty) .empty)) (.node 3302360170503 [7] (.node 3302360096793 [11] (.node 3302360096784 [45,48] .empty .empty) .empty) (.node 3302360170512 [11] .empty .empty))) (.node 3302561447962 [16] (.node 3302360244249 [9] (.node 3302360244240 [10] (.node 3302360244231 [7] .empty .empty) .empty) (.node 3302561447953 [6] (.node 3302561447944 [9] .empty .empty) .empty)) (.node 3302561521690 [16] (.node 3302561521681 [6] (.node 3302561521672 [9] .empty .empty) .empty) (.node 3302561595400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk54 : LaneHints := (.node 3302964133895 [10] (.node 3302762864650 [10] (.node 3302762790922 [6] (.node 3302762790913 [10] (.node 3302561595418 [16] .empty .empty) .empty) (.node 3302762864641 [11] (.node 3302762790931 [7] .empty .empty) .empty)) (.node 3302762938378 [11] (.node 3302762938369 [6] (.node 3302762864659 [6] .empty .empty) .empty) (.node 3302762938387 [7] .empty .empty))) (.node 3302964281351 [9] (.node 3302964207623 [11] (.node 3302964133913 [7] (.node 3302964133904 [48] .empty .empty) .empty) (.node 3302964207641 [7] (.node 3302964207632 [10] .empty .empty) .empty)) (.node 3303165435912 [6] (.node 3302964281369 [7] (.node 3302964281360 [11] .empty .empty) .empty) (.node 3303165435921 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk55 : LaneHints := .node 3302561595409 [6] residueSplitUniformBenchRoot22R080P06HintChunk53 residueSplitUniformBenchRoot22R080P06HintChunk54
private def residueSplitUniformBenchRoot22R080P06HintChunk56 : LaneHints := (.node 3303366819850 [6] (.node 3303165583386 [9] (.node 3303165509658 [9] (.node 3303165509649 [16] (.node 3303165509640 [6] .empty .empty) .empty) (.node 3303165583377 [16] (.node 3303165583368 [6] .empty .empty) .empty)) (.node 3303366746131 [6] (.node 3303366746122 [7] (.node 3303366746113 [11] .empty .empty) .empty) (.node 3303366819841 [10] .empty .empty))) (.node 3303568056336 [7] (.node 3303366893578 [7] (.node 3303366893569 [6] (.node 3303366819859 [11] .empty .empty) .empty) (.node 3303568056327 [11] (.node 3303366893587 [10] .empty .empty) .empty)) (.node 3303568130064 [7] (.node 3303568130055 [10] (.node 3303568056345 [9] .empty .empty) .empty) (.node 3303568130073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk57 : LaneHints := (.node 3303769554970 [6] (.node 3303769481224 [16] (.node 3303769407496 [16] (.node 3303568203801 [10] (.node 3303568203792 [7] .empty .empty) .empty) (.node 3303769407514 [6] (.node 3303769407505 [9] .empty .empty) .empty)) (.node 3303769554952 [16] (.node 3303769481242 [6] (.node 3303769481233 [9] .empty .empty) .empty) (.node 3303769554961 [9] .empty .empty))) (.node 3303970824202 [11] (.node 3303970750483 [6] (.node 3303970750474 [10] (.node 3303970750465 [7] .empty .empty) .empty) (.node 3303970824193 [6] .empty .empty)) (.node 3303970897930 [6] (.node 3303970897921 [7] (.node 3303970824211 [10] .empty .empty) .empty) (.node 3303970897939 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P06HintChunk58 : LaneHints := .node 3303568203783 [45,9] residueSplitUniformBenchRoot22R080P06HintChunk56 residueSplitUniformBenchRoot22R080P06HintChunk57
private def residueSplitUniformBenchRoot22R080P06HintChunk59 : LaneHints := .node 3303165435930 [9] residueSplitUniformBenchRoot22R080P06HintChunk55 residueSplitUniformBenchRoot22R080P06HintChunk58
private def residueSplitUniformBenchRoot22R080P06HintChunk60 : LaneHints := .node 3302158860289 [6] residueSplitUniformBenchRoot22R080P06HintChunk52 residueSplitUniformBenchRoot22R080P06HintChunk59
private def residueSplitUniformBenchRoot22R080P06HintChunk61 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot22R080P06HintChunk45 residueSplitUniformBenchRoot22R080P06HintChunk60
private def residueSplitUniformBenchRoot22R080P06HintChunk62 : LaneHints := .node 2201707651076 [0] residueSplitUniformBenchRoot22R080P06HintChunk30 residueSplitUniformBenchRoot22R080P06HintChunk61
def residueSplitUniformBenchRoot22R080P06Hints : LaneHints := residueSplitUniformBenchRoot22R080P06HintChunk62
theorem residueSplitUniformBenchRoot22R080P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P06Atoms residueSplitUniformBenchRoot22R080P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P06Atoms residueSplitUniformBenchRoot22R080P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R080P05Shot3,residueSplitUniformBenchRoot22R080P01Shot4,residueSplitUniformBenchRoot22R080P01Shot41,residueSplitUniformBenchRoot22R080P01Shot11,residueSplitUniformBenchRoot22R080P01Shot12,residueSplitUniformBenchRoot22R080P01Shot18,residueSplitUniformBenchRoot22R080P01Shot9,residueSplitUniformBenchRoot22R080P01Shot31,residueSplitUniformBenchRoot22R080P01Shot13,residueSplitUniformBenchRoot22R080P01Shot34,residueSplitUniformBenchRoot22R080P01Shot20,residueSplitUniformBenchRoot22R080P01Shot21,residueSplitUniformBenchRoot22R080P01Shot10,residueSplitUniformBenchRoot22R080P01Shot32,residueSplitUniformBenchRoot22R080P01Shot79,residueSplitUniformBenchRoot22R080P01Shot76,residueSplitUniformBenchRoot22R080P01Shot22,residueSplitUniformBenchRoot22R080P01Shot42,residueSplitUniformBenchRoot22R080P01Shot16,residueSplitUniformBenchRoot22R080P01Shot26,residueSplitUniformBenchRoot22R080P01Shot33,residueSplitUniformBenchRoot22R080P01Shot51,residueSplitUniformBenchRoot22R080P01Shot53,residueSplitUniformBenchRoot22R080P01Shot25,residueSplitUniformBenchRoot22R080P01Shot84,residueSplitUniformBenchRoot22R080P07Shot39,residueSplitUniformBenchRoot22R080P01Shot46,residueSplitUniformBenchRoot22R080P01Shot94,residueSplitUniformBenchRoot22R080P01Shot0,residueSplitUniformBenchRoot22R080P01Shot1,residueSplitUniformBenchRoot22R080P01Shot17,residueSplitUniformBenchRoot22R080P01Shot38,residueSplitUniformBenchRoot22R080P01Shot90,residueSplitUniformBenchRoot22R080P01Shot109,residueSplitUniformBenchRoot22R080P01Shot35,residueSplitUniformBenchRoot22R080P07Shot43,residueSplitUniformBenchRoot22R080P07Shot45,residueSplitUniformBenchRoot22R080P01Shot71,residueSplitUniformBenchRoot22R080P01Shot100,residueSplitUniformBenchRoot22R080P01Shot50,residueSplitUniformBenchRoot22R080P01Shot2,residueSplitUniformBenchRoot22R080P01Shot3,residueSplitUniformBenchRoot22R080P01Shot27,residueSplitUniformBenchRoot22R080P01Shot28,residueSplitUniformBenchRoot22R080P01Shot43,residueSplitUniformBenchRoot22R080P01Shot45,residueSplitUniformBenchRoot22R080P05Shot54,residueSplitUniformBenchRoot22R080P05Shot60,residueSplitUniformBenchRoot22R080P01Shot77,residueSplitUniformBenchRoot22R080P01Shot80,residueSplitUniformBenchRoot22R080P01Shot19,residueSplitUniformBenchRoot22R080P01Shot73,residueSplitUniformBenchRoot22R080P01Shot95,residueSplitUniformBenchRoot22R080P01Shot6,residueSplitUniformBenchRoot22R080P01Shot7,residueSplitUniformBenchRoot22R080P01Shot8,residueSplitUniformBenchRoot22R080P01Shot39,residueSplitUniformBenchRoot22R080P01Shot49,residueSplitUniformBenchRoot22R080P04Shot31,residueSplitUniformBenchRoot22R080P04Shot32,residueSplitUniformBenchRoot22R080P05Shot62,residueSplitUniformBenchRoot22R080P01Shot81,residueSplitUniformBenchRoot22R080P01Shot37,residueSplitUniformBenchRoot22R080P01Shot40,residueSplitUniformBenchRoot22R080P07Shot40,residueSplitUniformBenchRoot22R080P01Shot65,residueSplitUniformBenchRoot22R080P01Shot88,residueSplitUniformBenchRoot22R080P01Shot89,residueSplitUniformBenchRoot22R080P05Shot95,residueSplitUniformBenchRoot22R080P01Shot99,residueSplitUniformBenchRoot22R080P01Shot110,residueSplitUniformBenchRoot22R080P01Shot23,residueSplitUniformBenchRoot22R080P01Shot24,residueSplitUniformBenchRoot22R080P01Shot47,residueSplitUniformBenchRoot22R080P01Shot52,residueSplitUniformBenchRoot22R080P01Shot68,residueSplitUniformBenchRoot22R080P01Shot70,residueSplitUniformBenchRoot22R080P01Shot72,residueSplitUniformBenchRoot22R080P01Shot74,residueSplitUniformBenchRoot22R080P02Shot78,residueSplitUniformBenchRoot22R080P05Shot81,residueSplitUniformBenchRoot22R080P01Shot83,residueSplitUniformBenchRoot22R080P01Shot91,residueSplitUniformBenchRoot22R080P01Shot92,residueSplitUniformBenchRoot22R080P01Shot105,residueSplitUniformBenchRoot22R080P01Shot106,residueSplitUniformBenchRoot22R080P01Shot115,residueSplitUniformBenchRoot22R080P01Shot117,residueSplitUniformBenchRoot22R080P01Shot55,residueSplitUniformBenchRoot22R080P01Shot57,residueSplitUniformBenchRoot22R080P01Shot59,residueSplitUniformBenchRoot22R080P01Shot60,residueSplitUniformBenchRoot22R080P01Shot61,residueSplitUniformBenchRoot22R080P01Shot69,residueSplitUniformBenchRoot22R080P01Shot93,residueSplitUniformBenchRoot22R080P01Shot101,residueSplitUniformBenchRoot22R080P01Shot112,residueSplitUniformBenchRoot22R080P01Shot114]
def residueSplitUniformBenchRoot22R080P07Atoms : List PlainAtom := [⟨4,2,16,9,(15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,18446744069414584320⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,90741964491122746924681870375370358784⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-50),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R080P07Same : residueSplitUniformBenchRoot22R080P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R080P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R080P07HintChunk0 : LaneHints := (.node 1101592002562 [40,53,55,50] (.node 1101524901889 [40,53,55,86] (.node 1101524893696 [28,29] (.node 2080374784 [88,89,90,91,92] (.node 2013265920 [88,89,90,91,92] .empty .empty) .empty) (.node 1101524901888 [28,29] (.node 1101524893698 [76] .empty .empty) .empty)) (.node 1101592002560 [28,41] (.node 1101524910082 [29,54,71] (.node 1101524910080 [28,41] .empty .empty) .empty) (.node 1101592002561 [29,54,62,63] .empty .empty))) (.node 1101659111424 [28,41] (.node 1101592018944 [28,41] (.node 1101592010754 [40,53,55,50] (.node 1101592010752 [28,29] .empty .empty) .empty) (.node 1101592018946 [50] (.node 1101592018945 [29,54,62,63,93,86] .empty .empty) .empty)) (.node 1101659119616 [28,41] (.node 1101659111426 [29,54,62,63,76] (.node 1101659111425 [40,53,55,50] .empty .empty) .empty) (.node 1101659119617 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk1 : LaneHints := (.node 1101793329153 [29,54,62,63] (.node 1101726228480 [28,41] (.node 1101659127810 [71] (.node 1101659127809 [29,40] (.node 1101659127808 [28,41] .empty .empty) .empty) (.node 1101726220290 [76] (.node 1101726220288 [28,29] .empty .empty) .empty)) (.node 1101726236673 [40,53,55,86] (.node 1101726236672 [28,29] (.node 1101726228482 [29,54,71] .empty .empty) .empty) (.node 1101793329152 [28,41] .empty .empty))) (.node 1101793345538 [40,53,55,50] (.node 1101793337345 [29,54,62,63,93,86] (.node 1101793337344 [28,41] (.node 1101793329154 [40,53,55,50] .empty .empty) .empty) (.node 1101793345536 [28,29] (.node 1101793337346 [50] .empty .empty) .empty)) (.node 1101860438018 [29,54,62,63,76] (.node 1101860438017 [40,53,55,50] (.node 1101860438016 [28,41] .empty .empty) .empty) (.node 1101860446208 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk2 : LaneHints := .node 1101659119618 [29,40] residueSplitUniformBenchRoot22R080P07HintChunk0 residueSplitUniformBenchRoot22R080P07HintChunk1
private def residueSplitUniformBenchRoot22R080P07HintChunk3 : LaneHints := (.node 2201036529665 [11] (.node 2201036521474 [1] (.node 1101860454401 [50] (.node 1101860454400 [28,41] (.node 1101860446210 [71] .empty .empty) .empty) (.node 2201036521473 [11] (.node 1101860454402 [29,40] .empty .empty) .empty)) (.node 2201036521479 [0] (.node 2201036521477 [18] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036521480 [25,35,36] .empty .empty))) (.node 2201036537857 [12] (.node 2201036529669 [1] (.node 2201036529668 [0] (.node 2201036529666 [46,60] .empty .empty) .empty) (.node 2201036529672 [12] (.node 2201036529671 [6] .empty .empty) .empty)) (.node 2201036546049 [6] (.node 2201036537863 [56,46,60,81] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk4 : LaneHints := (.node 2201036562436 [0] (.node 2201036554244 [0] (.node 2201036546056 [12] (.node 2201036546055 [0] (.node 2201036546053 [25,35,36] .empty .empty) .empty) (.node 2201036554242 [12] (.node 2201036554241 [6] .empty .empty) .empty)) (.node 2201036554248 [37,51,82] (.node 2201036554247 [72] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570626 [1] (.node 2201036570625 [11] (.node 2201036562439 [52] .empty .empty) .empty) (.node 2201036570629 [12] (.node 2201036570628 [10] .empty .empty) .empty)) (.node 2201036578818 [46,60,97] (.node 2201036578817 [11] (.node 2201036570632 [18] .empty .empty) .empty) (.node 2201036578820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk5 : LaneHints := .node 2201036546052 [10] residueSplitUniformBenchRoot22R080P07HintChunk3 residueSplitUniformBenchRoot22R080P07HintChunk4
private def residueSplitUniformBenchRoot22R080P07HintChunk6 : LaneHints := .node 1101860446209 [29,40] residueSplitUniformBenchRoot22R080P07HintChunk2 residueSplitUniformBenchRoot22R080P07HintChunk5
private def residueSplitUniformBenchRoot22R080P07HintChunk7 : LaneHints := (.node 2201103638535 [34] (.node 2201103630337 [18] (.node 2201036587009 [12] (.node 2201036578824 [65,37] (.node 2201036578823 [39] .empty .empty) .empty) (.node 2201036587015 [37,51] (.node 2201036587012 [0] .empty .empty) .empty)) (.node 2201103638529 [18] (.node 2201103630343 [0] (.node 2201103630340 [25,36] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654919 [0] (.node 2201103646727 [19] (.node 2201103646724 [0] (.node 2201103646721 [23] .empty .empty) .empty) (.node 2201103654916 [18] (.node 2201103654913 [19] .empty .empty) .empty)) (.node 2201103663111 [18] (.node 2201103663108 [0] (.node 2201103663105 [56,25,35,36] .empty .empty) .empty) (.node 2201103671297 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk8 : LaneHints := (.node 2201170739202 [1] (.node 2201103687684 [0] (.node 2201103679492 [19] (.node 2201103679489 [25,36] (.node 2201103671303 [23] .empty .empty) .empty) (.node 2201103687681 [34] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [19] (.node 2201103687687 [56,25,35,36] .empty .empty) .empty) (.node 2201103695879 [43] .empty .empty))) (.node 2201170763778 [1] (.node 2201170755586 [37,51] (.node 2201170739208 [10] (.node 2201170739205 [11] .empty .empty) .empty) (.node 2201170755592 [6] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780162 [73,74,83] (.node 2201170763784 [10] (.node 2201170763781 [11] .empty .empty) .empty) (.node 2201170780165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot22R080P07HintChunk7 residueSplitUniformBenchRoot22R080P07HintChunk8
private def residueSplitUniformBenchRoot22R080P07HintChunk10 : LaneHints := (.node 2201237848071 [0] (.node 2201170804744 [6] (.node 2201170788360 [10] (.node 2201170788357 [11] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [67,52] .empty .empty) .empty)) (.node 2201237848068 [19,39,46] (.node 2201237848066 [1] (.node 2201237848065 [10] .empty .empty) .empty) (.node 2201237848069 [12] .empty .empty))) (.node 2201237864450 [58,59,32] (.node 2201237856260 [0] (.node 2201237856257 [10] (.node 2201237848072 [34] .empty .empty) .empty) (.node 2201237864449 [10] (.node 2201237856263 [11] .empty .empty) .empty)) (.node 2201237864455 [6] (.node 2201237864453 [1] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237864456 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk11 : LaneHints := (.node 2201237889028 [0] (.node 2201237880833 [10] (.node 2201237872645 [18] (.node 2201237872644 [32,83,52] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237872648 [12] (.node 2201237872647 [0] .empty .empty) .empty)) (.node 2201237889025 [10] (.node 2201237880839 [11] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889026 [58,59,32] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889032 [57,65] (.node 2201237889031 [11] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [34] (.node 2201237897220 [6] .empty .empty) .empty) (.node 2201237897224 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk12 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot22R080P07HintChunk10 residueSplitUniformBenchRoot22R080P07HintChunk11
private def residueSplitUniformBenchRoot22R080P07HintChunk13 : LaneHints := .node 2201170780168 [6] residueSplitUniformBenchRoot22R080P07HintChunk9 residueSplitUniformBenchRoot22R080P07HintChunk12
private def residueSplitUniformBenchRoot22R080P07HintChunk14 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot22R080P07HintChunk6 residueSplitUniformBenchRoot22R080P07HintChunk13
private def residueSplitUniformBenchRoot22R080P07HintChunk15 : LaneHints := (.node 2201304956935 [0] (.node 2201237913605 [1] (.node 2201237913601 [6] (.node 2201237905415 [11] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913604 [0] (.node 2201237913602 [12] .empty .empty) .empty)) (.node 2201304956929 [23] (.node 2201237913608 [57,82,94] (.node 2201237913607 [11] .empty .empty) .empty) (.node 2201304956932 [43] .empty .empty))) (.node 2201304973319 [6] (.node 2201304965127 [39] (.node 2201304965124 [0] (.node 2201304965121 [19] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [18] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [18] (.node 2201304981505 [43] .empty .empty) .empty) (.node 2201304989697 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk16 : LaneHints := (.node 2201305022465 [25,35,36] (.node 2201305006084 [23] (.node 2201304997892 [0] (.node 2201304997889 [34] (.node 2201304989703 [23] .empty .empty) .empty) (.node 2201305006081 [18] (.node 2201304997895 [6] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [23] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [19] .empty .empty))) (.node 2201372073986 [6] (.node 2201372065794 [1] (.node 2201305022471 [6] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372065800 [32,52] (.node 2201372065797 [10] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372073992 [52] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372090373 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk17 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot22R080P07HintChunk15 residueSplitUniformBenchRoot22R080P07HintChunk16
private def residueSplitUniformBenchRoot22R080P07HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372114952 [43] (.node 2201372098568 [67,32] (.node 2201372098565 [1] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372114949 [10] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372123144 [73,74,51] (.node 2201372123141 [1] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201439174657 [6] .empty .empty))) (.node 2201439182850 [57,37,51] (.node 2201439174663 [0] (.node 2201439174661 [34] (.node 2201439174660 [11] .empty .empty) .empty) (.node 2201439182849 [72] (.node 2201439174664 [12] .empty .empty) .empty)) (.node 2201439182855 [10] (.node 2201439182853 [1] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439182856 [58,59,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk19 : LaneHints := (.node 2201439207428 [0] (.node 2201439199237 [12] (.node 2201439199233 [19,39] (.node 2201439191047 [12] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [11] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207425 [95] (.node 2201439199240 [25,64,35] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207426 [57,65,37] .empty .empty))) (.node 2201439215620 [0] (.node 2201439207432 [12] (.node 2201439207431 [6] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215617 [56,77,78,81] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [23,46,32] (.node 2201439215623 [12] .empty .empty) .empty) (.node 2201439223812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk20 : LaneHints := .node 2201439191041 [77,78,32] residueSplitUniformBenchRoot22R080P07HintChunk18 residueSplitUniformBenchRoot22R080P07HintChunk19
private def residueSplitUniformBenchRoot22R080P07HintChunk21 : LaneHints := .node 2201372090376 [64,67] residueSplitUniformBenchRoot22R080P07HintChunk17 residueSplitUniformBenchRoot22R080P07HintChunk20
private def residueSplitUniformBenchRoot22R080P07HintChunk22 : LaneHints := (.node 2201439240199 [12] (.node 2201439232005 [1] (.node 2201439232001 [6] (.node 2201439223816 [34] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232004 [0] (.node 2201439232002 [12] .empty .empty) .empty)) (.node 2201439240193 [46,60,37] (.node 2201439232008 [58,59,32] (.node 2201439232007 [10] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506291719 [25,35,36] (.node 2201506283527 [0] (.node 2201506283524 [18] (.node 2201506283521 [23] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) .empty)) (.node 2201506299911 [19] (.node 2201506299908 [0] (.node 2201506299905 [23] .empty .empty) .empty) (.node 2201506308097 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk23 : LaneHints := (.node 2201506340865 [6] (.node 2201506324484 [0] (.node 2201506316292 [0] (.node 2201506316289 [6] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [39] (.node 2201506316295 [34] .empty .empty) .empty)) (.node 2201506332676 [19] (.node 2201506332673 [18] (.node 2201506324487 [23] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201573392386 [1] (.node 2201506349057 [19] (.node 2201506340871 [18] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349063 [39] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573408770 [10] (.node 2201573392392 [11] (.node 2201573392389 [43] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk24 : LaneHints := .node 2201506308100 [23] residueSplitUniformBenchRoot22R080P07HintChunk22 residueSplitUniformBenchRoot22R080P07HintChunk23
private def residueSplitUniformBenchRoot22R080P07HintChunk25 : LaneHints := (.node 2201573457925 [1] (.node 2201573433352 [11] (.node 2201573416968 [11] (.node 2201573416965 [37,79] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) .empty)) (.node 2201573441544 [11] (.node 2201573441541 [79] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457922 [10] .empty .empty))) (.node 2201640501255 [0] (.node 2201640501250 [1] (.node 2201640501249 [11] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201640501253 [18] (.node 2201640501252 [6] .empty .empty) .empty)) (.node 2201640509444 [0] (.node 2201640509441 [12] (.node 2201640501256 [25,35,36] .empty .empty) .empty) (.node 2201640509447 [37,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk26 : LaneHints := (.node 2201640525832 [18] (.node 2201640525825 [11] (.node 2201640517637 [1] (.node 2201640517636 [0] (.node 2201640517634 [46,60,97] .empty .empty) .empty) (.node 2201640517640 [65,37] (.node 2201640517639 [39] .empty .empty) .empty)) (.node 2201640525829 [12] (.node 2201640525828 [10] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542210 [12] (.node 2201640534023 [52] (.node 2201640534020 [0] (.node 2201640534017 [12] .empty .empty) .empty) (.node 2201640542209 [6] .empty .empty)) (.node 2201640542215 [72] (.node 2201640542213 [1] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640542216 [37,51,82] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk27 : LaneHints := .node 2201640517633 [11] residueSplitUniformBenchRoot22R080P07HintChunk25 residueSplitUniformBenchRoot22R080P07HintChunk26
private def residueSplitUniformBenchRoot22R080P07HintChunk28 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot22R080P07HintChunk24 residueSplitUniformBenchRoot22R080P07HintChunk27
private def residueSplitUniformBenchRoot22R080P07HintChunk29 : LaneHints := .node 2201439223813 [25,64,35] residueSplitUniformBenchRoot22R080P07HintChunk21 residueSplitUniformBenchRoot22R080P07HintChunk28
private def residueSplitUniformBenchRoot22R080P07HintChunk30 : LaneHints := .node 2201237905409 [10] residueSplitUniformBenchRoot22R080P07HintChunk14 residueSplitUniformBenchRoot22R080P07HintChunk29
private def residueSplitUniformBenchRoot22R080P07HintChunk31 : LaneHints := (.node 2201640566788 [0] (.node 2201640558593 [12] (.node 2201640550405 [25,35,36] (.node 2201640550404 [10] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640550408 [12] (.node 2201640550407 [0] .empty .empty) .empty)) (.node 2201640566785 [11] (.node 2201640558599 [56,46,60,81] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566786 [46,60] .empty .empty))) (.node 2201707610119 [0] (.node 2201640566792 [12] (.node 2201640566791 [6] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [25,36] (.node 2201707610113 [18] .empty .empty) .empty)) (.node 2201707618311 [43] (.node 2201707618308 [0] (.node 2201707618305 [19] .empty .empty) .empty) (.node 2201707626497 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk32 : LaneHints := (.node 2201707659265 [19] (.node 2201707642884 [0] (.node 2201707634692 [19] (.node 2201707634689 [25,36] (.node 2201707626503 [56,25,35,36] .empty .empty) .empty) (.node 2201707642881 [43] (.node 2201707634695 [0] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707651073 [56,25,35,36] (.node 2201707642887 [23] .empty .empty) .empty) (.node 2201707651079 [18] .empty .empty))) (.node 2201707675649 [18] (.node 2201707667457 [23] (.node 2201707659271 [0] (.node 2201707659268 [18] .empty .empty) .empty) (.node 2201707667463 [19] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201707675655 [34] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718981 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk33 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot22R080P07HintChunk31 residueSplitUniformBenchRoot22R080P07HintChunk32
private def residueSplitUniformBenchRoot22R080P07HintChunk34 : LaneHints := (.node 2201774768133 [11] (.node 2201774743560 [10] (.node 2201774727176 [6] (.node 2201774727173 [1] (.node 2201774727170 [67,52] .empty .empty) .empty) (.node 2201774743557 [11] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774751752 [6] (.node 2201774751749 [1] (.node 2201774751746 [73,74,83] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty))) (.node 2201841827842 [1] (.node 2201774776325 [1] (.node 2201774776322 [37,51] (.node 2201774768136 [10] .empty .empty) .empty) (.node 2201841827841 [10] (.node 2201774776328 [6] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827845 [12] (.node 2201841827844 [19,39,46] .empty .empty) .empty) (.node 2201841827848 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk35 : LaneHints := (.node 2201841852420 [6] (.node 2201841844225 [10] (.node 2201841836037 [1] (.node 2201841836036 [0] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841836040 [57,82,94] (.node 2201841836039 [11] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841844231 [11] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841860610 [58,59,32] (.node 2201841852424 [18] (.node 2201841852423 [0] (.node 2201841852421 [34] .empty .empty) .empty) (.node 2201841860609 [10] .empty .empty)) (.node 2201841860615 [11] (.node 2201841860613 [1] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841860616 [57,65] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk36 : LaneHints := .node 2201841836033 [6] residueSplitUniformBenchRoot22R080P07HintChunk34 residueSplitUniformBenchRoot22R080P07HintChunk35
private def residueSplitUniformBenchRoot22R080P07HintChunk37 : LaneHints := .node 2201774718984 [10] residueSplitUniformBenchRoot22R080P07HintChunk33 residueSplitUniformBenchRoot22R080P07HintChunk36
private def residueSplitUniformBenchRoot22R080P07HintChunk38 : LaneHints := (.node 2201841885188 [0] (.node 2201841876997 [18] (.node 2201841876993 [6] (.node 2201841868807 [11] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [32,83,52] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885185 [10] (.node 2201841877000 [12] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885186 [58,59,32] .empty .empty))) (.node 2201841893383 [11] (.node 2201841885192 [12] (.node 2201841885191 [6] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [10] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936708 [43] (.node 2201908936705 [23] .empty .empty) .empty) (.node 2201908944897 [25,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk39 : LaneHints := (.node 2201908977665 [39] (.node 2201908961284 [23] (.node 2201908953092 [0] (.node 2201908953089 [23] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908961281 [18] (.node 2201908953095 [19] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908969473 [34] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [6] .empty .empty))) (.node 2201908994049 [18] (.node 2201908985857 [43] (.node 2201908977671 [23] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [18] .empty .empty) .empty)) (.node 2201909002241 [19] (.node 2201908994055 [6] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk40 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot22R080P07HintChunk38 residueSplitUniformBenchRoot22R080P07HintChunk39
private def residueSplitUniformBenchRoot22R080P07HintChunk41 : LaneHints := (.node 2201976086533 [1] (.node 2201976061960 [73,74,51] (.node 2201976045576 [32,52] (.node 2201976045573 [10] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061954 [6] .empty .empty) .empty)) (.node 2201976070152 [43] (.node 2201976070149 [10] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [6] .empty .empty))) (.node 2201976111109 [1] (.node 2201976094725 [10] (.node 2201976094722 [1] (.node 2201976086536 [67,32] .empty .empty) .empty) (.node 2201976111106 [6] (.node 2201976094728 [64,67] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2202043154433 [6] (.node 2201976111112 [52] .empty .empty) .empty) (.node 2202043154436 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk42 : LaneHints := (.node 2202043170824 [58,59,32] (.node 2202043170817 [6] (.node 2202043162625 [46,60,37] (.node 2202043154440 [12] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162631 [12] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170820 [0] (.node 2202043170818 [12] .empty .empty) .empty) (.node 2202043170823 [10] .empty .empty))) (.node 2202043179015 [0] (.node 2202043179012 [6] (.node 2202043179010 [1] (.node 2202043179009 [23,46,32] .empty .empty) .empty) (.node 2202043179013 [25,64,35] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [56,77,78,81] (.node 2202043179016 [34] .empty .empty) .empty) (.node 2202043187207 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk43 : LaneHints := .node 2202043154437 [34] residueSplitUniformBenchRoot22R080P07HintChunk41 residueSplitUniformBenchRoot22R080P07HintChunk42
private def residueSplitUniformBenchRoot22R080P07HintChunk44 : LaneHints := .node 2201909002247 [39] residueSplitUniformBenchRoot22R080P07HintChunk40 residueSplitUniformBenchRoot22R080P07HintChunk43
private def residueSplitUniformBenchRoot22R080P07HintChunk45 : LaneHints := .node 2201841868801 [10] residueSplitUniformBenchRoot22R080P07HintChunk37 residueSplitUniformBenchRoot22R080P07HintChunk44
private def residueSplitUniformBenchRoot22R080P07HintChunk46 : LaneHints := (.node 2202043203592 [25,64,35] (.node 2202043203585 [19,39] (.node 2202043195397 [1] (.node 2202043195396 [0] (.node 2202043195394 [57,65,37] .empty .empty) .empty) (.node 2202043195400 [12] (.node 2202043195399 [6] .empty .empty) .empty)) (.node 2202043203589 [12] (.node 2202043203588 [11] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043219972 [0] (.node 2202043211783 [12] (.node 2202043211780 [0] (.node 2202043211777 [77,78,32] .empty .empty) .empty) (.node 2202043219970 [57,37,51] (.node 2202043219969 [72] .empty .empty) .empty)) (.node 2202043219976 [58,59,32] (.node 2202043219975 [10] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263297 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk47 : LaneHints := (.node 2202110296065 [39] (.node 2202110279684 [0] (.node 2202110271492 [0] (.node 2202110271489 [19] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202110271495 [39] .empty .empty) .empty)) (.node 2202110287876 [19] (.node 2202110287873 [18] (.node 2202110279687 [18] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110312449 [19] (.node 2202110304257 [6] (.node 2202110296071 [23] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304263 [34] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110320641 [23] (.node 2202110312455 [0] (.node 2202110312452 [23] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk48 : LaneHints := .node 2202110263300 [18] residueSplitUniformBenchRoot22R080P07HintChunk46 residueSplitUniformBenchRoot22R080P07HintChunk47
private def residueSplitUniformBenchRoot22R080P07HintChunk49 : LaneHints := (.node 2202177396741 [79] (.node 2202177372168 [11] (.node 2202110328839 [25,35,36] (.node 2202110328836 [0] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177372165 [43] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177380360 [11] (.node 2202177380357 [1] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177421317 [37,79] (.node 2202177404933 [1] (.node 2202177404930 [10] (.node 2202177396744 [11] .empty .empty) .empty) (.node 2202177421314 [1] (.node 2202177404936 [11] .empty .empty) .empty)) (.node 2202177429509 [1] (.node 2202177429506 [10] (.node 2202177421320 [11] .empty .empty) .empty) (.node 2202177429512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk50 : LaneHints := (.node 3300548280328 [47,33] (.node 3300548214800 [20] (.node 3300548206600 [47,33] (.node 3300548157460 [68] (.node 3300548157451 [5] .empty .empty) .empty) (.node 3300548214791 [16] (.node 3300548206618 [31,17] .empty .empty) .empty)) (.node 3300548231179 [5] (.node 3300548231170 [44] (.node 3300548214809 [24] .empty .empty) .empty) (.node 3300548231188 [68] .empty .empty))) (.node 3300548304898 [44] (.node 3300548288528 [17] (.node 3300548288519 [16] (.node 3300548280346 [31,17] .empty .empty) .empty) (.node 3300548288537 [20] .empty .empty)) (.node 3300548354056 [47,33] (.node 3300548304916 [68] (.node 3300548304907 [5] .empty .empty) .empty) (.node 3300548354074 [31,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk51 : LaneHints := .node 3300548157442 [44] residueSplitUniformBenchRoot22R080P07HintChunk49 residueSplitUniformBenchRoot22R080P07HintChunk50
private def residueSplitUniformBenchRoot22R080P07HintChunk52 : LaneHints := .node 2202110320647 [19] residueSplitUniformBenchRoot22R080P07HintChunk48 residueSplitUniformBenchRoot22R080P07HintChunk51
private def residueSplitUniformBenchRoot22R080P07HintChunk53 : LaneHints := (.node 3300749664282 [22] (.node 3300749590536 [24] (.node 3300749516808 [24] (.node 3300548362265 [17] (.node 3300548362256 [75] .empty .empty) .empty) (.node 3300749516826 [22] (.node 3300749516817 [5] .empty .empty) .empty)) (.node 3300749664264 [24] (.node 3300749590554 [22] (.node 3300749590545 [5] .empty .empty) .empty) (.node 3300749664273 [5] .empty .empty))) (.node 3300950900755 [5] (.node 3300950827027 [16] (.node 3300950827018 [45] (.node 3300950827009 [5] .empty .empty) .empty) (.node 3300950900746 [20] (.node 3300950900737 [45] .empty .empty) .empty)) (.node 3300950974483 [16] (.node 3300950974474 [5] (.node 3300950974465 [20] .empty .empty) .empty) (.node 3301152137223 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk54 : LaneHints := (.node 3301152219144 [47] (.node 3301152194571 [42] (.node 3301152145425 [17] (.node 3301152145416 [47] (.node 3301152137241 [16] .empty .empty) .empty) (.node 3301152194562 [5] (.node 3301152145434 [31,33] .empty .empty) .empty)) (.node 3301152210960 [20] (.node 3301152210951 [17] (.node 3301152194580 [22] .empty .empty) .empty) (.node 3301152210969 [16] .empty .empty))) (.node 3301152284679 [20] (.node 3301152268290 [5] (.node 3301152219162 [31,33] (.node 3301152219153 [17] .empty .empty) .empty) (.node 3301152268308 [22] (.node 3301152268299 [42] .empty .empty) .empty)) (.node 3301152292872 [47] (.node 3301152284697 [16] (.node 3301152284688 [75] .empty .empty) .empty) (.node 3301152292881 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk55 : LaneHints := .node 3301152137232 [17] residueSplitUniformBenchRoot22R080P07HintChunk53 residueSplitUniformBenchRoot22R080P07HintChunk54
private def residueSplitUniformBenchRoot22R080P07HintChunk56 : LaneHints := (.node 3301353635857 [22] (.node 3301353488410 [24] (.node 3301152342036 [22] (.node 3301152342027 [42] (.node 3301152342018 [5] .empty .empty) .empty) (.node 3301353488401 [22] (.node 3301353488392 [5] .empty .empty) .empty)) (.node 3301353562138 [24] (.node 3301353562129 [22] (.node 3301353562120 [5] .empty .empty) .empty) (.node 3301353635848 [5] .empty .empty))) (.node 3301554905098 [5] (.node 3301554831370 [16] (.node 3301554831361 [5] (.node 3301353635866 [24] .empty .empty) .empty) (.node 3301554905089 [20] (.node 3301554831379 [20] .empty .empty) .empty)) (.node 3301554978826 [16] (.node 3301554978817 [45] (.node 3301554905107 [45] .empty .empty) .empty) (.node 3301554978835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk57 : LaneHints := (.node 3301756190740 [5] (.node 3301756174343 [80] (.node 3301756166152 [17] (.node 3301756117012 [5] (.node 3301756117003 [42] .empty .empty) .empty) (.node 3301756166170 [31] (.node 3301756166161 [33] .empty .empty) .empty)) (.node 3301756190722 [44] (.node 3301756174361 [20] (.node 3301756174352 [16] .empty .empty) .empty) (.node 3301756190731 [42] .empty .empty))) (.node 3301756248080 [16] (.node 3301756239898 [31] (.node 3301756239889 [33] (.node 3301756239880 [17] .empty .empty) .empty) (.node 3301756248071 [20] .empty .empty)) (.node 3301756264459 [42] (.node 3301756264450 [44] (.node 3301756248089 [17] .empty .empty) .empty) (.node 3301756264468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk58 : LaneHints := .node 3301756116994 [44] residueSplitUniformBenchRoot22R080P07HintChunk56 residueSplitUniformBenchRoot22R080P07HintChunk57
private def residueSplitUniformBenchRoot22R080P07HintChunk59 : LaneHints := .node 3301152292890 [31,33] residueSplitUniformBenchRoot22R080P07HintChunk55 residueSplitUniformBenchRoot22R080P07HintChunk58
private def residueSplitUniformBenchRoot22R080P07HintChunk60 : LaneHints := .node 3300548362247 [16] residueSplitUniformBenchRoot22R080P07HintChunk52 residueSplitUniformBenchRoot22R080P07HintChunk59
private def residueSplitUniformBenchRoot22R080P07HintChunk61 : LaneHints := .node 2202043195393 [95] residueSplitUniformBenchRoot22R080P07HintChunk45 residueSplitUniformBenchRoot22R080P07HintChunk60
private def residueSplitUniformBenchRoot22R080P07HintChunk62 : LaneHints := .node 2201640550401 [6] residueSplitUniformBenchRoot22R080P07HintChunk30 residueSplitUniformBenchRoot22R080P07HintChunk61
private def residueSplitUniformBenchRoot22R080P07HintChunk63 : LaneHints := (.node 3301957550106 [5] (.node 3301957476360 [22] (.node 3301756321799 [17] (.node 3301756313626 [31] (.node 3301756313617 [33] .empty .empty) .empty) (.node 3301756321817 [24] (.node 3301756321808 [16] .empty .empty) .empty)) (.node 3301957550088 [22] (.node 3301957476378 [5] (.node 3301957476369 [24] .empty .empty) .empty) (.node 3301957550097 [24] .empty .empty))) (.node 3302158786579 [45] (.node 3301957623834 [5] (.node 3301957623825 [24] (.node 3301957623816 [22] .empty .empty) .empty) (.node 3302158786570 [5] (.node 3302158786561 [16] .empty .empty) .empty)) (.node 3302158860307 [20] (.node 3302158860298 [45] (.node 3302158860289 [5] .empty .empty) .empty) (.node 3302158934017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk64 : LaneHints := (.node 3302360170512 [17] (.node 3302360104986 [31,17] (.node 3302360096784 [75] (.node 3302360096775 [16] (.node 3302158934035 [5] .empty .empty) .empty) (.node 3302360104968 [47,33] (.node 3302360096793 [17] .empty .empty) .empty)) (.node 3302360154132 [68] (.node 3302360154123 [5] (.node 3302360154114 [44] .empty .empty) .empty) (.node 3302360170503 [16] .empty .empty))) (.node 3302360227860 [68] (.node 3302360178714 [31,17] (.node 3302360178696 [47,33] (.node 3302360170521 [20] .empty .empty) .empty) (.node 3302360227851 [5] (.node 3302360227842 [44] .empty .empty) .empty)) (.node 3302360244249 [24] (.node 3302360244240 [20] (.node 3302360244231 [16] .empty .empty) .empty) (.node 3302360252424 [47,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk65 : LaneHints := .node 3302158934026 [20] residueSplitUniformBenchRoot22R080P07HintChunk63 residueSplitUniformBenchRoot22R080P07HintChunk64
private def residueSplitUniformBenchRoot22R080P07HintChunk66 : LaneHints := (.node 3302561595409 [5] (.node 3302561447962 [22] (.node 3302360301588 [68] (.node 3302360301579 [5] (.node 3302360301570 [44] .empty .empty) .empty) (.node 3302561447953 [5] (.node 3302561447944 [24] .empty .empty) .empty)) (.node 3302561521690 [22] (.node 3302561521681 [5] (.node 3302561521672 [24] .empty .empty) .empty) (.node 3302561595400 [24] .empty .empty))) (.node 3302762864650 [20] (.node 3302762790922 [5] (.node 3302762790913 [20] (.node 3302561595418 [22] .empty .empty) .empty) (.node 3302762864641 [45] (.node 3302762790931 [16] .empty .empty) .empty)) (.node 3302762938378 [45] (.node 3302762938369 [5] (.node 3302762864659 [5] .empty .empty) .empty) (.node 3302762938387 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk67 : LaneHints := (.node 3302964150292 [22] (.node 3302964133895 [20] (.node 3302964125704 [47] (.node 3302964076564 [22] (.node 3302964076555 [42] .empty .empty) .empty) (.node 3302964125722 [31,33] (.node 3302964125713 [17] .empty .empty) .empty)) (.node 3302964150274 [5] (.node 3302964133913 [16] (.node 3302964133904 [75] .empty .empty) .empty) (.node 3302964150283 [42] .empty .empty))) (.node 3302964207632 [20] (.node 3302964199450 [31,33] (.node 3302964199441 [17] (.node 3302964199432 [47] .empty .empty) .empty) (.node 3302964207623 [17] .empty .empty)) (.node 3302964224011 [42] (.node 3302964224002 [5] (.node 3302964207641 [16] .empty .empty) .empty) (.node 3302964224020 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk68 : LaneHints := .node 3302964076546 [5] residueSplitUniformBenchRoot22R080P07HintChunk66 residueSplitUniformBenchRoot22R080P07HintChunk67
private def residueSplitUniformBenchRoot22R080P07HintChunk69 : LaneHints := .node 3302360252442 [31,17] residueSplitUniformBenchRoot22R080P07HintChunk65 residueSplitUniformBenchRoot22R080P07HintChunk68
private def residueSplitUniformBenchRoot22R080P07HintChunk70 : LaneHints := (.node 3303165509658 [24] (.node 3303165435912 [5] (.node 3302964281351 [80] (.node 3302964273178 [31,33] (.node 3302964273169 [17] .empty .empty) .empty) (.node 3302964281369 [16] (.node 3302964281360 [17] .empty .empty) .empty)) (.node 3303165509640 [5] (.node 3303165435930 [24] (.node 3303165435921 [22] .empty .empty) .empty) (.node 3303165509649 [22] .empty .empty))) (.node 3303366746131 [5] (.node 3303165583386 [24] (.node 3303165583377 [22] (.node 3303165583368 [5] .empty .empty) .empty) (.node 3303366746122 [16] (.node 3303366746113 [45] .empty .empty) .empty)) (.node 3303366819859 [45] (.node 3303366819850 [5] (.node 3303366819841 [20] .empty .empty) .empty) (.node 3303366893569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk71 : LaneHints := (.node 3303568130055 [20] (.node 3303568064529 [33] (.node 3303568056336 [16] (.node 3303568056327 [17] (.node 3303366893587 [20] .empty .empty) .empty) (.node 3303568064520 [17] (.node 3303568056345 [24] .empty .empty) .empty)) (.node 3303568113675 [42] (.node 3303568113666 [44] (.node 3303568064538 [31] .empty .empty) .empty) (.node 3303568113684 [5] .empty .empty))) (.node 3303568187394 [44] (.node 3303568138248 [17] (.node 3303568130073 [17] (.node 3303568130064 [16] .empty .empty) .empty) (.node 3303568138266 [31] (.node 3303568138257 [33] .empty .empty) .empty)) (.node 3303568203783 [80] (.node 3303568187412 [5] (.node 3303568187403 [42] .empty .empty) .empty) (.node 3303568203792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk72 : LaneHints := .node 3303366893578 [16] residueSplitUniformBenchRoot22R080P07HintChunk70 residueSplitUniformBenchRoot22R080P07HintChunk71
private def residueSplitUniformBenchRoot22R080P07HintChunk73 : LaneHints := (.node 3303769481233 [24] (.node 3303568261140 [5] (.node 3303568211994 [31] (.node 3303568211985 [33] (.node 3303568211976 [17] .empty .empty) .empty) (.node 3303568261131 [42] (.node 3303568261122 [44] .empty .empty) .empty)) (.node 3303769407514 [5] (.node 3303769407505 [24] (.node 3303769407496 [22] .empty .empty) .empty) (.node 3303769481224 [22] .empty .empty))) (.node 3303970750474 [20] (.node 3303769554961 [24] (.node 3303769554952 [22] (.node 3303769481242 [5] .empty .empty) .empty) (.node 3303970750465 [16] (.node 3303769554970 [5] .empty .empty) .empty)) (.node 3303970824202 [45] (.node 3303970824193 [5] (.node 3303970750483 [5] .empty .empty) .empty) (.node 3303970824211 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk74 : LaneHints := (.node 4400059981895 [2] (.node 4400059908113 [14,27] (.node 4400059834385 [7] (.node 3303970897939 [45] (.node 3303970897930 [5] .empty .empty) .empty) (.node 4400059834439 [2] (.node 4400059834412 [14,27] .empty .empty) .empty)) (.node 4400059981841 [8] (.node 4400059908167 [7] (.node 4400059908140 [84] .empty .empty) .empty) (.node 4400059981868 [7] .empty .empty))) (.node 4400060129324 [85] (.node 4400060055623 [2] (.node 4400060055596 [26] (.node 4400060055569 [7] .empty .empty) .empty) (.node 4400060129297 [14,61] .empty .empty)) (.node 4400060203052 [8] (.node 4400060203025 [38] (.node 4400060129351 [7] .empty .empty) .empty) (.node 4400060203079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk75 : LaneHints := .node 3303970897921 [16] residueSplitUniformBenchRoot22R080P07HintChunk73 residueSplitUniformBenchRoot22R080P07HintChunk74
private def residueSplitUniformBenchRoot22R080P07HintChunk76 : LaneHints := .node 3303568203801 [20] residueSplitUniformBenchRoot22R080P07HintChunk72 residueSplitUniformBenchRoot22R080P07HintChunk75
private def residueSplitUniformBenchRoot22R080P07HintChunk77 : LaneHints := .node 3302964273160 [47] residueSplitUniformBenchRoot22R080P07HintChunk69 residueSplitUniformBenchRoot22R080P07HintChunk76
private def residueSplitUniformBenchRoot22R080P07HintChunk78 : LaneHints := (.node 4400663773246 [3] (.node 4400060424209 [13] (.node 4400060350481 [14,27] (.node 4400060276807 [2] (.node 4400060276780 [14,27] .empty .empty) .empty) (.node 4400060350535 [7] (.node 4400060350508 [61] .empty .empty) .empty)) (.node 4400663773192 [2] (.node 4400060424263 [8] (.node 4400060424236 [7] .empty .empty) .empty) (.node 4400663773219 [4] .empty .empty))) (.node 4400663920702 [8] (.node 4400663846974 [4] (.node 4400663846947 [21] (.node 4400663846920 [3] .empty .empty) .empty) (.node 4400663920675 [3] (.node 4400663920648 [4] .empty .empty) .empty)) (.node 4400663994430 [3] (.node 4400663994403 [4] (.node 4400663994376 [2] .empty .empty) .empty) (.node 4400664068104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk79 : LaneHints := (.node 4400664363016 [4] (.node 4400664215587 [4] (.node 4400664141859 [3] (.node 4400664141832 [4] (.node 4400664068158 [4] .empty .empty) .empty) (.node 4400664215560 [2] (.node 4400664141886 [13] .empty .empty) .empty)) (.node 4400664289315 [26] (.node 4400664289288 [3] (.node 4400664215614 [3] .empty .empty) .empty) (.node 4400664289342 [4] .empty .empty))) (.node 4401267867674 [8] (.node 4401267793946 [9] (.node 4400664363070 [21] (.node 4400664363043 [3] .empty .empty) .empty) (.node 4401267794000 [14] (.node 4401267793973 [15] .empty .empty) .empty)) (.node 4401267941402 [2] (.node 4401267867728 [9] (.node 4401267867701 [13] .empty .empty) .empty) (.node 4401267941429 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk80 : LaneHints := .node 4400664068131 [21] residueSplitUniformBenchRoot22R080P07HintChunk78 residueSplitUniformBenchRoot22R080P07HintChunk79
private def residueSplitUniformBenchRoot22R080P07HintChunk81 : LaneHints := (.node 4401268236341 [15] (.node 4401268088912 [13] (.node 4401268015184 [14] (.node 4401268015157 [15] (.node 4401268015130 [9] .empty .empty) .empty) (.node 4401268088885 [8] (.node 4401268088858 [2] .empty .empty) .empty)) (.node 4401268162640 [26] (.node 4401268162613 [9] (.node 4401268162586 [2] .empty .empty) .empty) (.node 4401268236314 [9] .empty .empty))) (.node 4401268383797 [9] (.node 4401268310069 [14] (.node 4401268310042 [13] (.node 4401268236368 [14] .empty .empty) .empty) (.node 4401268383770 [2] (.node 4401268310096 [8] .empty .empty) .empty)) (.node 4401871732780 [7] (.node 4401871732753 [8] (.node 4401268383824 [15] .empty .empty) .empty) (.node 4401871732807 [27,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk82 : LaneHints := (.node 4401872027719 [7] (.node 4401871953937 [13] (.node 4401871880209 [7] (.node 4401871806535 [7] (.node 4401871806508 [2] .empty .empty) .empty) (.node 4401871880263 [15,38] (.node 4401871880236 [2] .empty .empty) .empty)) (.node 4401872027665 [27,84] (.node 4401871953991 [8] (.node 4401871953964 [7] .empty .empty) .empty) (.node 4401872027692 [2] .empty .empty))) (.node 4401872175148 [8] (.node 4401872101447 [26] (.node 4401872101420 [2] (.node 4401872101393 [7] .empty .empty) .empty) (.node 4401872175121 [15,87] .empty .empty)) (.node 4401872248876 [2] (.node 4401872248849 [61] (.node 4401872175175 [13] .empty .empty) .empty) (.node 4401872248903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk83 : LaneHints := .node 4401871806481 [27,85] residueSplitUniformBenchRoot22R080P07HintChunk81 residueSplitUniformBenchRoot22R080P07HintChunk82
private def residueSplitUniformBenchRoot22R080P07HintChunk84 : LaneHints := .node 4401267941456 [15] residueSplitUniformBenchRoot22R080P07HintChunk80 residueSplitUniformBenchRoot22R080P07HintChunk83
private def residueSplitUniformBenchRoot22R080P07HintChunk85 : LaneHints := (.node 4402475900990 [3] (.node 4402475827208 [3] (.node 4402475753480 [4] (.node 4401872322631 [15,38] (.node 4401872322604 [2] .empty .empty) .empty) (.node 4402475753534 [13] (.node 4402475753507 [3] .empty .empty) .empty)) (.node 4402475900936 [21] (.node 4402475827262 [4] (.node 4402475827235 [21] .empty .empty) .empty) (.node 4402475900963 [4] .empty .empty))) (.node 4402476048446 [4] (.node 4402475974718 [8] (.node 4402475974691 [3] (.node 4402475974664 [4] .empty .empty) .empty) (.node 4402476048419 [21] (.node 4402476048392 [3] .empty .empty) .empty)) (.node 4402476122174 [3] (.node 4402476122147 [4] (.node 4402476122120 [21] .empty .empty) .empty) (.node 4402476195848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk86 : LaneHints := (.node 4403079766042 [8] (.node 4402476343331 [4] (.node 4402476269603 [26] (.node 4402476269576 [3] (.node 4402476195902 [2] .empty .empty) .empty) (.node 4402476343304 [21] (.node 4402476269630 [4] .empty .empty) .empty)) (.node 4403079692341 [9] (.node 4403079692314 [69] (.node 4402476343358 [3] .empty .empty) .empty) (.node 4403079692368 [2] .empty .empty))) (.node 4403079913498 [26] (.node 4403079839770 [9] (.node 4403079766096 [9] (.node 4403079766069 [13] .empty .empty) .empty) (.node 4403079839824 [2] (.node 4403079839797 [14] .empty .empty) .empty)) (.node 4403079987226 [13] (.node 4403079913552 [2] (.node 4403079913525 [9] .empty .empty) .empty) (.node 4403079987253 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk87 : LaneHints := .node 4402476195875 [3] residueSplitUniformBenchRoot22R080P07HintChunk85 residueSplitUniformBenchRoot22R080P07HintChunk86
private def residueSplitUniformBenchRoot22R080P07HintChunk88 : LaneHints := (.node 4403080282165 [14] (.node 4403080134736 [2] (.node 4403080061008 [2] (.node 4403080060981 [14] (.node 4403080060954 [9] .empty .empty) .empty) (.node 4403080134709 [9] (.node 4403080134682 [69] .empty .empty) .empty)) (.node 4403080208464 [13] (.node 4403080208437 [8] (.node 4403080208410 [14] .empty .empty) .empty) (.node 4403080282138 [9] .empty .empty))) (.node 4403683786796 [14,61] (.node 4403683713068 [15,27] (.node 4403683713041 [7] (.node 4403080282192 [2] .empty .empty) .empty) (.node 4403683786769 [2] (.node 4403683713095 [26] .empty .empty) .empty)) (.node 4403683860524 [7] (.node 4403683860497 [13] (.node 4403683786823 [7] .empty .empty) .empty) (.node 4403683860551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk89 : LaneHints := (.node 4403684155463 [14] (.node 4403684081681 [8] (.node 4403684007953 [2] (.node 4403683934279 [14,96] (.node 4403683934252 [15,27] .empty .empty) .empty) (.node 4403684008007 [7] (.node 4403684007980 [14,38] .empty .empty) .empty)) (.node 4403684155409 [7] (.node 4403684081735 [15,27] (.node 4403684081708 [7] .empty .empty) .empty) (.node 4403684155436 [26] .empty .empty))) (.node 4403684302892 [8] (.node 4403684229191 [7] (.node 4403684229164 [14,38] (.node 4403684229137 [2] .empty .empty) .empty) (.node 4403684302865 [2] .empty .empty)) (.node 4404287651875 [4] (.node 4404287651848 [21] (.node 4403684302919 [13] .empty .empty) .empty) (.node 4404287651902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk90 : LaneHints := .node 4403683934225 [7] residueSplitUniformBenchRoot22R080P07HintChunk88 residueSplitUniformBenchRoot22R080P07HintChunk89
private def residueSplitUniformBenchRoot22R080P07HintChunk91 : LaneHints := .node 4403079987280 [8] residueSplitUniformBenchRoot22R080P07HintChunk87 residueSplitUniformBenchRoot22R080P07HintChunk90
private def residueSplitUniformBenchRoot22R080P07HintChunk92 : LaneHints := .node 4401872322577 [7] residueSplitUniformBenchRoot22R080P07HintChunk84 residueSplitUniformBenchRoot22R080P07HintChunk91
private def residueSplitUniformBenchRoot22R080P07HintChunk93 : LaneHints := .node 4400060276753 [7] residueSplitUniformBenchRoot22R080P07HintChunk77 residueSplitUniformBenchRoot22R080P07HintChunk92
private def residueSplitUniformBenchRoot22R080P07HintChunk94 : LaneHints := (.node 4404287946814 [4] (.node 4404287873032 [21] (.node 4404287799304 [4] (.node 4404287725630 [4] (.node 4404287725603 [2] .empty .empty) .empty) (.node 4404287799358 [13] (.node 4404287799331 [3] .empty .empty) .empty)) (.node 4404287946760 [3] (.node 4404287873086 [3] (.node 4404287873059 [4] .empty .empty) .empty) (.node 4404287946787 [2] .empty .empty))) (.node 4404288094270 [3] (.node 4404288020542 [21] (.node 4404288020515 [3] (.node 4404288020488 [4] .empty .empty) .empty) (.node 4404288094243 [4] (.node 4404288094216 [21] .empty .empty) .empty)) (.node 4404288167998 [4] (.node 4404288167971 [2] (.node 4404288167944 [3] .empty .empty) .empty) (.node 4404288241672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk95 : LaneHints := (.node 4404891893786 [9] (.node 4404891746357 [2] (.node 4404891672629 [2] (.node 4404891672602 [9] (.node 4404288241726 [8] .empty .empty) .empty) (.node 4404891746330 [13] (.node 4404891672656 [15] .empty .empty) .empty)) (.node 4404891820085 [9] (.node 4404891820058 [26] (.node 4404891746384 [8] .empty .empty) .empty) (.node 4404891820112 [38] .empty .empty))) (.node 4404892041242 [15] (.node 4404891967514 [8] (.node 4404891893840 [15] (.node 4404891893813 [2] .empty .empty) .empty) (.node 4404891967568 [9] (.node 4404891967541 [13] .empty .empty) .empty)) (.node 4404892114970 [9] (.node 4404892041296 [38] (.node 4404892041269 [9] .empty .empty) .empty) (.node 4404892114997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk96 : LaneHints := .node 4404288241699 [3] residueSplitUniformBenchRoot22R080P07HintChunk94 residueSplitUniformBenchRoot22R080P07HintChunk95
private def residueSplitUniformBenchRoot22R080P07HintChunk97 : LaneHints := (.node 4405495685164 [61] (.node 4404892262480 [26] (.node 4404892188752 [13] (.node 4404892188725 [8] (.node 4404892188698 [87] .empty .empty) .empty) (.node 4404892262453 [9] (.node 4404892262426 [15] .empty .empty) .empty)) (.node 4405495611463 [8] (.node 4405495611436 [7] (.node 4405495611409 [13] .empty .empty) .empty) (.node 4405495685137 [14,27] .empty .empty))) (.node 4405495832620 [8] (.node 4405495758892 [14,27] (.node 4405495758865 [7] (.node 4405495685191 [7] .empty .empty) .empty) (.node 4405495832593 [38] (.node 4405495758919 [2] .empty .empty) .empty)) (.node 4405495906348 [85] (.node 4405495906321 [14,61] (.node 4405495832647 [13] .empty .empty) .empty) (.node 4405495906375 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk98 : LaneHints := (.node 4405496201287 [2] (.node 4405496127505 [14,27] (.node 4405496053777 [8] (.node 4405495980103 [2] (.node 4405495980076 [26] .empty .empty) .empty) (.node 4405496053831 [2] (.node 4405496053804 [7] .empty .empty) .empty)) (.node 4405496201233 [7] (.node 4405496127559 [7] (.node 4405496127532 [84] .empty .empty) .empty) (.node 4405496201260 [14,27] .empty .empty))) (.node 4406099705891 [26] (.node 4406099632190 [21] (.node 4406099632163 [3] (.node 4406099632136 [4] .empty .empty) .empty) (.node 4406099705864 [3] .empty .empty)) (.node 4406099779619 [4] (.node 4406099779592 [2] (.node 4406099705918 [4] .empty .empty) .empty) (.node 4406099779646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk99 : LaneHints := .node 4405495980049 [7] residueSplitUniformBenchRoot22R080P07HintChunk97 residueSplitUniformBenchRoot22R080P07HintChunk98
private def residueSplitUniformBenchRoot22R080P07HintChunk100 : LaneHints := .node 4404892115024 [15] residueSplitUniformBenchRoot22R080P07HintChunk96 residueSplitUniformBenchRoot22R080P07HintChunk99
private def residueSplitUniformBenchRoot22R080P07HintChunk101 : LaneHints := (.node 4406100074558 [8] (.node 4406100000776 [2] (.node 4406099927048 [3] (.node 4406099853374 [13] (.node 4406099853347 [3] .empty .empty) .empty) (.node 4406099927102 [4] (.node 4406099927075 [21] .empty .empty) .empty)) (.node 4406100074504 [4] (.node 4406100000830 [3] (.node 4406100000803 [4] .empty .empty) .empty) (.node 4406100074531 [3] .empty .empty))) (.node 4406100222014 [3] (.node 4406100148286 [4] (.node 4406100148259 [21] (.node 4406100148232 [3] .empty .empty) .empty) (.node 4406100221987 [4] (.node 4406100221960 [2] .empty .empty) .empty)) (.node 4406703571024 [15] (.node 4406703570997 [9] (.node 4406703570970 [2] .empty .empty) .empty) (.node 4406703644698 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk102 : LaneHints := (.node 4406703939610 [9] (.node 4406703792181 [9] (.node 4406703718453 [15] (.node 4406703718426 [9] (.node 4406703644752 [8] .empty .empty) .empty) (.node 4406703792154 [2] (.node 4406703718480 [14] .empty .empty) .empty)) (.node 4406703865909 [8] (.node 4406703865882 [2] (.node 4406703792208 [26] .empty .empty) .empty) (.node 4406703865936 [13] .empty .empty))) (.node 4406704087066 [8] (.node 4406704013338 [2] (.node 4406703939664 [14] (.node 4406703939637 [15] .empty .empty) .empty) (.node 4406704013392 [15] (.node 4406704013365 [9] .empty .empty) .empty)) (.node 4406704160794 [9] (.node 4406704087120 [9] (.node 4406704087093 [13] .empty .empty) .empty) (.node 4406704160821 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk103 : LaneHints := .node 4406703644725 [14] residueSplitUniformBenchRoot22R080P07HintChunk101 residueSplitUniformBenchRoot22R080P07HintChunk102
private def residueSplitUniformBenchRoot22R080P07HintChunk104 : LaneHints := (.node 4407307812908 [2] (.node 4407307665479 [7] (.node 4407307591751 [15,38] (.node 4407307591724 [2] (.node 4407307591697 [7] .empty .empty) .empty) (.node 4407307665452 [2] (.node 4407307665425 [61] .empty .empty) .empty)) (.node 4407307739207 [13] (.node 4407307739180 [8] (.node 4407307739153 [15,87] .empty .empty) .empty) (.node 4407307812881 [7] .empty .empty))) (.node 4407307960364 [7] (.node 4407307886636 [2] (.node 4407307886609 [27,84] (.node 4407307812935 [26] .empty .empty) .empty) (.node 4407307960337 [13] (.node 4407307886663 [7] .empty .empty) .empty)) (.node 4407308034092 [2] (.node 4407308034065 [7] (.node 4407307960391 [8] .empty .empty) .empty) (.node 4407308034119 [15,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk105 : LaneHints := (.node 4407911604286 [4] (.node 4407911530504 [21] (.node 4407308181521 [8] (.node 4407308107847 [7] (.node 4407308107820 [2] .empty .empty) .empty) (.node 4407308181575 [27,38] (.node 4407308181548 [7] .empty .empty) .empty)) (.node 4407911604232 [3] (.node 4407911530558 [3] (.node 4407911530531 [4] .empty .empty) .empty) (.node 4407911604259 [26] .empty .empty))) (.node 4407911751715 [4] (.node 4407911678014 [2] (.node 4407911677987 [3] (.node 4407911677960 [4] .empty .empty) .empty) (.node 4407911751688 [21] .empty .empty)) (.node 4407911825443 [21] (.node 4407911825416 [3] (.node 4407911751742 [3] .empty .empty) .empty) (.node 4407911825470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk106 : LaneHints := .node 4407308107793 [27,85] residueSplitUniformBenchRoot22R080P07HintChunk104 residueSplitUniformBenchRoot22R080P07HintChunk105
private def residueSplitUniformBenchRoot22R080P07HintChunk107 : LaneHints := .node 4406704160848 [14] residueSplitUniformBenchRoot22R080P07HintChunk103 residueSplitUniformBenchRoot22R080P07HintChunk106
private def residueSplitUniformBenchRoot22R080P07HintChunk108 : LaneHints := .node 4406099853320 [4] residueSplitUniformBenchRoot22R080P07HintChunk100 residueSplitUniformBenchRoot22R080P07HintChunk107
private def residueSplitUniformBenchRoot22R080P07HintChunk109 : LaneHints := (.node 4407912120382 [13] (.node 4407912046600 [3] (.node 4407911972872 [21] (.node 4407911899198 [8] (.node 4407911899171 [3] .empty .empty) .empty) (.node 4407911972926 [3] (.node 4407911972899 [4] .empty .empty) .empty)) (.node 4407912120328 [4] (.node 4407912046654 [4] (.node 4407912046627 [21] .empty .empty) .empty) (.node 4407912120355 [3] .empty .empty))) (.node 4408515625040 [13] (.node 4408515551312 [2] (.node 4408515551285 [14] (.node 4408515551258 [9] .empty .empty) .empty) (.node 4408515625013 [8] (.node 4408515624986 [14] .empty .empty) .empty)) (.node 4408515698768 [2] (.node 4408515698741 [9] (.node 4408515698714 [69] .empty .empty) .empty) (.node 4408515772442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk110 : LaneHints := (.node 4408516067354 [8] (.node 4408515919925 [9] (.node 4408515846197 [69] (.node 4408515846170 [13] (.node 4408515772496 [2] .empty .empty) .empty) (.node 4408515919898 [26] (.node 4408515846224 [8] .empty .empty) .empty)) (.node 4408515993653 [14] (.node 4408515993626 [9] (.node 4408515919952 [2] .empty .empty) .empty) (.node 4408515993680 [2] .empty .empty))) (.node 4409119490065 [2] (.node 4408516141082 [69] (.node 4408516067408 [9] (.node 4408516067381 [13] .empty .empty) .empty) (.node 4408516141136 [2] (.node 4408516141109 [9] .empty .empty) .empty)) (.node 4409119563793 [2] (.node 4409119490119 [13] (.node 4409119490092 [8] .empty .empty) .empty) (.node 4409119563820 [14,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk111 : LaneHints := .node 4408515772469 [14] residueSplitUniformBenchRoot22R080P07HintChunk109 residueSplitUniformBenchRoot22R080P07HintChunk110
private def residueSplitUniformBenchRoot22R080P07HintChunk112 : LaneHints := (.node 4409119858732 [15,27] (.node 4409119711303 [15,27] (.node 4409119637575 [14] (.node 4409119637548 [26] (.node 4409119637521 [7] .empty .empty) .empty) (.node 4409119711276 [7] (.node 4409119711249 [8] .empty .empty) .empty)) (.node 4409119785031 [7] (.node 4409119785004 [14,38] (.node 4409119784977 [2] .empty .empty) .empty) (.node 4409119858705 [7] .empty .empty))) (.node 4409120006188 [14,61] (.node 4409119932460 [7] (.node 4409119932433 [13] (.node 4409119858759 [14,96] .empty .empty) .empty) (.node 4409120006161 [2] (.node 4409119932487 [8] .empty .empty) .empty)) (.node 4409120079916 [15,27] (.node 4409120079889 [7] (.node 4409120006215 [7] .empty .empty) .empty) (.node 4409120079943 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk113 : LaneHints := (.node 4409723732030 [21] (.node 4409723658248 [21] (.node 4409723584520 [3] (.node 4409723510846 [8] (.node 4409723510819 [3] .empty .empty) .empty) (.node 4409723584574 [4] (.node 4409723584547 [2] .empty .empty) .empty)) (.node 4409723731976 [4] (.node 4409723658302 [3] (.node 4409723658275 [4] .empty .empty) .empty) (.node 4409723732003 [3] .empty .empty))) (.node 4409723879459 [4] (.node 4409723805758 [4] (.node 4409723805731 [2] (.node 4409723805704 [3] .empty .empty) .empty) (.node 4409723879432 [21] .empty .empty)) (.node 4409723953187 [3] (.node 4409723953160 [4] (.node 4409723879486 [3] .empty .empty) .empty) (.node 4409723953214 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk114 : LaneHints := .node 4409723510792 [4] residueSplitUniformBenchRoot22R080P07HintChunk112 residueSplitUniformBenchRoot22R080P07HintChunk113
private def residueSplitUniformBenchRoot22R080P07HintChunk115 : LaneHints := .node 4409119563847 [7] residueSplitUniformBenchRoot22R080P07HintChunk111 residueSplitUniformBenchRoot22R080P07HintChunk114
private def residueSplitUniformBenchRoot22R080P07HintChunk116 : LaneHints := (.node 4410327523408 [13] (.node 4410327449626 [15] (.node 4409724100616 [21] (.node 4409724026942 [4] (.node 4409724026915 [2] .empty .empty) .empty) (.node 4409724100670 [3] (.node 4409724100643 [4] .empty .empty) .empty)) (.node 4410327523354 [87] (.node 4410327449680 [26] (.node 4410327449653 [9] .empty .empty) .empty) (.node 4410327523381 [8] .empty .empty))) (.node 4410327670864 [38] (.node 4410327597136 [15] (.node 4410327597109 [2] (.node 4410327597082 [9] .empty .empty) .empty) (.node 4410327670837 [9] (.node 4410327670810 [15] .empty .empty) .empty)) (.node 4410327744592 [9] (.node 4410327744565 [13] (.node 4410327744538 [8] .empty .empty) .empty) (.node 4410327818266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk117 : LaneHints := (.node 5503195783239 [30] (.node 4410327965749 [2] (.node 4410327892021 [9] (.node 4410327891994 [26] (.node 4410327818320 [15] .empty .empty) .empty) (.node 4410327965722 [13] (.node 4410327892048 [38] .empty .empty) .empty)) (.node 4410328039477 [2] (.node 4410328039450 [9] (.node 4410327965776 [8] .empty .empty) .empty) (.node 4410328039504 [15] .empty .empty))) (.node 5503197110343 [66] (.node 5503196446791 [70] (.node 5503195783401 [49] (.node 5503195783320 [48] .empty .empty) .empty) (.node 5503196446953 [49] (.node 5503196446872 [30] .empty .empty) .empty)) (.node 5508631265351 [30] (.node 5503197110505 [30] (.node 5503197110424 [48] .empty .empty) .empty) (.node 5508631265432 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk118 : LaneHints := .node 4410327818293 [2] residueSplitUniformBenchRoot22R080P07HintChunk116 residueSplitUniformBenchRoot22R080P07HintChunk117
private def residueSplitUniformBenchRoot22R080P07HintChunk119 : LaneHints := (.node 5514068082840 [48] (.node 5508632592617 [49] (.node 5508631929065 [30] (.node 5508631928984 [48] (.node 5508631928903 [66] .empty .empty) .empty) (.node 5508632592536 [30] (.node 5508632592455 [70] .empty .empty) .empty)) (.node 5514067419369 [30] (.node 5514067419288 [48] (.node 5514067419207 [66] .empty .empty) .empty) (.node 5514068082759 [30] .empty .empty))) (.node 5519502901400 [48] (.node 5514068746392 [30] (.node 5514068746311 [70] (.node 5514068082921 [49] .empty .empty) .empty) (.node 5519502901319 [66] (.node 5514068746473 [49] .empty .empty) .empty)) (.node 5519503564952 [30] (.node 5519503564871 [70] (.node 5519502901481 [30] .empty .empty) .empty) (.node 5519503565033 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk120 : LaneHints := (.node 5524940382441 [49] (.node 5524939718727 [66] (.node 5524939055175 [70] (.node 5519504228585 [49] (.node 5519504228504 [48] .empty .empty) .empty) (.node 5524939055337 [49] (.node 5524939055256 [30] .empty .empty) .empty)) (.node 5524940382279 [30] (.node 5524939718889 [30] (.node 5524939718808 [48] .empty .empty) .empty) (.node 5524940382360 [48] .empty .empty))) (.node 5530375200920 [48] (.node 5530374537449 [49] (.node 5530374537368 [30] (.node 5530374537287 [70] .empty .empty) .empty) (.node 5530375200839 [30] .empty .empty)) (.node 5530375864472 [48] (.node 5530375864391 [66] (.node 5530375201001 [49] .empty .empty) .empty) (.node 5530375864553 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R080P07HintChunk121 : LaneHints := .node 5519504228423 [30] residueSplitUniformBenchRoot22R080P07HintChunk119 residueSplitUniformBenchRoot22R080P07HintChunk120
private def residueSplitUniformBenchRoot22R080P07HintChunk122 : LaneHints := .node 5508631265513 [49] residueSplitUniformBenchRoot22R080P07HintChunk118 residueSplitUniformBenchRoot22R080P07HintChunk121
private def residueSplitUniformBenchRoot22R080P07HintChunk123 : LaneHints := .node 4409724026888 [3] residueSplitUniformBenchRoot22R080P07HintChunk115 residueSplitUniformBenchRoot22R080P07HintChunk122
private def residueSplitUniformBenchRoot22R080P07HintChunk124 : LaneHints := .node 4407911899144 [4] residueSplitUniformBenchRoot22R080P07HintChunk108 residueSplitUniformBenchRoot22R080P07HintChunk123
private def residueSplitUniformBenchRoot22R080P07HintChunk125 : LaneHints := .node 4404287725576 [3] residueSplitUniformBenchRoot22R080P07HintChunk93 residueSplitUniformBenchRoot22R080P07HintChunk124
private def residueSplitUniformBenchRoot22R080P07HintChunk126 : LaneHints := .node 3301756313608 [17] residueSplitUniformBenchRoot22R080P07HintChunk62 residueSplitUniformBenchRoot22R080P07HintChunk125
def residueSplitUniformBenchRoot22R080P07Hints : LaneHints := residueSplitUniformBenchRoot22R080P07HintChunk126
theorem residueSplitUniformBenchRoot22R080P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P07Atoms residueSplitUniformBenchRoot22R080P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R080P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R080P07Atoms residueSplitUniformBenchRoot22R080P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P01Boxes : List Rect := [⟨45056,46080,197632,198656⟩]
theorem residueSplitUniformBenchRoot22R080P01Packet : PacketClaim residueSplitUniformBenchRoot22R080P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P01Shots residueSplitUniformBenchRoot22R080P01Atoms residueSplitUniformBenchRoot22R080P01Same residueSplitUniformBenchRoot22R080P01Hints 5
    residueSplitUniformBenchRoot22R080P01Even residueSplitUniformBenchRoot22R080P01Odd residueSplitUniformBenchRoot22R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P02Boxes : List Rect := [⟨46080,47104,196608,197632⟩]
theorem residueSplitUniformBenchRoot22R080P02Packet : PacketClaim residueSplitUniformBenchRoot22R080P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P02Shots residueSplitUniformBenchRoot22R080P02Atoms residueSplitUniformBenchRoot22R080P02Same residueSplitUniformBenchRoot22R080P02Hints 4
    residueSplitUniformBenchRoot22R080P02Even residueSplitUniformBenchRoot22R080P02Odd residueSplitUniformBenchRoot22R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P03Boxes : List Rect := [⟨46080,47104,197632,198656⟩]
theorem residueSplitUniformBenchRoot22R080P03Packet : PacketClaim residueSplitUniformBenchRoot22R080P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P03Shots residueSplitUniformBenchRoot22R080P03Atoms residueSplitUniformBenchRoot22R080P03Same residueSplitUniformBenchRoot22R080P03Hints 4
    residueSplitUniformBenchRoot22R080P03Even residueSplitUniformBenchRoot22R080P03Odd residueSplitUniformBenchRoot22R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P04Boxes : List Rect := [⟨45568,46080,196608,197120⟩]
theorem residueSplitUniformBenchRoot22R080P04Packet : PacketClaim residueSplitUniformBenchRoot22R080P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P04Shots residueSplitUniformBenchRoot22R080P04Atoms residueSplitUniformBenchRoot22R080P04Same residueSplitUniformBenchRoot22R080P04Hints 3
    residueSplitUniformBenchRoot22R080P04Even residueSplitUniformBenchRoot22R080P04Odd residueSplitUniformBenchRoot22R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P05Boxes : List Rect := [⟨45056,45568,196608,197120⟩]
theorem residueSplitUniformBenchRoot22R080P05Packet : PacketClaim residueSplitUniformBenchRoot22R080P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P05Shots residueSplitUniformBenchRoot22R080P05Atoms residueSplitUniformBenchRoot22R080P05Same residueSplitUniformBenchRoot22R080P05Hints 5
    residueSplitUniformBenchRoot22R080P05Even residueSplitUniformBenchRoot22R080P05Odd residueSplitUniformBenchRoot22R080P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P06Boxes : List Rect := [⟨45568,46080,197120,197632⟩]
theorem residueSplitUniformBenchRoot22R080P06Packet : PacketClaim residueSplitUniformBenchRoot22R080P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P06Shots residueSplitUniformBenchRoot22R080P06Atoms residueSplitUniformBenchRoot22R080P06Same residueSplitUniformBenchRoot22R080P06Hints 3
    residueSplitUniformBenchRoot22R080P06Even residueSplitUniformBenchRoot22R080P06Odd residueSplitUniformBenchRoot22R080P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R080P07Boxes : List Rect := [⟨45056,45568,197120,197632⟩]
theorem residueSplitUniformBenchRoot22R080P07Packet : PacketClaim residueSplitUniformBenchRoot22R080P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R080P07Shots residueSplitUniformBenchRoot22R080P07Atoms residueSplitUniformBenchRoot22R080P07Same residueSplitUniformBenchRoot22R080P07Hints 5
    residueSplitUniformBenchRoot22R080P07Even residueSplitUniformBenchRoot22R080P07Odd residueSplitUniformBenchRoot22R080P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R080P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,197632,198656⟩)
  | 1 => decide (r = ⟨46080,47104,196608,197632⟩)
  | 2 => decide (r = ⟨46080,47104,197632,198656⟩)
  | 3 => decide (r = ⟨45568,46080,196608,197120⟩)
  | 4 => decide (r = ⟨45056,45568,196608,197120⟩)
  | 5 => decide (r = ⟨45568,46080,197120,197632⟩)
  | 6 => decide (r = ⟨45056,45568,197120,197632⟩)
  | _ => false
private theorem rootShard22R080leaf (p : Nat) (box : Rect) (h : rootShard22R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,196608,197120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P04Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,196608,197120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,197120,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P06Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,197120,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R080restrict _ _ residueSplitUniformBenchRoot22R080P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R080tree : GridQuad := (.split (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard22R080Sound (i j : Nat) (h : (gridSquare 45056 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R080leaf p box h) a b hin)
    rootShard22R080tree (by decide +kernel) h
#print axioms rootShard22R080Sound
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
def rootProdBlock501Boxes : List Rect := [⟨45056,46080,197632,198656⟩,⟨46080,47104,196608,197632⟩,⟨46080,47104,197632,198656⟩,⟨45568,46080,196608,197120⟩,⟨45056,45568,196608,197120⟩,⟨45568,46080,197120,197632⟩,⟨45056,45568,197120,197632⟩]
theorem rootProdBlock501Packet : PacketClaim rootProdBlock501Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock501Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R080P07Packet (by decide +kernel)
theorem rootProdBlock501Count : (coverageCells rootProdBlock501Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock501Boxes, rectApart]
#print axioms rootProdBlock501Packet
#print axioms rootProdBlock501Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock501Boxes = [⟨45056,46080,197632,198656⟩,⟨46080,47104,196608,197632⟩,⟨46080,47104,197632,198656⟩,⟨45568,46080,196608,197120⟩,⟨45056,45568,196608,197120⟩,⟨45568,46080,197120,197632⟩,⟨45056,45568,197120,197632⟩] := rfl
example : PacketClaim rootProdBlock501Boxes := rootProdBlock501Packet
example : (coverageCells rootProdBlock501Boxes).card = 4194304 := rootProdBlock501Count
end Tetrahedral.Stage3
