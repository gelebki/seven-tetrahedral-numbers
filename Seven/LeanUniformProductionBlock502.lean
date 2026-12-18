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
private theorem uniformPeriodProductionBinary21R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R080P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary21R080 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R080 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R080 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R080 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R080 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary21R080 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1378,114,2,3,12,8,2,9,3,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1378,114,2,3,12,8,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1379,114,2,3,12,8,2,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1379,114,2,3,12,8,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot189 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot194 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot195 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot200 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P03Shot201 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot21R080P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R080 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R080P07Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P01Shot15,residueSplitUniformBenchRoot21R080P01Shot19,residueSplitUniformBenchRoot21R080P01Shot5,residueSplitUniformBenchRoot21R080P01Shot10,residueSplitUniformBenchRoot21R080P01Shot3,residueSplitUniformBenchRoot21R080P01Shot12,residueSplitUniformBenchRoot21R080P01Shot13,residueSplitUniformBenchRoot21R080P01Shot23,residueSplitUniformBenchRoot21R080P01Shot43,residueSplitUniformBenchRoot21R080P01Shot11,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P01Shot14,residueSplitUniformBenchRoot21R080P01Shot18,residueSplitUniformBenchRoot21R080P01Shot26,residueSplitUniformBenchRoot21R080P01Shot29,residueSplitUniformBenchRoot21R080P01Shot31,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P01Shot33,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P01Shot44,residueSplitUniformBenchRoot21R080P01Shot16,residueSplitUniformBenchRoot21R080P01Shot17,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P01Shot32,residueSplitUniformBenchRoot21R080P01Shot79,residueSplitUniformBenchRoot21R080P01Shot80,residueSplitUniformBenchRoot21R080P01Shot83,residueSplitUniformBenchRoot21R080P01Shot40,residueSplitUniformBenchRoot21R080P01Shot28,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P01Shot48,residueSplitUniformBenchRoot21R080P01Shot0,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P01Shot6,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P01Shot82,residueSplitUniformBenchRoot21R080P01Shot109,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P01Shot53,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P01Shot4,residueSplitUniformBenchRoot21R080P01Shot30,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P01Shot50,residueSplitUniformBenchRoot21R080P01Shot52,residueSplitUniformBenchRoot21R080P01Shot76,residueSplitUniformBenchRoot21R080P01Shot93,residueSplitUniformBenchRoot21R080P01Shot110,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P01Shot7,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P01Shot9,residueSplitUniformBenchRoot21R080P01Shot51,residueSplitUniformBenchRoot21R080P01Shot56,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P01Shot38,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P01Shot89,residueSplitUniformBenchRoot21R080P01Shot91,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P01Shot100,residueSplitUniformBenchRoot21R080P01Shot118,residueSplitUniformBenchRoot21R080P01Shot24,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P01Shot49,residueSplitUniformBenchRoot21R080P01Shot54,residueSplitUniformBenchRoot21R080P01Shot66,residueSplitUniformBenchRoot21R080P01Shot69,residueSplitUniformBenchRoot21R080P01Shot71,residueSplitUniformBenchRoot21R080P01Shot73,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P01Shot84,residueSplitUniformBenchRoot21R080P01Shot86,residueSplitUniformBenchRoot21R080P01Shot97,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P01Shot103,residueSplitUniformBenchRoot21R080P01Shot112,residueSplitUniformBenchRoot21R080P01Shot115,residueSplitUniformBenchRoot21R080P01Shot116,residueSplitUniformBenchRoot21R080P01Shot41,residueSplitUniformBenchRoot21R080P01Shot57,residueSplitUniformBenchRoot21R080P01Shot58,residueSplitUniformBenchRoot21R080P01Shot59,residueSplitUniformBenchRoot21R080P01Shot60,residueSplitUniformBenchRoot21R080P01Shot61,residueSplitUniformBenchRoot21R080P01Shot62,residueSplitUniformBenchRoot21R080P01Shot63,residueSplitUniformBenchRoot21R080P01Shot64,residueSplitUniformBenchRoot21R080P01Shot65,residueSplitUniformBenchRoot21R080P01Shot72,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P01Shot78,residueSplitUniformBenchRoot21R080P01Shot81,residueSplitUniformBenchRoot21R080P01Shot87,residueSplitUniformBenchRoot21R080P01Shot92,residueSplitUniformBenchRoot21R080P01Shot94,residueSplitUniformBenchRoot21R080P01Shot104,residueSplitUniformBenchRoot21R080P01Shot114]
def residueSplitUniformBenchRoot21R080P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R080P01Same : residueSplitUniformBenchRoot21R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P01HintChunk0 : LaneHints := (.node 1101592010754 [42,52,54,51] (.node 1101524910080 [32,43] (.node 1101524893698 [75] (.node 2080374784 [86,88,90,91,92] (.node 2013265920 [86,88,90,91,92] .empty .empty) (.node 1101524893696 [32,33] .empty .empty)) (.node 1101524901889 [42,52,54,84] (.node 1101524901888 [32,33] .empty .empty) .empty)) (.node 1101592002561 [33,53,59,60] (.node 1101592002560 [32,43] (.node 1101524910082 [33,53,68] .empty .empty) .empty) (.node 1101592010752 [32,33] (.node 1101592002562 [42,52,54,51] .empty .empty) .empty))) (.node 1101659111426 [33,53,59,60,75] (.node 1101592018946 [51] (.node 1101592018945 [33,53,59,60,95,84] (.node 1101592018944 [32,43] .empty .empty) .empty) (.node 1101659111425 [42,52,54,51] (.node 1101659111424 [32,43] .empty .empty) .empty)) (.node 1101659119618 [33,42] (.node 1101659119617 [51] (.node 1101659119616 [32,43] .empty .empty) .empty) (.node 1101659127809 [33,42] (.node 1101659127808 [32,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk1 : LaneHints := (.node 1101793337346 [51] (.node 1101726236673 [42,52,54,84] (.node 1101726228480 [32,43] (.node 1101726220290 [75] (.node 1101726220288 [32,33] .empty .empty) .empty) (.node 1101726236672 [32,33] (.node 1101726228482 [33,53,68] .empty .empty) .empty)) (.node 1101793329154 [42,52,54,51] (.node 1101793329153 [33,53,59,60] (.node 1101793329152 [32,43] .empty .empty) .empty) (.node 1101793337345 [33,53,59,60,95,84] (.node 1101793337344 [32,43] .empty .empty) .empty))) (.node 1101860446208 [32,43] (.node 1101860438016 [32,43] (.node 1101793345538 [42,52,54,51] (.node 1101793345536 [32,33] .empty .empty) .empty) (.node 1101860438018 [33,53,59,60,75] (.node 1101860438017 [42,52,54,51] .empty .empty) .empty)) (.node 1101860454400 [32,43] (.node 1101860446210 [68] (.node 1101860446209 [33,42] .empty .empty) .empty) (.node 1101860454402 [33,42] (.node 1101860454401 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk2 : LaneHints := .node 1101659127810 [68] residueSplitUniformBenchRoot21R080P01HintChunk0 residueSplitUniformBenchRoot21R080P01HintChunk1
private def residueSplitUniformBenchRoot21R080P01HintChunk3 : LaneHints := (.node 2201036537857 [9] (.node 2201036529665 [11] (.node 2201036521477 [22] (.node 2201036521476 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521480 [21] (.node 2201036521479 [0] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529668 [0] (.node 2201036529666 [57] .empty .empty) .empty) (.node 2201036529672 [9] (.node 2201036529671 [3] .empty .empty) .empty))) (.node 2201036546053 [21] (.node 2201036546049 [3] (.node 2201036537863 [85,99,64,79] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [10] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554241 [3] (.node 2201036546056 [9] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554242 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk4 : LaneHints := (.node 2201036578817 [11] (.node 2201036570625 [11] (.node 2201036562433 [9] (.node 2201036554248 [41,48,65] (.node 2201036554247 [69] .empty .empty) .empty) (.node 2201036562439 [24,23] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036570629 [9] (.node 2201036570628 [10] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570632 [22] (.node 2201036570631 [3] .empty .empty) .empty))) (.node 2201036587009 [9] (.node 2201036578821 [2] (.node 2201036578820 [3] (.node 2201036578818 [65,80,103] .empty .empty) .empty) (.node 2201036578824 [57,41] (.node 2201036578823 [47] .empty .empty) .empty)) (.node 2201103630337 [22] (.node 2201036587015 [41,48] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk5 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot21R080P01HintChunk3 residueSplitUniformBenchRoot21R080P01HintChunk4
private def residueSplitUniformBenchRoot21R080P01HintChunk6 : LaneHints := .node 2201036521473 [11] residueSplitUniformBenchRoot21R080P01HintChunk2 residueSplitUniformBenchRoot21R080P01HintChunk5
private def residueSplitUniformBenchRoot21R080P01HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103654916 [22] (.node 2201103646724 [0] (.node 2201103638535 [30] (.node 2201103638532 [3] .empty .empty) (.node 2201103646721 [35] .empty .empty)) (.node 2201103654913 [29] (.node 2201103646727 [29] .empty .empty) .empty)) (.node 2201103663108 [3] (.node 2201103663105 [21] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103671297 [47] (.node 2201103663111 [22] .empty .empty) .empty))) (.node 2201103687684 [3] (.node 2201103679492 [29] (.node 2201103679489 [21] (.node 2201103671303 [35] .empty .empty) .empty) (.node 2201103687681 [30] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [29] (.node 2201103687687 [21] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201103695879 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk8 : LaneHints := (.node 2201170788357 [11] (.node 2201170763781 [11] (.node 2201170755589 [2] (.node 2201170755586 [41,48] (.node 2201170739208 [10] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170780162 [70,71,79] (.node 2201170763784 [10] .empty .empty) .empty) (.node 2201170788354 [2] (.node 2201170780168 [3] .empty .empty) .empty))) (.node 2201237848066 [2] (.node 2201170804741 [2] (.node 2201170804738 [24,23] (.node 2201170788360 [10] .empty .empty) .empty) (.node 2201237848065 [10] (.node 2201170804744 [3] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848069 [9] (.node 2201237848068 [29,47,48] .empty .empty) .empty) (.node 2201237856257 [10] (.node 2201237848072 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk9 : LaneHints := .node 2201170739205 [11] residueSplitUniformBenchRoot21R080P01HintChunk7 residueSplitUniformBenchRoot21R080P01HintChunk8
private def residueSplitUniformBenchRoot21R080P01HintChunk10 : LaneHints := (.node 2201237872647 [0] (.node 2201237864455 [3] (.node 2201237864450 [24,23] (.node 2201237864449 [10] (.node 2201237856263 [11] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864452 [0] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237872641 [3] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237872645 [22] (.node 2201237872644 [24,23] .empty .empty) .empty))) (.node 2201237889026 [24,23] (.node 2201237880836 [9] (.node 2201237880833 [10] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237889025 [10] (.node 2201237880839 [11] .empty .empty) .empty)) (.node 2201237889031 [11] (.node 2201237889029 [2] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889032 [55,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk11 : LaneHints := (.node 2201237913607 [11] (.node 2201237905412 [9] (.node 2201237897223 [0] (.node 2201237897221 [30] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905409 [10] (.node 2201237897224 [22] .empty .empty) .empty)) (.node 2201237913602 [9] (.node 2201237913601 [3] (.node 2201237905415 [11] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913604 [0] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956932 [30] (.node 2201304956929 [21] (.node 2201237913608 [55,65,80] .empty .empty) .empty) (.node 2201304965121 [29] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201304973313 [22] (.node 2201304965127 [58] .empty .empty) .empty) (.node 2201304981505 [30] (.node 2201304973319 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk12 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot21R080P01HintChunk10 residueSplitUniformBenchRoot21R080P01HintChunk11
private def residueSplitUniformBenchRoot21R080P01HintChunk13 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot21R080P01HintChunk9 residueSplitUniformBenchRoot21R080P01HintChunk12
private def residueSplitUniformBenchRoot21R080P01HintChunk14 : LaneHints := .node 2201103638529 [22] residueSplitUniformBenchRoot21R080P01HintChunk6 residueSplitUniformBenchRoot21R080P01HintChunk13
private def residueSplitUniformBenchRoot21R080P01HintChunk15 : LaneHints := (.node 2201305014279 [29] (.node 2201304997895 [3] (.node 2201304989703 [35] (.node 2201304989697 [23] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [30] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [21] (.node 2201305006081 [22] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014273 [35] .empty .empty) .empty))) (.node 2201372065800 [24,23] (.node 2201305022471 [3] (.node 2201305022468 [0] (.node 2201305022465 [21] .empty .empty) .empty) (.node 2201372065797 [10] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073992 [24,23] (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372090373 [10] (.node 2201372090370 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk16 : LaneHints := (.node 2201439174660 [11] (.node 2201372114952 [87,89,41] (.node 2201372098568 [101,64] (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372114949 [10] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372123144 [70,71,48] (.node 2201372123141 [2] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [3] .empty .empty) .empty))) (.node 2201439182852 [3] (.node 2201439174664 [9] (.node 2201439174663 [0] (.node 2201439174661 [30] .empty .empty) .empty) (.node 2201439182850 [55,41,48] (.node 2201439182849 [69] .empty .empty) .empty)) (.node 2201439182856 [24,23] (.node 2201439182855 [10] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [76,96,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk17 : LaneHints := .node 2201372090376 [58] residueSplitUniformBenchRoot21R080P01HintChunk15 residueSplitUniformBenchRoot21R080P01HintChunk16
private def residueSplitUniformBenchRoot21R080P01HintChunk18 : LaneHints := (.node 2201439207432 [9] (.node 2201439199240 [21] (.node 2201439199236 [11] (.node 2201439199234 [2] (.node 2201439199233 [29,47] .empty .empty) .empty) (.node 2201439199239 [3] (.node 2201439199237 [9] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207426 [55,57,41] (.node 2201439207425 [102] .empty .empty) .empty) (.node 2201439207431 [3] (.node 2201439207429 [2] .empty .empty) .empty))) (.node 2201439223812 [3] (.node 2201439215623 [9] (.node 2201439215620 [0] (.node 2201439215617 [24,23] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439223809 [35,24,23] .empty .empty) .empty)) (.node 2201439223816 [30] (.node 2201439223815 [0] (.node 2201439223813 [21] .empty .empty) .empty) (.node 2201439232002 [9] (.node 2201439232001 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk19 : LaneHints := (.node 2201506291719 [21] (.node 2201439240199 [9] (.node 2201439232008 [24,23] (.node 2201439232007 [10] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [41,76] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283524 [22] (.node 2201506283521 [35] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [3] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [29] (.node 2201506299908 [0] (.node 2201506299905 [35] .empty .empty) .empty) (.node 2201506308100 [35] (.node 2201506308097 [21] .empty .empty) .empty)) (.node 2201506316295 [30] (.node 2201506316292 [0] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk20 : LaneHints := .node 2201439232004 [0] residueSplitUniformBenchRoot21R080P01HintChunk18 residueSplitUniformBenchRoot21R080P01HintChunk19
private def residueSplitUniformBenchRoot21R080P01HintChunk21 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot21R080P01HintChunk17 residueSplitUniformBenchRoot21R080P01HintChunk20
private def residueSplitUniformBenchRoot21R080P01HintChunk22 : LaneHints := (.node 2201573392392 [11] (.node 2201506340871 [22] (.node 2201506332679 [0] (.node 2201506332676 [21] (.node 2201506332673 [22] .empty .empty) .empty) (.node 2201506340868 [0] (.node 2201506340865 [3] .empty .empty) .empty)) (.node 2201506349063 [23] (.node 2201506349060 [0] (.node 2201506349057 [29] .empty .empty) .empty) (.node 2201573392389 [24,23] (.node 2201573392386 [2] .empty .empty) .empty))) (.node 2201573416968 [11] (.node 2201573408776 [11] (.node 2201573408773 [2] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573416965 [58] (.node 2201573416962 [2] .empty .empty) .empty)) (.node 2201573433352 [11] (.node 2201573433349 [2] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573441544 [11] (.node 2201573441538 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk23 : LaneHints := (.node 2201640517633 [11] (.node 2201640501253 [22] (.node 2201640501249 [11] (.node 2201573457928 [11] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501252 [3] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640509441 [9] (.node 2201640501256 [21] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [41,48] (.node 2201640509444 [0] .empty .empty) .empty))) (.node 2201640525825 [11] (.node 2201640517637 [2] (.node 2201640517636 [3] (.node 2201640517634 [65,80,103] .empty .empty) .empty) (.node 2201640517640 [57,41] (.node 2201640517639 [47] .empty .empty) .empty)) (.node 2201640525829 [9] (.node 2201640525828 [10] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640525832 [22] (.node 2201640525831 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk24 : LaneHints := .node 2201573457922 [10] residueSplitUniformBenchRoot21R080P01HintChunk22 residueSplitUniformBenchRoot21R080P01HintChunk23
private def residueSplitUniformBenchRoot21R080P01HintChunk25 : LaneHints := (.node 2201640550405 [21] (.node 2201640542213 [2] (.node 2201640542209 [3] (.node 2201640534023 [24,23] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640550401 [3] (.node 2201640542216 [41,48,65] (.node 2201640542215 [69] .empty .empty) .empty) (.node 2201640550404 [10] (.node 2201640550402 [2] .empty .empty) .empty))) (.node 2201640566785 [11] (.node 2201640558593 [9] (.node 2201640550408 [9] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558599 [85,99,64,79] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566788 [0] (.node 2201640566786 [57] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566791 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk26 : LaneHints := (.node 2201707642881 [47] (.node 2201707626497 [30] (.node 2201707618305 [29] (.node 2201707610119 [0] (.node 2201707610116 [21] .empty .empty) .empty) (.node 2201707618311 [47] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634689 [21] (.node 2201707626503 [21] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [29] .empty .empty) .empty))) (.node 2201707659265 [29] (.node 2201707651073 [21] (.node 2201707642887 [35] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651079 [22] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707667457 [35] (.node 2201707659271 [0] (.node 2201707659268 [22] .empty .empty) .empty) (.node 2201707667463 [29] (.node 2201707667460 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk27 : LaneHints := .node 2201707610113 [22] residueSplitUniformBenchRoot21R080P01HintChunk25 residueSplitUniformBenchRoot21R080P01HintChunk26
private def residueSplitUniformBenchRoot21R080P01HintChunk28 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot21R080P01HintChunk24 residueSplitUniformBenchRoot21R080P01HintChunk27
private def residueSplitUniformBenchRoot21R080P01HintChunk29 : LaneHints := .node 2201506324487 [35] residueSplitUniformBenchRoot21R080P01HintChunk21 residueSplitUniformBenchRoot21R080P01HintChunk28
private def residueSplitUniformBenchRoot21R080P01HintChunk30 : LaneHints := .node 2201304981508 [22] residueSplitUniformBenchRoot21R080P01HintChunk14 residueSplitUniformBenchRoot21R080P01HintChunk29
private def residueSplitUniformBenchRoot21R080P01HintChunk31 : LaneHints := (.node 2201774751749 [2] (.node 2201774727173 [2] (.node 2201774718981 [11] (.node 2201707675655 [30] (.node 2201707675652 [3] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727170 [24,23] (.node 2201774718984 [10] .empty .empty) .empty)) (.node 2201774743557 [11] (.node 2201774743554 [2] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774751746 [70,71,79] (.node 2201774743560 [10] .empty .empty) .empty))) (.node 2201774776325 [2] (.node 2201774768133 [11] (.node 2201774768130 [2] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774776322 [41,48] (.node 2201774768136 [10] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201841827841 [10] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827845 [9] (.node 2201841827844 [29,47,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk32 : LaneHints := (.node 2201841852418 [2] (.node 2201841836039 [11] (.node 2201841836034 [9] (.node 2201841836033 [3] (.node 2201841827848 [30] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836036 [0] .empty .empty) .empty)) (.node 2201841844228 [9] (.node 2201841844225 [10] (.node 2201841836040 [55,65,80] .empty .empty) .empty) (.node 2201841852417 [10] (.node 2201841844231 [11] .empty .empty) .empty))) (.node 2201841860610 [24,23] (.node 2201841852423 [0] (.node 2201841852421 [30] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860609 [10] (.node 2201841852424 [22] .empty .empty) .empty)) (.node 2201841860615 [11] (.node 2201841860613 [2] (.node 2201841860612 [3] .empty .empty) .empty) (.node 2201841868801 [10] (.node 2201841860616 [55,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk33 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot21R080P01HintChunk31 residueSplitUniformBenchRoot21R080P01HintChunk32
private def residueSplitUniformBenchRoot21R080P01HintChunk34 : LaneHints := (.node 2201841885191 [3] (.node 2201841876999 [0] (.node 2201841876994 [2] (.node 2201841876993 [3] (.node 2201841868807 [11] .empty .empty) .empty) (.node 2201841876997 [22] (.node 2201841876996 [24,23] .empty .empty) .empty)) (.node 2201841885186 [24,23] (.node 2201841885185 [10] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885188 [0] .empty .empty) .empty))) (.node 2201908936708 [30] (.node 2201841893380 [9] (.node 2201841893377 [10] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201908936705 [21] (.node 2201841893383 [11] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944897 [21] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953089 [35] (.node 2201908944903 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk35 : LaneHints := (.node 2201908985860 [22] (.node 2201908969476 [0] (.node 2201908961284 [21] (.node 2201908961281 [22] (.node 2201908953095 [29] .empty .empty) .empty) (.node 2201908969473 [30] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [23] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908985857 [30] (.node 2201908977671 [35] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994052 [0] (.node 2201908994049 [22] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [29] (.node 2201908994055 [3] .empty .empty) .empty)) (.node 2201976045573 [10] (.node 2201976045570 [2] (.node 2201909002247 [58] .empty .empty) .empty) (.node 2201976061954 [3] (.node 2201976045576 [24,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk36 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot21R080P01HintChunk34 residueSplitUniformBenchRoot21R080P01HintChunk35
private def residueSplitUniformBenchRoot21R080P01HintChunk37 : LaneHints := .node 2201841868804 [9] residueSplitUniformBenchRoot21R080P01HintChunk33 residueSplitUniformBenchRoot21R080P01HintChunk36
private def residueSplitUniformBenchRoot21R080P01HintChunk38 : LaneHints := (.node 2201976111112 [24,23] (.node 2201976086536 [101,64] (.node 2201976070152 [87,89,41] (.node 2201976070146 [2] (.node 2201976061960 [70,71,48] .empty .empty) (.node 2201976070149 [10] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [3] .empty .empty) .empty)) (.node 2201976094728 [58] (.node 2201976094725 [10] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [3] .empty .empty) .empty))) (.node 2202043154440 [9] (.node 2202043154436 [11] (.node 2202043154434 [2] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154437 [30] .empty .empty) .empty)) (.node 2202043162631 [9] (.node 2202043162628 [0] (.node 2202043162625 [41,76] .empty .empty) .empty) (.node 2202043170818 [9] (.node 2202043170817 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk39 : LaneHints := (.node 2202043187207 [9] (.node 2202043179012 [3] (.node 2202043170824 [24,23] (.node 2202043170823 [10] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043179009 [35,24,23] .empty .empty) .empty)) (.node 2202043179016 [30] (.node 2202043179015 [0] (.node 2202043179013 [21] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [24,23] .empty .empty) .empty))) (.node 2202043195400 [9] (.node 2202043195396 [0] (.node 2202043195394 [55,57,41] (.node 2202043195393 [102] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043203588 [11] (.node 2202043203586 [2] (.node 2202043203585 [29,47] .empty .empty) .empty) (.node 2202043203591 [3] (.node 2202043203589 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk40 : LaneHints := .node 2202043170820 [0] residueSplitUniformBenchRoot21R080P01HintChunk38 residueSplitUniformBenchRoot21R080P01HintChunk39
private def residueSplitUniformBenchRoot21R080P01HintChunk41 : LaneHints := (.node 2202110263303 [0] (.node 2202043219972 [3] (.node 2202043211783 [9] (.node 2202043211780 [0] (.node 2202043211777 [76,96,64] .empty .empty) .empty) (.node 2202043219970 [55,41,48] (.node 2202043219969 [69] .empty .empty) .empty)) (.node 2202043219976 [24,23] (.node 2202043219975 [10] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [22] (.node 2202110263297 [35] .empty .empty) .empty))) (.node 2202110279687 [22] (.node 2202110271495 [23] (.node 2202110271492 [0] (.node 2202110271489 [29] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [3] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287876 [21] (.node 2202110287873 [22] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk42 : LaneHints := (.node 2202110328839 [21] (.node 2202110312455 [0] (.node 2202110304263 [30] (.node 2202110304260 [0] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [35] (.node 2202110312449 [21] .empty .empty) .empty)) (.node 2202110320647 [29] (.node 2202110320644 [0] (.node 2202110320641 [35] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) .empty))) (.node 2202177380360 [11] (.node 2202177372168 [11] (.node 2202177372165 [24,23] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177380357 [2] (.node 2202177380354 [10] .empty .empty) .empty)) (.node 2202177404930 [10] (.node 2202177396744 [11] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177404936 [11] (.node 2202177404933 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk43 : LaneHints := .node 2202110296071 [35] residueSplitUniformBenchRoot21R080P01HintChunk41 residueSplitUniformBenchRoot21R080P01HintChunk42
private def residueSplitUniformBenchRoot21R080P01HintChunk44 : LaneHints := .node 2202043203592 [21] residueSplitUniformBenchRoot21R080P01HintChunk40 residueSplitUniformBenchRoot21R080P01HintChunk43
private def residueSplitUniformBenchRoot21R080P01HintChunk45 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot21R080P01HintChunk37 residueSplitUniformBenchRoot21R080P01HintChunk44
private def residueSplitUniformBenchRoot21R080P01HintChunk46 : LaneHints := (.node 3300548206618 [28,20] (.node 3300548157451 [1] (.node 2202177429509 [2] (.node 2202177421320 [11] (.node 2202177421317 [58] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 3300548157442 [39] (.node 2202177429512 [11] .empty .empty) .empty)) (.node 3300548165648 [46] (.node 3300548165639 [1] (.node 3300548157460 [34] .empty .empty) .empty) (.node 3300548206600 [38] (.node 3300548165657 [66] .empty .empty) .empty))) (.node 3300548231188 [34] (.node 3300548214809 [83] (.node 3300548214800 [17] (.node 3300548214791 [7] .empty .empty) .empty) (.node 3300548231179 [1] (.node 3300548231170 [39] .empty .empty) .empty)) (.node 3300548239385 [56] (.node 3300548239376 [1] (.node 3300548239367 [7] .empty .empty) .empty) (.node 3300548280346 [28,20] (.node 3300548280328 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk47 : LaneHints := (.node 3300548362256 [46,61] (.node 3300548313095 [7] (.node 3300548304898 [39] (.node 3300548288537 [17] (.node 3300548288528 [20] .empty .empty) .empty) (.node 3300548304916 [34] (.node 3300548304907 [1] .empty .empty) .empty)) (.node 3300548354056 [38] (.node 3300548313113 [1] (.node 3300548313104 [46] .empty .empty) .empty) (.node 3300548362247 [7] (.node 3300548354074 [28,20] .empty .empty) .empty))) (.node 3300749590545 [1] (.node 3300749516817 [1] (.node 3300749516808 [19] (.node 3300548362265 [20] .empty .empty) .empty) (.node 3300749590536 [19] (.node 3300749516826 [36] .empty .empty) .empty)) (.node 3300749664273 [1] (.node 3300749664264 [19] (.node 3300749590554 [36] .empty .empty) .empty) (.node 3300950827009 [1] (.node 3300749664282 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk48 : LaneHints := .node 3300548288519 [7] residueSplitUniformBenchRoot21R080P01HintChunk46 residueSplitUniformBenchRoot21R080P01HintChunk47
private def residueSplitUniformBenchRoot21R080P01HintChunk49 : LaneHints := (.node 3301085143054 [28,39] (.node 3300950974474 [1] (.node 3300950900746 [17] (.node 3300950900737 [45] (.node 3300950827027 [7] .empty .empty) .empty) (.node 3300950974465 [17] (.node 3300950900755 [1] .empty .empty) .empty)) (.node 3301085069326 [19,17] (.node 3301085069317 [1] (.node 3300950974483 [7] .empty .empty) .empty) (.node 3301085143045 [7] (.node 3301085069335 [72,97,98] .empty .empty) .empty))) (.node 3301152137232 [20] (.node 3301085216782 [1] (.node 3301085216773 [7] (.node 3301085143063 [1] .empty .empty) .empty) (.node 3301152137223 [78] (.node 3301085216791 [19,17] .empty .empty) .empty)) (.node 3301152145434 [28,38] (.node 3301152145425 [20] (.node 3301152137241 [7] .empty .empty) .empty) (.node 3301152186384 [1] (.node 3301152186375 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk50 : LaneHints := (.node 3301152268290 [1] (.node 3301152210969 [7] (.node 3301152194580 [34] (.node 3301152194571 [44] (.node 3301152194562 [1] .empty .empty) .empty) (.node 3301152210960 [17] (.node 3301152210951 [20] .empty .empty) .empty)) (.node 3301152260103 [1] (.node 3301152219162 [28,38] (.node 3301152219153 [20] .empty .empty) .empty) (.node 3301152260121 [7] (.node 3301152260112 [56] .empty .empty) .empty))) (.node 3301152292881 [20] (.node 3301152284679 [17] (.node 3301152268308 [34] (.node 3301152268299 [44] .empty .empty) .empty) (.node 3301152284697 [7] (.node 3301152284688 [61] .empty .empty) .empty)) (.node 3301152333840 [61] (.node 3301152333831 [56] (.node 3301152292890 [28,38] .empty .empty) .empty) (.node 3301152342018 [1] (.node 3301152333849 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk51 : LaneHints := .node 3301152186393 [7] residueSplitUniformBenchRoot21R080P01HintChunk49 residueSplitUniformBenchRoot21R080P01HintChunk50
private def residueSplitUniformBenchRoot21R080P01HintChunk52 : LaneHints := .node 3300950827018 [45] residueSplitUniformBenchRoot21R080P01HintChunk48 residueSplitUniformBenchRoot21R080P01HintChunk51
private def residueSplitUniformBenchRoot21R080P01HintChunk53 : LaneHints := (.node 3301554831370 [7] (.node 3301353562129 [36] (.node 3301353488401 [36] (.node 3301353488392 [1] (.node 3301152342036 [34] .empty .empty) .empty) (.node 3301353562120 [1] (.node 3301353488410 [19] .empty .empty) .empty)) (.node 3301353635857 [36] (.node 3301353635848 [1] (.node 3301353562138 [19] .empty .empty) .empty) (.node 3301554831361 [1] (.node 3301353635866 [19] .empty .empty) .empty))) (.node 3301554978826 [7] (.node 3301554905098 [1] (.node 3301554905089 [17] (.node 3301554831379 [17] .empty .empty) .empty) (.node 3301554978817 [45] (.node 3301554905107 [45] .empty .empty) .empty)) (.node 3301689024526 [19,17] (.node 3301689024517 [1] (.node 3301554978835 [1] .empty .empty) .empty) (.node 3301689098245 [73,100] (.node 3301689024535 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk54 : LaneHints := (.node 3301756166161 [38] (.node 3301756117003 [44] (.node 3301689171982 [28,39] (.node 3301689171973 [19,17] (.node 3301689098263 [7] .empty .empty) .empty) (.node 3301756116994 [39] (.node 3301689171991 [1] .empty .empty) .empty)) (.node 3301756125200 [1] (.node 3301756125191 [46] (.node 3301756117012 [34] .empty .empty) .empty) (.node 3301756166152 [20] (.node 3301756125209 [56] .empty .empty) .empty))) (.node 3301756190731 [44] (.node 3301756174352 [7] (.node 3301756174343 [46,78] (.node 3301756166170 [28] .empty .empty) .empty) (.node 3301756190722 [39] (.node 3301756174361 [17] .empty .empty) .empty)) (.node 3301756198928 [7] (.node 3301756198919 [46] (.node 3301756190740 [34] .empty .empty) .empty) (.node 3301756239880 [20] (.node 3301756198937 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk55 : LaneHints := .node 3301689098254 [1] residueSplitUniformBenchRoot21R080P01HintChunk53 residueSplitUniformBenchRoot21R080P01HintChunk54
private def residueSplitUniformBenchRoot21R080P01HintChunk56 : LaneHints := (.node 3301756313617 [38] (.node 3301756264459 [44] (.node 3301756248080 [7] (.node 3301756248071 [17] (.node 3301756239898 [28] .empty .empty) .empty) (.node 3301756264450 [39] (.node 3301756248089 [20] .empty .empty) .empty)) (.node 3301756272656 [7] (.node 3301756272647 [1] (.node 3301756264468 [34] .empty .empty) .empty) (.node 3301756313608 [20] (.node 3301756272665 [66] .empty .empty) .empty))) (.node 3301957476369 [19] (.node 3301756321808 [7] (.node 3301756321799 [20] (.node 3301756313626 [28] .empty .empty) .empty) (.node 3301957476360 [36] (.node 3301756321817 [83] .empty .empty) .empty)) (.node 3301957550097 [19] (.node 3301957550088 [36] (.node 3301957476378 [1] .empty .empty) .empty) (.node 3301957623816 [36] (.node 3301957550106 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk57 : LaneHints := (.node 3302293028878 [1] (.node 3302158860298 [45] (.node 3302158786570 [1] (.node 3302158786561 [7] (.node 3301957623834 [1] .empty .empty) .empty) (.node 3302158860289 [1] (.node 3302158786579 [45] .empty .empty) .empty)) (.node 3302158934026 [17] (.node 3302158934017 [7] (.node 3302158860307 [17] .empty .empty) .empty) (.node 3302293028869 [94,72,74] (.node 3302158934035 [1] .empty .empty) .empty))) (.node 3302293176334 [7] (.node 3302293102606 [7] (.node 3302293102597 [1] (.node 3302293028887 [19,17] .empty .empty) .empty) (.node 3302293176325 [19,17] (.node 3302293102615 [93,73,74] .empty .empty) .empty)) (.node 3302360096784 [46,61] (.node 3302360096775 [7] (.node 3302293176343 [1] .empty .empty) .empty) (.node 3302360104968 [38] (.node 3302360096793 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk58 : LaneHints := .node 3301957623825 [19] residueSplitUniformBenchRoot21R080P01HintChunk56 residueSplitUniformBenchRoot21R080P01HintChunk57
private def residueSplitUniformBenchRoot21R080P01HintChunk59 : LaneHints := .node 3301756239889 [38] residueSplitUniformBenchRoot21R080P01HintChunk55 residueSplitUniformBenchRoot21R080P01HintChunk58
private def residueSplitUniformBenchRoot21R080P01HintChunk60 : LaneHints := .node 3301152342027 [44] residueSplitUniformBenchRoot21R080P01HintChunk52 residueSplitUniformBenchRoot21R080P01HintChunk59
private def residueSplitUniformBenchRoot21R080P01HintChunk61 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot21R080P01HintChunk45 residueSplitUniformBenchRoot21R080P01HintChunk60
private def residueSplitUniformBenchRoot21R080P01HintChunk62 : LaneHints := .node 2201707675649 [22] residueSplitUniformBenchRoot21R080P01HintChunk30 residueSplitUniformBenchRoot21R080P01HintChunk61
private def residueSplitUniformBenchRoot21R080P01HintChunk63 : LaneHints := (.node 3302360219664 [1] (.node 3302360170503 [7] (.node 3302360154114 [39] (.node 3302360145936 [46] (.node 3302360145927 [7] .empty .empty) (.node 3302360145945 [1] .empty .empty)) (.node 3302360154132 [34] (.node 3302360154123 [1] .empty .empty) .empty)) (.node 3302360178696 [38] (.node 3302360170521 [17] (.node 3302360170512 [20] .empty .empty) .empty) (.node 3302360219655 [7] (.node 3302360178714 [28,20] .empty .empty) .empty))) (.node 3302360244240 [17] (.node 3302360227851 [1] (.node 3302360227842 [39] (.node 3302360219673 [56] .empty .empty) .empty) (.node 3302360244231 [7] (.node 3302360227860 [34] .empty .empty) .empty)) (.node 3302360252442 [28,20] (.node 3302360252424 [38] (.node 3302360244249 [83] .empty .empty) .empty) (.node 3302360293392 [46] (.node 3302360293383 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk64 : LaneHints := (.node 3302561595418 [36] (.node 3302561447962 [36] (.node 3302360301588 [34] (.node 3302360301579 [1] (.node 3302360301570 [39] .empty .empty) .empty) (.node 3302561447953 [1] (.node 3302561447944 [19] .empty .empty) .empty)) (.node 3302561521690 [36] (.node 3302561521681 [1] (.node 3302561521672 [19] .empty .empty) .empty) (.node 3302561595409 [1] (.node 3302561595400 [19] .empty .empty) .empty))) (.node 3302762864659 [1] (.node 3302762790931 [7] (.node 3302762790922 [1] (.node 3302762790913 [17] .empty .empty) .empty) (.node 3302762864650 [17] (.node 3302762864641 [45] .empty .empty) .empty)) (.node 3302762938387 [7] (.node 3302762938378 [45] (.node 3302762938369 [1] .empty .empty) .empty) (.node 3302896984078 [1] (.node 3302896984069 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk65 : LaneHints := .node 3302360293401 [66] residueSplitUniformBenchRoot21R080P01HintChunk63 residueSplitUniformBenchRoot21R080P01HintChunk64
private def residueSplitUniformBenchRoot21R080P01HintChunk66 : LaneHints := (.node 3302964084761 [1] (.node 3302897131543 [72,97,98] (.node 3302897057815 [1] (.node 3302897057806 [28,39] (.node 3302897057797 [7] .empty .empty) .empty) (.node 3302897131534 [19,17] (.node 3302897131525 [1] .empty .empty) .empty)) (.node 3302964076564 [34] (.node 3302964076555 [44] (.node 3302964076546 [1] .empty .empty) .empty) (.node 3302964084752 [61] (.node 3302964084743 [56] .empty .empty) .empty))) (.node 3302964150274 [1] (.node 3302964133895 [17] (.node 3302964125722 [28,38] (.node 3302964125713 [20] .empty .empty) .empty) (.node 3302964133913 [7] (.node 3302964133904 [61] .empty .empty) .empty)) (.node 3302964158471 [1] (.node 3302964150292 [34] (.node 3302964150283 [44] .empty .empty) .empty) (.node 3302964158489 [7] (.node 3302964158480 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk67 : LaneHints := (.node 3302964273178 [28,38] (.node 3302964224011 [44] (.node 3302964207632 [17] (.node 3302964207623 [20] (.node 3302964199450 [28,38] .empty .empty) .empty) (.node 3302964224002 [1] (.node 3302964207641 [7] .empty .empty) .empty)) (.node 3302964232208 [1] (.node 3302964232199 [66] (.node 3302964224020 [34] .empty .empty) .empty) (.node 3302964273169 [20] (.node 3302964232217 [7] .empty .empty) .empty))) (.node 3303165435930 [19] (.node 3302964281369 [7] (.node 3302964281360 [20] (.node 3302964281351 [78] .empty .empty) .empty) (.node 3303165435921 [36] (.node 3303165435912 [1] .empty .empty) .empty)) (.node 3303165509658 [19] (.node 3303165509649 [36] (.node 3303165509640 [1] .empty .empty) .empty) (.node 3303165583377 [36] (.node 3303165583368 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk68 : LaneHints := .node 3302964199441 [20] residueSplitUniformBenchRoot21R080P01HintChunk66 residueSplitUniformBenchRoot21R080P01HintChunk67
private def residueSplitUniformBenchRoot21R080P01HintChunk69 : LaneHints := .node 3302896984087 [19,17] residueSplitUniformBenchRoot21R080P01HintChunk65 residueSplitUniformBenchRoot21R080P01HintChunk68
private def residueSplitUniformBenchRoot21R080P01HintChunk70 : LaneHints := (.node 3303501062149 [73,100] (.node 3303366893569 [1] (.node 3303366819841 [17] (.node 3303366746122 [7] (.node 3303366746113 [45] .empty .empty) (.node 3303366746131 [1] .empty .empty)) (.node 3303366819859 [45] (.node 3303366819850 [1] .empty .empty) .empty)) (.node 3303500988421 [19,17] (.node 3303366893587 [17] (.node 3303366893578 [7] .empty .empty) .empty) (.node 3303500988439 [1] (.node 3303500988430 [28,39] .empty .empty) .empty))) (.node 3303568056327 [20] (.node 3303501135877 [1] (.node 3303501062167 [7] (.node 3303501062158 [1] .empty .empty) .empty) (.node 3303501135895 [7] (.node 3303501135886 [19,17] .empty .empty) .empty)) (.node 3303568064520 [20] (.node 3303568056345 [83] (.node 3303568056336 [7] .empty .empty) .empty) (.node 3303568064538 [28] (.node 3303568064529 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk71 : LaneHints := (.node 3303568179207 [46] (.node 3303568130055 [17] (.node 3303568113666 [39] (.node 3303568105497 [66] (.node 3303568105488 [7] .empty .empty) .empty) (.node 3303568113684 [34] (.node 3303568113675 [44] .empty .empty) .empty)) (.node 3303568138248 [20] (.node 3303568130073 [20] (.node 3303568130064 [7] .empty .empty) .empty) (.node 3303568138266 [28] (.node 3303568138257 [38] .empty .empty) .empty))) (.node 3303568203783 [46,78] (.node 3303568187394 [39] (.node 3303568179225 [1] (.node 3303568179216 [7] .empty .empty) .empty) (.node 3303568187412 [34] (.node 3303568187403 [44] .empty .empty) .empty)) (.node 3303568211976 [20] (.node 3303568203801 [17] (.node 3303568203792 [7] .empty .empty) .empty) (.node 3303568211994 [28] (.node 3303568211985 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk72 : LaneHints := .node 3303568105479 [1] residueSplitUniformBenchRoot21R080P01HintChunk70 residueSplitUniformBenchRoot21R080P01HintChunk71
private def residueSplitUniformBenchRoot21R080P01HintChunk73 : LaneHints := (.node 3303769554952 [36] (.node 3303769407496 [36] (.node 3303568261122 [39] (.node 3303568252953 [56] (.node 3303568252944 [1] .empty .empty) .empty) (.node 3303568261140 [34] (.node 3303568261131 [44] .empty .empty) .empty)) (.node 3303769481224 [36] (.node 3303769407514 [1] (.node 3303769407505 [19] .empty .empty) .empty) (.node 3303769481242 [1] (.node 3303769481233 [19] .empty .empty) .empty))) (.node 3303970824193 [1] (.node 3303970750465 [7] (.node 3303769554970 [1] (.node 3303769554961 [19] .empty .empty) .empty) (.node 3303970750483 [1] (.node 3303970750474 [17] .empty .empty) .empty)) (.node 3303970897921 [7] (.node 3303970824211 [17] (.node 3303970824202 [45] .empty .empty) .empty) (.node 3303970897939 [45] (.node 3303970897930 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk74 : LaneHints := (.node 4400059908113 [4] (.node 3304105091077 [94,72,74] (.node 3304105017349 [1] (.node 3304104943639 [1] (.node 3304104943630 [7] .empty .empty) .empty) (.node 3304105017367 [93,73,74] (.node 3304105017358 [7] .empty .empty) .empty)) (.node 4400059834385 [16] (.node 3304105091095 [19,17] (.node 3304105091086 [1] .empty .empty) .empty) (.node 4400059834439 [8] (.node 4400059834412 [4] .empty .empty) .empty))) (.node 4400060055569 [16] (.node 4400059981841 [12] (.node 4400059908167 [16] (.node 4400059908140 [15] .empty .empty) .empty) (.node 4400059981895 [4] (.node 4400059981868 [16] .empty .empty) .empty)) (.node 4400060129297 [4] (.node 4400060055623 [8] (.node 4400060055596 [4] .empty .empty) .empty) (.node 4400060129351 [15] (.node 4400060129324 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk75 : LaneHints := .node 3304104943621 [19,17] residueSplitUniformBenchRoot21R080P01HintChunk73 residueSplitUniformBenchRoot21R080P01HintChunk74
private def residueSplitUniformBenchRoot21R080P01HintChunk76 : LaneHints := .node 3303568252935 [46] residueSplitUniformBenchRoot21R080P01HintChunk72 residueSplitUniformBenchRoot21R080P01HintChunk75
private def residueSplitUniformBenchRoot21R080P01HintChunk77 : LaneHints := .node 3303165583386 [19] residueSplitUniformBenchRoot21R080P01HintChunk69 residueSplitUniformBenchRoot21R080P01HintChunk76
private def residueSplitUniformBenchRoot21R080P01HintChunk78 : LaneHints := (.node 4400663773219 [6] (.node 4400060350508 [77] (.node 4400060276780 [4] (.node 4400060203079 [4] (.node 4400060203052 [12] .empty .empty) (.node 4400060276753 [16] .empty .empty)) (.node 4400060350481 [4] (.node 4400060276807 [8] .empty .empty) .empty)) (.node 4400060424236 [16] (.node 4400060424209 [18] (.node 4400060350535 [14] .empty .empty) .empty) (.node 4400663773192 [14] (.node 4400060424263 [4] .empty .empty) .empty))) (.node 4400663920675 [5] (.node 4400663846947 [40] (.node 4400663846920 [5] (.node 4400663773246 [5] .empty .empty) .empty) (.node 4400663920648 [6] (.node 4400663846974 [6] .empty .empty) .empty)) (.node 4400663994403 [6] (.node 4400663994376 [15] (.node 4400663920702 [12] .empty .empty) .empty) (.node 4400664068104 [5] (.node 4400663994430 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk79 : LaneHints := (.node 4400664363043 [5] (.node 4400664215587 [6] (.node 4400664141859 [5] (.node 4400664141832 [6] (.node 4400664068158 [6] .empty .empty) .empty) (.node 4400664215560 [8] (.node 4400664141886 [18] .empty .empty) .empty)) (.node 4400664289315 [31] (.node 4400664289288 [5] (.node 4400664215614 [5] .empty .empty) .empty) (.node 4400664363016 [6] (.node 4400664289342 [6] .empty .empty) .empty))) (.node 4401267867701 [18] (.node 4401267793973 [15] (.node 4401267793946 [14] (.node 4400664363070 [40] .empty .empty) .empty) (.node 4401267867674 [12] (.node 4401267794000 [37] .empty .empty) .empty)) (.node 4401267941429 [31] (.node 4401267941402 [8] (.node 4401267867728 [63] .empty .empty) .empty) (.node 4401268015130 [8] (.node 4401267941456 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk80 : LaneHints := .node 4400664068131 [40] residueSplitUniformBenchRoot21R080P01HintChunk78 residueSplitUniformBenchRoot21R080P01HintChunk79
private def residueSplitUniformBenchRoot21R080P01HintChunk81 : LaneHints := (.node 4401268310069 [37] (.node 4401268162613 [62] (.node 4401268088885 [12] (.node 4401268088858 [8] (.node 4401268015184 [15] .empty .empty) .empty) (.node 4401268162586 [8] (.node 4401268088912 [18] .empty .empty) .empty)) (.node 4401268236341 [25] (.node 4401268236314 [15] (.node 4401268162640 [31] .empty .empty) .empty) (.node 4401268310042 [18] (.node 4401268236368 [14] .empty .empty) .empty))) (.node 4401871732780 [16] (.node 4401268383797 [62] (.node 4401268383770 [8] (.node 4401268310096 [12] .empty .empty) .empty) (.node 4401871732753 [12] (.node 4401268383824 [25] .empty .empty) .empty)) (.node 4401871806508 [15] (.node 4401871806481 [4] (.node 4401871732807 [4] .empty .empty) .empty) (.node 4401871880209 [16] (.node 4401871806535 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk82 : LaneHints := (.node 4401872175148 [12] (.node 4401872027692 [8] (.node 4401871953964 [16] (.node 4401871953937 [18] (.node 4401871880263 [25,82] .empty .empty) .empty) (.node 4401872027665 [4] (.node 4401871953991 [4] .empty .empty) .empty)) (.node 4401872101420 [4] (.node 4401872101393 [16] (.node 4401872027719 [14] .empty .empty) .empty) (.node 4401872175121 [25,67] (.node 4401872101447 [31] .empty .empty) .empty))) (.node 4401872322604 [4] (.node 4401872248876 [14] (.node 4401872248849 [4] (.node 4401872175175 [4] .empty .empty) .empty) (.node 4401872322577 [16] (.node 4401872248903 [15] .empty .empty) .empty)) (.node 4402475753507 [5] (.node 4402475753480 [6] (.node 4401872322631 [25] .empty .empty) .empty) (.node 4402475827208 [5] (.node 4402475753534 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk83 : LaneHints := .node 4401871880236 [4] residueSplitUniformBenchRoot21R080P01HintChunk81 residueSplitUniformBenchRoot21R080P01HintChunk82
private def residueSplitUniformBenchRoot21R080P01HintChunk84 : LaneHints := .node 4401268015157 [14] residueSplitUniformBenchRoot21R080P01HintChunk80 residueSplitUniformBenchRoot21R080P01HintChunk83
private def residueSplitUniformBenchRoot21R080P01HintChunk85 : LaneHints := (.node 4402476122147 [6] (.node 4402475974691 [5] (.node 4402475900963 [6] (.node 4402475900936 [15] (.node 4402475827262 [6] .empty .empty) .empty) (.node 4402475974664 [6] (.node 4402475900990 [5] .empty .empty) .empty)) (.node 4402476048419 [40] (.node 4402476048392 [5] (.node 4402475974718 [12] .empty .empty) .empty) (.node 4402476122120 [14] (.node 4402476048446 [6] .empty .empty) .empty))) (.node 4402476269603 [31] (.node 4402476195875 [5] (.node 4402476195848 [6] (.node 4402476122174 [5] .empty .empty) .empty) (.node 4402476269576 [5] (.node 4402476195902 [8] .empty .empty) .empty)) (.node 4402476343331 [6] (.node 4402476343304 [40] (.node 4402476269630 [6] .empty .empty) .empty) (.node 4403079692314 [81] (.node 4402476343358 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk86 : LaneHints := (.node 4403079987253 [62] (.node 4403079839797 [15] (.node 4403079766069 [18] (.node 4403079766042 [12] (.node 4403079692368 [8] .empty .empty) .empty) (.node 4403079839770 [14] (.node 4403079766096 [8] .empty .empty) .empty)) (.node 4403079913525 [25] (.node 4403079913498 [31] (.node 4403079839824 [8] .empty .empty) .empty) (.node 4403079987226 [18] (.node 4403079913552 [8] .empty .empty) .empty))) (.node 4403080134709 [25] (.node 4403080060981 [37] (.node 4403080060954 [15] (.node 4403079987280 [12] .empty .empty) .empty) (.node 4403080134682 [81] (.node 4403080061008 [14] .empty .empty) .empty)) (.node 4403080208437 [12] (.node 4403080208410 [37] (.node 4403080134736 [8] .empty .empty) .empty) (.node 4403080282138 [25] (.node 4403080208464 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk87 : LaneHints := .node 4403079692341 [31] residueSplitUniformBenchRoot21R080P01HintChunk85 residueSplitUniformBenchRoot21R080P01HintChunk86
private def residueSplitUniformBenchRoot21R080P01HintChunk88 : LaneHints := (.node 4403683934252 [4] (.node 4403683786796 [37,77] (.node 4403683713068 [4] (.node 4403683713041 [16] (.node 4403080282192 [15] .empty .empty) .empty) (.node 4403683786769 [4] (.node 4403683713095 [31] .empty .empty) .empty)) (.node 4403683860524 [16] (.node 4403683860497 [18] (.node 4403683786823 [14] .empty .empty) .empty) (.node 4403683934225 [16] (.node 4403683860551 [4] .empty .empty) .empty))) (.node 4403684081708 [16] (.node 4403684007980 [15] (.node 4403684007953 [4] (.node 4403683934279 [37,82] .empty .empty) .empty) (.node 4403684081681 [12] (.node 4403684008007 [16] .empty .empty) .empty)) (.node 4403684155436 [4] (.node 4403684155409 [16] (.node 4403684081735 [4] .empty .empty) .empty) (.node 4403684229137 [4] (.node 4403684155463 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk89 : LaneHints := (.node 4404287799331 [5] (.node 4404287651875 [6] (.node 4403684302892 [12] (.node 4403684302865 [8] (.node 4403684229191 [15] .empty .empty) .empty) (.node 4404287651848 [15] (.node 4403684302919 [4] .empty .empty) .empty)) (.node 4404287725603 [8] (.node 4404287725576 [5] (.node 4404287651902 [5] .empty .empty) .empty) (.node 4404287799304 [6] (.node 4404287725630 [6] .empty .empty) .empty))) (.node 4404287946787 [8] (.node 4404287873059 [6] (.node 4404287873032 [40] (.node 4404287799358 [18] .empty .empty) .empty) (.node 4404287946760 [5] (.node 4404287873086 [5] .empty .empty) .empty)) (.node 4404288020515 [5] (.node 4404288020488 [6] (.node 4404287946814 [6] .empty .empty) .empty) (.node 4404288094216 [14] (.node 4404288020542 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk90 : LaneHints := .node 4403684229164 [14] residueSplitUniformBenchRoot21R080P01HintChunk88 residueSplitUniformBenchRoot21R080P01HintChunk89
private def residueSplitUniformBenchRoot21R080P01HintChunk91 : LaneHints := .node 4403080282165 [14] residueSplitUniformBenchRoot21R080P01HintChunk87 residueSplitUniformBenchRoot21R080P01HintChunk90
private def residueSplitUniformBenchRoot21R080P01HintChunk92 : LaneHints := .node 4402475827235 [40] residueSplitUniformBenchRoot21R080P01HintChunk84 residueSplitUniformBenchRoot21R080P01HintChunk91
private def residueSplitUniformBenchRoot21R080P01HintChunk93 : LaneHints := .node 4400060203025 [67] residueSplitUniformBenchRoot21R080P01HintChunk77 residueSplitUniformBenchRoot21R080P01HintChunk92
private def residueSplitUniformBenchRoot21R080P01HintChunk94 : LaneHints := (.node 4404891746384 [12] (.node 4404288241726 [12] (.node 4404288167998 [6] (.node 4404288167944 [5] (.node 4404288094270 [5] .empty .empty) (.node 4404288167971 [8] .empty .empty)) (.node 4404288241699 [5] (.node 4404288241672 [6] .empty .empty) .empty)) (.node 4404891672656 [14] (.node 4404891672629 [8] (.node 4404891672602 [15] .empty .empty) .empty) (.node 4404891746357 [8] (.node 4404891746330 [18] .empty .empty) .empty))) (.node 4404891893840 [25] (.node 4404891820112 [63] (.node 4404891820085 [8] (.node 4404891820058 [31] .empty .empty) .empty) (.node 4404891893813 [15] (.node 4404891893786 [14] .empty .empty) .empty)) (.node 4404891967568 [37] (.node 4404891967541 [18] (.node 4404891967514 [12] .empty .empty) .empty) (.node 4404892041269 [8] (.node 4404892041242 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk95 : LaneHints := (.node 4405495611463 [4] (.node 4404892188752 [18] (.node 4404892115024 [15] (.node 4404892114997 [14] (.node 4404892114970 [37] .empty .empty) .empty) (.node 4404892188725 [12] (.node 4404892188698 [67] .empty .empty) .empty)) (.node 4404892262480 [31] (.node 4404892262453 [8] (.node 4404892262426 [25] .empty .empty) .empty) (.node 4405495611436 [16] (.node 4405495611409 [18] .empty .empty) .empty))) (.node 4405495758919 [8] (.node 4405495685191 [14] (.node 4405495685164 [77] (.node 4405495685137 [4] .empty .empty) .empty) (.node 4405495758892 [4] (.node 4405495758865 [16] .empty .empty) .empty)) (.node 4405495832647 [4] (.node 4405495832620 [12] (.node 4405495832593 [67] .empty .empty) .empty) (.node 4405495906348 [14] (.node 4405495906321 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk96 : LaneHints := .node 4404892041296 [63] residueSplitUniformBenchRoot21R080P01HintChunk94 residueSplitUniformBenchRoot21R080P01HintChunk95
private def residueSplitUniformBenchRoot21R080P01HintChunk97 : LaneHints := (.node 4405496201287 [8] (.node 4405496053831 [4] (.node 4405495980103 [8] (.node 4405495980076 [4] (.node 4405495980049 [16] .empty .empty) .empty) (.node 4405496053804 [16] (.node 4405496053777 [12] .empty .empty) .empty)) (.node 4405496127559 [16] (.node 4405496127532 [15] (.node 4405496127505 [4] .empty .empty) .empty) (.node 4405496201260 [4] (.node 4405496201233 [16] .empty .empty) .empty))) (.node 4406099705918 [6] (.node 4406099632190 [40] (.node 4406099632163 [5] (.node 4406099632136 [6] .empty .empty) .empty) (.node 4406099705891 [31] (.node 4406099705864 [5] .empty .empty) .empty)) (.node 4406099779646 [5] (.node 4406099779619 [6] (.node 4406099779592 [8] .empty .empty) .empty) (.node 4406099853347 [5] (.node 4406099853320 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk98 : LaneHints := (.node 4406100148286 [6] (.node 4406100000830 [5] (.node 4406099927102 [6] (.node 4406099927075 [40] (.node 4406099927048 [5] .empty .empty) .empty) (.node 4406100000803 [6] (.node 4406100000776 [15] .empty .empty) .empty)) (.node 4406100074558 [12] (.node 4406100074531 [5] (.node 4406100074504 [6] .empty .empty) .empty) (.node 4406100148259 [40] (.node 4406100148232 [5] .empty .empty) .empty))) (.node 4406703571024 [25] (.node 4406100222014 [5] (.node 4406100221987 [6] (.node 4406100221960 [14] .empty .empty) .empty) (.node 4406703570997 [62] (.node 4406703570970 [8] .empty .empty) .empty)) (.node 4406703644752 [12] (.node 4406703644725 [37] (.node 4406703644698 [18] .empty .empty) .empty) (.node 4406703718453 [25] (.node 4406703718426 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk99 : LaneHints := .node 4406099853374 [18] residueSplitUniformBenchRoot21R080P01HintChunk97 residueSplitUniformBenchRoot21R080P01HintChunk98
private def residueSplitUniformBenchRoot21R080P01HintChunk100 : LaneHints := .node 4405495906375 [15] residueSplitUniformBenchRoot21R080P01HintChunk96 residueSplitUniformBenchRoot21R080P01HintChunk99
private def residueSplitUniformBenchRoot21R080P01HintChunk101 : LaneHints := (.node 4406704013392 [25] (.node 4406703865936 [18] (.node 4406703792208 [31] (.node 4406703792181 [62] (.node 4406703792154 [8] .empty .empty) .empty) (.node 4406703865909 [12] (.node 4406703865882 [8] .empty .empty) .empty)) (.node 4406703939664 [15] (.node 4406703939637 [14] (.node 4406703939610 [8] .empty .empty) .empty) (.node 4406704013365 [31] (.node 4406704013338 [8] .empty .empty) .empty))) (.node 4406704160848 [37] (.node 4406704087120 [63] (.node 4406704087093 [18] (.node 4406704087066 [12] .empty .empty) .empty) (.node 4406704160821 [15] (.node 4406704160794 [14] .empty .empty) .empty)) (.node 4407307591751 [25] (.node 4407307591724 [4] (.node 4407307591697 [16] .empty .empty) .empty) (.node 4407307665452 [14] (.node 4407307665425 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk102 : LaneHints := (.node 4407307960391 [4] (.node 4407307812935 [31] (.node 4407307739207 [4] (.node 4407307739180 [12] (.node 4407307739153 [25,67] .empty .empty) .empty) (.node 4407307812908 [4] (.node 4407307812881 [16] .empty .empty) .empty)) (.node 4407307886663 [14] (.node 4407307886636 [8] (.node 4407307886609 [4] .empty .empty) .empty) (.node 4407307960364 [16] (.node 4407307960337 [18] .empty .empty) .empty))) (.node 4407308107847 [16] (.node 4407308034119 [25,82] (.node 4407308034092 [4] (.node 4407308034065 [16] .empty .empty) .empty) (.node 4407308107820 [15] (.node 4407308107793 [4] .empty .empty) .empty)) (.node 4407308181575 [4] (.node 4407308181548 [16] (.node 4407308181521 [12] .empty .empty) .empty) (.node 4407911530531 [6] (.node 4407911530504 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk103 : LaneHints := .node 4407307665479 [15] residueSplitUniformBenchRoot21R080P01HintChunk101 residueSplitUniformBenchRoot21R080P01HintChunk102
private def residueSplitUniformBenchRoot21R080P01HintChunk104 : LaneHints := (.node 4407911825470 [6] (.node 4407911678014 [8] (.node 4407911604286 [6] (.node 4407911604259 [31] (.node 4407911604232 [5] .empty .empty) .empty) (.node 4407911677987 [5] (.node 4407911677960 [6] .empty .empty) .empty)) (.node 4407911751742 [5] (.node 4407911751715 [6] (.node 4407911751688 [14] .empty .empty) .empty) (.node 4407911825443 [40] (.node 4407911825416 [5] .empty .empty) .empty))) (.node 4407911972926 [5] (.node 4407911899198 [12] (.node 4407911899171 [5] (.node 4407911899144 [6] .empty .empty) .empty) (.node 4407911972899 [6] (.node 4407911972872 [15] .empty .empty) .empty)) (.node 4407912046654 [6] (.node 4407912046627 [40] (.node 4407912046600 [5] .empty .empty) .empty) (.node 4407912120355 [5] (.node 4407912120328 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk105 : LaneHints := (.node 4408515772496 [14] (.node 4408515625040 [18] (.node 4408515551312 [15] (.node 4408515551285 [14] (.node 4408515551258 [25] .empty .empty) .empty) (.node 4408515625013 [12] (.node 4408515624986 [37] .empty .empty) .empty)) (.node 4408515698768 [8] (.node 4408515698741 [25] (.node 4408515698714 [81] .empty .empty) .empty) (.node 4408515772469 [37] (.node 4408515772442 [15] .empty .empty) .empty))) (.node 4408515919952 [8] (.node 4408515846224 [12] (.node 4408515846197 [62] (.node 4408515846170 [18] .empty .empty) .empty) (.node 4408515919925 [25] (.node 4408515919898 [31] .empty .empty) .empty)) (.node 4408515993680 [8] (.node 4408515993653 [15] (.node 4408515993626 [14] .empty .empty) .empty) (.node 4408516067381 [18] (.node 4408516067354 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk106 : LaneHints := .node 4407912120382 [18] residueSplitUniformBenchRoot21R080P01HintChunk104 residueSplitUniformBenchRoot21R080P01HintChunk105
private def residueSplitUniformBenchRoot21R080P01HintChunk107 : LaneHints := .node 4407911530558 [5] residueSplitUniformBenchRoot21R080P01HintChunk103 residueSplitUniformBenchRoot21R080P01HintChunk106
private def residueSplitUniformBenchRoot21R080P01HintChunk108 : LaneHints := .node 4406703718480 [14] residueSplitUniformBenchRoot21R080P01HintChunk100 residueSplitUniformBenchRoot21R080P01HintChunk107
private def residueSplitUniformBenchRoot21R080P01HintChunk109 : LaneHints := (.node 4409119711249 [12] (.node 4409119563793 [4] (.node 4409119490065 [8] (.node 4408516141109 [31] (.node 4408516141082 [81] .empty .empty) (.node 4408516141136 [8] .empty .empty)) (.node 4409119490119 [4] (.node 4409119490092 [12] .empty .empty) .empty)) (.node 4409119637521 [16] (.node 4409119563847 [15] (.node 4409119563820 [14] .empty .empty) .empty) (.node 4409119637575 [37] (.node 4409119637548 [4] .empty .empty) .empty))) (.node 4409119858705 [16] (.node 4409119784977 [4] (.node 4409119711303 [4] (.node 4409119711276 [16] .empty .empty) .empty) (.node 4409119785031 [16] (.node 4409119785004 [15] .empty .empty) .empty)) (.node 4409119932433 [18] (.node 4409119858759 [37,82] (.node 4409119858732 [4] .empty .empty) .empty) (.node 4409119932487 [4] (.node 4409119932460 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk110 : LaneHints := (.node 4409723658248 [14] (.node 4409723510792 [6] (.node 4409120079889 [16] (.node 4409120006215 [14] (.node 4409120006188 [37,77] .empty .empty) .empty) (.node 4409120079943 [31] (.node 4409120079916 [4] .empty .empty) .empty)) (.node 4409723584520 [5] (.node 4409723510846 [12] (.node 4409723510819 [5] .empty .empty) .empty) (.node 4409723584574 [6] (.node 4409723584547 [8] .empty .empty) .empty))) (.node 4409723805704 [5] (.node 4409723731976 [6] (.node 4409723658302 [5] (.node 4409723658275 [6] .empty .empty) .empty) (.node 4409723732030 [40] (.node 4409723732003 [5] .empty .empty) .empty)) (.node 4409723879432 [40] (.node 4409723805758 [6] (.node 4409723805731 [8] .empty .empty) .empty) (.node 4409723879486 [5] (.node 4409723879459 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk111 : LaneHints := .node 4409120006161 [4] residueSplitUniformBenchRoot21R080P01HintChunk109 residueSplitUniformBenchRoot21R080P01HintChunk110
private def residueSplitUniformBenchRoot21R080P01HintChunk112 : LaneHints := (.node 4410327523354 [67] (.node 4409724100616 [15] (.node 4409724026888 [5] (.node 4409723953214 [18] (.node 4409723953187 [5] .empty .empty) .empty) (.node 4409724026942 [6] (.node 4409724026915 [8] .empty .empty) .empty)) (.node 4410327449626 [25] (.node 4409724100670 [5] (.node 4409724100643 [6] .empty .empty) .empty) (.node 4410327449680 [31] (.node 4410327449653 [8] .empty .empty) .empty))) (.node 4410327670810 [25] (.node 4410327597082 [37] (.node 4410327523408 [18] (.node 4410327523381 [12] .empty .empty) .empty) (.node 4410327597136 [15] (.node 4410327597109 [14] .empty .empty) .empty)) (.node 4410327744538 [12] (.node 4410327670864 [63] (.node 4410327670837 [8] .empty .empty) .empty) (.node 4410327744592 [37] (.node 4410327744565 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk113 : LaneHints := (.node 5501383950407 [26] (.node 4410327965722 [18] (.node 4410327891994 [31] (.node 4410327818320 [25] (.node 4410327818293 [15] .empty .empty) .empty) (.node 4410327892048 [63] (.node 4410327892021 [8] .empty .empty) .empty)) (.node 4410328039450 [15] (.node 4410327965776 [12] (.node 4410327965749 [8] .empty .empty) .empty) (.node 4410328039504 [14] (.node 4410328039477 [8] .empty .empty) .empty))) (.node 5501385277511 [13] (.node 5501384613959 [26] (.node 5501383950569 [13] (.node 5501383950488 [27] .empty .empty) .empty) (.node 5501384614121 [49] (.node 5501384614040 [13] .empty .empty) .empty)) (.node 5503195783239 [13] (.node 5501385277673 [50] (.node 5501385277592 [27] .empty .empty) .empty) (.node 5503195783401 [27] (.node 5503195783320 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk114 : LaneHints := .node 4410327818266 [14] residueSplitUniformBenchRoot21R080P01HintChunk112 residueSplitUniformBenchRoot21R080P01HintChunk113
private def residueSplitUniformBenchRoot21R080P01HintChunk115 : LaneHints := .node 4409723953160 [6] residueSplitUniformBenchRoot21R080P01HintChunk111 residueSplitUniformBenchRoot21R080P01HintChunk114
private def residueSplitUniformBenchRoot21R080P01HintChunk116 : LaneHints := (.node 5506820546631 [13] (.node 5506819219527 [26] (.node 5503197110343 [49] (.node 5503196446953 [27] (.node 5503196446872 [13] .empty .empty) .empty) (.node 5503197110505 [13] (.node 5503197110424 [26] .empty .empty) .empty)) (.node 5506819883079 [26] (.node 5506819219689 [49] (.node 5506819219608 [13] .empty .empty) .empty) (.node 5506819883241 [13] (.node 5506819883160 [27] .empty .empty) .empty))) (.node 5508631928903 [49] (.node 5508631265351 [13] (.node 5506820546793 [50] (.node 5506820546712 [27] .empty .empty) .empty) (.node 5508631265513 [27] (.node 5508631265432 [26] .empty .empty) .empty)) (.node 5508632592455 [50] (.node 5508631929065 [13] (.node 5508631928984 [26] .empty .empty) .empty) (.node 5508632592617 [27] (.node 5508632592536 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk117 : LaneHints := (.node 5514068082759 [13] (.node 5512256913479 [26] (.node 5512256249927 [13] (.node 5512255586537 [49] (.node 5512255586456 [13] .empty .empty) .empty) (.node 5512256250089 [50] (.node 5512256250008 [27] .empty .empty) .empty)) (.node 5514067419207 [49] (.node 5512256913641 [13] (.node 5512256913560 [27] .empty .empty) .empty) (.node 5514067419369 [13] (.node 5514067419288 [26] .empty .empty) .empty))) (.node 5517690855495 [13] (.node 5514068746311 [50] (.node 5514068082921 [27] (.node 5514068082840 [26] .empty .empty) .empty) (.node 5514068746473 [27] (.node 5514068746392 [13] .empty .empty) .empty)) (.node 5517691519047 [26] (.node 5517690855657 [50] (.node 5517690855576 [27] .empty .empty) .empty) (.node 5517691519209 [49] (.node 5517691519128 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk118 : LaneHints := .node 5512255586375 [26] residueSplitUniformBenchRoot21R080P01HintChunk116 residueSplitUniformBenchRoot21R080P01HintChunk117
private def residueSplitUniformBenchRoot21R080P01HintChunk119 : LaneHints := (.node 5523127222343 [13] (.node 5519503564871 [50] (.node 5519502901319 [49] (.node 5517692182761 [13] (.node 5517692182680 [27] .empty .empty) .empty) (.node 5519502901481 [13] (.node 5519502901400 [26] .empty .empty) .empty)) (.node 5519504228423 [13] (.node 5519503565033 [27] (.node 5519503564952 [13] .empty .empty) .empty) (.node 5519504228585 [27] (.node 5519504228504 [26] .empty .empty) .empty))) (.node 5523128549447 [26] (.node 5523127885895 [26] (.node 5523127222505 [50] (.node 5523127222424 [27] .empty .empty) .empty) (.node 5523127886057 [13] (.node 5523127885976 [27] .empty .empty) .empty)) (.node 5524939055175 [50] (.node 5523128549609 [49] (.node 5523128549528 [13] .empty .empty) .empty) (.node 5524939055337 [27] (.node 5524939055256 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk120 : LaneHints := (.node 5528563818567 [26] (.node 5528562491463 [26] (.node 5524940382279 [13] (.node 5524939718889 [13] (.node 5524939718808 [26] .empty .empty) .empty) (.node 5524940382441 [27] (.node 5524940382360 [26] .empty .empty) .empty)) (.node 5528563155015 [13] (.node 5528562491625 [13] (.node 5528562491544 [27] .empty .empty) .empty) (.node 5528563155177 [50] (.node 5528563155096 [27] .empty .empty) .empty))) (.node 5530375200839 [13] (.node 5530374537287 [50] (.node 5528563818729 [49] (.node 5528563818648 [13] .empty .empty) .empty) (.node 5530374537449 [27] (.node 5530374537368 [13] .empty .empty) .empty)) (.node 5530375864391 [49] (.node 5530375201001 [27] (.node 5530375200920 [26] .empty .empty) .empty) (.node 5530375864553 [13] (.node 5530375864472 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P01HintChunk121 : LaneHints := .node 5524939718727 [49] residueSplitUniformBenchRoot21R080P01HintChunk119 residueSplitUniformBenchRoot21R080P01HintChunk120
private def residueSplitUniformBenchRoot21R080P01HintChunk122 : LaneHints := .node 5517692182599 [26] residueSplitUniformBenchRoot21R080P01HintChunk118 residueSplitUniformBenchRoot21R080P01HintChunk121
private def residueSplitUniformBenchRoot21R080P01HintChunk123 : LaneHints := .node 5503196446791 [50] residueSplitUniformBenchRoot21R080P01HintChunk115 residueSplitUniformBenchRoot21R080P01HintChunk122
private def residueSplitUniformBenchRoot21R080P01HintChunk124 : LaneHints := .node 4408516067408 [8] residueSplitUniformBenchRoot21R080P01HintChunk108 residueSplitUniformBenchRoot21R080P01HintChunk123
private def residueSplitUniformBenchRoot21R080P01HintChunk125 : LaneHints := .node 4404288094243 [6] residueSplitUniformBenchRoot21R080P01HintChunk93 residueSplitUniformBenchRoot21R080P01HintChunk124
private def residueSplitUniformBenchRoot21R080P01HintChunk126 : LaneHints := .node 3302360104986 [28,20] residueSplitUniformBenchRoot21R080P01HintChunk62 residueSplitUniformBenchRoot21R080P01HintChunk125
def residueSplitUniformBenchRoot21R080P01Hints : LaneHints := residueSplitUniformBenchRoot21R080P01HintChunk126
theorem residueSplitUniformBenchRoot21R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P01Atoms residueSplitUniformBenchRoot21R080P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P01Atoms residueSplitUniformBenchRoot21R080P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P01Shot5,residueSplitUniformBenchRoot21R080P01Shot43,residueSplitUniformBenchRoot21R080P01Shot10,residueSplitUniformBenchRoot21R080P01Shot19,residueSplitUniformBenchRoot21R080P01Shot12,residueSplitUniformBenchRoot21R080P01Shot13,residueSplitUniformBenchRoot21R080P02Shot13,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P01Shot11,residueSplitUniformBenchRoot21R080P01Shot23,residueSplitUniformBenchRoot21R080P01Shot16,residueSplitUniformBenchRoot21R080P01Shot17,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P01Shot26,residueSplitUniformBenchRoot21R080P01Shot29,residueSplitUniformBenchRoot21R080P01Shot33,residueSplitUniformBenchRoot21R080P01Shot79,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P01Shot44,residueSplitUniformBenchRoot21R080P02Shot62,residueSplitUniformBenchRoot21R080P01Shot80,residueSplitUniformBenchRoot21R080P01Shot82,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P01Shot28,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P01Shot32,residueSplitUniformBenchRoot21R080P01Shot48,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P01Shot40,residueSplitUniformBenchRoot21R080P01Shot53,residueSplitUniformBenchRoot21R080P01Shot0,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P01Shot6,residueSplitUniformBenchRoot21R080P01Shot18,residueSplitUniformBenchRoot21R080P02Shot36,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P01Shot83,residueSplitUniformBenchRoot21R080P01Shot109,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P02Shot102,residueSplitUniformBenchRoot21R080P01Shot52,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P01Shot4,residueSplitUniformBenchRoot21R080P01Shot30,residueSplitUniformBenchRoot21R080P01Shot76,residueSplitUniformBenchRoot21R080P02Shot86,residueSplitUniformBenchRoot21R080P02Shot93,residueSplitUniformBenchRoot21R080P02Shot106,residueSplitUniformBenchRoot21R080P02Shot122,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P01Shot7,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P01Shot9,residueSplitUniformBenchRoot21R080P02Shot27,residueSplitUniformBenchRoot21R080P02Shot30,residueSplitUniformBenchRoot21R080P01Shot38,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P01Shot51,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P01Shot84,residueSplitUniformBenchRoot21R080P01Shot89,residueSplitUniformBenchRoot21R080P01Shot91,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P01Shot93,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P01Shot110,residueSplitUniformBenchRoot21R080P01Shot24,residueSplitUniformBenchRoot21R080P01Shot49,residueSplitUniformBenchRoot21R080P02Shot51,residueSplitUniformBenchRoot21R080P01Shot54,residueSplitUniformBenchRoot21R080P01Shot66,residueSplitUniformBenchRoot21R080P02Shot67,residueSplitUniformBenchRoot21R080P01Shot69,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P01Shot71,residueSplitUniformBenchRoot21R080P01Shot73,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P01Shot86,residueSplitUniformBenchRoot21R080P02Shot96,residueSplitUniformBenchRoot21R080P01Shot97,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P01Shot103,residueSplitUniformBenchRoot21R080P01Shot116,residueSplitUniformBenchRoot21R080P01Shot118,residueSplitUniformBenchRoot21R080P01Shot41,residueSplitUniformBenchRoot21R080P01Shot57,residueSplitUniformBenchRoot21R080P01Shot58,residueSplitUniformBenchRoot21R080P01Shot59,residueSplitUniformBenchRoot21R080P01Shot60,residueSplitUniformBenchRoot21R080P01Shot61,residueSplitUniformBenchRoot21R080P01Shot62,residueSplitUniformBenchRoot21R080P01Shot63,residueSplitUniformBenchRoot21R080P01Shot64,residueSplitUniformBenchRoot21R080P01Shot65,residueSplitUniformBenchRoot21R080P02Shot70,residueSplitUniformBenchRoot21R080P01Shot72,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P01Shot78,residueSplitUniformBenchRoot21R080P01Shot81,residueSplitUniformBenchRoot21R080P01Shot87,residueSplitUniformBenchRoot21R080P01Shot92,residueSplitUniformBenchRoot21R080P01Shot94,residueSplitUniformBenchRoot21R080P01Shot104,residueSplitUniformBenchRoot21R080P02Shot114,residueSplitUniformBenchRoot21R080P01Shot112,residueSplitUniformBenchRoot21R080P01Shot114]
def residueSplitUniformBenchRoot21R080P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(99),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-50),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R080P02Same : residueSplitUniformBenchRoot21R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P02HintChunk0 : LaneHints := (.node 1101592010754 [43,52,54,51] (.node 1101524910080 [32,44] (.node 1101524893698 [80] (.node 2080374784 [90,92,94,95,96] (.node 2013265920 [90,92,94,95,96] .empty .empty) (.node 1101524893696 [32,33] .empty .empty)) (.node 1101524901889 [43,52,54,87] (.node 1101524901888 [32,33] .empty .empty) .empty)) (.node 1101592002561 [33,53,65,66] (.node 1101592002560 [32,44] (.node 1101524910082 [33,53,71] .empty .empty) .empty) (.node 1101592010752 [32,33] (.node 1101592002562 [43,52,54,51] .empty .empty) .empty))) (.node 1101659111426 [33,53,65,66,80] (.node 1101592018946 [51] (.node 1101592018945 [33,53,65,66,100,87] (.node 1101592018944 [32,44] .empty .empty) .empty) (.node 1101659111425 [43,52,54,51] (.node 1101659111424 [32,44] .empty .empty) .empty)) (.node 1101659119618 [33,43] (.node 1101659119617 [51] (.node 1101659119616 [32,44] .empty .empty) .empty) (.node 1101659127809 [33,43] (.node 1101659127808 [32,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk1 : LaneHints := (.node 1101793337346 [51] (.node 1101726236673 [43,52,54,87] (.node 1101726228480 [32,44] (.node 1101726220290 [80] (.node 1101726220288 [32,33] .empty .empty) .empty) (.node 1101726236672 [32,33] (.node 1101726228482 [33,53,71] .empty .empty) .empty)) (.node 1101793329154 [43,52,54,51] (.node 1101793329153 [33,53,65,66] (.node 1101793329152 [32,44] .empty .empty) .empty) (.node 1101793337345 [33,53,65,66,100,87] (.node 1101793337344 [32,44] .empty .empty) .empty))) (.node 1101860446208 [32,44] (.node 1101860438016 [32,44] (.node 1101793345538 [43,52,54,51] (.node 1101793345536 [32,33] .empty .empty) .empty) (.node 1101860438018 [33,53,65,66,80] (.node 1101860438017 [43,52,54,51] .empty .empty) .empty)) (.node 1101860454400 [32,44] (.node 1101860446210 [71] (.node 1101860446209 [33,43] .empty .empty) .empty) (.node 1101860454402 [33,43] (.node 1101860454401 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk2 : LaneHints := .node 1101659127810 [71] residueSplitUniformBenchRoot21R080P02HintChunk0 residueSplitUniformBenchRoot21R080P02HintChunk1
private def residueSplitUniformBenchRoot21R080P02HintChunk3 : LaneHints := (.node 2201036537857 [9] (.node 2201036529665 [8] (.node 2201036521477 [12] (.node 2201036521476 [2] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521480 [11] (.node 2201036521479 [24,37,46] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529668 [7] (.node 2201036529666 [60] .empty .empty) .empty) (.node 2201036529672 [9] (.node 2201036529671 [2] .empty .empty) .empty))) (.node 2201036546053 [11] (.node 2201036546049 [2] (.node 2201036537863 [89,104,68,84,108] (.node 2201036537860 [7] .empty .empty) .empty) (.node 2201036546052 [7] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036554242 [9] (.node 2201036554241 [2] (.node 2201036546056 [9] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554244 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk4 : LaneHints := (.node 2201036578818 [69,85,110] (.node 2201036570626 [0] (.node 2201036562436 [7] (.node 2201036562433 [9] (.node 2201036554248 [37,46,69] .empty .empty) .empty) (.node 2201036570625 [8] (.node 2201036562439 [27,19] .empty .empty) .empty)) (.node 2201036570631 [2] (.node 2201036570629 [9] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036578817 [8] (.node 2201036570632 [12] .empty .empty) .empty))) (.node 2201036587012 [7] (.node 2201036578823 [42] (.node 2201036578821 [0] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201036587009 [9] (.node 2201036578824 [60,37] .empty .empty) .empty)) (.node 2201103630340 [11] (.node 2201103630337 [12] (.node 2201036587015 [37,46] .empty .empty) .empty) (.node 2201103638529 [12] (.node 2201103630343 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk5 : LaneHints := .node 2201036554247 [64] residueSplitUniformBenchRoot21R080P02HintChunk3 residueSplitUniformBenchRoot21R080P02HintChunk4
private def residueSplitUniformBenchRoot21R080P02HintChunk6 : LaneHints := .node 2201036521473 [8] residueSplitUniformBenchRoot21R080P02HintChunk2 residueSplitUniformBenchRoot21R080P02HintChunk5
private def residueSplitUniformBenchRoot21R080P02HintChunk7 : LaneHints := (.node 2201103671300 [25] (.node 2201103654916 [12] (.node 2201103646724 [19] (.node 2201103646721 [24] (.node 2201103638535 [26] .empty .empty) .empty) (.node 2201103654913 [25] (.node 2201103646727 [25] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [11] (.node 2201103654919 [11] .empty .empty) .empty) (.node 2201103671297 [42] (.node 2201103663111 [12] .empty .empty) .empty))) (.node 2201103687684 [2] (.node 2201103679492 [25] (.node 2201103679489 [11] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103687681 [26] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103695876 [24] (.node 2201103695873 [25] (.node 2201103687687 [11] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201103695879 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk8 : LaneHints := (.node 2201170788357 [8] (.node 2201170763781 [8] (.node 2201170755589 [0] (.node 2201170755586 [37,46] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [72,74,84] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170788354 [0] (.node 2201170780168 [2] .empty .empty) .empty))) (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170804738 [27,19] (.node 2201170788360 [7] .empty .empty) .empty) (.node 2201237848065 [7] (.node 2201170804744 [2] .empty .empty) .empty)) (.node 2201237848071 [2] (.node 2201237848069 [9] (.node 2201237848068 [25,42,76] .empty .empty) .empty) (.node 2201237856257 [7] (.node 2201237848072 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk9 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot21R080P02HintChunk7 residueSplitUniformBenchRoot21R080P02HintChunk8
private def residueSplitUniformBenchRoot21R080P02HintChunk10 : LaneHints := (.node 2201237872647 [8] (.node 2201237864455 [2] (.node 2201237864450 [27,19] (.node 2201237864449 [7] (.node 2201237856263 [8] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864452 [64] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237872641 [2] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237872645 [12] (.node 2201237872644 [27,19] .empty .empty) .empty))) (.node 2201237889026 [27,19] (.node 2201237880836 [9] (.node 2201237880833 [7] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237889025 [7] (.node 2201237880839 [8] .empty .empty) .empty)) (.node 2201237889031 [8] (.node 2201237889029 [0] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897217 [7] (.node 2201237889032 [59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk11 : LaneHints := (.node 2201237913607 [8] (.node 2201237905412 [9] (.node 2201237897223 [8] (.node 2201237897221 [26] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905409 [7] (.node 2201237897224 [12] .empty .empty) .empty)) (.node 2201237913602 [9] (.node 2201237913601 [2] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913604 [99] .empty .empty) .empty))) (.node 2201304965124 [24] (.node 2201304956932 [26] (.node 2201304956929 [11] (.node 2201237913608 [59,69,85] .empty .empty) .empty) (.node 2201304965121 [25] (.node 2201304956935 [12] .empty .empty) .empty)) (.node 2201304973316 [11] (.node 2201304973313 [12] (.node 2201304965127 [57] .empty .empty) .empty) (.node 2201304981505 [26] (.node 2201304973319 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk12 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot21R080P02HintChunk10 residueSplitUniformBenchRoot21R080P02HintChunk11
private def residueSplitUniformBenchRoot21R080P02HintChunk13 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot21R080P02HintChunk9 residueSplitUniformBenchRoot21R080P02HintChunk12
private def residueSplitUniformBenchRoot21R080P02HintChunk14 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot21R080P02HintChunk6 residueSplitUniformBenchRoot21R080P02HintChunk13
private def residueSplitUniformBenchRoot21R080P02HintChunk15 : LaneHints := (.node 2201305014279 [25] (.node 2201304997895 [2] (.node 2201304989703 [24] (.node 2201304989697 [19] (.node 2201304981511 [11] .empty .empty) (.node 2201304989700 [25] .empty .empty)) (.node 2201304997892 [12] (.node 2201304997889 [26] .empty .empty) .empty)) (.node 2201305006087 [26] (.node 2201305006084 [11] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201305014276 [57] (.node 2201305014273 [24] .empty .empty) .empty))) (.node 2201372065800 [27,19] (.node 2201305022471 [2] (.node 2201305022468 [26] (.node 2201305022465 [11] .empty .empty) .empty) (.node 2201372065797 [7] (.node 2201372065794 [0] .empty .empty) .empty)) (.node 2201372073992 [27,19] (.node 2201372073989 [0] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372090373 [7] (.node 2201372090370 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk16 : LaneHints := (.node 2201439174660 [8] (.node 2201372114952 [91,93,37] (.node 2201372098568 [106,68] (.node 2201372098565 [0] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372114949 [7] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372123144 [72,74,46] (.node 2201372123141 [0] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201439174657 [2] .empty .empty) .empty))) (.node 2201439182852 [2] (.node 2201439174664 [9] (.node 2201439174663 [7] (.node 2201439174661 [26] .empty .empty) .empty) (.node 2201439182850 [59,37,46] (.node 2201439182849 [64] .empty .empty) .empty)) (.node 2201439182856 [27,19] (.node 2201439182855 [7] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [8] (.node 2201439191041 [81,101,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk17 : LaneHints := .node 2201372090376 [57] residueSplitUniformBenchRoot21R080P02HintChunk15 residueSplitUniformBenchRoot21R080P02HintChunk16
private def residueSplitUniformBenchRoot21R080P02HintChunk18 : LaneHints := (.node 2201439207432 [9] (.node 2201439199240 [11] (.node 2201439199236 [8] (.node 2201439199234 [0] (.node 2201439199233 [25,42,76] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199237 [9] .empty .empty) .empty)) (.node 2201439207428 [8] (.node 2201439207426 [59,60,37] (.node 2201439207425 [107] .empty .empty) .empty) (.node 2201439207431 [2] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201439223812 [2] (.node 2201439215623 [9] (.node 2201439215620 [8] (.node 2201439215617 [27,19] .empty .empty) .empty) (.node 2201439223810 [0] (.node 2201439223809 [24,27,19] .empty .empty) .empty)) (.node 2201439223816 [26] (.node 2201439223815 [7] (.node 2201439223813 [11] .empty .empty) .empty) (.node 2201439232002 [9] (.node 2201439232001 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk19 : LaneHints := (.node 2201506291719 [11] (.node 2201439240199 [9] (.node 2201439232008 [27,19] (.node 2201439232007 [7] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [8] (.node 2201439240193 [37,81] .empty .empty) .empty)) (.node 2201506283527 [11] (.node 2201506283524 [12] (.node 2201506283521 [24] .empty .empty) .empty) (.node 2201506291716 [12] (.node 2201506291713 [2] .empty .empty) .empty))) (.node 2201506308103 [12] (.node 2201506299911 [25] (.node 2201506299908 [42] (.node 2201506299905 [24] .empty .empty) .empty) (.node 2201506308100 [24] (.node 2201506308097 [11] .empty .empty) .empty)) (.node 2201506316295 [26] (.node 2201506316292 [11] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506324484 [25] (.node 2201506324481 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk20 : LaneHints := .node 2201439232004 [8] residueSplitUniformBenchRoot21R080P02HintChunk18 residueSplitUniformBenchRoot21R080P02HintChunk19
private def residueSplitUniformBenchRoot21R080P02HintChunk21 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot21R080P02HintChunk17 residueSplitUniformBenchRoot21R080P02HintChunk20
private def residueSplitUniformBenchRoot21R080P02HintChunk22 : LaneHints := (.node 2201573392392 [8] (.node 2201506340871 [12] (.node 2201506332679 [24] (.node 2201506332676 [11] (.node 2201506332673 [12] .empty .empty) .empty) (.node 2201506340868 [26] (.node 2201506340865 [2] .empty .empty) .empty)) (.node 2201506349063 [19] (.node 2201506349060 [24] (.node 2201506349057 [25] .empty .empty) .empty) (.node 2201573392389 [27,19] (.node 2201573392386 [0] .empty .empty) .empty))) (.node 2201573416968 [8] (.node 2201573408776 [8] (.node 2201573408773 [0] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573416965 [57] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573433352 [8] (.node 2201573433349 [0] (.node 2201573433346 [7] .empty .empty) .empty) (.node 2201573441544 [8] (.node 2201573441538 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk23 : LaneHints := (.node 2201640517633 [8] (.node 2201640501253 [12] (.node 2201640501249 [8] (.node 2201573457928 [8] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509441 [9] (.node 2201640501256 [11] (.node 2201640501255 [24,37,46] .empty .empty) .empty) (.node 2201640509447 [37,46] (.node 2201640509444 [7] .empty .empty) .empty))) (.node 2201640525825 [8] (.node 2201640517637 [0] (.node 2201640517636 [2] (.node 2201640517634 [69,85,110] .empty .empty) .empty) (.node 2201640517640 [60,37] (.node 2201640517639 [42] .empty .empty) .empty)) (.node 2201640525829 [9] (.node 2201640525828 [7] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525832 [12] (.node 2201640525831 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk24 : LaneHints := .node 2201573457922 [7] residueSplitUniformBenchRoot21R080P02HintChunk22 residueSplitUniformBenchRoot21R080P02HintChunk23
private def residueSplitUniformBenchRoot21R080P02HintChunk25 : LaneHints := (.node 2201640550405 [11] (.node 2201640542213 [0] (.node 2201640542209 [2] (.node 2201640534023 [27,19] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640542212 [7] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542216 [37,46,69] (.node 2201640542215 [64] .empty .empty) .empty) (.node 2201640550404 [7] (.node 2201640550402 [0] .empty .empty) .empty))) (.node 2201640566786 [60] (.node 2201640558596 [7] (.node 2201640558593 [9] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640566785 [8] (.node 2201640558599 [89,104,68,84,108] .empty .empty) .empty)) (.node 2201640566791 [2] (.node 2201640566789 [0] (.node 2201640566788 [7] .empty .empty) .empty) (.node 2201707610113 [12] (.node 2201640566792 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk26 : LaneHints := (.node 2201707642884 [25] (.node 2201707626500 [2] (.node 2201707618308 [24] (.node 2201707618305 [25] (.node 2201707610119 [25] .empty .empty) .empty) (.node 2201707626497 [26] (.node 2201707618311 [42] .empty .empty) .empty)) (.node 2201707634692 [25] (.node 2201707634689 [11] (.node 2201707626503 [11] .empty .empty) .empty) (.node 2201707642881 [42] (.node 2201707634695 [12] .empty .empty) .empty))) (.node 2201707659268 [12] (.node 2201707651076 [2] (.node 2201707651073 [11] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707659265 [25] (.node 2201707651079 [12] .empty .empty) .empty)) (.node 2201707667460 [19] (.node 2201707667457 [24] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707675649 [12] (.node 2201707667463 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk27 : LaneHints := .node 2201707610116 [11] residueSplitUniformBenchRoot21R080P02HintChunk25 residueSplitUniformBenchRoot21R080P02HintChunk26
private def residueSplitUniformBenchRoot21R080P02HintChunk28 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot21R080P02HintChunk24 residueSplitUniformBenchRoot21R080P02HintChunk27
private def residueSplitUniformBenchRoot21R080P02HintChunk29 : LaneHints := .node 2201506324487 [24] residueSplitUniformBenchRoot21R080P02HintChunk21 residueSplitUniformBenchRoot21R080P02HintChunk28
private def residueSplitUniformBenchRoot21R080P02HintChunk30 : LaneHints := .node 2201304981508 [12] residueSplitUniformBenchRoot21R080P02HintChunk14 residueSplitUniformBenchRoot21R080P02HintChunk29
private def residueSplitUniformBenchRoot21R080P02HintChunk31 : LaneHints := (.node 2201774751752 [2] (.node 2201774727176 [2] (.node 2201774718984 [7] (.node 2201774718978 [0] (.node 2201707675655 [26] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [27,19] .empty .empty) .empty)) (.node 2201774743560 [7] (.node 2201774743557 [8] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751749 [0] (.node 2201774751746 [72,74,84] .empty .empty) .empty))) (.node 2201774776328 [2] (.node 2201774768136 [7] (.node 2201774768133 [8] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776325 [0] (.node 2201774776322 [37,46] .empty .empty) .empty)) (.node 2201841827844 [25,42,76] (.node 2201841827842 [0] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827847 [2] (.node 2201841827845 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk32 : LaneHints := (.node 2201841852420 [2] (.node 2201841836040 [59,69,85] (.node 2201841836036 [99] (.node 2201841836034 [9] (.node 2201841836033 [2] .empty .empty) .empty) (.node 2201841836039 [8] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841844231 [8] (.node 2201841844228 [9] (.node 2201841844225 [7] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841852417 [7] .empty .empty) .empty))) (.node 2201841860612 [2] (.node 2201841852424 [12] (.node 2201841852423 [8] (.node 2201841852421 [26] .empty .empty) .empty) (.node 2201841860610 [27,19] (.node 2201841860609 [7] .empty .empty) .empty)) (.node 2201841860616 [59,60] (.node 2201841860615 [8] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [9] (.node 2201841868801 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk33 : LaneHints := .node 2201841827848 [26] residueSplitUniformBenchRoot21R080P02HintChunk31 residueSplitUniformBenchRoot21R080P02HintChunk32
private def residueSplitUniformBenchRoot21R080P02HintChunk34 : LaneHints := (.node 2201841885192 [9] (.node 2201841877000 [9] (.node 2201841876996 [27,19] (.node 2201841876994 [0] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841876999 [8] (.node 2201841876997 [12] .empty .empty) .empty)) (.node 2201841885188 [64] (.node 2201841885186 [27,19] (.node 2201841885185 [7] .empty .empty) .empty) (.node 2201841885191 [2] (.node 2201841885189 [0] .empty .empty) .empty))) (.node 2201908936711 [12] (.node 2201841893383 [8] (.node 2201841893380 [9] (.node 2201841893377 [7] .empty .empty) .empty) (.node 2201908936708 [26] (.node 2201908936705 [11] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944900 [26] (.node 2201908944897 [11] .empty .empty) .empty) (.node 2201908953092 [57] (.node 2201908953089 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk35 : LaneHints := (.node 2201908985863 [11] (.node 2201908969479 [2] (.node 2201908961287 [26] (.node 2201908961284 [11] (.node 2201908961281 [12] .empty .empty) .empty) (.node 2201908969476 [12] (.node 2201908969473 [26] .empty .empty) .empty)) (.node 2201908977671 [24] (.node 2201908977668 [25] (.node 2201908977665 [19] .empty .empty) .empty) (.node 2201908985860 [12] (.node 2201908985857 [26] .empty .empty) .empty))) (.node 2201909002247 [57] (.node 2201908994055 [2] (.node 2201908994052 [11] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201909002244 [24] (.node 2201909002241 [25] .empty .empty) .empty)) (.node 2201976045576 [27,19] (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk36 : LaneHints := .node 2201908953095 [25] residueSplitUniformBenchRoot21R080P02HintChunk34 residueSplitUniformBenchRoot21R080P02HintChunk35
private def residueSplitUniformBenchRoot21R080P02HintChunk37 : LaneHints := .node 2201841868807 [8] residueSplitUniformBenchRoot21R080P02HintChunk33 residueSplitUniformBenchRoot21R080P02HintChunk36
private def residueSplitUniformBenchRoot21R080P02HintChunk38 : LaneHints := (.node 2201976111112 [27,19] (.node 2201976086536 [106,68] (.node 2201976070152 [91,93,37] (.node 2201976070149 [7] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [2] .empty .empty) .empty)) (.node 2201976094728 [57] (.node 2201976094725 [7] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty))) (.node 2202043154440 [9] (.node 2202043154436 [8] (.node 2202043154434 [0] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043154439 [7] (.node 2202043154437 [26] .empty .empty) .empty)) (.node 2202043162631 [9] (.node 2202043162628 [8] (.node 2202043162625 [37,81] .empty .empty) .empty) (.node 2202043170818 [9] (.node 2202043170817 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk39 : LaneHints := (.node 2202043187207 [9] (.node 2202043179012 [2] (.node 2202043170824 [27,19] (.node 2202043170823 [7] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043179009 [24,27,19] .empty .empty) .empty)) (.node 2202043179016 [26] (.node 2202043179015 [7] (.node 2202043179013 [11] .empty .empty) .empty) (.node 2202043187204 [8] (.node 2202043187201 [27,19] .empty .empty) .empty))) (.node 2202043195400 [9] (.node 2202043195396 [8] (.node 2202043195394 [59,60,37] (.node 2202043195393 [107] .empty .empty) .empty) (.node 2202043195399 [2] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043203588 [8] (.node 2202043203586 [0] (.node 2202043203585 [25,42,76] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203589 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk40 : LaneHints := .node 2202043170820 [8] residueSplitUniformBenchRoot21R080P02HintChunk38 residueSplitUniformBenchRoot21R080P02HintChunk39
private def residueSplitUniformBenchRoot21R080P02HintChunk41 : LaneHints := (.node 2202110263303 [11] (.node 2202043219972 [2] (.node 2202043211783 [9] (.node 2202043211780 [8] (.node 2202043211777 [81,101,68] .empty .empty) .empty) (.node 2202043219970 [59,37,46] (.node 2202043219969 [64] .empty .empty) .empty)) (.node 2202043219976 [27,19] (.node 2202043219975 [7] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [12] (.node 2202110263297 [24] .empty .empty) .empty))) (.node 2202110279687 [12] (.node 2202110271495 [19] (.node 2202110271492 [24] (.node 2202110271489 [25] .empty .empty) .empty) (.node 2202110279684 [26] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110287879 [24] (.node 2202110287876 [11] (.node 2202110287873 [12] .empty .empty) .empty) (.node 2202110296068 [25] (.node 2202110296065 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk42 : LaneHints := (.node 2202110328839 [11] (.node 2202110312455 [12] (.node 2202110304263 [26] (.node 2202110304260 [11] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312452 [24] (.node 2202110312449 [11] .empty .empty) .empty)) (.node 2202110320647 [25] (.node 2202110320644 [42] (.node 2202110320641 [24] .empty .empty) .empty) (.node 2202110328836 [12] (.node 2202110328833 [2] .empty .empty) .empty))) (.node 2202177380360 [8] (.node 2202177372168 [8] (.node 2202177372165 [27,19] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380354 [7] .empty .empty) .empty)) (.node 2202177404930 [7] (.node 2202177396744 [8] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404936 [8] (.node 2202177404933 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk43 : LaneHints := .node 2202110296071 [24] residueSplitUniformBenchRoot21R080P02HintChunk41 residueSplitUniformBenchRoot21R080P02HintChunk42
private def residueSplitUniformBenchRoot21R080P02HintChunk44 : LaneHints := .node 2202043203592 [11] residueSplitUniformBenchRoot21R080P02HintChunk40 residueSplitUniformBenchRoot21R080P02HintChunk43
private def residueSplitUniformBenchRoot21R080P02HintChunk45 : LaneHints := .node 2201976061960 [72,74,46] residueSplitUniformBenchRoot21R080P02HintChunk37 residueSplitUniformBenchRoot21R080P02HintChunk44
private def residueSplitUniformBenchRoot21R080P02HintChunk46 : LaneHints := (.node 3300548206618 [30,20] (.node 3300548157451 [3] (.node 2202177429509 [0] (.node 2202177421320 [8] (.node 2202177421317 [57] .empty .empty) (.node 2202177429506 [7] .empty .empty)) (.node 3300548157442 [40] (.node 2202177429512 [8] .empty .empty) .empty)) (.node 3300548173840 [58,29] (.node 3300548173831 [3] (.node 3300548157460 [34] .empty .empty) .empty) (.node 3300548206600 [39] (.node 3300548173849 [13,18] .empty .empty) .empty))) (.node 3300548231188 [34] (.node 3300548214809 [83] (.node 3300548214800 [18] (.node 3300548214791 [10] .empty .empty) .empty) (.node 3300548231179 [3] (.node 3300548231170 [40] .empty .empty) .empty)) (.node 3300548247577 [3] (.node 3300548247568 [13,18] (.node 3300548247559 [10] .empty .empty) .empty) (.node 3300548280346 [30,20] (.node 3300548280328 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk47 : LaneHints := (.node 3300548362256 [78] (.node 3300548321287 [10] (.node 3300548304898 [40] (.node 3300548288537 [18] (.node 3300548288528 [20] .empty .empty) .empty) (.node 3300548304916 [34] (.node 3300548304907 [3] .empty .empty) .empty)) (.node 3300548354056 [39] (.node 3300548321305 [58,73,29] (.node 3300548321296 [3] .empty .empty) .empty) (.node 3300548362247 [10] (.node 3300548354074 [30,20] .empty .empty) .empty))) (.node 3300749590545 [3] (.node 3300749516817 [3] (.node 3300749516808 [13] (.node 3300548362265 [20] .empty .empty) .empty) (.node 3300749590536 [13] (.node 3300749516826 [29] .empty .empty) .empty)) (.node 3300749664273 [3] (.node 3300749664264 [13] (.node 3300749590554 [29] .empty .empty) .empty) (.node 3301085069317 [3] (.node 3300749664282 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk48 : LaneHints := .node 3300548288519 [10] residueSplitUniformBenchRoot21R080P02HintChunk46 residueSplitUniformBenchRoot21R080P02HintChunk47
private def residueSplitUniformBenchRoot21R080P02HintChunk49 : LaneHints := (.node 3301152145434 [30,39] (.node 3301085216782 [3] (.node 3301085143054 [30,40] (.node 3301085143045 [10] (.node 3301085069335 [75,102,103] .empty .empty) .empty) (.node 3301085216773 [10] (.node 3301085143063 [3] .empty .empty) .empty)) (.node 3301152137232 [20] (.node 3301152137223 [82] (.node 3301085216791 [13,18] .empty .empty) .empty) (.node 3301152145425 [20] (.node 3301152137241 [10] .empty .empty) .empty))) (.node 3301152194580 [34] (.node 3301152178201 [10] (.node 3301152178192 [55,58,73] (.node 3301152178183 [3] .empty .empty) .empty) (.node 3301152194571 [45] (.node 3301152194562 [3] .empty .empty) .empty)) (.node 3301152210969 [10] (.node 3301152210960 [18] (.node 3301152210951 [20] .empty .empty) .empty) (.node 3301152219162 [30,39] (.node 3301152219153 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk50 : LaneHints := (.node 3301152325648 [13,18] (.node 3301152284679 [18] (.node 3301152268290 [3] (.node 3301152251929 [10] (.node 3301152251920 [3] .empty .empty) .empty) (.node 3301152268308 [34] (.node 3301152268299 [45] .empty .empty) .empty)) (.node 3301152292881 [20] (.node 3301152284697 [10] (.node 3301152284688 [78] .empty .empty) .empty) (.node 3301152325639 [55,56] (.node 3301152292890 [30,39] .empty .empty) .empty))) (.node 3301353488401 [29] (.node 3301152342027 [45] (.node 3301152342018 [3] (.node 3301152325657 [3] .empty .empty) .empty) (.node 3301353488392 [3] (.node 3301152342036 [34] .empty .empty) .empty)) (.node 3301353562129 [29] (.node 3301353562120 [3] (.node 3301353488410 [13] .empty .empty) .empty) (.node 3301353635848 [3] (.node 3301353562138 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk51 : LaneHints := .node 3301152251911 [56] residueSplitUniformBenchRoot21R080P02HintChunk49 residueSplitUniformBenchRoot21R080P02HintChunk50
private def residueSplitUniformBenchRoot21R080P02HintChunk52 : LaneHints := .node 3301085069326 [13,18] residueSplitUniformBenchRoot21R080P02HintChunk48 residueSplitUniformBenchRoot21R080P02HintChunk51
private def residueSplitUniformBenchRoot21R080P02HintChunk53 : LaneHints := (.node 3301756117003 [45] (.node 3301689098254 [3] (.node 3301689024526 [13,18] (.node 3301689024517 [3] (.node 3301353635866 [13] .empty .empty) .empty) (.node 3301689098245 [77,105] (.node 3301689024535 [10] .empty .empty) .empty)) (.node 3301689171982 [30,40] (.node 3301689171973 [13,18] (.node 3301689098263 [10] .empty .empty) .empty) (.node 3301756116994 [40] (.node 3301689171991 [3] .empty .empty) .empty))) (.node 3301756166161 [39] (.node 3301756133392 [3] (.node 3301756133383 [55,56] (.node 3301756117012 [34] .empty .empty) .empty) (.node 3301756166152 [20] (.node 3301756133401 [58,29] .empty .empty) .empty)) (.node 3301756174352 [10] (.node 3301756174343 [82] (.node 3301756166170 [30] .empty .empty) .empty) (.node 3301756190722 [40] (.node 3301756174361 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk54 : LaneHints := (.node 3301756264459 [45] (.node 3301756239889 [39] (.node 3301756207120 [10] (.node 3301756207111 [3] (.node 3301756190740 [34] .empty .empty) .empty) (.node 3301756239880 [20] (.node 3301756207129 [55,13,18] .empty .empty) .empty)) (.node 3301756248080 [10] (.node 3301756248071 [18] (.node 3301756239898 [30] .empty .empty) .empty) (.node 3301756264450 [40] (.node 3301756248089 [20] .empty .empty) .empty))) (.node 3301756313617 [39] (.node 3301756280848 [10] (.node 3301756280839 [56] (.node 3301756264468 [34] .empty .empty) .empty) (.node 3301756313608 [20] (.node 3301756280857 [3] .empty .empty) .empty)) (.node 3301756321808 [10] (.node 3301756321799 [20] (.node 3301756313626 [30] .empty .empty) .empty) (.node 3301957476360 [29] (.node 3301756321817 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk55 : LaneHints := .node 3301756190731 [45] residueSplitUniformBenchRoot21R080P02HintChunk53 residueSplitUniformBenchRoot21R080P02HintChunk54
private def residueSplitUniformBenchRoot21R080P02HintChunk56 : LaneHints := (.node 3302293102606 [10] (.node 3301957623825 [13] (.node 3301957550097 [13] (.node 3301957550088 [29] (.node 3301957476378 [3] .empty .empty) .empty) (.node 3301957623816 [29] (.node 3301957550106 [3] .empty .empty) .empty)) (.node 3302293028878 [3] (.node 3302293028869 [98,75,79] (.node 3301957623834 [3] .empty .empty) .empty) (.node 3302293102597 [3] (.node 3302293028887 [13,18] .empty .empty) .empty))) (.node 3302360096784 [78] (.node 3302293176334 [10] (.node 3302293176325 [13,18] (.node 3302293102615 [97,77,79] .empty .empty) .empty) (.node 3302360096775 [10] (.node 3302293176343 [3] .empty .empty) .empty)) (.node 3302360104986 [30,20] (.node 3302360104968 [39] (.node 3302360096793 [20] .empty .empty) .empty) (.node 3302360137744 [3] (.node 3302360137735 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk57 : LaneHints := (.node 3302360227842 [40] (.node 3302360170521 [18] (.node 3302360154132 [34] (.node 3302360154123 [3] (.node 3302360154114 [40] .empty .empty) .empty) (.node 3302360170512 [20] (.node 3302360170503 [10] .empty .empty) .empty)) (.node 3302360211463 [10] (.node 3302360178714 [30,20] (.node 3302360178696 [39] .empty .empty) .empty) (.node 3302360211481 [3] (.node 3302360211472 [13,18] .empty .empty) .empty))) (.node 3302360252424 [39] (.node 3302360244231 [10] (.node 3302360227860 [34] (.node 3302360227851 [3] .empty .empty) .empty) (.node 3302360244249 [83] (.node 3302360244240 [18] .empty .empty) .empty)) (.node 3302360285200 [58,29] (.node 3302360285191 [3] (.node 3302360252442 [30,20] .empty .empty) .empty) (.node 3302360301570 [40] (.node 3302360285209 [13,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk58 : LaneHints := .node 3302360137753 [58,73,29] residueSplitUniformBenchRoot21R080P02HintChunk56 residueSplitUniformBenchRoot21R080P02HintChunk57
private def residueSplitUniformBenchRoot21R080P02HintChunk59 : LaneHints := .node 3301957476369 [13] residueSplitUniformBenchRoot21R080P02HintChunk55 residueSplitUniformBenchRoot21R080P02HintChunk58
private def residueSplitUniformBenchRoot21R080P02HintChunk60 : LaneHints := .node 3301353635857 [29] residueSplitUniformBenchRoot21R080P02HintChunk52 residueSplitUniformBenchRoot21R080P02HintChunk59
private def residueSplitUniformBenchRoot21R080P02HintChunk61 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot21R080P02HintChunk45 residueSplitUniformBenchRoot21R080P02HintChunk60
private def residueSplitUniformBenchRoot21R080P02HintChunk62 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot21R080P02HintChunk30 residueSplitUniformBenchRoot21R080P02HintChunk61
private def residueSplitUniformBenchRoot21R080P02HintChunk63 : LaneHints := (.node 3302896984087 [13,18] (.node 3302561521690 [29] (.node 3302561447962 [29] (.node 3302561447944 [13] (.node 3302360301588 [34] .empty .empty) (.node 3302561447953 [3] .empty .empty)) (.node 3302561521681 [3] (.node 3302561521672 [13] .empty .empty) .empty)) (.node 3302561595418 [29] (.node 3302561595409 [3] (.node 3302561595400 [13] .empty .empty) .empty) (.node 3302896984078 [3] (.node 3302896984069 [10] .empty .empty) .empty))) (.node 3302897131543 [75,102,103] (.node 3302897057815 [3] (.node 3302897057806 [30,40] (.node 3302897057797 [10] .empty .empty) .empty) (.node 3302897131534 [13,18] (.node 3302897131525 [3] .empty .empty) .empty)) (.node 3302964076564 [34] (.node 3302964076555 [45] (.node 3302964076546 [3] .empty .empty) .empty) (.node 3302964092944 [13,18] (.node 3302964092935 [55,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk64 : LaneHints := (.node 3302964199441 [20] (.node 3302964150274 [3] (.node 3302964133895 [18] (.node 3302964125722 [30,39] (.node 3302964125713 [20] .empty .empty) .empty) (.node 3302964133913 [10] (.node 3302964133904 [78] .empty .empty) .empty)) (.node 3302964166663 [56] (.node 3302964150292 [34] (.node 3302964150283 [45] .empty .empty) .empty) (.node 3302964166681 [10] (.node 3302964166672 [3] .empty .empty) .empty))) (.node 3302964224011 [45] (.node 3302964207632 [18] (.node 3302964207623 [20] (.node 3302964199450 [30,39] .empty .empty) .empty) (.node 3302964224002 [3] (.node 3302964207641 [10] .empty .empty) .empty)) (.node 3302964240400 [55,58,73] (.node 3302964240391 [3] (.node 3302964224020 [34] .empty .empty) .empty) (.node 3302964273169 [20] (.node 3302964240409 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk65 : LaneHints := .node 3302964092953 [3] residueSplitUniformBenchRoot21R080P02HintChunk63 residueSplitUniformBenchRoot21R080P02HintChunk64
private def residueSplitUniformBenchRoot21R080P02HintChunk66 : LaneHints := (.node 3303165583386 [13] (.node 3303165435930 [13] (.node 3302964281369 [10] (.node 3302964281360 [20] (.node 3302964281351 [82] .empty .empty) .empty) (.node 3303165435921 [29] (.node 3303165435912 [3] .empty .empty) .empty)) (.node 3303165509658 [13] (.node 3303165509649 [29] (.node 3303165509640 [3] .empty .empty) .empty) (.node 3303165583377 [29] (.node 3303165583368 [3] .empty .empty) .empty))) (.node 3303501062167 [10] (.node 3303500988439 [3] (.node 3303500988430 [30,40] (.node 3303500988421 [13,18] .empty .empty) .empty) (.node 3303501062158 [3] (.node 3303501062149 [77,105] .empty .empty) .empty)) (.node 3303501135895 [10] (.node 3303501135886 [13,18] (.node 3303501135877 [3] .empty .empty) .empty) (.node 3303568056336 [10] (.node 3303568056327 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk67 : LaneHints := (.node 3303568130073 [20] (.node 3303568097305 [3] (.node 3303568064538 [30] (.node 3303568064529 [39] (.node 3303568064520 [20] .empty .empty) .empty) (.node 3303568097296 [10] (.node 3303568097287 [56] .empty .empty) .empty)) (.node 3303568113684 [34] (.node 3303568113675 [45] (.node 3303568113666 [40] .empty .empty) .empty) (.node 3303568130064 [10] (.node 3303568130055 [18] .empty .empty) .empty))) (.node 3303568171033 [55,13,18] (.node 3303568138266 [30] (.node 3303568138257 [39] (.node 3303568138248 [20] .empty .empty) .empty) (.node 3303568171024 [10] (.node 3303568171015 [3] .empty .empty) .empty)) (.node 3303568187412 [34] (.node 3303568187403 [45] (.node 3303568187394 [40] .empty .empty) .empty) (.node 3303568203792 [10] (.node 3303568203783 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk68 : LaneHints := .node 3303568056345 [83] residueSplitUniformBenchRoot21R080P02HintChunk66 residueSplitUniformBenchRoot21R080P02HintChunk67
private def residueSplitUniformBenchRoot21R080P02HintChunk69 : LaneHints := .node 3302964273178 [30,39] residueSplitUniformBenchRoot21R080P02HintChunk65 residueSplitUniformBenchRoot21R080P02HintChunk68
private def residueSplitUniformBenchRoot21R080P02HintChunk70 : LaneHints := (.node 3303769407514 [3] (.node 3303568244761 [58,29] (.node 3303568211994 [30] (.node 3303568211985 [39] (.node 3303568211976 [20] .empty .empty) .empty) (.node 3303568244752 [3] (.node 3303568244743 [55,56] .empty .empty) .empty)) (.node 3303568261140 [34] (.node 3303568261131 [45] (.node 3303568261122 [40] .empty .empty) .empty) (.node 3303769407505 [13] (.node 3303769407496 [29] .empty .empty) .empty))) (.node 3303769554970 [3] (.node 3303769481242 [3] (.node 3303769481233 [13] (.node 3303769481224 [29] .empty .empty) .empty) (.node 3303769554961 [13] (.node 3303769554952 [29] .empty .empty) .empty)) (.node 3304104943639 [3] (.node 3304104943630 [10] (.node 3304104943621 [13,18] .empty .empty) .empty) (.node 3304105017358 [10] (.node 3304105017349 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk71 : LaneHints := (.node 4400059981895 [1] (.node 4400059834439 [1] (.node 3304105091095 [13,18] (.node 3304105091086 [3] (.node 3304105091077 [98,75,79] .empty .empty) .empty) (.node 4400059834412 [23,41] (.node 4400059834385 [6] .empty .empty) .empty)) (.node 4400059908167 [6] (.node 4400059908140 [15] (.node 4400059908113 [14] .empty .empty) .empty) (.node 4400059981868 [6] (.node 4400059981841 [49] .empty .empty) .empty))) (.node 4400060129351 [6] (.node 4400060055623 [1] (.node 4400060055596 [28] (.node 4400060055569 [6] .empty .empty) .empty) (.node 4400060129324 [14] (.node 4400060129297 [23,61] .empty .empty) .empty)) (.node 4400060203079 [16] (.node 4400060203052 [6] (.node 4400060203025 [49] .empty .empty) .empty) (.node 4400060276780 [23,41] (.node 4400060276753 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk72 : LaneHints := .node 3304105017367 [97,77,79] residueSplitUniformBenchRoot21R080P02HintChunk70 residueSplitUniformBenchRoot21R080P02HintChunk71
private def residueSplitUniformBenchRoot21R080P02HintChunk73 : LaneHints := (.node 4400663846974 [5] (.node 4400060424263 [1] (.node 4400060350535 [6] (.node 4400060350508 [61] (.node 4400060350481 [15] .empty .empty) .empty) (.node 4400060424236 [6] (.node 4400060424209 [16] .empty .empty) .empty)) (.node 4400663773246 [4] (.node 4400663773219 [5] (.node 4400663773192 [14] .empty .empty) .empty) (.node 4400663846947 [31] (.node 4400663846920 [4] .empty .empty) .empty))) (.node 4400663994430 [4] (.node 4400663920702 [31] (.node 4400663920675 [4] (.node 4400663920648 [5] .empty .empty) .empty) (.node 4400663994403 [5] (.node 4400663994376 [15] .empty .empty) .empty)) (.node 4400664068158 [5] (.node 4400664068131 [31] (.node 4400664068104 [4] .empty .empty) .empty) (.node 4400664141859 [4] (.node 4400664141832 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk74 : LaneHints := (.node 4401267794000 [23] (.node 4400664289342 [5] (.node 4400664215614 [4] (.node 4400664215587 [5] (.node 4400664215560 [1] .empty .empty) .empty) (.node 4400664289315 [28] (.node 4400664289288 [4] .empty .empty) .empty)) (.node 4400664363070 [31] (.node 4400664363043 [4] (.node 4400664363016 [5] .empty .empty) .empty) (.node 4401267793973 [15] (.node 4401267793946 [14] .empty .empty) .empty))) (.node 4401267941456 [17] (.node 4401267867728 [63] (.node 4401267867701 [16] (.node 4401267867674 [1] .empty .empty) .empty) (.node 4401267941429 [28] (.node 4401267941402 [1] .empty .empty) .empty)) (.node 4401268015184 [15] (.node 4401268015157 [14] (.node 4401268015130 [1] .empty .empty) .empty) (.node 4401268088885 [23] (.node 4401268088858 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk75 : LaneHints := .node 4400664141886 [16] residueSplitUniformBenchRoot21R080P02HintChunk73 residueSplitUniformBenchRoot21R080P02HintChunk74
private def residueSplitUniformBenchRoot21R080P02HintChunk76 : LaneHints := .node 4400060276807 [1] residueSplitUniformBenchRoot21R080P02HintChunk72 residueSplitUniformBenchRoot21R080P02HintChunk75
private def residueSplitUniformBenchRoot21R080P02HintChunk77 : LaneHints := .node 3303568203801 [18] residueSplitUniformBenchRoot21R080P02HintChunk69 residueSplitUniformBenchRoot21R080P02HintChunk76
private def residueSplitUniformBenchRoot21R080P02HintChunk78 : LaneHints := (.node 4401871732753 [17] (.node 4401268310042 [16] (.node 4401268236314 [15] (.node 4401268162613 [62] (.node 4401268162586 [1] .empty .empty) (.node 4401268162640 [28] .empty .empty)) (.node 4401268236368 [14] (.node 4401268236341 [17] .empty .empty) .empty)) (.node 4401268383770 [1] (.node 4401268310096 [63] (.node 4401268310069 [23] .empty .empty) .empty) (.node 4401268383824 [17] (.node 4401268383797 [62] .empty .empty) .empty))) (.node 4401871880209 [6] (.node 4401871806481 [14] (.node 4401871732807 [41,49] (.node 4401871732780 [6] .empty .empty) .empty) (.node 4401871806535 [6] (.node 4401871806508 [15] .empty .empty) .empty)) (.node 4401871953937 [16] (.node 4401871880263 [17,49] (.node 4401871880236 [1] .empty .empty) .empty) (.node 4401871953991 [41,49] (.node 4401871953964 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk79 : LaneHints := (.node 4401872322577 [6] (.node 4401872175121 [17,88] (.node 4401872101393 [6] (.node 4401872027719 [6] (.node 4401872027692 [1] .empty .empty) .empty) (.node 4401872101447 [28] (.node 4401872101420 [1] .empty .empty) .empty)) (.node 4401872248849 [61] (.node 4401872175175 [16] (.node 4401872175148 [6] .empty .empty) .empty) (.node 4401872248903 [6] (.node 4401872248876 [14] .empty .empty) .empty))) (.node 4402475827208 [4] (.node 4402475753480 [5] (.node 4401872322631 [17,49] (.node 4401872322604 [1] .empty .empty) .empty) (.node 4402475753534 [16] (.node 4402475753507 [4] .empty .empty) .empty)) (.node 4402475900936 [15] (.node 4402475827262 [5] (.node 4402475827235 [31] .empty .empty) .empty) (.node 4402475900990 [4] (.node 4402475900963 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk80 : LaneHints := .node 4401872027665 [15] residueSplitUniformBenchRoot21R080P02HintChunk78 residueSplitUniformBenchRoot21R080P02HintChunk79
private def residueSplitUniformBenchRoot21R080P02HintChunk81 : LaneHints := (.node 4402476269576 [4] (.node 4402476122120 [14] (.node 4402476048392 [4] (.node 4402475974718 [1] (.node 4402475974691 [4] .empty .empty) .empty) (.node 4402476048446 [5] (.node 4402476048419 [31] .empty .empty) .empty)) (.node 4402476195848 [5] (.node 4402476122174 [4] (.node 4402476122147 [5] .empty .empty) .empty) (.node 4402476195902 [1] (.node 4402476195875 [4] .empty .empty) .empty))) (.node 4403079692314 [86] (.node 4402476343304 [31] (.node 4402476269630 [5] (.node 4402476269603 [28] .empty .empty) .empty) (.node 4402476343358 [4] (.node 4402476343331 [5] .empty .empty) .empty)) (.node 4403079766042 [23] (.node 4403079692368 [1] (.node 4403079692341 [28] .empty .empty) .empty) (.node 4403079766096 [1] (.node 4403079766069 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk82 : LaneHints := (.node 4403080134682 [86] (.node 4403079987226 [16] (.node 4403079913498 [28] (.node 4403079839824 [1] (.node 4403079839797 [15] .empty .empty) .empty) (.node 4403079913552 [1] (.node 4403079913525 [17] .empty .empty) .empty)) (.node 4403080060954 [15] (.node 4403079987280 [1] (.node 4403079987253 [62] .empty .empty) .empty) (.node 4403080061008 [14] (.node 4403080060981 [23] .empty .empty) .empty))) (.node 4403080282138 [17] (.node 4403080208410 [23] (.node 4403080134736 [1] (.node 4403080134709 [17] .empty .empty) .empty) (.node 4403080208464 [16] (.node 4403080208437 [62] .empty .empty) .empty)) (.node 4403683713041 [6] (.node 4403080282192 [15] (.node 4403080282165 [14] .empty .empty) .empty) (.node 4403683713095 [28] (.node 4403683713068 [17,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk83 : LaneHints := .node 4403079839770 [14] residueSplitUniformBenchRoot21R080P02HintChunk81 residueSplitUniformBenchRoot21R080P02HintChunk82
private def residueSplitUniformBenchRoot21R080P02HintChunk84 : LaneHints := .node 4402475974664 [5] residueSplitUniformBenchRoot21R080P02HintChunk80 residueSplitUniformBenchRoot21R080P02HintChunk83
private def residueSplitUniformBenchRoot21R080P02HintChunk85 : LaneHints := (.node 4403684081681 [1] (.node 4403683934225 [6] (.node 4403683860497 [16] (.node 4403683786823 [6] (.node 4403683786796 [23,61] .empty .empty) .empty) (.node 4403683860551 [17,41] (.node 4403683860524 [6] .empty .empty) .empty)) (.node 4403684007953 [14] (.node 4403683934279 [23,109] (.node 4403683934252 [17,41] .empty .empty) .empty) (.node 4403684008007 [6] (.node 4403684007980 [15] .empty .empty) .empty))) (.node 4403684229137 [1] (.node 4403684155409 [6] (.node 4403684081735 [17,41] (.node 4403684081708 [6] .empty .empty) .empty) (.node 4403684155463 [23] (.node 4403684155436 [28] .empty .empty) .empty)) (.node 4403684302865 [1] (.node 4403684229191 [6] (.node 4403684229164 [14] .empty .empty) .empty) (.node 4403684302919 [16] (.node 4403684302892 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk86 : LaneHints := (.node 4404287946760 [4] (.node 4404287799304 [5] (.node 4404287725576 [4] (.node 4404287651902 [4] (.node 4404287651875 [5] .empty .empty) .empty) (.node 4404287725630 [5] (.node 4404287725603 [1] .empty .empty) .empty)) (.node 4404287873032 [31] (.node 4404287799358 [16] (.node 4404287799331 [4] .empty .empty) .empty) (.node 4404287873086 [4] (.node 4404287873059 [5] .empty .empty) .empty))) (.node 4404288094216 [14] (.node 4404288020488 [5] (.node 4404287946814 [5] (.node 4404287946787 [1] .empty .empty) .empty) (.node 4404288020542 [31] (.node 4404288020515 [4] .empty .empty) .empty)) (.node 4404288167944 [4] (.node 4404288094270 [4] (.node 4404288094243 [5] .empty .empty) .empty) (.node 4404288167998 [5] (.node 4404288167971 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk87 : LaneHints := .node 4404287651848 [15] residueSplitUniformBenchRoot21R080P02HintChunk85 residueSplitUniformBenchRoot21R080P02HintChunk86
private def residueSplitUniformBenchRoot21R080P02HintChunk88 : LaneHints := (.node 4404891893786 [14] (.node 4404891746330 [16] (.node 4404891672602 [15] (.node 4404288241726 [31] (.node 4404288241699 [4] .empty .empty) .empty) (.node 4404891672656 [14] (.node 4404891672629 [1] .empty .empty) .empty)) (.node 4404891820058 [28] (.node 4404891746384 [23] (.node 4404891746357 [1] .empty .empty) .empty) (.node 4404891820112 [63] (.node 4404891820085 [1] .empty .empty) .empty))) (.node 4404892041269 [1] (.node 4404891967541 [16] (.node 4404891893840 [17] (.node 4404891893813 [15] .empty .empty) .empty) (.node 4404892041242 [17] (.node 4404891967568 [23] .empty .empty) .empty)) (.node 4404892114997 [14] (.node 4404892114970 [23] (.node 4404892041296 [63] .empty .empty) .empty) (.node 4404892188698 [88] (.node 4404892115024 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk89 : LaneHints := (.node 4405495758892 [23,41] (.node 4405495611436 [6] (.node 4404892262453 [1] (.node 4404892262426 [17] (.node 4404892188752 [16] .empty .empty) .empty) (.node 4405495611409 [16] (.node 4404892262480 [28] .empty .empty) .empty)) (.node 4405495685164 [61] (.node 4405495685137 [15] (.node 4405495611463 [1] .empty .empty) .empty) (.node 4405495758865 [6] (.node 4405495685191 [6] .empty .empty) .empty))) (.node 4405495906348 [14] (.node 4405495832620 [6] (.node 4405495832593 [49] (.node 4405495758919 [1] .empty .empty) .empty) (.node 4405495906321 [23,61] (.node 4405495832647 [16] .empty .empty) .empty)) (.node 4405495980076 [28] (.node 4405495980049 [6] (.node 4405495906375 [6] .empty .empty) .empty) (.node 4405496053777 [49] (.node 4405495980103 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk90 : LaneHints := .node 4404892188725 [1] residueSplitUniformBenchRoot21R080P02HintChunk88 residueSplitUniformBenchRoot21R080P02HintChunk89
private def residueSplitUniformBenchRoot21R080P02HintChunk91 : LaneHints := .node 4404288241672 [5] residueSplitUniformBenchRoot21R080P02HintChunk87 residueSplitUniformBenchRoot21R080P02HintChunk90
private def residueSplitUniformBenchRoot21R080P02HintChunk92 : LaneHints := .node 4403683786769 [15] residueSplitUniformBenchRoot21R080P02HintChunk84 residueSplitUniformBenchRoot21R080P02HintChunk91
private def residueSplitUniformBenchRoot21R080P02HintChunk93 : LaneHints := .node 4401268088912 [16] residueSplitUniformBenchRoot21R080P02HintChunk77 residueSplitUniformBenchRoot21R080P02HintChunk92
private def residueSplitUniformBenchRoot21R080P02HintChunk94 : LaneHints := (.node 4406099705918 [5] (.node 4405496201287 [1] (.node 4405496127559 [6] (.node 4405496127505 [14] (.node 4405496053831 [1] .empty .empty) (.node 4405496127532 [15] .empty .empty)) (.node 4405496201260 [23,41] (.node 4405496201233 [6] .empty .empty) .empty)) (.node 4406099632190 [31] (.node 4406099632163 [4] (.node 4406099632136 [5] .empty .empty) .empty) (.node 4406099705891 [28] (.node 4406099705864 [4] .empty .empty) .empty))) (.node 4406099853374 [16] (.node 4406099779646 [4] (.node 4406099779619 [5] (.node 4406099779592 [1] .empty .empty) .empty) (.node 4406099853347 [4] (.node 4406099853320 [5] .empty .empty) .empty)) (.node 4406099927102 [5] (.node 4406099927075 [31] (.node 4406099927048 [4] .empty .empty) .empty) (.node 4406100000803 [5] (.node 4406100000776 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk95 : LaneHints := (.node 4406703571024 [17] (.node 4406100148286 [5] (.node 4406100074558 [31] (.node 4406100074531 [4] (.node 4406100074504 [5] .empty .empty) .empty) (.node 4406100148259 [31] (.node 4406100148232 [4] .empty .empty) .empty)) (.node 4406100222014 [4] (.node 4406100221987 [5] (.node 4406100221960 [14] .empty .empty) .empty) (.node 4406703570997 [62] (.node 4406703570970 [1] .empty .empty) .empty))) (.node 4406703718480 [14] (.node 4406703644752 [63] (.node 4406703644725 [23] (.node 4406703644698 [16] .empty .empty) .empty) (.node 4406703718453 [17] (.node 4406703718426 [15] .empty .empty) .empty)) (.node 4406703792208 [28] (.node 4406703792181 [62] (.node 4406703792154 [1] .empty .empty) .empty) (.node 4406703865909 [23] (.node 4406703865882 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk96 : LaneHints := .node 4406100000830 [4] residueSplitUniformBenchRoot21R080P02HintChunk94 residueSplitUniformBenchRoot21R080P02HintChunk95
private def residueSplitUniformBenchRoot21R080P02HintChunk97 : LaneHints := (.node 4406704160848 [23] (.node 4406704013392 [17] (.node 4406703939664 [15] (.node 4406703939637 [14] (.node 4406703939610 [1] .empty .empty) .empty) (.node 4406704013365 [28] (.node 4406704013338 [1] .empty .empty) .empty)) (.node 4406704087120 [63] (.node 4406704087093 [16] (.node 4406704087066 [1] .empty .empty) .empty) (.node 4406704160821 [15] (.node 4406704160794 [14] .empty .empty) .empty))) (.node 4407307665479 [6] (.node 4407307591751 [17,49] (.node 4407307591724 [1] (.node 4407307591697 [6] .empty .empty) .empty) (.node 4407307665452 [14] (.node 4407307665425 [61] .empty .empty) .empty)) (.node 4407307739207 [16] (.node 4407307739180 [6] (.node 4407307739153 [17,88] .empty .empty) .empty) (.node 4407307812908 [1] (.node 4407307812881 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk98 : LaneHints := (.node 4407308107847 [6] (.node 4407307960391 [41,49] (.node 4407307886663 [6] (.node 4407307886636 [1] (.node 4407307886609 [15] .empty .empty) .empty) (.node 4407307960364 [6] (.node 4407307960337 [16] .empty .empty) .empty)) (.node 4407308034119 [17,49] (.node 4407308034092 [1] (.node 4407308034065 [6] .empty .empty) .empty) (.node 4407308107820 [15] (.node 4407308107793 [14] .empty .empty) .empty))) (.node 4407911530558 [4] (.node 4407308181575 [41,49] (.node 4407308181548 [6] (.node 4407308181521 [17] .empty .empty) .empty) (.node 4407911530531 [5] (.node 4407911530504 [31] .empty .empty) .empty)) (.node 4407911604286 [5] (.node 4407911604259 [28] (.node 4407911604232 [4] .empty .empty) .empty) (.node 4407911677987 [4] (.node 4407911677960 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk99 : LaneHints := .node 4407307812935 [28] residueSplitUniformBenchRoot21R080P02HintChunk97 residueSplitUniformBenchRoot21R080P02HintChunk98
private def residueSplitUniformBenchRoot21R080P02HintChunk100 : LaneHints := .node 4406703865936 [16] residueSplitUniformBenchRoot21R080P02HintChunk96 residueSplitUniformBenchRoot21R080P02HintChunk99
private def residueSplitUniformBenchRoot21R080P02HintChunk101 : LaneHints := (.node 4407911972926 [4] (.node 4407911825470 [5] (.node 4407911751742 [4] (.node 4407911751715 [5] (.node 4407911751688 [14] .empty .empty) .empty) (.node 4407911825443 [31] (.node 4407911825416 [4] .empty .empty) .empty)) (.node 4407911899198 [1] (.node 4407911899171 [4] (.node 4407911899144 [5] .empty .empty) .empty) (.node 4407911972899 [5] (.node 4407911972872 [15] .empty .empty) .empty))) (.node 4407912120382 [16] (.node 4407912046654 [5] (.node 4407912046627 [31] (.node 4407912046600 [4] .empty .empty) .empty) (.node 4407912120355 [4] (.node 4407912120328 [5] .empty .empty) .empty)) (.node 4408515551312 [15] (.node 4408515551285 [14] (.node 4408515551258 [17] .empty .empty) .empty) (.node 4408515625013 [62] (.node 4408515624986 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk102 : LaneHints := (.node 4408515919952 [1] (.node 4408515772496 [14] (.node 4408515698768 [1] (.node 4408515698741 [17] (.node 4408515698714 [86] .empty .empty) .empty) (.node 4408515772469 [23] (.node 4408515772442 [15] .empty .empty) .empty)) (.node 4408515846224 [1] (.node 4408515846197 [62] (.node 4408515846170 [16] .empty .empty) .empty) (.node 4408515919925 [17] (.node 4408515919898 [28] .empty .empty) .empty))) (.node 4408516067408 [1] (.node 4408515993680 [1] (.node 4408515993653 [15] (.node 4408515993626 [14] .empty .empty) .empty) (.node 4408516067381 [16] (.node 4408516067354 [23] .empty .empty) .empty)) (.node 4408516141136 [1] (.node 4408516141109 [28] (.node 4408516141082 [86] .empty .empty) .empty) (.node 4409119490092 [6] (.node 4409119490065 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk103 : LaneHints := .node 4408515625040 [16] residueSplitUniformBenchRoot21R080P02HintChunk101 residueSplitUniformBenchRoot21R080P02HintChunk102
private def residueSplitUniformBenchRoot21R080P02HintChunk104 : LaneHints := (.node 4409119785031 [6] (.node 4409119637575 [23] (.node 4409119563847 [6] (.node 4409119563820 [14] (.node 4409119563793 [1] .empty .empty) .empty) (.node 4409119637548 [28] (.node 4409119637521 [6] .empty .empty) .empty)) (.node 4409119711303 [17,41] (.node 4409119711276 [6] (.node 4409119711249 [1] .empty .empty) .empty) (.node 4409119785004 [15] (.node 4409119784977 [14] .empty .empty) .empty))) (.node 4409119932487 [17,41] (.node 4409119858759 [23,109] (.node 4409119858732 [17,41] (.node 4409119858705 [6] .empty .empty) .empty) (.node 4409119932460 [6] (.node 4409119932433 [16] .empty .empty) .empty)) (.node 4409120006215 [6] (.node 4409120006188 [23,61] (.node 4409120006161 [15] .empty .empty) .empty) (.node 4409120079916 [17,41] (.node 4409120079889 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk105 : LaneHints := (.node 4409723732030 [31] (.node 4409723584574 [5] (.node 4409723510846 [31] (.node 4409723510819 [4] (.node 4409723510792 [5] .empty .empty) .empty) (.node 4409723584547 [1] (.node 4409723584520 [4] .empty .empty) .empty)) (.node 4409723658302 [4] (.node 4409723658275 [5] (.node 4409723658248 [14] .empty .empty) .empty) (.node 4409723732003 [4] (.node 4409723731976 [5] .empty .empty) .empty))) (.node 4409723879486 [4] (.node 4409723805758 [5] (.node 4409723805731 [1] (.node 4409723805704 [4] .empty .empty) .empty) (.node 4409723879459 [5] (.node 4409723879432 [31] .empty .empty) .empty)) (.node 4409723953214 [16] (.node 4409723953187 [4] (.node 4409723953160 [5] .empty .empty) .empty) (.node 4409724026915 [1] (.node 4409724026888 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk106 : LaneHints := .node 4409120079943 [28] residueSplitUniformBenchRoot21R080P02HintChunk104 residueSplitUniformBenchRoot21R080P02HintChunk105
private def residueSplitUniformBenchRoot21R080P02HintChunk107 : LaneHints := .node 4409119490119 [16] residueSplitUniformBenchRoot21R080P02HintChunk103 residueSplitUniformBenchRoot21R080P02HintChunk106
private def residueSplitUniformBenchRoot21R080P02HintChunk108 : LaneHints := .node 4407911678014 [1] residueSplitUniformBenchRoot21R080P02HintChunk100 residueSplitUniformBenchRoot21R080P02HintChunk107
private def residueSplitUniformBenchRoot21R080P02HintChunk109 : LaneHints := (.node 4410327597136 [15] (.node 4410327449680 [28] (.node 4409724100670 [4] (.node 4409724100643 [5] (.node 4409724100616 [15] .empty .empty) .empty) (.node 4410327449653 [1] (.node 4410327449626 [17] .empty .empty) .empty)) (.node 4410327523408 [16] (.node 4410327523381 [1] (.node 4410327523354 [88] .empty .empty) .empty) (.node 4410327597109 [14] (.node 4410327597082 [23] .empty .empty) .empty))) (.node 4410327818266 [14] (.node 4410327670864 [63] (.node 4410327670837 [1] (.node 4410327670810 [17] .empty .empty) .empty) (.node 4410327744592 [23] (.node 4410327744565 [16] .empty .empty) .empty)) (.node 4410327891994 [28] (.node 4410327818320 [17] (.node 4410327818293 [15] .empty .empty) .empty) (.node 4410327892048 [63] (.node 4410327892021 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk110 : LaneHints := (.node 5501384687633 [22] (.node 5501383360529 [22] (.node 4410328039450 [15] (.node 4410327965776 [23] (.node 4410327965749 [1] .empty .empty) .empty) (.node 4410328039504 [14] (.node 4410328039477 [1] .empty .empty) .empty)) (.node 5501384024081 [22] (.node 5501383360691 [21] (.node 5501383360610 [38] .empty .empty) .empty) (.node 5501384024243 [21] (.node 5501384024162 [38] .empty .empty) .empty))) (.node 5503196446791 [70] (.node 5503195783239 [35] (.node 5501384687795 [21] (.node 5501384687714 [38] .empty .empty) .empty) (.node 5503195783401 [21] (.node 5503195783320 [22] .empty .empty) .empty)) (.node 5503197110343 [67] (.node 5503196446953 [21] (.node 5503196446872 [35] .empty .empty) .empty) (.node 5503197110505 [35] (.node 5503197110424 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk111 : LaneHints := .node 4410327965722 [16] residueSplitUniformBenchRoot21R080P02HintChunk109 residueSplitUniformBenchRoot21R080P02HintChunk110
private def residueSplitUniformBenchRoot21R080P02HintChunk112 : LaneHints := (.node 5506820472849 [22] (.node 5504404922394 [50] (.node 5504404258842 [50] (.node 5504403595452 [48] (.node 5504403595371 [36] .empty .empty) .empty) (.node 5504404259004 [48] (.node 5504404258923 [36] .empty .empty) .empty)) (.node 5506819809297 [22] (.node 5504404922556 [48] (.node 5504404922475 [36] .empty .empty) .empty) (.node 5506819809459 [21] (.node 5506819809378 [38] .empty .empty) .empty))) (.node 5508631265351 [35] (.node 5506821136401 [22] (.node 5506820473011 [21] (.node 5506820472930 [38] .empty .empty) .empty) (.node 5506821136563 [21] (.node 5506821136482 [38] .empty .empty) .empty)) (.node 5508631928903 [67] (.node 5508631265513 [21] (.node 5508631265432 [22] .empty .empty) .empty) (.node 5508631929065 [35] (.node 5508631928984 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk113 : LaneHints := (.node 5512254996497 [22] (.node 5509840035866 [47] (.node 5509839372314 [47] (.node 5508632592617 [21] (.node 5508632592536 [35] .empty .empty) .empty) (.node 5509839372476 [48] (.node 5509839372395 [36] .empty .empty) .empty)) (.node 5509840699418 [47] (.node 5509840036028 [48] (.node 5509840035947 [36] .empty .empty) .empty) (.node 5509840699580 [48] (.node 5509840699499 [36] .empty .empty) .empty))) (.node 5512256323601 [22] (.node 5512255660049 [22] (.node 5512254996659 [21] (.node 5512254996578 [38] .empty .empty) .empty) (.node 5512255660211 [21] (.node 5512255660130 [38] .empty .empty) .empty)) (.node 5514067419207 [67] (.node 5512256323763 [21] (.node 5512256323682 [38] .empty .empty) .empty) (.node 5514067419369 [35] (.node 5514067419288 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk114 : LaneHints := .node 5508632592455 [70] residueSplitUniformBenchRoot21R080P02HintChunk112 residueSplitUniformBenchRoot21R080P02HintChunk113
private def residueSplitUniformBenchRoot21R080P02HintChunk115 : LaneHints := .node 5504403595290 [50] residueSplitUniformBenchRoot21R080P02HintChunk111 residueSplitUniformBenchRoot21R080P02HintChunk114
private def residueSplitUniformBenchRoot21R080P02HintChunk116 : LaneHints := (.node 5515276558362 [50] (.node 5515275231258 [50] (.node 5514068746311 [70] (.node 5514068082921 [21] (.node 5514068082840 [22] .empty .empty) .empty) (.node 5514068746473 [21] (.node 5514068746392 [35] .empty .empty) .empty)) (.node 5515275894810 [50] (.node 5515275231420 [47] (.node 5515275231339 [36] .empty .empty) .empty) (.node 5515275894972 [47] (.node 5515275894891 [36] .empty .empty) .empty))) (.node 5517692108817 [22] (.node 5517691445265 [22] (.node 5515276558524 [47] (.node 5515276558443 [36] .empty .empty) .empty) (.node 5517691445427 [21] (.node 5517691445346 [38] .empty .empty) .empty)) (.node 5517692772369 [22] (.node 5517692108979 [21] (.node 5517692108898 [38] .empty .empty) .empty) (.node 5517692772531 [21] (.node 5517692772450 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk117 : LaneHints := (.node 5520711671834 [50] (.node 5519504228423 [35] (.node 5519503564871 [70] (.node 5519502901481 [35] (.node 5519502901400 [22] .empty .empty) .empty) (.node 5519503565033 [21] (.node 5519503564952 [35] .empty .empty) .empty)) (.node 5520711008282 [50] (.node 5519504228585 [21] (.node 5519504228504 [22] .empty .empty) .empty) (.node 5520711008444 [48] (.node 5520711008363 [36] .empty .empty) .empty))) (.node 5523126632465 [22] (.node 5520712335386 [50] (.node 5520711671996 [48] (.node 5520711671915 [36] .empty .empty) .empty) (.node 5520712335548 [48] (.node 5520712335467 [36] .empty .empty) .empty)) (.node 5523127296017 [22] (.node 5523126632627 [21] (.node 5523126632546 [38] .empty .empty) .empty) (.node 5523127296179 [21] (.node 5523127296098 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk118 : LaneHints := .node 5519502901319 [67] residueSplitUniformBenchRoot21R080P02HintChunk116 residueSplitUniformBenchRoot21R080P02HintChunk117
private def residueSplitUniformBenchRoot21R080P02HintChunk119 : LaneHints := (.node 5526146867226 [47] (.node 5524939718727 [67] (.node 5524939055175 [70] (.node 5523127959731 [21] (.node 5523127959650 [38] .empty .empty) .empty) (.node 5524939055337 [21] (.node 5524939055256 [35] .empty .empty) .empty)) (.node 5524940382279 [35] (.node 5524939718889 [35] (.node 5524939718808 [22] .empty .empty) .empty) (.node 5524940382441 [21] (.node 5524940382360 [22] .empty .empty) .empty))) (.node 5526148194330 [47] (.node 5526147530778 [47] (.node 5526146867388 [48] (.node 5526146867307 [36] .empty .empty) .empty) (.node 5526147530940 [48] (.node 5526147530859 [36] .empty .empty) .empty)) (.node 5528563081233 [22] (.node 5526148194492 [48] (.node 5526148194411 [36] .empty .empty) .empty) (.node 5528563081395 [21] (.node 5528563081314 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk120 : LaneHints := (.node 5530375864391 [67] (.node 5530374537287 [70] (.node 5528564408337 [22] (.node 5528563744947 [21] (.node 5528563744866 [38] .empty .empty) .empty) (.node 5528564408499 [21] (.node 5528564408418 [38] .empty .empty) .empty)) (.node 5530375200839 [35] (.node 5530374537449 [21] (.node 5530374537368 [35] .empty .empty) .empty) (.node 5530375201001 [21] (.node 5530375200920 [22] .empty .empty) .empty))) (.node 5531583307802 [50] (.node 5531582644250 [50] (.node 5530375864553 [35] (.node 5530375864472 [22] .empty .empty) .empty) (.node 5531582644412 [47] (.node 5531582644331 [36] .empty .empty) .empty)) (.node 5531583971354 [50] (.node 5531583307964 [47] (.node 5531583307883 [36] .empty .empty) .empty) (.node 5531583971516 [47] (.node 5531583971435 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R080P02HintChunk121 : LaneHints := .node 5528563744785 [22] residueSplitUniformBenchRoot21R080P02HintChunk119 residueSplitUniformBenchRoot21R080P02HintChunk120
private def residueSplitUniformBenchRoot21R080P02HintChunk122 : LaneHints := .node 5523127959569 [22] residueSplitUniformBenchRoot21R080P02HintChunk118 residueSplitUniformBenchRoot21R080P02HintChunk121
private def residueSplitUniformBenchRoot21R080P02HintChunk123 : LaneHints := .node 5514068082759 [35] residueSplitUniformBenchRoot21R080P02HintChunk115 residueSplitUniformBenchRoot21R080P02HintChunk122
private def residueSplitUniformBenchRoot21R080P02HintChunk124 : LaneHints := .node 4409724026942 [5] residueSplitUniformBenchRoot21R080P02HintChunk108 residueSplitUniformBenchRoot21R080P02HintChunk123
private def residueSplitUniformBenchRoot21R080P02HintChunk125 : LaneHints := .node 4405496053804 [6] residueSplitUniformBenchRoot21R080P02HintChunk93 residueSplitUniformBenchRoot21R080P02HintChunk124
private def residueSplitUniformBenchRoot21R080P02HintChunk126 : LaneHints := .node 3302360301579 [3] residueSplitUniformBenchRoot21R080P02HintChunk62 residueSplitUniformBenchRoot21R080P02HintChunk125
def residueSplitUniformBenchRoot21R080P02Hints : LaneHints := residueSplitUniformBenchRoot21R080P02HintChunk126
theorem residueSplitUniformBenchRoot21R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P02Atoms residueSplitUniformBenchRoot21R080P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P02Atoms residueSplitUniformBenchRoot21R080P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P03Shot11,residueSplitUniformBenchRoot21R080P03Shot20,residueSplitUniformBenchRoot21R080P01Shot30,residueSplitUniformBenchRoot21R080P01Shot23,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P01Shot3,residueSplitUniformBenchRoot21R080P01Shot5,residueSplitUniformBenchRoot21R080P01Shot12,residueSplitUniformBenchRoot21R080P01Shot13,residueSplitUniformBenchRoot21R080P02Shot13,residueSplitUniformBenchRoot21R080P02Shot27,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P03Shot10,residueSplitUniformBenchRoot21R080P03Shot19,residueSplitUniformBenchRoot21R080P03Shot37,residueSplitUniformBenchRoot21R080P03Shot39,residueSplitUniformBenchRoot21R080P01Shot44,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P03Shot24,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P03Shot41,residueSplitUniformBenchRoot21R080P01Shot11,residueSplitUniformBenchRoot21R080P03Shot16,residueSplitUniformBenchRoot21R080P03Shot26,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P03Shot71,residueSplitUniformBenchRoot21R080P01Shot53,residueSplitUniformBenchRoot21R080P03Shot97,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P01Shot28,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P03Shot83,residueSplitUniformBenchRoot21R080P03Shot43,residueSplitUniformBenchRoot21R080P03Shot89,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P03Shot80,residueSplitUniformBenchRoot21R080P03Shot90,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P03Shot13,residueSplitUniformBenchRoot21R080P03Shot81,residueSplitUniformBenchRoot21R080P03Shot87,residueSplitUniformBenchRoot21R080P03Shot51,residueSplitUniformBenchRoot21R080P03Shot93,residueSplitUniformBenchRoot21R080P03Shot94,residueSplitUniformBenchRoot21R080P01Shot0,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P03Shot17,residueSplitUniformBenchRoot21R080P03Shot21,residueSplitUniformBenchRoot21R080P03Shot23,residueSplitUniformBenchRoot21R080P03Shot27,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P03Shot66,residueSplitUniformBenchRoot21R080P03Shot159,residueSplitUniformBenchRoot21R080P03Shot161,residueSplitUniformBenchRoot21R080P01Shot109,residueSplitUniformBenchRoot21R080P03Shot54,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P03Shot154,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P01Shot4,residueSplitUniformBenchRoot21R080P01Shot7,residueSplitUniformBenchRoot21R080P03Shot22,residueSplitUniformBenchRoot21R080P03Shot25,residueSplitUniformBenchRoot21R080P03Shot28,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P03Shot32,residueSplitUniformBenchRoot21R080P01Shot33,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P03Shot63,residueSplitUniformBenchRoot21R080P01Shot48,residueSplitUniformBenchRoot21R080P03Shot74,residueSplitUniformBenchRoot21R080P03Shot82,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P03Shot126,residueSplitUniformBenchRoot21R080P03Shot138,residueSplitUniformBenchRoot21R080P03Shot151,residueSplitUniformBenchRoot21R080P03Shot175,residueSplitUniformBenchRoot21R080P03Shot176,residueSplitUniformBenchRoot21R080P03Shot186,residueSplitUniformBenchRoot21R080P03Shot52,residueSplitUniformBenchRoot21R080P01Shot38,residueSplitUniformBenchRoot21R080P01Shot71,residueSplitUniformBenchRoot21R080P03Shot106,residueSplitUniformBenchRoot21R080P03Shot116,residueSplitUniformBenchRoot21R080P03Shot119,residueSplitUniformBenchRoot21R080P01Shot86,residueSplitUniformBenchRoot21R080P03Shot156,residueSplitUniformBenchRoot21R080P03Shot165,residueSplitUniformBenchRoot21R080P03Shot189,residueSplitUniformBenchRoot21R080P03Shot195,residueSplitUniformBenchRoot21R080P03Shot6,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P03Shot9,residueSplitUniformBenchRoot21R080P03Shot44,residueSplitUniformBenchRoot21R080P03Shot45,residueSplitUniformBenchRoot21R080P03Shot46,residueSplitUniformBenchRoot21R080P03Shot59,residueSplitUniformBenchRoot21R080P03Shot62,residueSplitUniformBenchRoot21R080P03Shot67,residueSplitUniformBenchRoot21R080P03Shot68,residueSplitUniformBenchRoot21R080P01Shot54,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P03Shot92,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P01Shot87,residueSplitUniformBenchRoot21R080P01Shot92,residueSplitUniformBenchRoot21R080P03Shot140,residueSplitUniformBenchRoot21R080P03Shot142,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P03Shot145,residueSplitUniformBenchRoot21R080P03Shot194,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot41,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P03Shot61,residueSplitUniformBenchRoot21R080P03Shot73,residueSplitUniformBenchRoot21R080P03Shot75,residueSplitUniformBenchRoot21R080P03Shot77,residueSplitUniformBenchRoot21R080P03Shot84,residueSplitUniformBenchRoot21R080P03Shot85,residueSplitUniformBenchRoot21R080P01Shot76,residueSplitUniformBenchRoot21R080P03Shot132,residueSplitUniformBenchRoot21R080P03Shot157,residueSplitUniformBenchRoot21R080P03Shot166,residueSplitUniformBenchRoot21R080P03Shot181,residueSplitUniformBenchRoot21R080P03Shot193,residueSplitUniformBenchRoot21R080P03Shot200,residueSplitUniformBenchRoot21R080P03Shot201,residueSplitUniformBenchRoot21R080P01Shot24,residueSplitUniformBenchRoot21R080P03Shot53,residueSplitUniformBenchRoot21R080P02Shot51,residueSplitUniformBenchRoot21R080P03Shot96,residueSplitUniformBenchRoot21R080P03Shot100,residueSplitUniformBenchRoot21R080P01Shot73,residueSplitUniformBenchRoot21R080P03Shot102,residueSplitUniformBenchRoot21R080P03Shot103,residueSplitUniformBenchRoot21R080P03Shot104,residueSplitUniformBenchRoot21R080P03Shot105,residueSplitUniformBenchRoot21R080P03Shot109,residueSplitUniformBenchRoot21R080P01Shot78,residueSplitUniformBenchRoot21R080P03Shot121,residueSplitUniformBenchRoot21R080P03Shot122,residueSplitUniformBenchRoot21R080P03Shot124,residueSplitUniformBenchRoot21R080P03Shot131,residueSplitUniformBenchRoot21R080P02Shot96,residueSplitUniformBenchRoot21R080P01Shot94,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P03Shot152,residueSplitUniformBenchRoot21R080P03Shot153,residueSplitUniformBenchRoot21R080P03Shot155,residueSplitUniformBenchRoot21R080P03Shot177,residueSplitUniformBenchRoot21R080P03Shot187,residueSplitUniformBenchRoot21R080P01Shot114,residueSplitUniformBenchRoot21R080P03Shot190,residueSplitUniformBenchRoot21R080P01Shot116,residueSplitUniformBenchRoot21R080P01Shot72,residueSplitUniformBenchRoot21R080P03Shot130,residueSplitUniformBenchRoot21R080P03Shot133,residueSplitUniformBenchRoot21R080P01Shot97,residueSplitUniformBenchRoot21R080P03Shot158,residueSplitUniformBenchRoot21R080P03Shot168,residueSplitUniformBenchRoot21R080P03Shot173,residueSplitUniformBenchRoot21R080P03Shot174,residueSplitUniformBenchRoot21R080P03Shot179,residueSplitUniformBenchRoot21R080P02Shot114,residueSplitUniformBenchRoot21R080P01Shot115]
def residueSplitUniformBenchRoot21R080P03Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(51),37593,57,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-55),15065,41,3,2,1,0,18446744069414584320⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-6),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,3,128,27,(7),1763,17,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1763,17,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨8,3,256,27,(230),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,26409387498605864506611466240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(27),5041,31,27,18,1,0,26409387498605864506611466240⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R080P03Same : residueSplitUniformBenchRoot21R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P03HintChunk0 : LaneHints := (.node 1101524910082 [46,92,93,94,130] (.node 1101524901889 [60,62,134,137,156,128,129] (.node 1101524893698 [135,138,89,125] (.node 1101524893697 [134,137] (.node 1101524893696 [45,46] .empty .empty) .empty) (.node 1101524901888 [45,46] .empty .empty)) (.node 1101524910080 [45,61,62,66] (.node 1101524901890 [89,125] .empty .empty) (.node 1101524910081 [89,125] .empty .empty))) (.node 1101592010753 [136,139] (.node 1101592002562 [60,62,66] (.node 1101592002561 [46,92,93,94,113,115,89] (.node 1101592002560 [45,61,81] .empty .empty) .empty) (.node 1101592010752 [45,46] .empty .empty)) (.node 1101592018944 [45,61,62,81] (.node 1101592010754 [60,62,66] .empty .empty) (.node 1101592018945 [46,92,93,94,113,115,157,89,156,128,129] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk1 : LaneHints := (.node 1101659127810 [130,81] (.node 1101659119617 [66] (.node 1101659111426 [46,92,93,94,113,115,135,138] (.node 1101659111425 [60,62,66] (.node 1101659111424 [45,61,81] .empty .empty) .empty) (.node 1101659119616 [45,61,81] .empty .empty)) (.node 1101659127808 [45,61,136,139,128,129] (.node 1101659119618 [46,60] .empty .empty) (.node 1101659127809 [46,60] .empty .empty))) (.node 1101726228481 [89,125] (.node 1101726220290 [135,138,89,125] (.node 1101726220289 [134,137] (.node 1101726220288 [45,46] .empty .empty) .empty) (.node 1101726228480 [45,61,62,66] .empty .empty)) (.node 1101726236672 [45,46] (.node 1101726228482 [46,92,93,94,130] .empty .empty) (.node 1101726236673 [60,62,134,137,156,128,129] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk2 : LaneHints := .node 1101592018946 [66] residueSplitUniformBenchRoot21R080P03HintChunk0 residueSplitUniformBenchRoot21R080P03HintChunk1
private def residueSplitUniformBenchRoot21R080P03HintChunk3 : LaneHints := (.node 1101793345538 [60,62,66] (.node 1101793337345 [46,92,93,94,113,115,157,89,156,128,129] (.node 1101793329154 [60,62,66] (.node 1101793329153 [46,92,93,94,113,115,89] (.node 1101793329152 [45,61,81] .empty .empty) .empty) (.node 1101793337344 [45,61,62,81] .empty .empty)) (.node 1101793345536 [45,46] (.node 1101793337346 [66] .empty .empty) (.node 1101793345537 [136,139] .empty .empty))) (.node 1101860446209 [46,60] (.node 1101860438018 [46,92,93,94,113,115,135,138] (.node 1101860438017 [60,62,66] (.node 1101860438016 [45,61,81] .empty .empty) .empty) (.node 1101860446208 [45,61,136,139,128,129] .empty .empty)) (.node 1101860454400 [45,61,81] (.node 1101860446210 [130,81] .empty .empty) (.node 1101860454401 [66] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk4 : LaneHints := (.node 2201036529672 [22] (.node 2201036521479 [29,131] (.node 2201036521476 [19] (.node 2201036521474 [6] (.node 2201036521473 [20] .empty .empty) .empty) (.node 2201036521477 [105,74] .empty .empty)) (.node 2201036529666 [103] (.node 2201036521480 [118] .empty .empty) (.node 2201036529669 [6] .empty .empty))) (.node 2201036546049 [20] (.node 2201036537860 [19] (.node 2201036537857 [22] .empty .empty) (.node 2201036537863 [114,116,106,57,160,166] .empty .empty)) (.node 2201036546052 [19] (.node 2201036546050 [6] .empty .empty) (.node 2201036546053 [118] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk5 : LaneHints := .node 1101860454402 [46,60] residueSplitUniformBenchRoot21R080P03HintChunk3 residueSplitUniformBenchRoot21R080P03HintChunk4
private def residueSplitUniformBenchRoot21R080P03HintChunk6 : LaneHints := .node 1101726236674 [89,125] residueSplitUniformBenchRoot21R080P03HintChunk2 residueSplitUniformBenchRoot21R080P03HintChunk5
private def residueSplitUniformBenchRoot21R080P03HintChunk7 : LaneHints := (.node 2201036570626 [6] (.node 2201036562433 [22] (.node 2201036554245 [6] (.node 2201036554242 [22] (.node 2201036546056 [12] .empty .empty) .empty) (.node 2201036554248 [98,99,58,122,110] .empty .empty)) (.node 2201036562439 [35,151,155,127,91] (.node 2201036562436 [19] .empty .empty) (.node 2201036570625 [20] .empty .empty))) (.node 2201036578818 [98,99,158,110,148,154] (.node 2201036570631 [51] (.node 2201036570629 [12] (.node 2201036570628 [19] .empty .empty) .empty) (.node 2201036570632 [105,74] .empty .empty)) (.node 2201036578824 [103,58] (.node 2201036578821 [6] .empty .empty) (.node 2201036587009 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk8 : LaneHints := (.node 2201103646724 [35] (.node 2201103638529 [12] (.node 2201103630340 [82] (.node 2201103630337 [39,29] (.node 2201036587015 [58,122] .empty .empty) .empty) (.node 2201103630343 [12] .empty .empty)) (.node 2201103638535 [69] (.node 2201103638532 [51] .empty .empty) (.node 2201103646721 [29] .empty .empty))) (.node 2201103654919 [82] (.node 2201103654913 [12] (.node 2201103646727 [30] .empty .empty) (.node 2201103654916 [39,29] .empty .empty)) (.node 2201103663108 [51] (.node 2201103663105 [114,116,84,106] .empty .empty) (.node 2201103663111 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk9 : LaneHints := .node 2201036587012 [19] residueSplitUniformBenchRoot21R080P03HintChunk7 residueSplitUniformBenchRoot21R080P03HintChunk8
private def residueSplitUniformBenchRoot21R080P03HintChunk10 : LaneHints := (.node 2201103695873 [30] (.node 2201103679495 [39,29] (.node 2201103679489 [82] (.node 2201103671303 [29] (.node 2201103671300 [30] .empty .empty) .empty) (.node 2201103679492 [12] .empty .empty)) (.node 2201103687684 [12] (.node 2201103687681 [69] .empty .empty) (.node 2201103687687 [114,116,106,112,91] .empty .empty))) (.node 2201170739208 [39,19] (.node 2201170739202 [6] (.node 2201103695879 [56] (.node 2201103695876 [29] .empty .empty) .empty) (.node 2201170739205 [20] .empty .empty)) (.node 2201170763781 [39,20] (.node 2201170763778 [6] .empty .empty) (.node 2201170763784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk11 : LaneHints := (.node 2201237856257 [19] (.node 2201237848068 [30,56] (.node 2201237848065 [19] (.node 2201170788360 [19] (.node 2201170788357 [20] .empty .empty) .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237848071 [20] (.node 2201237848069 [22] .empty .empty) (.node 2201237848072 [12] .empty .empty))) (.node 2201237864453 [6] (.node 2201237856263 [20] (.node 2201237856260 [22] .empty .empty) (.node 2201237864450 [35,57] .empty .empty)) (.node 2201237872641 [19] (.node 2201237864456 [22] .empty .empty) (.node 2201237872642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk12 : LaneHints := .node 2201170788354 [6] residueSplitUniformBenchRoot21R080P03HintChunk10 residueSplitUniformBenchRoot21R080P03HintChunk11
private def residueSplitUniformBenchRoot21R080P03HintChunk13 : LaneHints := .node 2201103671297 [56] residueSplitUniformBenchRoot21R080P03HintChunk9 residueSplitUniformBenchRoot21R080P03HintChunk12
private def residueSplitUniformBenchRoot21R080P03HintChunk14 : LaneHints := .node 2201036546055 [127,112,91] residueSplitUniformBenchRoot21R080P03HintChunk6 residueSplitUniformBenchRoot21R080P03HintChunk13
private def residueSplitUniformBenchRoot21R080P03HintChunk15 : LaneHints := (.node 2201237889032 [103,151,155] (.node 2201237880836 [22] (.node 2201237872648 [22] (.node 2201237872647 [20] (.node 2201237872645 [101,102,147] .empty .empty) .empty) (.node 2201237880833 [19] .empty .empty)) (.node 2201237889026 [35,57] (.node 2201237880839 [20] .empty .empty) (.node 2201237889029 [6] .empty .empty))) (.node 2201237897223 [20] (.node 2201237897220 [51] (.node 2201237897218 [6] (.node 2201237897217 [19] .empty .empty) .empty) (.node 2201237897221 [12] .empty .empty)) (.node 2201237905409 [19] (.node 2201237897224 [101,102,147] .empty .empty) (.node 2201237905412 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk16 : LaneHints := (.node 2201304965127 [56] (.node 2201304956932 [12] (.node 2201237913608 [110,148,154] (.node 2201237913605 [6] (.node 2201237913602 [22] .empty .empty) .empty) (.node 2201304956929 [29] .empty .empty)) (.node 2201304965121 [30] (.node 2201304956935 [30] .empty .empty) (.node 2201304965124 [29] .empty .empty))) (.node 2201304981508 [30] (.node 2201304973319 [51] (.node 2201304973313 [12] .empty .empty) (.node 2201304981505 [12] .empty .empty)) (.node 2201304989697 [35] (.node 2201304981511 [29] .empty .empty) (.node 2201304989700 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk17 : LaneHints := .node 2201237905415 [20] residueSplitUniformBenchRoot21R080P03HintChunk15 residueSplitUniformBenchRoot21R080P03HintChunk16
private def residueSplitUniformBenchRoot21R080P03HintChunk18 : LaneHints := (.node 2201305014279 [30] (.node 2201305006084 [29] (.node 2201304997895 [51] (.node 2201304997892 [12] (.node 2201304997889 [69] .empty .empty) .empty) (.node 2201305006081 [30] .empty .empty)) (.node 2201305014273 [29] (.node 2201305006087 [12] .empty .empty) (.node 2201305014276 [56] .empty .empty))) (.node 2201372065797 [19] (.node 2201305022471 [12] (.node 2201305022468 [69] (.node 2201305022465 [84] .empty .empty) .empty) (.node 2201372065794 [6] .empty .empty)) (.node 2201372090370 [6] (.node 2201372065800 [35,57] .empty .empty) (.node 2201372090373 [39,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk19 : LaneHints := (.node 2201439174664 [22] (.node 2201439174658 [6] (.node 2201372114952 [39,58] (.node 2201372114949 [19] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201439174657 [51] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174660 [20] .empty .empty) (.node 2201439174663 [19] .empty .empty))) (.node 2201439191041 [84,74,57] (.node 2201439182853 [6] (.node 2201439182850 [58,122,110] .empty .empty) (.node 2201439182856 [35,98,99,57] .empty .empty)) (.node 2201439191047 [22] (.node 2201439191044 [20] .empty .empty) (.node 2201439199233 [30,56] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk20 : LaneHints := .node 2201372090376 [82] residueSplitUniformBenchRoot21R080P03HintChunk18 residueSplitUniformBenchRoot21R080P03HintChunk19
private def residueSplitUniformBenchRoot21R080P03HintChunk21 : LaneHints := .node 2201304989703 [29] residueSplitUniformBenchRoot21R080P03HintChunk17 residueSplitUniformBenchRoot21R080P03HintChunk20
private def residueSplitUniformBenchRoot21R080P03HintChunk22 : LaneHints := (.node 2201439215620 [20] (.node 2201439207426 [98,99,103,58] (.node 2201439199239 [19] (.node 2201439199237 [22] (.node 2201439199236 [20] .empty .empty) .empty) (.node 2201439199240 [101,102,105,74] .empty .empty)) (.node 2201439207432 [22] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [35,74,106] .empty .empty))) (.node 2201439223813 [101,102,105,74] (.node 2201439223810 [6] (.node 2201439223809 [29,35,131] (.node 2201439215623 [22] .empty .empty) .empty) (.node 2201439223812 [20] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223815 [19] .empty .empty) (.node 2201439232002 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk23 : LaneHints := (.node 2201506291716 [12] (.node 2201506283521 [12] (.node 2201439240196 [20] (.node 2201439240193 [84,58] (.node 2201439232008 [35,57] .empty .empty) .empty) (.node 2201439240199 [22] .empty .empty)) (.node 2201506283527 [39,30] (.node 2201506283524 [84] .empty .empty) (.node 2201506291713 [51] .empty .empty))) (.node 2201506299911 [30] (.node 2201506299905 [29] (.node 2201506291719 [127,112,91] .empty .empty) (.node 2201506299908 [56] .empty .empty)) (.node 2201506308100 [12] (.node 2201506308097 [39,30] .empty .empty) (.node 2201506308103 [112,91] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk24 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot21R080P03HintChunk22 residueSplitUniformBenchRoot21R080P03HintChunk23
private def residueSplitUniformBenchRoot21R080P03HintChunk25 : LaneHints := (.node 2201506340871 [12] (.node 2201506332676 [39,30] (.node 2201506324484 [30] (.node 2201506324481 [56] (.node 2201506316295 [69] .empty .empty) .empty) (.node 2201506324487 [29] .empty .empty)) (.node 2201506340865 [51] (.node 2201506332679 [12] .empty .empty) (.node 2201506340868 [69] .empty .empty))) (.node 2201573392389 [39,35,118] (.node 2201506349063 [35] (.node 2201506349060 [29] (.node 2201506349057 [30] .empty .empty) .empty) (.node 2201573392386 [6] .empty .empty)) (.node 2201573416962 [6] (.node 2201573392392 [20] .empty .empty) (.node 2201573416965 [82] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk26 : LaneHints := (.node 2201640509441 [22] (.node 2201640501252 [19] (.node 2201640501249 [20] (.node 2201573441544 [39,20] (.node 2201573441538 [6] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640501255 [29,131] (.node 2201640501253 [105,74] .empty .empty) (.node 2201640501256 [118] .empty .empty))) (.node 2201640517637 [6] (.node 2201640509447 [58,122] (.node 2201640509444 [19] .empty .empty) (.node 2201640517634 [98,99,158,110,148,154] .empty .empty)) (.node 2201640525825 [20] (.node 2201640517640 [103,58] .empty .empty) (.node 2201640525826 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk27 : LaneHints := .node 2201573416968 [20] residueSplitUniformBenchRoot21R080P03HintChunk25 residueSplitUniformBenchRoot21R080P03HintChunk26
private def residueSplitUniformBenchRoot21R080P03HintChunk28 : LaneHints := .node 2201506316289 [12] residueSplitUniformBenchRoot21R080P03HintChunk24 residueSplitUniformBenchRoot21R080P03HintChunk27
private def residueSplitUniformBenchRoot21R080P03HintChunk29 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot21R080P03HintChunk21 residueSplitUniformBenchRoot21R080P03HintChunk28
private def residueSplitUniformBenchRoot21R080P03HintChunk30 : LaneHints := .node 2201237872644 [35,57] residueSplitUniformBenchRoot21R080P03HintChunk14 residueSplitUniformBenchRoot21R080P03HintChunk29
private def residueSplitUniformBenchRoot21R080P03HintChunk31 : LaneHints := (.node 2201640542216 [98,99,58,122,110] (.node 2201640534020 [19] (.node 2201640525832 [105,74] (.node 2201640525831 [51] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640534017 [22] .empty .empty)) (.node 2201640542210 [22] (.node 2201640534023 [35,151,155,127,91] .empty .empty) (.node 2201640542213 [6] .empty .empty))) (.node 2201640550407 [127,112,91] (.node 2201640550404 [19] (.node 2201640550402 [6] (.node 2201640550401 [20] .empty .empty) .empty) (.node 2201640550405 [118] .empty .empty)) (.node 2201640558593 [22] (.node 2201640550408 [12] .empty .empty) (.node 2201640558596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk32 : LaneHints := (.node 2201707618311 [56] (.node 2201707610116 [82] (.node 2201640566792 [22] (.node 2201640566789 [6] (.node 2201640566786 [103] .empty .empty) .empty) (.node 2201707610113 [39,29] .empty .empty)) (.node 2201707618305 [30] (.node 2201707610119 [12] .empty .empty) (.node 2201707618308 [29] .empty .empty))) (.node 2201707634692 [12] (.node 2201707626503 [114,116,106,112,91] (.node 2201707626500 [12] (.node 2201707626497 [69] .empty .empty) .empty) (.node 2201707634689 [82] .empty .empty)) (.node 2201707642881 [56] (.node 2201707634695 [39,29] .empty .empty) (.node 2201707642884 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk33 : LaneHints := .node 2201640558599 [114,116,106,57,160,166] residueSplitUniformBenchRoot21R080P03HintChunk31 residueSplitUniformBenchRoot21R080P03HintChunk32
private def residueSplitUniformBenchRoot21R080P03HintChunk34 : LaneHints := (.node 2201707667463 [30] (.node 2201707659268 [39,29] (.node 2201707651079 [12] (.node 2201707651076 [51] (.node 2201707651073 [114,116,84,106] .empty .empty) .empty) (.node 2201707659265 [12] .empty .empty)) (.node 2201707667457 [29] (.node 2201707659271 [82] .empty .empty) (.node 2201707667460 [35] .empty .empty))) (.node 2201774718981 [20] (.node 2201707675655 [69] (.node 2201707675652 [51] (.node 2201707675649 [12] .empty .empty) .empty) (.node 2201774718978 [6] .empty .empty)) (.node 2201774743554 [6] (.node 2201774718984 [39,19] .empty .empty) (.node 2201774743557 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk35 : LaneHints := (.node 2201841827848 [12] (.node 2201841827842 [6] (.node 2201774768136 [19] (.node 2201774768133 [39,20] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201841827841 [19] .empty .empty)) (.node 2201841827845 [22] (.node 2201841827844 [30,56] .empty .empty) (.node 2201841827847 [20] .empty .empty))) (.node 2201841844225 [19] (.node 2201841836037 [6] (.node 2201841836034 [22] .empty .empty) (.node 2201841836040 [110,148,154] .empty .empty)) (.node 2201841844231 [20] (.node 2201841844228 [22] .empty .empty) (.node 2201841852417 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk36 : LaneHints := .node 2201774743560 [19] residueSplitUniformBenchRoot21R080P03HintChunk34 residueSplitUniformBenchRoot21R080P03HintChunk35
private def residueSplitUniformBenchRoot21R080P03HintChunk37 : LaneHints := .node 2201707642887 [29] residueSplitUniformBenchRoot21R080P03HintChunk33 residueSplitUniformBenchRoot21R080P03HintChunk36
private def residueSplitUniformBenchRoot21R080P03HintChunk38 : LaneHints := (.node 2201841868804 [22] (.node 2201841860610 [35,57] (.node 2201841852423 [20] (.node 2201841852421 [12] (.node 2201841852420 [51] .empty .empty) .empty) (.node 2201841852424 [101,102,147] .empty .empty)) (.node 2201841860616 [103,151,155] (.node 2201841860613 [6] .empty .empty) (.node 2201841868801 [19] .empty .empty))) (.node 2201841876997 [101,102,147] (.node 2201841876994 [6] (.node 2201841876993 [19] (.node 2201841868807 [20] .empty .empty) .empty) (.node 2201841876996 [35,57] .empty .empty)) (.node 2201841877000 [22] (.node 2201841876999 [20] .empty .empty) (.node 2201841885186 [35,57] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk39 : LaneHints := (.node 2201908944900 [69] (.node 2201908936705 [29] (.node 2201841893380 [22] (.node 2201841893377 [19] (.node 2201841885192 [22] .empty .empty) .empty) (.node 2201841893383 [20] .empty .empty)) (.node 2201908936711 [30] (.node 2201908936708 [12] .empty .empty) (.node 2201908944897 [84] .empty .empty))) (.node 2201908953095 [30] (.node 2201908953089 [29] (.node 2201908944903 [12] .empty .empty) (.node 2201908953092 [56] .empty .empty)) (.node 2201908961284 [29] (.node 2201908961281 [30] .empty .empty) (.node 2201908961287 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk40 : LaneHints := .node 2201841885189 [6] residueSplitUniformBenchRoot21R080P03HintChunk38 residueSplitUniformBenchRoot21R080P03HintChunk39
private def residueSplitUniformBenchRoot21R080P03HintChunk41 : LaneHints := (.node 2201908994049 [12] (.node 2201908977671 [29] (.node 2201908977665 [35] (.node 2201908969479 [51] (.node 2201908969476 [12] .empty .empty) .empty) (.node 2201908977668 [30] .empty .empty)) (.node 2201908985860 [30] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [29] .empty .empty))) (.node 2201976045570 [6] (.node 2201909002244 [29] (.node 2201909002241 [30] (.node 2201908994055 [51] .empty .empty) .empty) (.node 2201909002247 [56] .empty .empty)) (.node 2201976045576 [35,57] (.node 2201976045573 [19] .empty .empty) (.node 2201976070146 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk42 : LaneHints := (.node 2202043154439 [19] (.node 2202043154433 [51] (.node 2201976094725 [39,19] (.node 2201976094722 [6] (.node 2201976070152 [39,58] .empty .empty) .empty) (.node 2201976094728 [82] .empty .empty)) (.node 2202043154436 [20] (.node 2202043154434 [6] .empty .empty) (.node 2202043154437 [12] .empty .empty))) (.node 2202043162631 [22] (.node 2202043162625 [84,58] (.node 2202043154440 [22] .empty .empty) (.node 2202043162628 [20] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170818 [22] .empty .empty) (.node 2202043170824 [35,57] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk43 : LaneHints := .node 2201976070149 [19] residueSplitUniformBenchRoot21R080P03HintChunk41 residueSplitUniformBenchRoot21R080P03HintChunk42
private def residueSplitUniformBenchRoot21R080P03HintChunk44 : LaneHints := .node 2201908969473 [69] residueSplitUniformBenchRoot21R080P03HintChunk40 residueSplitUniformBenchRoot21R080P03HintChunk43
private def residueSplitUniformBenchRoot21R080P03HintChunk45 : LaneHints := .node 2201841852418 [6] residueSplitUniformBenchRoot21R080P03HintChunk37 residueSplitUniformBenchRoot21R080P03HintChunk44
private def residueSplitUniformBenchRoot21R080P03HintChunk46 : LaneHints := (.node 2202043195394 [98,99,103,58] (.node 2202043179016 [12] (.node 2202043179013 [101,102,105,74] (.node 2202043179012 [20] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043179015 [19] .empty .empty)) (.node 2202043187204 [20] (.node 2202043187201 [35,74,106] .empty .empty) (.node 2202043187207 [22] .empty .empty))) (.node 2202043203588 [20] (.node 2202043203585 [30,56] (.node 2202043195400 [22] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203586 [6] .empty .empty)) (.node 2202043203591 [19] (.node 2202043203589 [22] .empty .empty) (.node 2202043203592 [101,102,105,74] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk47 : LaneHints := (.node 2202110271489 [30] (.node 2202043219976 [35,98,99,57] (.node 2202043219970 [58,122,110] (.node 2202043211783 [22] (.node 2202043211780 [20] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty)) (.node 2202110263300 [84] (.node 2202110263297 [12] .empty .empty) (.node 2202110263303 [39,30] .empty .empty))) (.node 2202110279684 [69] (.node 2202110271495 [35] (.node 2202110271492 [29] .empty .empty) (.node 2202110279681 [51] .empty .empty)) (.node 2202110287876 [39,30] (.node 2202110279687 [12] .empty .empty) (.node 2202110287879 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk48 : LaneHints := .node 2202043211777 [84,74,57] residueSplitUniformBenchRoot21R080P03HintChunk46 residueSplitUniformBenchRoot21R080P03HintChunk47
private def residueSplitUniformBenchRoot21R080P03HintChunk49 : LaneHints := (.node 2202110320644 [56] (.node 2202110312449 [39,30] (.node 2202110304257 [12] (.node 2202110296071 [29] (.node 2202110296068 [30] .empty .empty) .empty) (.node 2202110304263 [69] .empty .empty)) (.node 2202110312455 [112,91] (.node 2202110312452 [12] .empty .empty) (.node 2202110320641 [29] .empty .empty))) (.node 2202177372162 [6] (.node 2202110328836 [12] (.node 2202110328833 [51] (.node 2202110320647 [30] .empty .empty) .empty) (.node 2202110328839 [127,112,91] .empty .empty)) (.node 2202177372168 [20] (.node 2202177372165 [39,35,118] .empty .empty) (.node 2202177396738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk50 : LaneHints := (.node 3300548157460 [32,124] (.node 3300548149262 [11] (.node 2202177421320 [20] (.node 2202177421317 [82] (.node 2202177421314 [6] .empty .empty) .empty) (.node 3300548149253 [28] .empty .empty)) (.node 3300548157442 [11] (.node 3300548149271 [145,111] .empty .empty) (.node 3300548157451 [2] .empty .empty))) (.node 3300548198408 [34] (.node 3300548173840 [0] (.node 3300548173831 [3] .empty .empty) (.node 3300548173849 [1] .empty .empty)) (.node 3300548198426 [2] (.node 3300548198417 [28] .empty .empty) (.node 3300548206600 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk51 : LaneHints := .node 2202177396744 [39,20] residueSplitUniformBenchRoot21R080P03HintChunk49 residueSplitUniformBenchRoot21R080P03HintChunk50
private def residueSplitUniformBenchRoot21R080P03HintChunk52 : LaneHints := .node 2202110296065 [56] residueSplitUniformBenchRoot21R080P03HintChunk48 residueSplitUniformBenchRoot21R080P03HintChunk51
private def residueSplitUniformBenchRoot21R080P03HintChunk53 : LaneHints := (.node 3300548231179 [2] (.node 3300548222981 [41] (.node 3300548214800 [4] (.node 3300548214791 [3] (.node 3300548206618 [16] .empty .empty) .empty) (.node 3300548214809 [146] .empty .empty)) (.node 3300548222999 [28] (.node 3300548222990 [11] .empty .empty) (.node 3300548231170 [11] .empty .empty))) (.node 3300548272136 [28] (.node 3300548247568 [1] (.node 3300548247559 [0] (.node 3300548231188 [36,32,124] .empty .empty) .empty) (.node 3300548247577 [10,132,38] .empty .empty)) (.node 3300548272154 [2] (.node 3300548272145 [41] .empty .empty) (.node 3300548280328 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk54 : LaneHints := (.node 3300548304916 [32,124] (.node 3300548296718 [11] (.node 3300548288537 [4] (.node 3300548288528 [16] (.node 3300548288519 [3] .empty .empty) .empty) (.node 3300548296709 [145,111] .empty .empty)) (.node 3300548304898 [11] (.node 3300548296727 [41] .empty .empty) (.node 3300548304907 [2] .empty .empty))) (.node 3300548345864 [41] (.node 3300548321296 [10,32,165] (.node 3300548321287 [1] .empty .empty) (.node 3300548321305 [0] .empty .empty)) (.node 3300548345882 [2] (.node 3300548345873 [34] .empty .empty) (.node 3300548354056 [36,55] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk55 : LaneHints := .node 3300548280346 [16] residueSplitUniformBenchRoot21R080P03HintChunk53 residueSplitUniformBenchRoot21R080P03HintChunk54
private def residueSplitUniformBenchRoot21R080P03HintChunk56 : LaneHints := (.node 3300615315481 [15] (.node 3300615290890 [0] (.node 3300548362265 [16] (.node 3300548362256 [36,38] (.node 3300548362247 [3] .empty .empty) .empty) (.node 3300615290881 [150,54] .empty .empty)) (.node 3300615315463 [14] (.node 3300615290899 [13] .empty .empty) (.node 3300615315472 [38] .empty .empty))) (.node 3300615389200 [38] (.node 3300615364627 [13] (.node 3300615364618 [0] (.node 3300615364609 [149] .empty .empty) .empty) (.node 3300615389191 [14] .empty .empty)) (.node 3300615438337 [90] (.node 3300615389209 [15] .empty .empty) (.node 3300615438346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk57 : LaneHints := (.node 3300749590554 [25,31] (.node 3300749516817 [32,79] (.node 3300615462937 [15] (.node 3300615462928 [38] (.node 3300615462919 [14] .empty .empty) .empty) (.node 3300749516808 [17,4] .empty .empty)) (.node 3300749590536 [17,4] (.node 3300749516826 [25,31] .empty .empty) (.node 3300749590545 [32,79] .empty .empty))) (.node 3300816601092 [0] (.node 3300749664273 [36,32,79] (.node 3300749664264 [17,4] .empty .empty) (.node 3300749664282 [25,31] .empty .empty)) (.node 3300816601110 [40] (.node 3300816601101 [1] .empty .empty) (.node 3300816650241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk58 : LaneHints := .node 3300615438355 [13] residueSplitUniformBenchRoot21R080P03HintChunk56 residueSplitUniformBenchRoot21R080P03HintChunk57
private def residueSplitUniformBenchRoot21R080P03HintChunk59 : LaneHints := .node 3300548354074 [16] residueSplitUniformBenchRoot21R080P03HintChunk55 residueSplitUniformBenchRoot21R080P03HintChunk58
private def residueSplitUniformBenchRoot21R080P03HintChunk60 : LaneHints := .node 3300548206609 [36] residueSplitUniformBenchRoot21R080P03HintChunk52 residueSplitUniformBenchRoot21R080P03HintChunk59
private def residueSplitUniformBenchRoot21R080P03HintChunk61 : LaneHints := .node 2202043179009 [29,35,131] residueSplitUniformBenchRoot21R080P03HintChunk45 residueSplitUniformBenchRoot21R080P03HintChunk60
private def residueSplitUniformBenchRoot21R080P03HintChunk62 : LaneHints := .node 2201640525828 [19] residueSplitUniformBenchRoot21R080P03HintChunk30 residueSplitUniformBenchRoot21R080P03HintChunk61
private def residueSplitUniformBenchRoot21R080P03HintChunk63 : LaneHints := (.node 3300816748557 [1] (.node 3300816723969 [14] (.node 3300816674829 [1] (.node 3300816674820 [0] (.node 3300816650259 [15] .empty .empty) .empty) (.node 3300816674838 [40] .empty .empty)) (.node 3300816723987 [15] (.node 3300816723978 [13] .empty .empty) (.node 3300816748548 [0] .empty .empty))) (.node 3300883742728 [141] (.node 3300816797706 [13] (.node 3300816797697 [14] (.node 3300816748566 [40] .empty .empty) .empty) (.node 3300816797715 [15] .empty .empty)) (.node 3300883742746 [2] (.node 3300883742737 [3] .empty .empty) (.node 3300883816456 [97] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk64 : LaneHints := (.node 3300950908939 [11] (.node 3300950835202 [2] (.node 3300883890193 [3] (.node 3300883890184 [133] (.node 3300883816474 [2] .empty .empty) .empty) (.node 3300883890202 [2] .empty .empty)) (.node 3300950835220 [16] (.node 3300950835211 [11] .empty .empty) (.node 3300950908930 [2] .empty .empty))) (.node 3301017911300 [13] (.node 3300950982667 [11] (.node 3300950982658 [2] (.node 3300950908948 [16] .empty .empty) .empty) (.node 3300950982676 [16] .empty .empty)) (.node 3301017911318 [10] (.node 3301017911309 [40] .empty .empty) (.node 3301017919495 [121,85,87] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk65 : LaneHints := .node 3300883816465 [3] residueSplitUniformBenchRoot21R080P03HintChunk63 residueSplitUniformBenchRoot21R080P03HintChunk64
private def residueSplitUniformBenchRoot21R080P03HintChunk66 : LaneHints := (.node 3301017960458 [10] (.node 3301017944068 [15] (.node 3301017935888 [28] (.node 3301017935879 [10] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017935897 [37] .empty .empty)) (.node 3301017944086 [40] (.node 3301017944077 [14] .empty .empty) (.node 3301017960449 [107] .empty .empty))) (.node 3301017993223 [121,85,87] (.node 3301017985037 [40] (.node 3301017985028 [13] (.node 3301017960467 [34,83] .empty .empty) .empty) (.node 3301017985046 [107] .empty .empty)) (.node 3301017993241 [1] (.node 3301017993232 [0] .empty .empty) (.node 3301018009607 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk67 : LaneHints := (.node 3301018058765 [10] (.node 3301018034177 [34,83] (.node 3301018017805 [14] (.node 3301018017796 [15] (.node 3301018009625 [38] .empty .empty) .empty) (.node 3301018017814 [40] .empty .empty)) (.node 3301018034195 [10] (.node 3301018034186 [43,44] .empty .empty) (.node 3301018058756 [13] .empty .empty))) (.node 3301018066969 [1] (.node 3301018066951 [121,85,87] (.node 3301018058774 [28] .empty .empty) (.node 3301018066960 [0] .empty .empty)) (.node 3301018083344 [37] (.node 3301018083335 [28] .empty .empty) (.node 3301018083353 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk68 : LaneHints := .node 3301018009616 [10] residueSplitUniformBenchRoot21R080P03HintChunk66 residueSplitUniformBenchRoot21R080P03HintChunk67
private def residueSplitUniformBenchRoot21R080P03HintChunk69 : LaneHints := .node 3301017919504 [0] residueSplitUniformBenchRoot21R080P03HintChunk65 residueSplitUniformBenchRoot21R080P03HintChunk68
private def residueSplitUniformBenchRoot21R080P03HintChunk70 : LaneHints := (.node 3301085143045 [3] (.node 3301018107923 [107] (.node 3301018107905 [10] (.node 3301018091542 [40] (.node 3301018091533 [14] .empty .empty) .empty) (.node 3301018107914 [34,44] .empty .empty)) (.node 3301085069326 [17,4] (.node 3301085069317 [3] .empty .empty) (.node 3301085069335 [32,37] .empty .empty))) (.node 3301085216791 [17,4] (.node 3301085216773 [3] (.node 3301085143063 [25,31] (.node 3301085143054 [11] .empty .empty) .empty) (.node 3301085216782 [11] .empty .empty)) (.node 3301152129038 [11] (.node 3301152129029 [34] .empty .empty) (.node 3301152129047 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk71 : LaneHints := (.node 3301152178192 [1] (.node 3301152153608 [34] (.node 3301152145425 [16] (.node 3301152137241 [3] (.node 3301152137232 [16] .empty .empty) .empty) (.node 3301152145434 [55] .empty .empty)) (.node 3301152153626 [2] (.node 3301152153617 [41] .empty .empty) (.node 3301152178183 [0] .empty .empty))) (.node 3301152194580 [25,31] (.node 3301152194562 [17,4] (.node 3301152178201 [3] .empty .empty) (.node 3301152194571 [2] .empty .empty)) (.node 3301152202766 [11] (.node 3301152202757 [41] .empty .empty) (.node 3301152202775 [140] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk72 : LaneHints := .node 3301152137223 [87] residueSplitUniformBenchRoot21R080P03HintChunk70 residueSplitUniformBenchRoot21R080P03HintChunk71
private def residueSplitUniformBenchRoot21R080P03HintChunk73 : LaneHints := (.node 3301152251911 [17,4] (.node 3301152219162 [55] (.node 3301152219144 [36] (.node 3301152210969 [3] (.node 3301152210960 [4] .empty .empty) .empty) (.node 3301152219153 [16] .empty .empty)) (.node 3301152227345 [34] (.node 3301152227336 [104,143,90] .empty .empty) (.node 3301152227354 [2] .empty .empty))) (.node 3301152268308 [25,31] (.node 3301152268290 [17,4] (.node 3301152251929 [1] (.node 3301152251920 [0] .empty .empty) .empty) (.node 3301152268299 [2] .empty .empty)) (.node 3301152276494 [11] (.node 3301152276485 [140] .empty .empty) (.node 3301152276503 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk74 : LaneHints := (.node 3301152325648 [17,4] (.node 3301152301064 [41] (.node 3301152292881 [16] (.node 3301152284697 [3] (.node 3301152284688 [38] .empty .empty) .empty) (.node 3301152292890 [36,55] .empty .empty)) (.node 3301152301082 [2] (.node 3301152301073 [104,143,161] .empty .empty) (.node 3301152325639 [1] .empty .empty))) (.node 3301152342036 [25,31] (.node 3301152342018 [17,4] (.node 3301152325657 [0] .empty .empty) (.node 3301152342027 [2] .empty .empty)) (.node 3301219254288 [14] (.node 3301219254279 [15] .empty .empty) (.node 3301219254297 [59] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk75 : LaneHints := .node 3301152284679 [4] residueSplitUniformBenchRoot21R080P03HintChunk73 residueSplitUniformBenchRoot21R080P03HintChunk74
private def residueSplitUniformBenchRoot21R080P03HintChunk76 : LaneHints := .node 3301152210951 [16] residueSplitUniformBenchRoot21R080P03HintChunk72 residueSplitUniformBenchRoot21R080P03HintChunk75
private def residueSplitUniformBenchRoot21R080P03HintChunk77 : LaneHints := .node 3301018091524 [15] residueSplitUniformBenchRoot21R080P03HintChunk69 residueSplitUniformBenchRoot21R080P03HintChunk76
private def residueSplitUniformBenchRoot21R080P03HintChunk78 : LaneHints := (.node 3301219401744 [14] (.node 3301219352577 [1] (.node 3301219328007 [15] (.node 3301219278867 [0] (.node 3301219278858 [150] .empty .empty) .empty) (.node 3301219328016 [14] .empty .empty)) (.node 3301219352595 [0] (.node 3301219352586 [54] .empty .empty) (.node 3301219401735 [15] .empty .empty))) (.node 3301353488392 [32,78] (.node 3301219426314 [149,90] (.node 3301219426305 [1] (.node 3301219401753 [54] .empty .empty) .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301353488410 [17,4] (.node 3301353488401 [25,31] .empty .empty) (.node 3301353562120 [36,32,78] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk79 : LaneHints := (.node 3301420621837 [0] (.node 3301420572673 [15] (.node 3301353635857 [25,31] (.node 3301353635848 [32,78] (.node 3301353562138 [17,4] .empty .empty) .empty) (.node 3301353635866 [17,4] .empty .empty)) (.node 3301420572691 [108,109,90] (.node 3301420572682 [13] .empty .empty) (.node 3301420621828 [43,44,88] .empty .empty))) (.node 3301420646419 [108,109,54] (.node 3301420646401 [15] (.node 3301420621846 [1] .empty .empty) (.node 3301420646410 [13] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [43,44,88] .empty .empty) (.node 3301420695574 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk80 : LaneHints := .node 3301353562129 [25,31] residueSplitUniformBenchRoot21R080P03HintChunk78 residueSplitUniformBenchRoot21R080P03HintChunk79
private def residueSplitUniformBenchRoot21R080P03HintChunk81 : LaneHints := (.node 3301487771656 [3] (.node 3301420769302 [1] (.node 3301420769284 [43,44,59] (.node 3301420720147 [108,109,126] (.node 3301420720138 [13] .empty .empty) .empty) (.node 3301420769293 [0] .empty .empty)) (.node 3301487697937 [133] (.node 3301487697928 [3] .empty .empty) (.node 3301487697946 [2] .empty .empty))) (.node 3301487845402 [2] (.node 3301487845384 [3] (.node 3301487771674 [2] (.node 3301487771665 [97] .empty .empty) .empty) (.node 3301487845393 [16] .empty .empty)) (.node 3301554823179 [16] (.node 3301554823170 [2] .empty .empty) (.node 3301554823188 [78] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk82 : LaneHints := (.node 3301621915649 [10] (.node 3301554970644 [78] (.node 3301554970626 [2] (.node 3301554896916 [36,78] (.node 3301554896907 [16] .empty .empty) .empty) (.node 3301554970635 [16] .empty .empty)) (.node 3301621891085 [40] (.node 3301621891076 [13] .empty .empty) (.node 3301621891094 [10] .empty .empty))) (.node 3301621932045 [15] (.node 3301621915667 [28] (.node 3301621915658 [37,43] .empty .empty) (.node 3301621932036 [59,90] .empty .empty)) (.node 3301621940231 [85] (.node 3301621932054 [14] .empty .empty) (.node 3301621940240 [86] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk83 : LaneHints := .node 3301554896898 [2] residueSplitUniformBenchRoot21R080P03HintChunk81 residueSplitUniformBenchRoot21R080P03HintChunk82
private def residueSplitUniformBenchRoot21R080P03HintChunk84 : LaneHints := .node 3301420720129 [15] residueSplitUniformBenchRoot21R080P03HintChunk80 residueSplitUniformBenchRoot21R080P03HintChunk83
private def residueSplitUniformBenchRoot21R080P03HintChunk85 : LaneHints := (.node 3301621989395 [10] (.node 3301621964813 [10] (.node 3301621956633 [0] (.node 3301621956624 [38] (.node 3301621956615 [1] .empty .empty) .empty) (.node 3301621964804 [13] .empty .empty)) (.node 3301621989377 [37,88] (.node 3301621964822 [83] .empty .empty) (.node 3301621989386 [43,44] .empty .empty))) (.node 3301622013977 [38] (.node 3301622013959 [85] (.node 3301622005782 [14] (.node 3301622005773 [15] .empty .empty) .empty) (.node 3301622013968 [10] .empty .empty)) (.node 3301622030352 [38] (.node 3301622030343 [1] .empty .empty) (.node 3301622030361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk86 : LaneHints := (.node 3301622087687 [10] (.node 3301622063123 [37,108,109] (.node 3301622063105 [28] (.node 3301622038550 [34] (.node 3301622038541 [40] .empty .empty) .empty) (.node 3301622063114 [10] .empty .empty)) (.node 3301622079501 [15] (.node 3301622079492 [54] .empty .empty) (.node 3301622079510 [14] .empty .empty))) (.node 3301622104080 [38] (.node 3301622087705 [38] (.node 3301622087696 [86] .empty .empty) (.node 3301622104071 [1] .empty .empty)) (.node 3301689024517 [25,31] (.node 3301622104089 [0] .empty .empty) (.node 3301689024526 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk87 : LaneHints := .node 3301622038532 [13] residueSplitUniformBenchRoot21R080P03HintChunk85 residueSplitUniformBenchRoot21R080P03HintChunk86
private def residueSplitUniformBenchRoot21R080P03HintChunk88 : LaneHints := (.node 3301756108823 [34] (.node 3301689171982 [11] (.node 3301689098263 [3] (.node 3301689098254 [11] (.node 3301689098245 [32,107] .empty .empty) .empty) (.node 3301689171973 [17,4] .empty .empty)) (.node 3301756108805 [41] (.node 3301689171991 [3] .empty .empty) (.node 3301756108814 [11] .empty .empty))) (.node 3301756133392 [1] (.node 3301756117012 [17,4] (.node 3301756117003 [2] (.node 3301756116994 [11] .empty .empty) .empty) (.node 3301756133383 [0] .empty .empty)) (.node 3301756157960 [104,111] (.node 3301756133401 [25,31] .empty .empty) (.node 3301756157969 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk89 : LaneHints := (.node 3301756182551 [41] (.node 3301756174352 [3] (.node 3301756166170 [80] (.node 3301756166161 [55] (.node 3301756166152 [16] .empty .empty) .empty) (.node 3301756174343 [36,87] .empty .empty)) (.node 3301756182533 [28] (.node 3301756174361 [4] .empty .empty) (.node 3301756182542 [11] .empty .empty))) (.node 3301756207111 [1] (.node 3301756190731 [2] (.node 3301756190722 [11] .empty .empty) (.node 3301756190740 [17,4] .empty .empty)) (.node 3301756207129 [0] (.node 3301756207120 [3] .empty .empty) (.node 3301756231688 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk90 : LaneHints := .node 3301756157978 [2] residueSplitUniformBenchRoot21R080P03HintChunk88 residueSplitUniformBenchRoot21R080P03HintChunk89
private def residueSplitUniformBenchRoot21R080P03HintChunk91 : LaneHints := .node 3301689024535 [3] residueSplitUniformBenchRoot21R080P03HintChunk87 residueSplitUniformBenchRoot21R080P03HintChunk90
private def residueSplitUniformBenchRoot21R080P03HintChunk92 : LaneHints := .node 3301621940249 [10] residueSplitUniformBenchRoot21R080P03HintChunk84 residueSplitUniformBenchRoot21R080P03HintChunk91
private def residueSplitUniformBenchRoot21R080P03HintChunk93 : LaneHints := .node 3301219278849 [1] residueSplitUniformBenchRoot21R080P03HintChunk77 residueSplitUniformBenchRoot21R080P03HintChunk92
private def residueSplitUniformBenchRoot21R080P03HintChunk94 : LaneHints := (.node 3301756256270 [11] (.node 3301756248071 [4] (.node 3301756239889 [36,55] (.node 3301756239880 [16] (.node 3301756231706 [2] .empty .empty) .empty) (.node 3301756239898 [80] .empty .empty)) (.node 3301756248089 [16] (.node 3301756248080 [3] .empty .empty) (.node 3301756256261 [34] .empty .empty))) (.node 3301756280839 [25,132] (.node 3301756264459 [2] (.node 3301756264450 [11] (.node 3301756256279 [28] .empty .empty) .empty) (.node 3301756264468 [17,4] .empty .empty)) (.node 3301756280857 [1] (.node 3301756280848 [0] .empty .empty) (.node 3301756305416 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk95 : LaneHints := (.node 3301823250442 [1] (.node 3301756321799 [16] (.node 3301756313617 [55] (.node 3301756313608 [16] (.node 3301756305434 [2] .empty .empty) .empty) (.node 3301756313626 [36,80] .empty .empty)) (.node 3301756321817 [146] (.node 3301756321808 [3] .empty .empty) (.node 3301823250433 [0] .empty .empty))) (.node 3301823275033 [14] (.node 3301823275015 [59] (.node 3301823250451 [13] .empty .empty) (.node 3301823275024 [15] .empty .empty)) (.node 3301823324170 [1] (.node 3301823324161 [0] .empty .empty) (.node 3301823324179 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk96 : LaneHints := .node 3301756305425 [104,111] residueSplitUniformBenchRoot21R080P03HintChunk94 residueSplitUniformBenchRoot21R080P03HintChunk95
private def residueSplitUniformBenchRoot21R080P03HintChunk97 : LaneHints := (.node 3301957476360 [25,31] (.node 3301823397907 [13] (.node 3301823397889 [0] (.node 3301823348761 [14] (.node 3301823348752 [15] .empty .empty) .empty) (.node 3301823397898 [1] .empty .empty)) (.node 3301823422480 [15] (.node 3301823422471 [163] .empty .empty) (.node 3301823422489 [14] .empty .empty))) (.node 3301957550106 [117,32,80] (.node 3301957550088 [25,31] (.node 3301957476378 [117,32,80] (.node 3301957476369 [17,4] .empty .empty) .empty) (.node 3301957550097 [17,4] .empty .empty)) (.node 3301957623825 [17,4] (.node 3301957623816 [25,31] .empty .empty) (.node 3301957623834 [117,32,80] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk98 : LaneHints := (.node 3302024683530 [13] (.node 3302024634372 [1] (.node 3302024609802 [13] (.node 3302024609793 [77,54] (.node 3302024560662 [0] .empty .empty) .empty) (.node 3302024609811 [14] .empty .empty)) (.node 3302024634390 [0] (.node 3302024634381 [54] .empty .empty) (.node 3302024683521 [77,126] .empty .empty))) (.node 3302024708118 [0] (.node 3302024708100 [1] (.node 3302024683539 [14] .empty .empty) (.node 3302024708109 [59,126] .empty .empty)) (.node 3302024757258 [13] (.node 3302024757249 [77] .empty .empty) (.node 3302024757267 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk99 : LaneHints := .node 3302024560644 [1] residueSplitUniformBenchRoot21R080P03HintChunk97 residueSplitUniformBenchRoot21R080P03HintChunk98
private def residueSplitUniformBenchRoot21R080P03HintChunk100 : LaneHints := .node 3301823348743 [54] residueSplitUniformBenchRoot21R080P03HintChunk96 residueSplitUniformBenchRoot21R080P03HintChunk99
private def residueSplitUniformBenchRoot21R080P03HintChunk101 : LaneHints := (.node 3302158794754 [2] (.node 3302091776026 [3] (.node 3302091776008 [159] (.node 3302091702298 [3] (.node 3302091702289 [97] .empty .empty) .empty) (.node 3302091776017 [16] .empty .empty)) (.node 3302091849745 [141] (.node 3302091849736 [97] .empty .empty) (.node 3302091849754 [3] .empty .empty))) (.node 3302158868500 [79] (.node 3302158868482 [2] (.node 3302158794772 [36,79] (.node 3302158794763 [11] .empty .empty) .empty) (.node 3302158868491 [11] .empty .empty)) (.node 3302158942219 [11] (.node 3302158942210 [2] .empty .empty) (.node 3302158942228 [79] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk102 : LaneHints := (.node 3302225903620 [14] (.node 3302225879065 [120,86,77,54] (.node 3302225879047 [0] (.node 3302225870870 [10] (.node 3302225870861 [40] .empty .empty) .empty) (.node 3302225879056 [1] .empty .empty)) (.node 3302225895440 [37] (.node 3302225895431 [10] .empty .empty) (.node 3302225895449 [38] .empty .empty))) (.node 3302225920010 [10] (.node 3302225903638 [15] (.node 3302225903629 [43,44,59] .empty .empty) (.node 3302225920001 [34,37] .empty .empty)) (.node 3302225944580 [13] (.node 3302225920019 [28] .empty .empty) (.node 3302225944589 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk103 : LaneHints := .node 3302225870852 [13] residueSplitUniformBenchRoot21R080P03HintChunk101 residueSplitUniformBenchRoot21R080P03HintChunk102
private def residueSplitUniformBenchRoot21R080P03HintChunk104 : LaneHints := (.node 3302225977366 [15] (.node 3302225969168 [10] (.node 3302225952793 [120,86,77,167] (.node 3302225952784 [1] (.node 3302225952775 [0] .empty .empty) .empty) (.node 3302225969159 [28] .empty .empty)) (.node 3302225977348 [14] (.node 3302225969177 [37] .empty .empty) (.node 3302225977357 [43,44,88] .empty .empty))) (.node 3302226018317 [10] (.node 3302225993747 [10] (.node 3302225993738 [34,37] (.node 3302225993729 [28] .empty .empty) .empty) (.node 3302226018308 [13] .empty .empty)) (.node 3302226026503 [0] (.node 3302226018326 [34] .empty .empty) (.node 3302226026512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk105 : LaneHints := (.node 3302226067475 [34,37] (.node 3302226051085 [43,44,88] (.node 3302226042905 [10] (.node 3302226042896 [28] (.node 3302226042887 [37] .empty .empty) .empty) (.node 3302226051076 [14] .empty .empty)) (.node 3302226067457 [10] (.node 3302226051094 [15] .empty .empty) (.node 3302226067466 [43,44] .empty .empty))) (.node 3302293102597 [25,31] (.node 3302293028878 [3] (.node 3302293028869 [32,83] .empty .empty) (.node 3302293028887 [17,4] .empty .empty)) (.node 3302293102615 [32,83] (.node 3302293102606 [3] .empty .empty) (.node 3302293176325 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk106 : LaneHints := .node 3302226026521 [120,86,77,59] residueSplitUniformBenchRoot21R080P03HintChunk104 residueSplitUniformBenchRoot21R080P03HintChunk105
private def residueSplitUniformBenchRoot21R080P03HintChunk107 : LaneHints := .node 3302225944598 [28] residueSplitUniformBenchRoot21R080P03HintChunk103 residueSplitUniformBenchRoot21R080P03HintChunk106
private def residueSplitUniformBenchRoot21R080P03HintChunk108 : LaneHints := .node 3302091702280 [16] residueSplitUniformBenchRoot21R080P03HintChunk100 residueSplitUniformBenchRoot21R080P03HintChunk107
private def residueSplitUniformBenchRoot21R080P03HintChunk109 : LaneHints := (.node 3302360104986 [16] (.node 3302360096775 [3] (.node 3302360088590 [11] (.node 3302360088581 [28] (.node 3302293176343 [25,31] .empty .empty) .empty) (.node 3302360088599 [145,111] .empty .empty)) (.node 3302360096793 [16] (.node 3302360096784 [36,38] .empty .empty) (.node 3302360104968 [36,55] .empty .empty))) (.node 3302360137744 [10,32,165] (.node 3302360113178 [2] (.node 3302360113169 [34] (.node 3302360113160 [41] .empty .empty) .empty) (.node 3302360137735 [1] .empty .empty)) (.node 3302360154114 [11] (.node 3302360137753 [0] .empty .empty) (.node 3302360154123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk110 : LaneHints := (.node 3302360186888 [28] (.node 3302360170512 [16] (.node 3302360162327 [41] (.node 3302360162318 [11] (.node 3302360162309 [145,111] .empty .empty) .empty) (.node 3302360170503 [3] .empty .empty)) (.node 3302360178696 [55] (.node 3302360170521 [4] .empty .empty) (.node 3302360178714 [16] .empty .empty))) (.node 3302360211472 [1] (.node 3302360186906 [2] (.node 3302360186897 [41] .empty .empty) (.node 3302360211463 [0] .empty .empty)) (.node 3302360227842 [11] (.node 3302360211481 [10,132,38] .empty .empty) (.node 3302360227851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk111 : LaneHints := .node 3302360154132 [32,124] residueSplitUniformBenchRoot21R080P03HintChunk109 residueSplitUniformBenchRoot21R080P03HintChunk110
private def residueSplitUniformBenchRoot21R080P03HintChunk112 : LaneHints := (.node 3302360252442 [16] (.node 3302360244240 [4] (.node 3302360236055 [28] (.node 3302360236046 [11] (.node 3302360236037 [41] .empty .empty) .empty) (.node 3302360244231 [3] .empty .empty)) (.node 3302360252424 [55] (.node 3302360244249 [146] .empty .empty) (.node 3302360252433 [36] .empty .empty))) (.node 3302360285200 [0] (.node 3302360260634 [2] (.node 3302360260625 [28] (.node 3302360260616 [34] .empty .empty) .empty) (.node 3302360285191 [3] .empty .empty)) (.node 3302360301570 [11] (.node 3302360285209 [1] .empty .empty) (.node 3302360301579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk113 : LaneHints := (.node 3302427287577 [15] (.node 3302427238410 [0] (.node 3302427213849 [15] (.node 3302427213840 [38] (.node 3302427213831 [14] .empty .empty) .empty) (.node 3302427238401 [90] .empty .empty)) (.node 3302427287559 [14] (.node 3302427238419 [13] .empty .empty) (.node 3302427287568 [38] .empty .empty))) (.node 3302427361287 [14] (.node 3302427312138 [0] (.node 3302427312129 [149] .empty .empty) (.node 3302427312147 [13] .empty .empty)) (.node 3302427361305 [15] (.node 3302427361296 [38] .empty .empty) (.node 3302427385857 [150,54] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk114 : LaneHints := .node 3302360301588 [32,124] residueSplitUniformBenchRoot21R080P03HintChunk112 residueSplitUniformBenchRoot21R080P03HintChunk113
private def residueSplitUniformBenchRoot21R080P03HintChunk115 : LaneHints := .node 3302360227860 [36,32,124] residueSplitUniformBenchRoot21R080P03HintChunk111 residueSplitUniformBenchRoot21R080P03HintChunk114
private def residueSplitUniformBenchRoot21R080P03HintChunk116 : LaneHints := (.node 3302561595409 [32,79] (.node 3302561521672 [17,4] (.node 3302561447953 [36,32,79] (.node 3302561447944 [17,4] (.node 3302427385875 [13] .empty .empty) .empty) (.node 3302561447962 [25,31] .empty .empty)) (.node 3302561521690 [25,31] (.node 3302561521681 [32,79] .empty .empty) (.node 3302561595400 [17,4] .empty .empty))) (.node 3302628581380 [0] (.node 3302628532234 [13] (.node 3302628532225 [14] (.node 3302561595418 [25,31] .empty .empty) .empty) (.node 3302628532243 [15] .empty .empty)) (.node 3302628581398 [40] (.node 3302628581389 [1] .empty .empty) (.node 3302628605953 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk117 : LaneHints := (.node 3302628728845 [1] (.node 3302628679681 [14] (.node 3302628655117 [1] (.node 3302628655108 [0] (.node 3302628605971 [15] .empty .empty) .empty) (.node 3302628655126 [40] .empty .empty)) (.node 3302628679699 [15] (.node 3302628679690 [13] .empty .empty) (.node 3302628728836 [0] .empty .empty))) (.node 3302695657498 [2] (.node 3302695657480 [133] (.node 3302628728854 [40] .empty .empty) (.node 3302695657489 [3] .empty .empty)) (.node 3302695731217 [3] (.node 3302695731208 [97] .empty .empty) (.node 3302695731226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk118 : LaneHints := .node 3302628605962 [13] residueSplitUniformBenchRoot21R080P03HintChunk116 residueSplitUniformBenchRoot21R080P03HintChunk117
private def residueSplitUniformBenchRoot21R080P03HintChunk119 : LaneHints := (.node 3302762930178 [2] (.node 3302762782740 [16] (.node 3302762782722 [2] (.node 3302695804954 [2] (.node 3302695804945 [3] .empty .empty) .empty) (.node 3302762782731 [11] .empty .empty)) (.node 3302762856459 [11] (.node 3302762856450 [2] .empty .empty) (.node 3302762856468 [16] .empty .empty))) (.node 3302829850646 [10] (.node 3302829850628 [13] (.node 3302762930196 [16] (.node 3302762930187 [11] .empty .empty) .empty) (.node 3302829850637 [40] .empty .empty)) (.node 3302829875210 [34,44] (.node 3302829875201 [10] .empty .empty) (.node 3302829875219 [107] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk120 : LaneHints := (.node 3302829924356 [13] (.node 3302829899801 [10] (.node 3302829899783 [28] (.node 3302829891606 [40] (.node 3302829891597 [14] .empty .empty) .empty) (.node 3302829899792 [37] .empty .empty)) (.node 3302829916176 [0] (.node 3302829916167 [121,85,87] .empty .empty) (.node 3302829916185 [1] .empty .empty))) (.node 3302829948938 [43,44] (.node 3302829924374 [28] (.node 3302829924365 [10] .empty .empty) (.node 3302829948929 [34,83] .empty .empty)) (.node 3302829965316 [15] (.node 3302829948947 [10] .empty .empty) (.node 3302829965325 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk121 : LaneHints := .node 3302829891588 [15] residueSplitUniformBenchRoot21R080P03HintChunk119 residueSplitUniformBenchRoot21R080P03HintChunk120
private def residueSplitUniformBenchRoot21R080P03HintChunk122 : LaneHints := .node 3302695804936 [141] residueSplitUniformBenchRoot21R080P03HintChunk118 residueSplitUniformBenchRoot21R080P03HintChunk121
private def residueSplitUniformBenchRoot21R080P03HintChunk123 : LaneHints := .node 3302427385866 [0] residueSplitUniformBenchRoot21R080P03HintChunk115 residueSplitUniformBenchRoot21R080P03HintChunk122
private def residueSplitUniformBenchRoot21R080P03HintChunk124 : LaneHints := .node 3302293176334 [3] residueSplitUniformBenchRoot21R080P03HintChunk108 residueSplitUniformBenchRoot21R080P03HintChunk123
private def residueSplitUniformBenchRoot21R080P03HintChunk125 : LaneHints := .node 3301756231697 [28] residueSplitUniformBenchRoot21R080P03HintChunk93 residueSplitUniformBenchRoot21R080P03HintChunk124
private def residueSplitUniformBenchRoot21R080P03HintChunk126 : LaneHints := .node 3300816650250 [13] residueSplitUniformBenchRoot21R080P03HintChunk62 residueSplitUniformBenchRoot21R080P03HintChunk125
private def residueSplitUniformBenchRoot21R080P03HintChunk127 : LaneHints := (.node 3302829998102 [107] (.node 3302829989904 [0] (.node 3302829973529 [38] (.node 3302829973520 [10] (.node 3302829973511 [37] .empty .empty) .empty) (.node 3302829989895 [121,85,87] .empty .empty)) (.node 3302829998084 [13] (.node 3302829989913 [1] .empty .empty) (.node 3302829998093 [40] .empty .empty))) (.node 3302830039053 [14] (.node 3302830022675 [34,83] (.node 3302830022666 [10] (.node 3302830022657 [107] .empty .empty) .empty) (.node 3302830039044 [15] .empty .empty)) (.node 3302830047239 [10] (.node 3302830039062 [40] .empty .empty) (.node 3302830047248 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk128 : LaneHints := (.node 3302897057815 [25,31] (.node 3302896984078 [11] (.node 3302830063641 [1] (.node 3302830063632 [0] (.node 3302830063623 [121,85,87] .empty .empty) .empty) (.node 3302896984069 [3] .empty .empty)) (.node 3302897057797 [3] (.node 3302896984087 [17,4] .empty .empty) (.node 3302897057806 [11] .empty .empty))) (.node 3302964068366 [11] (.node 3302897131543 [32,37] (.node 3302897131534 [17,4] (.node 3302897131525 [3] .empty .empty) .empty) (.node 3302964068357 [34] .empty .empty)) (.node 3302964076546 [17,4] (.node 3302964068375 [41] .empty .empty) (.node 3302964076555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk129 : LaneHints := .node 3302830047257 [37] residueSplitUniformBenchRoot21R080P03HintChunk127 residueSplitUniformBenchRoot21R080P03HintChunk128
private def residueSplitUniformBenchRoot21R080P03HintChunk130 : LaneHints := (.node 3302964133895 [4] (.node 3302964117521 [104,143,161] (.node 3302964092953 [0] (.node 3302964092944 [17,4] (.node 3302964092935 [1] .empty .empty) .empty) (.node 3302964117512 [41] .empty .empty)) (.node 3302964125713 [16] (.node 3302964117530 [2] .empty .empty) (.node 3302964125722 [36,55] .empty .empty))) (.node 3302964142103 [34] (.node 3302964142085 [140] (.node 3302964133913 [3] (.node 3302964133904 [38] .empty .empty) .empty) (.node 3302964142094 [11] .empty .empty)) (.node 3302964150283 [2] (.node 3302964150274 [17,4] .empty .empty) (.node 3302964150292 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk131 : LaneHints := (.node 3302964207623 [16] (.node 3302964191258 [2] (.node 3302964191240 [104,143,90] (.node 3302964166681 [1] (.node 3302964166672 [0] .empty .empty) .empty) (.node 3302964191249 [34] .empty .empty)) (.node 3302964199441 [16] (.node 3302964199432 [36] .empty .empty) (.node 3302964199450 [55] .empty .empty))) (.node 3302964215822 [11] (.node 3302964207641 [3] (.node 3302964207632 [4] .empty .empty) (.node 3302964215813 [41] .empty .empty)) (.node 3302964224002 [17,4] (.node 3302964215831 [140] .empty .empty) (.node 3302964224011 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk132 : LaneHints := .node 3302964166663 [17,4] residueSplitUniformBenchRoot21R080P03HintChunk130 residueSplitUniformBenchRoot21R080P03HintChunk131
private def residueSplitUniformBenchRoot21R080P03HintChunk133 : LaneHints := .node 3302964076564 [25,31] residueSplitUniformBenchRoot21R080P03HintChunk129 residueSplitUniformBenchRoot21R080P03HintChunk132
private def residueSplitUniformBenchRoot21R080P03HintChunk134 : LaneHints := (.node 3302964281351 [87] (.node 3302964264977 [41] (.node 3302964240409 [3] (.node 3302964240400 [1] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3302964264968 [34] .empty .empty)) (.node 3302964273169 [16] (.node 3302964264986 [2] .empty .empty) (.node 3302964273178 [55] .empty .empty))) (.node 3303031210003 [0] (.node 3303031209985 [1] (.node 3302964281369 [3] (.node 3302964281360 [16] .empty .empty) .empty) (.node 3303031209994 [149,90] .empty .empty)) (.node 3303031234576 [14] (.node 3303031234567 [15] .empty .empty) (.node 3303031234585 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk135 : LaneHints := (.node 3303031382032 [14] (.node 3303031357441 [1] (.node 3303031308295 [15] (.node 3303031283731 [0] (.node 3303031283722 [54] .empty .empty) .empty) (.node 3303031308304 [14] .empty .empty)) (.node 3303031357459 [0] (.node 3303031357450 [150] .empty .empty) (.node 3303031382023 [15] .empty .empty))) (.node 3303165435930 [17,4] (.node 3303165435912 [32,78] (.node 3303031382041 [59] .empty .empty) (.node 3303165435921 [25,31] .empty .empty)) (.node 3303165509649 [25,31] (.node 3303165509640 [36,32,78] .empty .empty) (.node 3303165509658 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk136 : LaneHints := .node 3303031283713 [1] residueSplitUniformBenchRoot21R080P03HintChunk134 residueSplitUniformBenchRoot21R080P03HintChunk135
private def residueSplitUniformBenchRoot21R080P03HintChunk137 : LaneHints := (.node 3303232593924 [43,44,88] (.node 3303232520214 [1] (.node 3303232520196 [43,44,59] (.node 3303165583386 [17,4] (.node 3303165583377 [25,31] .empty .empty) .empty) (.node 3303232520205 [0] .empty .empty)) (.node 3303232569354 [13] (.node 3303232569345 [15] .empty .empty) (.node 3303232569363 [108,109,126] .empty .empty))) (.node 3303232643091 [108,109,54] (.node 3303232643073 [15] (.node 3303232593942 [1] (.node 3303232593933 [0] .empty .empty) .empty) (.node 3303232643082 [13] .empty .empty)) (.node 3303232667661 [0] (.node 3303232667652 [43,44,88] .empty .empty) (.node 3303232667670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk138 : LaneHints := (.node 3303299809288 [3] (.node 3303299661850 [2] (.node 3303299661832 [3] (.node 3303232716819 [108,109,90] (.node 3303232716810 [13] .empty .empty) .empty) (.node 3303299661841 [16] .empty .empty)) (.node 3303299735569 [97] (.node 3303299735560 [3] .empty .empty) (.node 3303299735578 [2] .empty .empty))) (.node 3303366754315 [16] (.node 3303299809306 [2] (.node 3303299809297 [133] .empty .empty) (.node 3303366754306 [2] .empty .empty)) (.node 3303366828034 [2] (.node 3303366754324 [78] .empty .empty) (.node 3303366828043 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk139 : LaneHints := .node 3303232716801 [15] residueSplitUniformBenchRoot21R080P03HintChunk137 residueSplitUniformBenchRoot21R080P03HintChunk138
private def residueSplitUniformBenchRoot21R080P03HintChunk140 : LaneHints := .node 3303165583368 [32,78] residueSplitUniformBenchRoot21R080P03HintChunk136 residueSplitUniformBenchRoot21R080P03HintChunk139
private def residueSplitUniformBenchRoot21R080P03HintChunk141 : LaneHints := .node 3302964224020 [25,31] residueSplitUniformBenchRoot21R080P03HintChunk133 residueSplitUniformBenchRoot21R080P03HintChunk140
private def residueSplitUniformBenchRoot21R080P03HintChunk142 : LaneHints := (.node 3303433838617 [0] (.node 3303433830413 [40] (.node 3303366901780 [78] (.node 3303366901771 [16] (.node 3303366901762 [2] .empty .empty) .empty) (.node 3303433830404 [13] .empty .empty)) (.node 3303433838599 [1] (.node 3303433830422 [10] .empty .empty) (.node 3303433838608 [38] .empty .empty))) (.node 3303433863181 [15] (.node 3303433855001 [38] (.node 3303433854992 [86] (.node 3303433854983 [10] .empty .empty) .empty) (.node 3303433863172 [54] .empty .empty)) (.node 3303433879553 [28] (.node 3303433863190 [14] .empty .empty) (.node 3303433879562 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk143 : LaneHints := (.node 3303433928729 [38] (.node 3303433912336 [38] (.node 3303433904150 [34] (.node 3303433904141 [40] (.node 3303433904132 [13] .empty .empty) .empty) (.node 3303433912327 [1] .empty .empty)) (.node 3303433928711 [85] (.node 3303433912345 [0] .empty .empty) (.node 3303433928720 [10] .empty .empty))) (.node 3303433953290 [43,44] (.node 3303433936918 [14] (.node 3303433936909 [15] .empty .empty) (.node 3303433953281 [37,88] .empty .empty)) (.node 3303433977860 [13] (.node 3303433953299 [10] .empty .empty) (.node 3303433977869 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk144 : LaneHints := .node 3303433879571 [37,108,109] residueSplitUniformBenchRoot21R080P03HintChunk142 residueSplitUniformBenchRoot21R080P03HintChunk143
private def residueSplitUniformBenchRoot21R080P03HintChunk145 : LaneHints := (.node 3303434010646 [14] (.node 3303434002448 [86] (.node 3303433986073 [0] (.node 3303433986064 [38] (.node 3303433986055 [1] .empty .empty) .empty) (.node 3303434002439 [85] .empty .empty)) (.node 3303434010628 [59,90] (.node 3303434002457 [10] .empty .empty) (.node 3303434010637 [15] .empty .empty))) (.node 3303500988430 [11] (.node 3303434027027 [28] (.node 3303434027018 [37,43] (.node 3303434027009 [10] .empty .empty) .empty) (.node 3303500988421 [17,4] .empty .empty)) (.node 3303501062149 [32,107] (.node 3303500988439 [3] .empty .empty) (.node 3303501062158 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk146 : LaneHints := (.node 3303568056345 [146] (.node 3303568048142 [11] (.node 3303501135895 [3] (.node 3303501135886 [17,4] (.node 3303501135877 [25,31] .empty .empty) .empty) (.node 3303568048133 [41] .empty .empty)) (.node 3303568056327 [16] (.node 3303568048151 [34] .empty .empty) (.node 3303568056336 [3] .empty .empty))) (.node 3303568072712 [28] (.node 3303568064529 [55] (.node 3303568064520 [16] .empty .empty) (.node 3303568064538 [36,80] .empty .empty)) (.node 3303568072730 [2] (.node 3303568072721 [104,111] .empty .empty) (.node 3303568097287 [25,132] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk147 : LaneHints := .node 3303501062167 [3] residueSplitUniformBenchRoot21R080P03HintChunk145 residueSplitUniformBenchRoot21R080P03HintChunk146
private def residueSplitUniformBenchRoot21R080P03HintChunk148 : LaneHints := .node 3303433977878 [83] residueSplitUniformBenchRoot21R080P03HintChunk144 residueSplitUniformBenchRoot21R080P03HintChunk147
private def residueSplitUniformBenchRoot21R080P03HintChunk149 : LaneHints := (.node 3303568130064 [3] (.node 3303568121861 [34] (.node 3303568113675 [2] (.node 3303568113666 [11] (.node 3303568097305 [1] .empty .empty) .empty) (.node 3303568113684 [17,4] .empty .empty)) (.node 3303568121879 [28] (.node 3303568121870 [11] .empty .empty) (.node 3303568130055 [4] .empty .empty))) (.node 3303568146440 [41] (.node 3303568138257 [36,55] (.node 3303568138248 [16] (.node 3303568130073 [16] .empty .empty) .empty) (.node 3303568138266 [80] .empty .empty)) (.node 3303568146458 [2] (.node 3303568146449 [28] .empty .empty) (.node 3303568171015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk150 : LaneHints := (.node 3303568203792 [3] (.node 3303568195589 [28] (.node 3303568187403 [2] (.node 3303568187394 [11] (.node 3303568171033 [0] .empty .empty) .empty) (.node 3303568187412 [17,4] .empty .empty)) (.node 3303568195607 [41] (.node 3303568195598 [11] .empty .empty) (.node 3303568203783 [36,87] .empty .empty))) (.node 3303568211994 [80] (.node 3303568211976 [16] (.node 3303568203801 [4] .empty .empty) (.node 3303568211985 [55] .empty .empty)) (.node 3303568220177 [41] (.node 3303568220168 [104,111] .empty .empty) (.node 3303568220186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk151 : LaneHints := .node 3303568171024 [3] residueSplitUniformBenchRoot21R080P03HintChunk149 residueSplitUniformBenchRoot21R080P03HintChunk150
private def residueSplitUniformBenchRoot21R080P03HintChunk152 : LaneHints := (.node 3303635197953 [0] (.node 3303568261140 [17,4] (.node 3303568261122 [11] (.node 3303568244761 [25,31] (.node 3303568244752 [1] .empty .empty) .empty) (.node 3303568261131 [2] .empty .empty)) (.node 3303635173392 [15] (.node 3303635173383 [163] .empty .empty) (.node 3303635173401 [14] .empty .empty))) (.node 3303635247129 [14] (.node 3303635247111 [54] (.node 3303635197971 [13] (.node 3303635197962 [1] .empty .empty) .empty) (.node 3303635247120 [15] .empty .empty)) (.node 3303635271690 [1] (.node 3303635271681 [0] .empty .empty) (.node 3303635271699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk153 : LaneHints := (.node 3303769481224 [25,31] (.node 3303635345427 [13] (.node 3303635345409 [0] (.node 3303635320857 [14] (.node 3303635320848 [15] .empty .empty) .empty) (.node 3303635345418 [1] .empty .empty)) (.node 3303769407505 [17,4] (.node 3303769407496 [25,31] .empty .empty) (.node 3303769407514 [117,32,80] .empty .empty))) (.node 3303769554961 [17,4] (.node 3303769481242 [117,32,80] (.node 3303769481233 [17,4] .empty .empty) (.node 3303769554952 [25,31] .empty .empty)) (.node 3303836491777 [77] (.node 3303769554970 [117,32,80] .empty .empty) (.node 3303836491786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk154 : LaneHints := .node 3303635320839 [59] residueSplitUniformBenchRoot21R080P03HintChunk152 residueSplitUniformBenchRoot21R080P03HintChunk153
private def residueSplitUniformBenchRoot21R080P03HintChunk155 : LaneHints := .node 3303568244743 [0] residueSplitUniformBenchRoot21R080P03HintChunk151 residueSplitUniformBenchRoot21R080P03HintChunk154
private def residueSplitUniformBenchRoot21R080P03HintChunk156 : LaneHints := .node 3303568097296 [0] residueSplitUniformBenchRoot21R080P03HintChunk148 residueSplitUniformBenchRoot21R080P03HintChunk155
private def residueSplitUniformBenchRoot21R080P03HintChunk157 : LaneHints := .node 3303366828052 [36,78] residueSplitUniformBenchRoot21R080P03HintChunk141 residueSplitUniformBenchRoot21R080P03HintChunk156
private def residueSplitUniformBenchRoot21R080P03HintChunk158 : LaneHints := (.node 3303836614678 [0] (.node 3303836565514 [13] (.node 3303836540950 [0] (.node 3303836540941 [59,126] (.node 3303836540932 [1] .empty .empty) .empty) (.node 3303836565505 [77,126] .empty .empty)) (.node 3303836614660 [1] (.node 3303836565523 [14] .empty .empty) (.node 3303836614669 [54] .empty .empty))) (.node 3303836688406 [0] (.node 3303836639251 [14] (.node 3303836639242 [13] (.node 3303836639233 [77,54] .empty .empty) .empty) (.node 3303836688388 [1] .empty .empty)) (.node 3303903617041 [141] (.node 3303903617032 [97] .empty .empty) (.node 3303903617050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk159 : LaneHints := (.node 3303970816002 [2] (.node 3303903764506 [3] (.node 3303903764488 [16] (.node 3303903690778 [3] (.node 3303903690769 [16] .empty .empty) .empty) (.node 3303903764497 [97] .empty .empty)) (.node 3303970742283 [11] (.node 3303970742274 [2] .empty .empty) (.node 3303970742292 [79] .empty .empty))) (.node 3303970889739 [11] (.node 3303970816020 [79] (.node 3303970816011 [11] .empty .empty) (.node 3303970889730 [2] .empty .empty)) (.node 3304037810180 [13] (.node 3303970889748 [36,79] .empty .empty) (.node 3304037810189 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk160 : LaneHints := .node 3303903690760 [159] residueSplitUniformBenchRoot21R080P03HintChunk158 residueSplitUniformBenchRoot21R080P03HintChunk159
private def residueSplitUniformBenchRoot21R080P03HintChunk161 : LaneHints := (.node 3304037859353 [10] (.node 3304037851149 [43,44,88] (.node 3304037834771 [34,37] (.node 3304037834762 [43,44] (.node 3304037834753 [10] .empty .empty) .empty) (.node 3304037851140 [14] .empty .empty)) (.node 3304037859335 [37] (.node 3304037851158 [15] .empty .empty) (.node 3304037859344 [28] .empty .empty))) (.node 3304037883917 [10] (.node 3304037875737 [120,86,77,59] (.node 3304037875728 [1] (.node 3304037875719 [0] .empty .empty) .empty) (.node 3304037883908 [13] .empty .empty)) (.node 3304037908481 [28] (.node 3304037883926 [34] .empty .empty) (.node 3304037908490 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk162 : LaneHints := (.node 3304037949465 [120,86,77,167] (.node 3304037933072 [10] (.node 3304037924886 [15] (.node 3304037924877 [43,44,88] (.node 3304037924868 [14] .empty .empty) .empty) (.node 3304037933063 [28] .empty .empty)) (.node 3304037949447 [0] (.node 3304037933081 [37] .empty .empty) (.node 3304037949456 [1] .empty .empty))) (.node 3304037982209 [34,37] (.node 3304037957645 [40] (.node 3304037957636 [13] .empty .empty) (.node 3304037957654 [28] .empty .empty)) (.node 3304037982227 [28] (.node 3304037982218 [10] .empty .empty) (.node 3304037998596 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk163 : LaneHints := .node 3304037908499 [10] residueSplitUniformBenchRoot21R080P03HintChunk161 residueSplitUniformBenchRoot21R080P03HintChunk162
private def residueSplitUniformBenchRoot21R080P03HintChunk164 : LaneHints := .node 3304037810198 [10] residueSplitUniformBenchRoot21R080P03HintChunk160 residueSplitUniformBenchRoot21R080P03HintChunk163
private def residueSplitUniformBenchRoot21R080P03HintChunk165 : LaneHints := (.node 3304104943630 [3] (.node 3304038023175 [0] (.node 3304038006800 [37] (.node 3304038006791 [10] (.node 3304037998614 [15] .empty .empty) .empty) (.node 3304038006809 [38] .empty .empty)) (.node 3304038023193 [120,86,77,54] (.node 3304038023184 [1] .empty .empty) (.node 3304104943621 [17,4] .empty .empty))) (.node 3304105091077 [32,83] (.node 3304105017358 [3] (.node 3304105017349 [25,31] (.node 3304104943639 [25,31] .empty .empty) .empty) (.node 3304105017367 [32,83] .empty .empty)) (.node 3304105091095 [17,4] (.node 3304105091086 [3] .empty .empty) (.node 4400059834385 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk166 : LaneHints := (.node 4400060055596 [5] (.node 4400059981841 [26] (.node 4400059908140 [26] (.node 4400059908113 [5] (.node 4400059834439 [63] .empty .empty) .empty) (.node 4400059908167 [9] .empty .empty)) (.node 4400059981895 [5] (.node 4400059981868 [9] .empty .empty) (.node 4400060055569 [9] .empty .empty))) (.node 4400060129351 [9] (.node 4400060129297 [5] (.node 4400060055623 [26] .empty .empty) (.node 4400060129324 [26] .empty .empty)) (.node 4400060203052 [9] (.node 4400060203025 [26] .empty .empty) (.node 4400060203079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk167 : LaneHints := .node 4400059834412 [5] residueSplitUniformBenchRoot21R080P03HintChunk165 residueSplitUniformBenchRoot21R080P03HintChunk166
private def residueSplitUniformBenchRoot21R080P03HintChunk168 : LaneHints := (.node 4400126992385 [24] (.node 4400060350535 [9] (.node 4400060350481 [5] (.node 4400060276807 [71] (.node 4400060276780 [5] .empty .empty) .empty) (.node 4400060350508 [26] .empty .empty)) (.node 4400060424236 [9] (.node 4400060424209 [68] .empty .empty) (.node 4400060424263 [5] .empty .empty))) (.node 4400127213623 [18] (.node 4400127213569 [24] (.node 4400126992439 [18] (.node 4400126992412 [49] .empty .empty) .empty) (.node 4400127213596 [49] .empty .empty)) (.node 4400127434780 [49] (.node 4400127434753 [24] .empty .empty) (.node 4400127434807 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk169 : LaneHints := (.node 4400663994376 [42,27] (.node 4400663846974 [8] (.node 4400663846920 [7] (.node 4400663773246 [7] (.node 4400663773219 [8] .empty .empty) .empty) (.node 4400663846947 [27] .empty .empty)) (.node 4400663920675 [7] (.node 4400663920648 [8] .empty .empty) (.node 4400663920702 [27] .empty .empty))) (.node 4400664068131 [63] (.node 4400663994430 [7] (.node 4400663994403 [8] .empty .empty) (.node 4400664068104 [7] .empty .empty)) (.node 4400664141832 [8] (.node 4400664068158 [8] .empty .empty) (.node 4400664141859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk170 : LaneHints := .node 4400663773192 [42,27] residueSplitUniformBenchRoot21R080P03HintChunk168 residueSplitUniformBenchRoot21R080P03HintChunk169
private def residueSplitUniformBenchRoot21R080P03HintChunk171 : LaneHints := .node 4400060276753 [9] residueSplitUniformBenchRoot21R080P03HintChunk167 residueSplitUniformBenchRoot21R080P03HintChunk170
private def residueSplitUniformBenchRoot21R080P03HintChunk172 : LaneHints := .node 3304037998605 [43,44,59] residueSplitUniformBenchRoot21R080P03HintChunk164 residueSplitUniformBenchRoot21R080P03HintChunk171
private def residueSplitUniformBenchRoot21R080P03HintChunk173 : LaneHints := (.node 4400664363070 [27] (.node 4400664289315 [71] (.node 4400664215614 [7] (.node 4400664215587 [8] (.node 4400664215560 [42,27] .empty .empty) .empty) (.node 4400664289288 [7] .empty .empty)) (.node 4400664363016 [8] (.node 4400664289342 [8] .empty .empty) (.node 4400664363043 [7] .empty .empty))) (.node 4400730955828 [48] (.node 4400730906688 [142] (.node 4400730906661 [23] (.node 4400730906634 [18] .empty .empty) .empty) (.node 4400730955801 [21] .empty .empty)) (.node 4400731127818 [18] (.node 4400730955855 [119] .empty .empty) (.node 4400731127845 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk174 : LaneHints := (.node 4400731398223 [119] (.node 4400731349029 [23] (.node 4400731177039 [119] (.node 4400731177012 [48] (.node 4400731176985 [21] .empty .empty) .empty) (.node 4400731349002 [18] .empty .empty)) (.node 4400731398169 [21] (.node 4400731349056 [142] .empty .empty) (.node 4400731398196 [48] .empty .empty))) (.node 4401133854724 [21] (.node 4401133633567 [75] (.node 4401133633540 [21] .empty .empty) (.node 4401133633594 [53] .empty .empty)) (.node 4401133854778 [53] (.node 4401133854751 [33,75] .empty .empty) (.node 4401134075908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk175 : LaneHints := .node 4400731127872 [33] residueSplitUniformBenchRoot21R080P03HintChunk173 residueSplitUniformBenchRoot21R080P03HintChunk174
private def residueSplitUniformBenchRoot21R080P03HintChunk176 : LaneHints := (.node 4401536409640 [33,53] (.node 4401536385025 [33] (.node 4401536188456 [53] (.node 4401536188429 [24] (.node 4401134075962 [33,53] .empty .empty) .empty) (.node 4401536188483 [18] .empty .empty)) (.node 4401536385079 [23] (.node 4401536385052 [21] .empty .empty) (.node 4401536409613 [24] .empty .empty))) (.node 4401536630797 [24] (.node 4401536606236 [21] (.node 4401536606209 [72] (.node 4401536409667 [18] .empty .empty) .empty) (.node 4401536606263 [23] .empty .empty)) (.node 4401536630851 [18] (.node 4401536630824 [53] .empty .empty) (.node 4401536827393 [72] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk177 : LaneHints := (.node 4401871880236 [5] (.node 4401871806481 [5] (.node 4401871732780 [9] (.node 4401871732753 [26] (.node 4401536827447 [23] .empty .empty) .empty) (.node 4401871732807 [5] .empty .empty)) (.node 4401871806535 [9] (.node 4401871806508 [42,26] .empty .empty) (.node 4401871880209 [9] .empty .empty))) (.node 4401871953991 [5] (.node 4401871953937 [68] (.node 4401871880263 [63] .empty .empty) (.node 4401871953964 [9] .empty .empty)) (.node 4401872027692 [42,26] (.node 4401872027665 [5] .empty .empty) (.node 4401872027719 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk178 : LaneHints := .node 4401536827420 [21] residueSplitUniformBenchRoot21R080P03HintChunk176 residueSplitUniformBenchRoot21R080P03HintChunk177
private def residueSplitUniformBenchRoot21R080P03HintChunk179 : LaneHints := .node 4401134075935 [75] residueSplitUniformBenchRoot21R080P03HintChunk175 residueSplitUniformBenchRoot21R080P03HintChunk178
private def residueSplitUniformBenchRoot21R080P03HintChunk180 : LaneHints := (.node 4401872322577 [9] (.node 4401872175175 [5] (.node 4401872175121 [26] (.node 4401872101447 [71] (.node 4401872101420 [5] .empty .empty) .empty) (.node 4401872175148 [9] .empty .empty)) (.node 4401872248876 [42,26] (.node 4401872248849 [5] .empty .empty) (.node 4401872248903 [9] .empty .empty))) (.node 4401938939959 [64] (.node 4401938939905 [18] (.node 4401872322631 [26] (.node 4401872322604 [5] .empty .empty) .empty) (.node 4401938939932 [49] .empty .empty)) (.node 4401939161116 [49] (.node 4401939161089 [18] .empty .empty) (.node 4401939161143 [64] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk181 : LaneHints := (.node 4402475900936 [27] (.node 4402475753534 [68] (.node 4402475753480 [8] (.node 4401939382327 [64] (.node 4401939382300 [49] .empty .empty) .empty) (.node 4402475753507 [7] .empty .empty)) (.node 4402475827235 [63] (.node 4402475827208 [7] .empty .empty) (.node 4402475827262 [8] .empty .empty))) (.node 4402475974691 [7] (.node 4402475900990 [7] (.node 4402475900963 [8] .empty .empty) (.node 4402475974664 [8] .empty .empty)) (.node 4402476048392 [7] (.node 4402475974718 [42,27] .empty .empty) (.node 4402476048419 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk182 : LaneHints := .node 4401939382273 [18] residueSplitUniformBenchRoot21R080P03HintChunk180 residueSplitUniformBenchRoot21R080P03HintChunk181
private def residueSplitUniformBenchRoot21R080P03HintChunk183 : LaneHints := (.node 4402476269630 [8] (.node 4402476195875 [7] (.node 4402476122174 [7] (.node 4402476122147 [8] (.node 4402476122120 [27] .empty .empty) .empty) (.node 4402476195848 [8] .empty .empty)) (.node 4402476269576 [7] (.node 4402476195902 [42,27] .empty .empty) (.node 4402476269603 [71] .empty .empty))) (.node 4402542936116 [48] (.node 4402476343358 [7] (.node 4402476343331 [8] (.node 4402476343304 [27] .empty .empty) .empty) (.node 4402542936089 [70] .empty .empty)) (.node 4402542985226 [72] (.node 4402542936143 [152] .empty .empty) (.node 4402542985253 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk184 : LaneHints := (.node 4402543378511 [164] (.node 4402543206437 [23] (.node 4402543157327 [152] (.node 4402543157300 [48] (.node 4402543157273 [70] .empty .empty) .empty) (.node 4402543206410 [72] .empty .empty)) (.node 4402543378457 [70] (.node 4402543206464 [24] .empty .empty) (.node 4402543378484 [48] .empty .empty))) (.node 4402945564676 [52] (.node 4402543427621 [23] (.node 4402543427594 [33] .empty .empty) (.node 4402543427648 [24] .empty .empty)) (.node 4402945564730 [53] (.node 4402945564703 [21] .empty .empty) (.node 4402945785860 [33,52] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk185 : LaneHints := .node 4402542985280 [24] residueSplitUniformBenchRoot21R080P03HintChunk183 residueSplitUniformBenchRoot21R080P03HintChunk184
private def residueSplitUniformBenchRoot21R080P03HintChunk186 : LaneHints := .node 4402476048446 [8] residueSplitUniformBenchRoot21R080P03HintChunk182 residueSplitUniformBenchRoot21R080P03HintChunk185
private def residueSplitUniformBenchRoot21R080P03HintChunk187 : LaneHints := .node 4401872101393 [9] residueSplitUniformBenchRoot21R080P03HintChunk179 residueSplitUniformBenchRoot21R080P03HintChunk186
private def residueSplitUniformBenchRoot21R080P03HintChunk188 : LaneHints := .node 4400664141886 [68] residueSplitUniformBenchRoot21R080P03HintChunk172 residueSplitUniformBenchRoot21R080P03HintChunk187
private def residueSplitUniformBenchRoot21R080P03HintChunk189 : LaneHints := .node 3303836491795 [14] residueSplitUniformBenchRoot21R080P03HintChunk157 residueSplitUniformBenchRoot21R080P03HintChunk188
private def residueSplitUniformBenchRoot21R080P03HintChunk190 : LaneHints := (.node 4403348316200 [24] (.node 4403348119553 [72] (.node 4402946007071 [21] (.node 4402946007044 [52] (.node 4402945785914 [53] .empty .empty) .empty) (.node 4402946007098 [33,53] .empty .empty)) (.node 4403348119607 [23] (.node 4403348119580 [33] .empty .empty) (.node 4403348316173 [18] .empty .empty))) (.node 4403348537357 [18] (.node 4403348340764 [162] (.node 4403348340737 [33] (.node 4403348316227 [52] .empty .empty) .empty) (.node 4403348340791 [23] .empty .empty)) (.node 4403348537411 [52] (.node 4403348537384 [24] .empty .empty) (.node 4403348561921 [72] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk191 : LaneHints := (.node 4403683786796 [26] (.node 4403683713041 [9] (.node 4403348758568 [24] (.node 4403348758541 [18] (.node 4403348561975 [23] .empty .empty) .empty) (.node 4403348758595 [33,52] .empty .empty)) (.node 4403683713095 [71] (.node 4403683713068 [5] .empty .empty) (.node 4403683786769 [5] .empty .empty))) (.node 4403683934225 [9] (.node 4403683860524 [9] (.node 4403683860497 [68] (.node 4403683786823 [9] .empty .empty) .empty) (.node 4403683860551 [5] .empty .empty)) (.node 4403683934279 [63] (.node 4403683934252 [5] .empty .empty) (.node 4403684007953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk192 : LaneHints := .node 4403348561948 [153] residueSplitUniformBenchRoot21R080P03HintChunk190 residueSplitUniformBenchRoot21R080P03HintChunk191
private def residueSplitUniformBenchRoot21R080P03HintChunk193 : LaneHints := (.node 4403684229164 [26] (.node 4403684155409 [9] (.node 4403684081708 [9] (.node 4403684081681 [42,26] (.node 4403684008007 [9] .empty .empty) .empty) (.node 4403684081735 [5] .empty .empty)) (.node 4403684155463 [26] (.node 4403684155436 [5] .empty .empty) (.node 4403684229137 [5] .empty .empty))) (.node 4403750871068 [49] (.node 4403684302892 [9] (.node 4403684302865 [42,26] (.node 4403684229191 [9] .empty .empty) .empty) (.node 4403684302919 [5] .empty .empty)) (.node 4403751092225 [153] (.node 4403750871095 [64] .empty .empty) (.node 4403751092252 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk194 : LaneHints := (.node 4404287725630 [8] (.node 4404287651875 [8] (.node 4403751313463 [64] (.node 4403751313436 [49] (.node 4403751313409 [33] .empty .empty) .empty) (.node 4404287651848 [27] .empty .empty)) (.node 4404287725576 [7] (.node 4404287651902 [7] .empty .empty) (.node 4404287725603 [63] .empty .empty))) (.node 4404287873032 [27] (.node 4404287799331 [7] (.node 4404287799304 [8] .empty .empty) (.node 4404287799358 [68] .empty .empty)) (.node 4404287873086 [7] (.node 4404287873059 [8] .empty .empty) (.node 4404287946760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk195 : LaneHints := .node 4403751092279 [64] residueSplitUniformBenchRoot21R080P03HintChunk193 residueSplitUniformBenchRoot21R080P03HintChunk194
private def residueSplitUniformBenchRoot21R080P03HintChunk196 : LaneHints := .node 4403684007980 [26] residueSplitUniformBenchRoot21R080P03HintChunk192 residueSplitUniformBenchRoot21R080P03HintChunk195
private def residueSplitUniformBenchRoot21R080P03HintChunk197 : LaneHints := (.node 4404288167971 [27] (.node 4404288094216 [27] (.node 4404288020515 [7] (.node 4404288020488 [8] (.node 4404287946814 [8] .empty .empty) .empty) (.node 4404288020542 [27] .empty .empty)) (.node 4404288094270 [7] (.node 4404288094243 [8] .empty .empty) (.node 4404288167944 [7] .empty .empty))) (.node 4404354785290 [24] (.node 4404288241699 [7] (.node 4404288241672 [8] (.node 4404288167998 [8] .empty .empty) .empty) (.node 4404288241726 [27] .empty .empty)) (.node 4404354785344 [18] (.node 4404354785317 [23] .empty .empty) (.node 4404354834457 [70] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk198 : LaneHints := (.node 4404355227685 [23] (.node 4404355055641 [70] (.node 4404355006501 [23] (.node 4404355006474 [24] (.node 4404354834511 [21] .empty .empty) .empty) (.node 4404355006528 [18] .empty .empty)) (.node 4404355055695 [21] (.node 4404355055668 [48] .empty .empty) (.node 4404355227658 [24] .empty .empty))) (.node 4404355276879 [21] (.node 4404355276825 [70] (.node 4404355227712 [18] .empty .empty) (.node 4404355276852 [48] .empty .empty)) (.node 4404757512223 [33,75] (.node 4404757512196 [52] .empty .empty) (.node 4404757512250 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk199 : LaneHints := .node 4404354834484 [48] residueSplitUniformBenchRoot21R080P03HintChunk197 residueSplitUniformBenchRoot21R080P03HintChunk198
private def residueSplitUniformBenchRoot21R080P03HintChunk200 : LaneHints := (.node 4405160263681 [21] (.node 4404757954618 [21] (.node 4404757954564 [33,52] (.node 4404757733434 [21] (.node 4404757733407 [75] .empty .empty) .empty) (.node 4404757954591 [75] .empty .empty)) (.node 4405160067112 [18] (.node 4405160067085 [123] .empty .empty) (.node 4405160067139 [24] .empty .empty))) (.node 4405160288323 [24] (.node 4405160288269 [123] (.node 4405160263735 [23] (.node 4405160263708 [33] .empty .empty) .empty) (.node 4405160288296 [18] .empty .empty)) (.node 4405160484892 [144] (.node 4405160484865 [21] .empty .empty) (.node 4405160484919 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk201 : LaneHints := (.node 4405495685137 [5] (.node 4405160706103 [23] (.node 4405160706049 [21] (.node 4405160509507 [24] (.node 4405160509480 [18] .empty .empty) .empty) (.node 4405160706076 [144] .empty .empty)) (.node 4405495611436 [9] (.node 4405495611409 [68] .empty .empty) (.node 4405495611463 [5] .empty .empty))) (.node 4405495758892 [5] (.node 4405495685191 [9] (.node 4405495685164 [26] .empty .empty) (.node 4405495758865 [9] .empty .empty)) (.node 4405495832593 [26] (.node 4405495758919 [71] .empty .empty) (.node 4405495832620 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk202 : LaneHints := .node 4405160509453 [33,123] residueSplitUniformBenchRoot21R080P03HintChunk200 residueSplitUniformBenchRoot21R080P03HintChunk201
private def residueSplitUniformBenchRoot21R080P03HintChunk203 : LaneHints := .node 4404757733380 [52] residueSplitUniformBenchRoot21R080P03HintChunk199 residueSplitUniformBenchRoot21R080P03HintChunk202
private def residueSplitUniformBenchRoot21R080P03HintChunk204 : LaneHints := .node 4404287946787 [71] residueSplitUniformBenchRoot21R080P03HintChunk196 residueSplitUniformBenchRoot21R080P03HintChunk203
private def residueSplitUniformBenchRoot21R080P03HintChunk205 : LaneHints := (.node 4405496053831 [5] (.node 4405495980076 [5] (.node 4405495906375 [9] (.node 4405495906348 [26] (.node 4405495906321 [5] .empty .empty) .empty) (.node 4405495980049 [9] .empty .empty)) (.node 4405496053777 [26] (.node 4405495980103 [26] .empty .empty) (.node 4405496053804 [9] .empty .empty))) (.node 4405496201260 [5] (.node 4405496127559 [9] (.node 4405496127532 [26] (.node 4405496127505 [5] .empty .empty) .empty) (.node 4405496201233 [9] .empty .empty)) (.node 4405562818561 [24] (.node 4405496201287 [63] .empty .empty) (.node 4405562818588 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk206 : LaneHints := (.node 4406099632190 [27] (.node 4405563260956 [49] (.node 4405563039799 [18] (.node 4405563039772 [49] (.node 4405563039745 [24] .empty .empty) .empty) (.node 4405563260929 [24] .empty .empty)) (.node 4406099632136 [8] (.node 4405563260983 [18] .empty .empty) (.node 4406099632163 [7] .empty .empty))) (.node 4406099779592 [42,27] (.node 4406099705891 [71] (.node 4406099705864 [7] .empty .empty) (.node 4406099705918 [8] .empty .empty)) (.node 4406099779646 [7] (.node 4406099779619 [8] .empty .empty) (.node 4406099853320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk207 : LaneHints := .node 4405562818615 [18] residueSplitUniformBenchRoot21R080P03HintChunk205 residueSplitUniformBenchRoot21R080P03HintChunk206
private def residueSplitUniformBenchRoot21R080P03HintChunk208 : LaneHints := (.node 4406100074531 [7] (.node 4406100000776 [42,27] (.node 4406099927075 [63] (.node 4406099927048 [7] (.node 4406099853374 [68] .empty .empty) .empty) (.node 4406099927102 [8] .empty .empty)) (.node 4406100000830 [7] (.node 4406100000803 [8] .empty .empty) (.node 4406100074504 [8] .empty .empty))) (.node 4406100221960 [42,27] (.node 4406100148259 [27] (.node 4406100148232 [7] (.node 4406100074558 [27] .empty .empty) .empty) (.node 4406100148286 [8] .empty .empty)) (.node 4406100222014 [7] (.node 4406100221987 [8] .empty .empty) (.node 4406166814745 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk209 : LaneHints := (.node 4406167085093 [23] (.node 4406167035929 [21] (.node 4406166863909 [23] (.node 4406166863882 [18] (.node 4406166814799 [119] .empty .empty) .empty) (.node 4406166863936 [142] .empty .empty)) (.node 4406167035983 [119] (.node 4406167035956 [48] .empty .empty) (.node 4406167085066 [18] .empty .empty))) (.node 4406167257167 [119] (.node 4406167257113 [21] (.node 4406167085120 [33] .empty .empty) (.node 4406167257140 [48] .empty .empty)) (.node 4406167306277 [23] (.node 4406167306250 [18] .empty .empty) (.node 4406167306304 [142] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk210 : LaneHints := .node 4406166814772 [48] residueSplitUniformBenchRoot21R080P03HintChunk208 residueSplitUniformBenchRoot21R080P03HintChunk209
private def residueSplitUniformBenchRoot21R080P03HintChunk211 : LaneHints := .node 4406099853347 [7] residueSplitUniformBenchRoot21R080P03HintChunk207 residueSplitUniformBenchRoot21R080P03HintChunk210
private def residueSplitUniformBenchRoot21R080P03HintChunk212 : LaneHints := (.node 4406971998209 [72] (.node 4406569664570 [53] (.node 4406569664516 [21] (.node 4406569443386 [33,53] (.node 4406569443359 [75] .empty .empty) .empty) (.node 4406569664543 [33,75] .empty .empty)) (.node 4406569885727 [75] (.node 4406569885700 [21] .empty .empty) (.node 4406569885754 [53] .empty .empty))) (.node 4406972194883 [18] (.node 4406972194829 [24] (.node 4406971998263 [23] (.node 4406971998236 [21] .empty .empty) .empty) (.node 4406972194856 [53] .empty .empty)) (.node 4406972219420 [21] (.node 4406972219393 [72] .empty .empty) (.node 4406972219447 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk213 : LaneHints := (.node 4407307591697 [9] (.node 4406972440631 [23] (.node 4406972440577 [33] (.node 4406972416067 [18] (.node 4406972416040 [33,53] .empty .empty) .empty) (.node 4406972440604 [21] .empty .empty)) (.node 4406972637224 [53] (.node 4406972637197 [24] .empty .empty) (.node 4406972637251 [18] .empty .empty))) (.node 4407307665452 [42,26] (.node 4407307591751 [26] (.node 4407307591724 [5] .empty .empty) (.node 4407307665425 [5] .empty .empty)) (.node 4407307739153 [26] (.node 4407307665479 [9] .empty .empty) (.node 4407307739180 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk214 : LaneHints := .node 4406972416013 [24] residueSplitUniformBenchRoot21R080P03HintChunk212 residueSplitUniformBenchRoot21R080P03HintChunk213
private def residueSplitUniformBenchRoot21R080P03HintChunk215 : LaneHints := (.node 4407307960391 [5] (.node 4407307886636 [42,26] (.node 4407307812935 [71] (.node 4407307812908 [5] (.node 4407307812881 [9] .empty .empty) .empty) (.node 4407307886609 [5] .empty .empty)) (.node 4407307960337 [68] (.node 4407307886663 [9] .empty .empty) (.node 4407307960364 [9] .empty .empty))) (.node 4407308107820 [42,26] (.node 4407308034119 [63] (.node 4407308034092 [5] (.node 4407308034065 [9] .empty .empty) .empty) (.node 4407308107793 [5] .empty .empty)) (.node 4407308181521 [26] (.node 4407308107847 [9] .empty .empty) (.node 4407308181548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk216 : LaneHints := (.node 4407375192119 [64] (.node 4407374970908 [49] (.node 4407374749751 [64] (.node 4407374749724 [49] (.node 4407374749697 [18] .empty .empty) .empty) (.node 4407374970881 [18] .empty .empty)) (.node 4407375192065 [18] (.node 4407374970935 [64] .empty .empty) (.node 4407375192092 [49] .empty .empty))) (.node 4407911604232 [7] (.node 4407911530531 [8] (.node 4407911530504 [27] .empty .empty) (.node 4407911530558 [7] .empty .empty)) (.node 4407911604286 [8] (.node 4407911604259 [71] .empty .empty) (.node 4407911677960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk217 : LaneHints := .node 4407308181575 [5] residueSplitUniformBenchRoot21R080P03HintChunk215 residueSplitUniformBenchRoot21R080P03HintChunk216
private def residueSplitUniformBenchRoot21R080P03HintChunk218 : LaneHints := .node 4407307739207 [5] residueSplitUniformBenchRoot21R080P03HintChunk214 residueSplitUniformBenchRoot21R080P03HintChunk217
private def residueSplitUniformBenchRoot21R080P03HintChunk219 : LaneHints := .node 4406569443332 [21] residueSplitUniformBenchRoot21R080P03HintChunk211 residueSplitUniformBenchRoot21R080P03HintChunk218
private def residueSplitUniformBenchRoot21R080P03HintChunk220 : LaneHints := .node 4405495832647 [5] residueSplitUniformBenchRoot21R080P03HintChunk204 residueSplitUniformBenchRoot21R080P03HintChunk219
private def residueSplitUniformBenchRoot21R080P03HintChunk221 : LaneHints := (.node 4407911899171 [7] (.node 4407911825416 [7] (.node 4407911751715 [8] (.node 4407911751688 [27] (.node 4407911678014 [42,27] .empty .empty) .empty) (.node 4407911751742 [7] .empty .empty)) (.node 4407911825470 [8] (.node 4407911825443 [27] .empty .empty) (.node 4407911899144 [8] .empty .empty))) (.node 4407912046600 [7] (.node 4407911972899 [8] (.node 4407911972872 [27] (.node 4407911899198 [42,27] .empty .empty) .empty) (.node 4407911972926 [7] .empty .empty)) (.node 4407912046654 [8] (.node 4407912046627 [63] .empty .empty) (.node 4407912120328 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk222 : LaneHints := (.node 4407978885157 [23] (.node 4407978713113 [70] (.node 4407978663973 [23] (.node 4407978663946 [33] (.node 4407912120382 [68] .empty .empty) .empty) (.node 4407978664000 [24] .empty .empty)) (.node 4407978713167 [164] (.node 4407978713140 [48] .empty .empty) (.node 4407978885130 [72] .empty .empty))) (.node 4407978934351 [152] (.node 4407978934297 [70] (.node 4407978885184 [24] .empty .empty) (.node 4407978934324 [48] .empty .empty)) (.node 4407979106341 [23] (.node 4407979106314 [72] .empty .empty) (.node 4407979106368 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk223 : LaneHints := .node 4407912120355 [7] residueSplitUniformBenchRoot21R080P03HintChunk221 residueSplitUniformBenchRoot21R080P03HintChunk222
private def residueSplitUniformBenchRoot21R080P03HintChunk224 : LaneHints := (.node 4408381833220 [52] (.node 4408381390906 [33,53] (.node 4408381390852 [52] (.node 4407979155535 [152] (.node 4407979155508 [48] .empty .empty) .empty) (.node 4408381390879 [21] .empty .empty)) (.node 4408381612063 [21] (.node 4408381612036 [33,52] .empty .empty) (.node 4408381612090 [53] .empty .empty))) (.node 4408783945795 [33,52] (.node 4408783945741 [18] (.node 4408381833274 [53] (.node 4408381833247 [21] .empty .empty) .empty) (.node 4408783945768 [24] .empty .empty)) (.node 4408784142364 [153] (.node 4408784142337 [72] .empty .empty) (.node 4408784142391 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk225 : LaneHints := (.node 4408784584705 [72] (.node 4408784363575 [23] (.node 4408784363521 [33] (.node 4408784166979 [52] (.node 4408784166952 [24] .empty .empty) .empty) (.node 4408784363548 [162] .empty .empty)) (.node 4408784388136 [24] (.node 4408784388109 [18] .empty .empty) (.node 4408784388163 [52] .empty .empty))) (.node 4409119490092 [9] (.node 4408784584759 [23] (.node 4408784584732 [33] .empty .empty) (.node 4409119490065 [42,26] .empty .empty)) (.node 4409119563793 [5] (.node 4409119490119 [5] .empty .empty) (.node 4409119563820 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk226 : LaneHints := .node 4408784166925 [18] residueSplitUniformBenchRoot21R080P03HintChunk224 residueSplitUniformBenchRoot21R080P03HintChunk225
private def residueSplitUniformBenchRoot21R080P03HintChunk227 : LaneHints := .node 4407979155481 [70] residueSplitUniformBenchRoot21R080P03HintChunk223 residueSplitUniformBenchRoot21R080P03HintChunk226
private def residueSplitUniformBenchRoot21R080P03HintChunk228 : LaneHints := (.node 4409119785031 [9] (.node 4409119711276 [9] (.node 4409119637575 [26] (.node 4409119637548 [5] (.node 4409119637521 [9] .empty .empty) .empty) (.node 4409119711249 [42,26] .empty .empty)) (.node 4409119784977 [5] (.node 4409119711303 [5] .empty .empty) (.node 4409119785004 [26] .empty .empty))) (.node 4409119932460 [9] (.node 4409119858759 [63] (.node 4409119858732 [5] (.node 4409119858705 [9] .empty .empty) .empty) (.node 4409119932433 [68] .empty .empty)) (.node 4409120006161 [5] (.node 4409119932487 [5] .empty .empty) (.node 4409120006188 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk229 : LaneHints := (.node 4409186918455 [64] (.node 4409186697244 [49] (.node 4409120079943 [71] (.node 4409120079916 [5] (.node 4409120079889 [9] .empty .empty) .empty) (.node 4409186697217 [33] .empty .empty)) (.node 4409186918401 [153] (.node 4409186697271 [64] .empty .empty) (.node 4409186918428 [49] .empty .empty))) (.node 4409723510819 [7] (.node 4409187139639 [64] (.node 4409187139612 [49] .empty .empty) (.node 4409723510792 [8] .empty .empty)) (.node 4409723584520 [7] (.node 4409723510846 [27] .empty .empty) (.node 4409723584547 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk230 : LaneHints := .node 4409120006215 [9] residueSplitUniformBenchRoot21R080P03HintChunk228 residueSplitUniformBenchRoot21R080P03HintChunk229
private def residueSplitUniformBenchRoot21R080P03HintChunk231 : LaneHints := (.node 4409723805758 [8] (.node 4409723732003 [7] (.node 4409723658302 [7] (.node 4409723658275 [8] (.node 4409723658248 [27] .empty .empty) .empty) (.node 4409723731976 [8] .empty .empty)) (.node 4409723805704 [7] (.node 4409723732030 [27] .empty .empty) (.node 4409723805731 [71] .empty .empty))) (.node 4409723953187 [7] (.node 4409723879486 [7] (.node 4409723879459 [8] (.node 4409723879432 [27] .empty .empty) .empty) (.node 4409723953160 [8] .empty .empty)) (.node 4409724026888 [7] (.node 4409723953214 [68] .empty .empty) (.node 4409724026915 [63] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk232 : LaneHints := (.node 4409790742592 [18] (.node 4409790693428 [48] (.node 4409724100670 [7] (.node 4409724100643 [8] (.node 4409724100616 [27] .empty .empty) .empty) (.node 4409790693401 [70] .empty .empty)) (.node 4409790742538 [24] (.node 4409790693455 [21] .empty .empty) (.node 4409790742565 [23] .empty .empty))) (.node 4409790963722 [24] (.node 4409790914612 [48] (.node 4409790914585 [70] .empty .empty) (.node 4409790914639 [21] .empty .empty)) (.node 4409790963776 [18] (.node 4409790963749 [23] .empty .empty) (.node 4409791135769 [70] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk233 : LaneHints := .node 4409724026942 [8] residueSplitUniformBenchRoot21R080P03HintChunk231 residueSplitUniformBenchRoot21R080P03HintChunk232
private def residueSplitUniformBenchRoot21R080P03HintChunk234 : LaneHints := .node 4409723584574 [8] residueSplitUniformBenchRoot21R080P03HintChunk230 residueSplitUniformBenchRoot21R080P03HintChunk233
private def residueSplitUniformBenchRoot21R080P03HintChunk235 : LaneHints := .node 4409119563847 [9] residueSplitUniformBenchRoot21R080P03HintChunk227 residueSplitUniformBenchRoot21R080P03HintChunk234
private def residueSplitUniformBenchRoot21R080P03HintChunk236 : LaneHints := (.node 4410193543199 [75] (.node 4410193321988 [33,52] (.node 4409791184933 [23] (.node 4409791184906 [24] (.node 4409791135823 [21] .empty .empty) .empty) (.node 4409791184960 [18] .empty .empty)) (.node 4410193322042 [21] (.node 4410193322015 [75] .empty .empty) (.node 4410193543172 [52] .empty .empty))) (.node 4410595876865 [21] (.node 4410193764383 [33,75] (.node 4410193764356 [52] (.node 4410193543226 [21] .empty .empty) .empty) (.node 4410193764410 [21] .empty .empty)) (.node 4410595876919 [23] (.node 4410595876892 [144] .empty .empty) (.node 4410596073485 [33,123] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk237 : LaneHints := (.node 4410596319260 [33] (.node 4410596294669 [123] (.node 4410596098076 [144] (.node 4410596098049 [21] (.node 4410596073539 [24] .empty .empty) .empty) (.node 4410596098103 [23] .empty .empty)) (.node 4410596294723 [24] (.node 4410596294696 [18] .empty .empty) (.node 4410596319233 [21] .empty .empty))) (.node 4410596515907 [24] (.node 4410596515853 [123] (.node 4410596319287 [23] .empty .empty) (.node 4410596515880 [18] .empty .empty)) (.node 5502860189805 [67] (.node 5502860189724 [47] .empty .empty) (.node 5502860189886 [95] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk238 : LaneHints := .node 4410596073512 [18] residueSplitUniformBenchRoot21R080P03HintChunk236 residueSplitUniformBenchRoot21R080P03HintChunk237
private def residueSplitUniformBenchRoot21R080P03HintChunk239 : LaneHints := (.node 5503263162369 [50] (.node 5502861516990 [96] (.node 5502861516828 [47] (.node 5502860853438 [100] (.node 5502860853357 [67] .empty .empty) .empty) (.node 5502861516909 [67] .empty .empty)) (.node 5503262498898 [65] (.node 5503262498817 [50] .empty .empty) (.node 5503262498979 [73] .empty .empty))) (.node 5503263826083 [73] (.node 5503263825921 [50] (.node 5503263162531 [73] (.node 5503263162450 [65] .empty .empty) .empty) (.node 5503263826002 [65] .empty .empty)) (.node 5508295770221 [96] (.node 5508295770140 [47] .empty .empty) (.node 5508295770302 [67] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk240 : LaneHints := (.node 5508699430913 [50] (.node 5508297097406 [67] (.node 5508297097244 [47] (.node 5508296433854 [67] (.node 5508296433773 [100] .empty .empty) .empty) (.node 5508297097325 [95] .empty .empty)) (.node 5508698767442 [76] (.node 5508698767361 [50] .empty .empty) (.node 5508698767523 [65] .empty .empty))) (.node 5508700094546 [76] (.node 5508699431075 [65] (.node 5508699430994 [76] .empty .empty) (.node 5508700094465 [50] .empty .empty)) (.node 5513731825692 [47] (.node 5508700094627 [65] .empty .empty) (.node 5513731825773 [100] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk241 : LaneHints := .node 5508296433692 [47] residueSplitUniformBenchRoot21R080P03HintChunk239 residueSplitUniformBenchRoot21R080P03HintChunk240
private def residueSplitUniformBenchRoot21R080P03HintChunk242 : LaneHints := .node 5502860853276 [47] residueSplitUniformBenchRoot21R080P03HintChunk238 residueSplitUniformBenchRoot21R080P03HintChunk241
private def residueSplitUniformBenchRoot21R080P03HintChunk243 : LaneHints := (.node 5514134134947 [76] (.node 5513733152877 [95] (.node 5513732489406 [95] (.node 5513732489325 [96] (.node 5513732489244 [47] .empty .empty) .empty) (.node 5513733152796 [47] .empty .empty)) (.node 5514134134785 [50] (.node 5513733152958 [100] .empty .empty) (.node 5514134134866 [73] .empty .empty))) (.node 5514135461970 [73] (.node 5514134798499 [76] (.node 5514134798418 [73] (.node 5514134798337 [50] .empty .empty) .empty) (.node 5514135461889 [50] .empty .empty)) (.node 5519167406108 [47] (.node 5514135462051 [76] .empty .empty) (.node 5519167406189 [67] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk244 : LaneHints := (.node 5519570403491 [73] (.node 5519168733293 [67] (.node 5519168069822 [100] (.node 5519168069741 [67] (.node 5519168069660 [47] .empty .empty) .empty) (.node 5519168733212 [47] .empty .empty)) (.node 5519570403329 [50] (.node 5519168733374 [95] .empty .empty) (.node 5519570403410 [65] .empty .empty))) (.node 5519571730433 [50] (.node 5519571066962 [65] (.node 5519571066881 [50] .empty .empty) (.node 5519571067043 [73] .empty .empty)) (.node 5519571730595 [73] (.node 5519571730514 [65] .empty .empty) (.node 5524603461660 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk245 : LaneHints := .node 5519167406270 [96] residueSplitUniformBenchRoot21R080P03HintChunk243 residueSplitUniformBenchRoot21R080P03HintChunk244
private def residueSplitUniformBenchRoot21R080P03HintChunk246 : LaneHints := (.node 5525005770834 [76] (.node 5524604788764 [47] (.node 5524604125293 [100] (.node 5524604125212 [47] (.node 5524603461822 [67] .empty .empty) .empty) (.node 5524604125374 [67] .empty .empty)) (.node 5524604788926 [67] (.node 5524604788845 [96] .empty .empty) (.node 5525005770753 [50] .empty .empty))) (.node 5525007097857 [50] (.node 5525006434386 [76] (.node 5525006434305 [50] (.node 5525005770915 [65] .empty .empty) .empty) (.node 5525006434467 [65] .empty .empty)) (.node 5525007098019 [65] (.node 5525007097938 [76] .empty .empty) (.node 5530039042076 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk247 : LaneHints := (.node 5530442039378 [73] (.node 5530040369180 [47] (.node 5530039705709 [96] (.node 5530039705628 [47] (.node 5530039042238 [100] .empty .empty) .empty) (.node 5530039705790 [95] .empty .empty)) (.node 5530040369342 [96] (.node 5530040369261 [100] .empty .empty) (.node 5530442039297 [50] .empty .empty))) (.node 5530442703011 [76] (.node 5530442702849 [50] (.node 5530442039459 [76] .empty .empty) (.node 5530442702930 [73] .empty .empty)) (.node 5530443366482 [73] (.node 5530443366401 [50] .empty .empty) (.node 5530443366563 [76] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P03HintChunk248 : LaneHints := .node 5530039042157 [95] residueSplitUniformBenchRoot21R080P03HintChunk246 residueSplitUniformBenchRoot21R080P03HintChunk247
private def residueSplitUniformBenchRoot21R080P03HintChunk249 : LaneHints := .node 5524603461741 [95] residueSplitUniformBenchRoot21R080P03HintChunk245 residueSplitUniformBenchRoot21R080P03HintChunk248
private def residueSplitUniformBenchRoot21R080P03HintChunk250 : LaneHints := .node 5513731825854 [96] residueSplitUniformBenchRoot21R080P03HintChunk242 residueSplitUniformBenchRoot21R080P03HintChunk249
private def residueSplitUniformBenchRoot21R080P03HintChunk251 : LaneHints := .node 4409791135796 [48] residueSplitUniformBenchRoot21R080P03HintChunk235 residueSplitUniformBenchRoot21R080P03HintChunk250
private def residueSplitUniformBenchRoot21R080P03HintChunk252 : LaneHints := .node 4407911677987 [7] residueSplitUniformBenchRoot21R080P03HintChunk220 residueSplitUniformBenchRoot21R080P03HintChunk251
private def residueSplitUniformBenchRoot21R080P03HintChunk253 : LaneHints := .node 4402945785887 [21] residueSplitUniformBenchRoot21R080P03HintChunk189 residueSplitUniformBenchRoot21R080P03HintChunk252
private def residueSplitUniformBenchRoot21R080P03HintChunk254 : LaneHints := .node 3302829965334 [40] residueSplitUniformBenchRoot21R080P03HintChunk126 residueSplitUniformBenchRoot21R080P03HintChunk253
def residueSplitUniformBenchRoot21R080P03Hints : LaneHints := residueSplitUniformBenchRoot21R080P03HintChunk254
theorem residueSplitUniformBenchRoot21R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P03Atoms residueSplitUniformBenchRoot21R080P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P03Atoms residueSplitUniformBenchRoot21R080P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P04Shot9,residueSplitUniformBenchRoot21R080P04Shot10,residueSplitUniformBenchRoot21R080P04Shot11,residueSplitUniformBenchRoot21R080P03Shot11,residueSplitUniformBenchRoot21R080P02Shot27,residueSplitUniformBenchRoot21R080P03Shot20,residueSplitUniformBenchRoot21R080P03Shot10,residueSplitUniformBenchRoot21R080P03Shot19,residueSplitUniformBenchRoot21R080P01Shot30,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P03Shot41,residueSplitUniformBenchRoot21R080P02Shot30,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P04Shot2,residueSplitUniformBenchRoot21R080P03Shot16,residueSplitUniformBenchRoot21R080P04Shot8,residueSplitUniformBenchRoot21R080P04Shot12,residueSplitUniformBenchRoot21R080P03Shot24,residueSplitUniformBenchRoot21R080P03Shot26,residueSplitUniformBenchRoot21R080P03Shot37,residueSplitUniformBenchRoot21R080P03Shot39,residueSplitUniformBenchRoot21R080P01Shot44,residueSplitUniformBenchRoot21R080P03Shot81,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P04Shot7,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P03Shot89,residueSplitUniformBenchRoot21R080P03Shot90,residueSplitUniformBenchRoot21R080P03Shot97,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P03Shot83,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P03Shot80,residueSplitUniformBenchRoot21R080P01Shot64,residueSplitUniformBenchRoot21R080P01Shot65,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P03Shot119,residueSplitUniformBenchRoot21R080P03Shot124,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P03Shot93,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P03Shot154,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P03Shot66,residueSplitUniformBenchRoot21R080P03Shot84,residueSplitUniformBenchRoot21R080P04Shot60,residueSplitUniformBenchRoot21R080P03Shot126,residueSplitUniformBenchRoot21R080P01Shot92,residueSplitUniformBenchRoot21R080P03Shot151,residueSplitUniformBenchRoot21R080P03Shot155,residueSplitUniformBenchRoot21R080P04Shot97,residueSplitUniformBenchRoot21R080P03Shot159,residueSplitUniformBenchRoot21R080P01Shot23,residueSplitUniformBenchRoot21R080P01Shot38,residueSplitUniformBenchRoot21R080P04Shot83,residueSplitUniformBenchRoot21R080P04Shot84,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P04Shot99,residueSplitUniformBenchRoot21R080P03Shot161,residueSplitUniformBenchRoot21R080P04Shot106,residueSplitUniformBenchRoot21R080P03Shot165,residueSplitUniformBenchRoot21R080P03Shot181,residueSplitUniformBenchRoot21R080P03Shot194,residueSplitUniformBenchRoot21R080P03Shot195,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P03Shot53,residueSplitUniformBenchRoot21R080P03Shot94,residueSplitUniformBenchRoot21R080P01Shot71,residueSplitUniformBenchRoot21R080P03Shot157,residueSplitUniformBenchRoot21R080P04Shot103,residueSplitUniformBenchRoot21R080P03Shot166,residueSplitUniformBenchRoot21R080P03Shot175,residueSplitUniformBenchRoot21R080P03Shot176,residueSplitUniformBenchRoot21R080P01Shot114,residueSplitUniformBenchRoot21R080P03Shot193,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P02Shot51,residueSplitUniformBenchRoot21R080P01Shot57,residueSplitUniformBenchRoot21R080P01Shot59,residueSplitUniformBenchRoot21R080P01Shot61,residueSplitUniformBenchRoot21R080P01Shot62,residueSplitUniformBenchRoot21R080P01Shot63,residueSplitUniformBenchRoot21R080P03Shot85,residueSplitUniformBenchRoot21R080P03Shot116,residueSplitUniformBenchRoot21R080P01Shot86,residueSplitUniformBenchRoot21R080P04Shot92,residueSplitUniformBenchRoot21R080P04Shot95,residueSplitUniformBenchRoot21R080P04Shot100,residueSplitUniformBenchRoot21R080P04Shot105,residueSplitUniformBenchRoot21R080P03Shot190]
def residueSplitUniformBenchRoot21R080P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-3),20411,41,27,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot21R080P04Same : residueSplitUniformBenchRoot21R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P04HintChunk0 : LaneHints := (.node 1101524910081 [71,81] (.node 1101524901888 [17,39,21] (.node 1101524893696 [17,18] (.node 2080374784 [89,90,91,92,93] (.node 2013265920 [89,90,91,92,93] .empty .empty) .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524901890 [71,81] (.node 1101524901889 [18,30] .empty .empty) (.node 1101524910080 [18,30] .empty .empty))) (.node 1101592010752 [17,39,30] (.node 1101592002561 [17,39,86,87,71] (.node 1101592002560 [30] (.node 1101524910082 [17,39,21] .empty .empty) .empty) (.node 1101592002562 [18,21] .empty .empty)) (.node 1101592018944 [18,21] (.node 1101592010754 [18,21] .empty .empty) (.node 1101592018945 [17,39,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [30] (.node 1101659111426 [17,39,21] (.node 1101659111425 [18,75] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [30] (.node 1101659119618 [17,18] .empty .empty) (.node 1101659127809 [17,18] .empty .empty))) (.node 1101726228481 [71,81] (.node 1101726220290 [21] (.node 1101726220288 [17,18] .empty .empty) (.node 1101726228480 [18,30] .empty .empty)) (.node 1101726236672 [17,39,21] (.node 1101726228482 [17,39,21] .empty .empty) (.node 1101726236673 [18,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk2 : LaneHints := .node 1101592018946 [75] residueSplitUniformBenchRoot21R080P04HintChunk0 residueSplitUniformBenchRoot21R080P04HintChunk1
private def residueSplitUniformBenchRoot21R080P04HintChunk3 : LaneHints := (.node 1101860438016 [30] (.node 1101793337345 [17,39,30] (.node 1101793329154 [18,21] (.node 1101793329153 [17,39,86,87,71] (.node 1101793329152 [30] .empty .empty) .empty) (.node 1101793337344 [18,21] .empty .empty)) (.node 1101793345536 [17,39,30] (.node 1101793337346 [75] .empty .empty) (.node 1101793345538 [18,21] .empty .empty))) (.node 1101860446210 [21] (.node 1101860446208 [30] (.node 1101860438018 [17,39,21] (.node 1101860438017 [18,75] .empty .empty) .empty) (.node 1101860446209 [17,18] .empty .empty)) (.node 1101860454401 [30] (.node 1101860454400 [21] .empty .empty) (.node 1101860454402 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036529672 [35,45] (.node 2201036529666 [48] (.node 2201036521479 [31,76] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [9] (.node 2201036537857 [10] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546055 [85,73,74] (.node 2201036546052 [9] .empty .empty) (.node 2201036554242 [45,50,60,68] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [35,51] .empty .empty) (.node 2201036562436 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk5 : LaneHints := .node 2201036521473 [10] residueSplitUniformBenchRoot21R080P04HintChunk3 residueSplitUniformBenchRoot21R080P04HintChunk4
private def residueSplitUniformBenchRoot21R080P04HintChunk6 : LaneHints := .node 1101726236674 [71,81] residueSplitUniformBenchRoot21R080P04HintChunk2 residueSplitUniformBenchRoot21R080P04HintChunk5
private def residueSplitUniformBenchRoot21R080P04HintChunk7 : LaneHints := (.node 2201036587015 [35,99] (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [9] (.node 2201036570625 [10] .empty .empty) .empty) (.node 2201036578818 [51,67,84] .empty .empty)) (.node 2201036587009 [10] (.node 2201036578824 [48,35] .empty .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630343 [6] (.node 2201103630340 [64] (.node 2201103630337 [31] .empty .empty) .empty) (.node 2201103638529 [6] .empty .empty)) (.node 2201103654913 [6] (.node 2201103638535 [53] .empty .empty) (.node 2201103654916 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk8 : LaneHints := (.node 2201103687687 [0] (.node 2201103679492 [6] (.node 2201103663111 [6] (.node 2201103663108 [40] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103679489 [64] .empty .empty)) (.node 2201103687681 [53] (.node 2201103679495 [31] .empty .empty) (.node 2201103687684 [6] .empty .empty))) (.node 2201237856257 [9] (.node 2201237848068 [0] (.node 2201237848065 [9] .empty .empty) (.node 2201237848071 [10] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk9 : LaneHints := .node 2201103654919 [64] residueSplitUniformBenchRoot21R080P04HintChunk7 residueSplitUniformBenchRoot21R080P04HintChunk8
private def residueSplitUniformBenchRoot21R080P04HintChunk10 : LaneHints := (.node 2201237889029 [0] (.node 2201237880833 [0] (.node 2201237872644 [15,29] (.node 2201237872641 [9] (.node 2201237864456 [45,50,68] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880836 [15,67,60,100] .empty .empty) (.node 2201237889026 [15,29] .empty .empty))) (.node 2201237905409 [9] (.node 2201237897220 [40] (.node 2201237897217 [0] (.node 2201237889032 [48,60,101] .empty .empty) .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [48,29,51] .empty .empty) (.node 2201237913602 [15,50,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk11 : LaneHints := (.node 2201304981511 [31] (.node 2201304973313 [6] (.node 2201304956932 [6] (.node 2201304956929 [31] (.node 2201237913608 [51,67,84] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304981505 [6] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997892 [6] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [40] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [31] .empty .empty) (.node 2201305022468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk12 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot21R080P04HintChunk10 residueSplitUniformBenchRoot21R080P04HintChunk11
private def residueSplitUniformBenchRoot21R080P04HintChunk13 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot21R080P04HintChunk9 residueSplitUniformBenchRoot21R080P04HintChunk12
private def residueSplitUniformBenchRoot21R080P04HintChunk14 : LaneHints := .node 2201036562439 [15,60,68] residueSplitUniformBenchRoot21R080P04HintChunk6 residueSplitUniformBenchRoot21R080P04HintChunk13
private def residueSplitUniformBenchRoot21R080P04HintChunk15 : LaneHints := (.node 2201439191047 [0] (.node 2201439182853 [0] (.node 2201439174663 [9] (.node 2201439174660 [0] (.node 2201439174657 [40] .empty .empty) .empty) (.node 2201439182850 [35,51] .empty .empty)) (.node 2201439191041 [45,50,29] (.node 2201439182856 [15,29] .empty .empty) (.node 2201439191044 [10] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199239 [9] (.node 2201439199236 [10] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [48,35] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [15,50,29] .empty .empty) (.node 2201439215620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk16 : LaneHints := (.node 2201439240199 [9] (.node 2201439232005 [0] (.node 2201439223815 [0] (.node 2201439223812 [10] (.node 2201439223809 [31,15,76] .empty .empty) .empty) (.node 2201439232002 [35,45] .empty .empty)) (.node 2201439240193 [35,45] (.node 2201439232008 [15,29] .empty .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506291716 [6] (.node 2201506283527 [0] (.node 2201506283521 [6] .empty .empty) (.node 2201506291713 [40] .empty .empty)) (.node 2201506308097 [0] (.node 2201506291719 [85,73,74] .empty .empty) (.node 2201506308100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk17 : LaneHints := .node 2201439215623 [9] residueSplitUniformBenchRoot21R080P04HintChunk15 residueSplitUniformBenchRoot21R080P04HintChunk16
private def residueSplitUniformBenchRoot21R080P04HintChunk18 : LaneHints := (.node 2201640501252 [0] (.node 2201506340865 [40] (.node 2201506332676 [0] (.node 2201506316295 [53] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [53] .empty .empty) (.node 2201640501249 [10] .empty .empty))) (.node 2201640517634 [51,67,84] (.node 2201640509444 [0] (.node 2201640509441 [10] (.node 2201640501255 [31,76] .empty .empty) .empty) (.node 2201640509447 [35,99] .empty .empty)) (.node 2201640517640 [48,35] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk19 : LaneHints := (.node 2201640550404 [9] (.node 2201640542210 [45,50,60,68] (.node 2201640534020 [9] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [15,60,68] .empty .empty)) (.node 2201640542216 [35,51] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [10] (.node 2201640550407 [85,73,74] .empty .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [48] .empty .empty) (.node 2201640566792 [35,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk20 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot21R080P04HintChunk18 residueSplitUniformBenchRoot21R080P04HintChunk19
private def residueSplitUniformBenchRoot21R080P04HintChunk21 : LaneHints := .node 2201506308103 [73,74] residueSplitUniformBenchRoot21R080P04HintChunk17 residueSplitUniformBenchRoot21R080P04HintChunk20
private def residueSplitUniformBenchRoot21R080P04HintChunk22 : LaneHints := (.node 2201707651073 [0] (.node 2201707626503 [0] (.node 2201707626497 [53] (.node 2201707610119 [6] (.node 2201707610116 [64] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634689 [64] .empty .empty) (.node 2201707634695 [31] .empty .empty))) (.node 2201707659271 [64] (.node 2201707659265 [6] (.node 2201707651079 [6] (.node 2201707651076 [40] .empty .empty) .empty) (.node 2201707659268 [31] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk23 : LaneHints := (.node 2201841852417 [0] (.node 2201841836040 [51,67,84] (.node 2201841836034 [15,50,29] (.node 2201841827847 [10] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [48,29,51] (.node 2201841844225 [9] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852423 [10] (.node 2201841852420 [40] .empty .empty) (.node 2201841860610 [15,29] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [48,60,101] .empty .empty) (.node 2201841868804 [15,67,60,100] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk24 : LaneHints := .node 2201841827841 [9] residueSplitUniformBenchRoot21R080P04HintChunk22 residueSplitUniformBenchRoot21R080P04HintChunk23
private def residueSplitUniformBenchRoot21R080P04HintChunk25 : LaneHints := (.node 2201841893383 [10] (.node 2201841885189 [0] (.node 2201841876999 [0] (.node 2201841876996 [15,29] (.node 2201841876993 [9] .empty .empty) .empty) (.node 2201841885186 [15,29] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [45,50,68] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908944903 [6] (.node 2201908936711 [0] (.node 2201908936708 [6] (.node 2201908936705 [31] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908961284 [31] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk26 : LaneHints := (.node 2202043154436 [0] (.node 2201908985863 [31] (.node 2201908985857 [6] (.node 2201908969479 [40] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994049 [6] .empty .empty) (.node 2202043154433 [40] .empty .empty))) (.node 2202043162631 [9] (.node 2202043162625 [35,45] (.node 2202043154439 [9] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [35,45] .empty .empty) (.node 2202043170824 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk27 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot21R080P04HintChunk25 residueSplitUniformBenchRoot21R080P04HintChunk26
private def residueSplitUniformBenchRoot21R080P04HintChunk28 : LaneHints := .node 2201841868807 [10] residueSplitUniformBenchRoot21R080P04HintChunk24 residueSplitUniformBenchRoot21R080P04HintChunk27
private def residueSplitUniformBenchRoot21R080P04HintChunk29 : LaneHints := .node 2201707610113 [31] residueSplitUniformBenchRoot21R080P04HintChunk21 residueSplitUniformBenchRoot21R080P04HintChunk28
private def residueSplitUniformBenchRoot21R080P04HintChunk30 : LaneHints := .node 2201305022471 [6] residueSplitUniformBenchRoot21R080P04HintChunk14 residueSplitUniformBenchRoot21R080P04HintChunk29
private def residueSplitUniformBenchRoot21R080P04HintChunk31 : LaneHints := (.node 2202043203585 [0] (.node 2202043187207 [9] (.node 2202043187201 [0] (.node 2202043179015 [0] (.node 2202043179012 [10] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [48,35] .empty .empty) (.node 2202043195400 [15,50,29] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [45,50,29] (.node 2202043203591 [9] (.node 2202043203588 [10] .empty .empty) .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [35,51] .empty .empty) (.node 2202043219976 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk32 : LaneHints := (.node 2202110312449 [0] (.node 2202110287876 [0] (.node 2202110279684 [53] (.node 2202110279681 [40] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110287879 [6] .empty .empty) (.node 2202110304263 [53] .empty .empty))) (.node 2202110328836 [6] (.node 2202110312455 [73,74] (.node 2202110312452 [6] .empty .empty) (.node 2202110328833 [40] .empty .empty)) (.node 3300548157442 [13] (.node 2202110328839 [85,73,74] .empty .empty) (.node 3300548157451 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk33 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot21R080P04HintChunk31 residueSplitUniformBenchRoot21R080P04HintChunk32
private def residueSplitUniformBenchRoot21R080P04HintChunk34 : LaneHints := (.node 3300548231188 [41,38] (.node 3300548206609 [2] (.node 3300548173849 [5] (.node 3300548173840 [3] (.node 3300548173831 [63] .empty .empty) .empty) (.node 3300548206600 [61] .empty .empty)) (.node 3300548231170 [13] (.node 3300548206618 [1] .empty .empty) (.node 3300548231179 [8] .empty .empty))) (.node 3300548280337 [2] (.node 3300548247577 [4,88,44] (.node 3300548247568 [5] (.node 3300548247559 [3] .empty .empty) .empty) (.node 3300548280328 [61] .empty .empty)) (.node 3300548304898 [13] (.node 3300548280346 [1] .empty .empty) (.node 3300548304907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk35 : LaneHints := (.node 3300749516826 [1] (.node 3300548354065 [2] (.node 3300548321305 [3] (.node 3300548321296 [4,38,70] (.node 3300548321287 [5] .empty .empty) .empty) (.node 3300548354056 [41] .empty .empty)) (.node 3300749516808 [14,16] (.node 3300548354074 [1] .empty .empty) (.node 3300749516817 [2] .empty .empty))) (.node 3300749664264 [14,16] (.node 3300749590545 [2] (.node 3300749590536 [14,16] .empty .empty) (.node 3300749590554 [1] .empty .empty)) (.node 3300749664282 [1] (.node 3300749664273 [2] .empty .empty) (.node 3300816601092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk36 : LaneHints := .node 3300548304916 [38,79] residueSplitUniformBenchRoot21R080P04HintChunk34 residueSplitUniformBenchRoot21R080P04HintChunk35
private def residueSplitUniformBenchRoot21R080P04HintChunk37 : LaneHints := .node 3300548157460 [38,79] residueSplitUniformBenchRoot21R080P04HintChunk33 residueSplitUniformBenchRoot21R080P04HintChunk36
private def residueSplitUniformBenchRoot21R080P04HintChunk38 : LaneHints := (.node 3300816723978 [7] (.node 3300816674820 [3] (.node 3300816650250 [7] (.node 3300816650241 [25] (.node 3300816601110 [28] .empty .empty) .empty) (.node 3300816650259 [26] .empty .empty)) (.node 3300816674838 [28] (.node 3300816674829 [5] .empty .empty) (.node 3300816723969 [25] .empty .empty))) (.node 3300816797697 [25] (.node 3300816748557 [5] (.node 3300816748548 [3] (.node 3300816723987 [26] .empty .empty) .empty) (.node 3300816748566 [28] .empty .empty)) (.node 3300816797715 [26] (.node 3300816797706 [7] .empty .empty) (.node 3300950835202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk39 : LaneHints := (.node 3301017911309 [28] (.node 3300950982658 [8] (.node 3300950908939 [13] (.node 3300950908930 [8] (.node 3300950835220 [27] .empty .empty) .empty) (.node 3300950908948 [27] .empty .empty)) (.node 3300950982676 [27] (.node 3300950982667 [13] .empty .empty) (.node 3301017911300 [7] .empty .empty))) (.node 3301017919513 [2] (.node 3301017919495 [1] (.node 3301017911318 [4] .empty .empty) (.node 3301017919504 [3] .empty .empty)) (.node 3301017935888 [34] (.node 3301017935879 [4] .empty .empty) (.node 3301017935897 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk40 : LaneHints := .node 3300950835211 [13] residueSplitUniformBenchRoot21R080P04HintChunk38 residueSplitUniformBenchRoot21R080P04HintChunk39
private def residueSplitUniformBenchRoot21R080P04HintChunk41 : LaneHints := (.node 3301017993223 [94,95,96] (.node 3301017960467 [32,78] (.node 3301017960449 [42,58] (.node 3301017944086 [2] (.node 3301017944077 [25] .empty .empty) .empty) (.node 3301017960458 [4] .empty .empty)) (.node 3301017985037 [28] (.node 3301017985028 [7] .empty .empty) (.node 3301017985046 [58] .empty .empty))) (.node 3301018009625 [44] (.node 3301018009607 [12] (.node 3301017993241 [1] (.node 3301017993232 [3] .empty .empty) .empty) (.node 3301018009616 [4] .empty .empty)) (.node 3301018017805 [2] (.node 3301018017796 [26] .empty .empty) (.node 3301018017814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk42 : LaneHints := (.node 3301018083335 [12] (.node 3301018058774 [33,34] (.node 3301018058756 [7] (.node 3301018034195 [4] (.node 3301018034186 [43,49] .empty .empty) .empty) (.node 3301018058765 [4] .empty .empty)) (.node 3301018066960 [3] (.node 3301018066951 [2] .empty .empty) (.node 3301018066969 [5] .empty .empty))) (.node 3301018091533 [1] (.node 3301018083353 [4] (.node 3301018083344 [33] .empty .empty) (.node 3301018091524 [2] .empty .empty)) (.node 3301018107905 [4] (.node 3301018091542 [12] .empty .empty) (.node 3301018107914 [43,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk43 : LaneHints := .node 3301018034177 [42,32] residueSplitUniformBenchRoot21R080P04HintChunk41 residueSplitUniformBenchRoot21R080P04HintChunk42
private def residueSplitUniformBenchRoot21R080P04HintChunk44 : LaneHints := .node 3301017944068 [1] residueSplitUniformBenchRoot21R080P04HintChunk40 residueSplitUniformBenchRoot21R080P04HintChunk43
private def residueSplitUniformBenchRoot21R080P04HintChunk45 : LaneHints := .node 3300816601101 [5] residueSplitUniformBenchRoot21R080P04HintChunk37 residueSplitUniformBenchRoot21R080P04HintChunk44
private def residueSplitUniformBenchRoot21R080P04HintChunk46 : LaneHints := (.node 3301152194580 [36,37] (.node 3301152178192 [5] (.node 3301152145434 [1] (.node 3301152145425 [2] (.node 3301152145416 [61] .empty .empty) .empty) (.node 3301152178183 [3] .empty .empty)) (.node 3301152194562 [14,16] (.node 3301152178201 [63] .empty .empty) (.node 3301152194571 [8] .empty .empty))) (.node 3301152251920 [3] (.node 3301152219162 [1] (.node 3301152219153 [2] (.node 3301152219144 [41] .empty .empty) .empty) (.node 3301152251911 [12] .empty .empty)) (.node 3301152268290 [14,16] (.node 3301152251929 [5] .empty .empty) (.node 3301152268299 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk47 : LaneHints := (.node 3301152342036 [36,37] (.node 3301152325648 [14,16] (.node 3301152292890 [1] (.node 3301152292881 [2] (.node 3301152292872 [61] .empty .empty) .empty) (.node 3301152325639 [5] .empty .empty)) (.node 3301152342018 [14,16] (.node 3301152325657 [3] .empty .empty) (.node 3301152342027 [8] .empty .empty))) (.node 3301353562120 [41,38] (.node 3301353488401 [2] (.node 3301353488392 [38,80] .empty .empty) (.node 3301353488410 [1] .empty .empty)) (.node 3301353562138 [1] (.node 3301353562129 [2] .empty .empty) (.node 3301353635848 [38,80] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk48 : LaneHints := .node 3301152268308 [36,37] residueSplitUniformBenchRoot21R080P04HintChunk46 residueSplitUniformBenchRoot21R080P04HintChunk47
private def residueSplitUniformBenchRoot21R080P04HintChunk49 : LaneHints := (.node 3301420646410 [7] (.node 3301420621828 [12] (.node 3301420572682 [7] (.node 3301420572673 [26] (.node 3301353635866 [1] .empty .empty) .empty) (.node 3301420572691 [52,70] .empty .empty)) (.node 3301420621846 [5] (.node 3301420621837 [3] .empty .empty) (.node 3301420646401 [26] .empty .empty))) (.node 3301420720129 [26] (.node 3301420695565 [3] (.node 3301420695556 [12] (.node 3301420646419 [69] .empty .empty) .empty) (.node 3301420695574 [5] .empty .empty)) (.node 3301420720147 [70] (.node 3301420720138 [7] .empty .empty) (.node 3301420769284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk50 : LaneHints := (.node 3301554970635 [27] (.node 3301554896898 [8] (.node 3301554823179 [27] (.node 3301554823170 [8] (.node 3301420769302 [5] .empty .empty) .empty) (.node 3301554823188 [82] .empty .empty)) (.node 3301554896916 [41] (.node 3301554896907 [27] .empty .empty) (.node 3301554970626 [8] .empty .empty))) (.node 3301621891094 [4] (.node 3301621891076 [7] (.node 3301554970644 [82] .empty .empty) (.node 3301621891085 [28] .empty .empty)) (.node 3301621915658 [42,49] (.node 3301621915649 [4] .empty .empty) (.node 3301621915667 [43,34] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk51 : LaneHints := .node 3301420769293 [3] residueSplitUniformBenchRoot21R080P04HintChunk49 residueSplitUniformBenchRoot21R080P04HintChunk50
private def residueSplitUniformBenchRoot21R080P04HintChunk52 : LaneHints := .node 3301353635857 [2] residueSplitUniformBenchRoot21R080P04HintChunk48 residueSplitUniformBenchRoot21R080P04HintChunk51
private def residueSplitUniformBenchRoot21R080P04HintChunk53 : LaneHints := (.node 3301621964804 [7] (.node 3301621940249 [4] (.node 3301621940231 [12] (.node 3301621932054 [25] (.node 3301621932045 [1] .empty .empty) .empty) (.node 3301621940240 [46] .empty .empty)) (.node 3301621956624 [1] (.node 3301621956615 [2] .empty .empty) (.node 3301621956633 [3] .empty .empty))) (.node 3301621989395 [4] (.node 3301621989377 [33,72] (.node 3301621964822 [78] (.node 3301621964813 [4] .empty .empty) .empty) (.node 3301621989386 [42,49] .empty .empty)) (.node 3301622005782 [1] (.node 3301622005773 [2] .empty .empty) (.node 3301622013959 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk54 : LaneHints := (.node 3301622063114 [4] (.node 3301622038532 [7] (.node 3301622030352 [2] (.node 3301622030343 [5] (.node 3301622013977 [44] .empty .empty) .empty) (.node 3301622030361 [3] .empty .empty)) (.node 3301622038550 [32,33] (.node 3301622038541 [28] .empty .empty) (.node 3301622063105 [34] .empty .empty))) (.node 3301622079510 [2] (.node 3301622079492 [1] (.node 3301622063123 [43,97,98] .empty .empty) (.node 3301622079501 [26] .empty .empty)) (.node 3301622087696 [46] (.node 3301622087687 [4] .empty .empty) (.node 3301622087705 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk55 : LaneHints := .node 3301622013968 [4] residueSplitUniformBenchRoot21R080P04HintChunk53 residueSplitUniformBenchRoot21R080P04HintChunk54
private def residueSplitUniformBenchRoot21R080P04HintChunk56 : LaneHints := (.node 3301756166152 [27] (.node 3301756117012 [14,16] (.node 3301756116994 [13] (.node 3301622104089 [3] (.node 3301622104080 [44] .empty .empty) .empty) (.node 3301756117003 [8] .empty .empty)) (.node 3301756133392 [5] (.node 3301756133383 [3] .empty .empty) (.node 3301756133401 [36,37] .empty .empty))) (.node 3301756190740 [14,16] (.node 3301756190722 [13] (.node 3301756166170 [1] (.node 3301756166161 [2] .empty .empty) .empty) (.node 3301756190731 [8] .empty .empty)) (.node 3301756207120 [63] (.node 3301756207111 [5] .empty .empty) (.node 3301756207129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk57 : LaneHints := (.node 3301756313608 [27] (.node 3301756264468 [14,16] (.node 3301756264450 [13] (.node 3301756239898 [1] (.node 3301756239889 [2] .empty .empty) .empty) (.node 3301756264459 [8] .empty .empty)) (.node 3301756280848 [3] (.node 3301756280839 [12] .empty .empty) (.node 3301756280857 [5] .empty .empty))) (.node 3301957476369 [2] (.node 3301756313626 [1] (.node 3301756313617 [2] .empty .empty) (.node 3301957476360 [36,37] .empty .empty)) (.node 3301957550088 [36,37] (.node 3301957476378 [1] .empty .empty) (.node 3301957550097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk58 : LaneHints := .node 3301756239880 [27] residueSplitUniformBenchRoot21R080P04HintChunk56 residueSplitUniformBenchRoot21R080P04HintChunk57
private def residueSplitUniformBenchRoot21R080P04HintChunk59 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot21R080P04HintChunk55 residueSplitUniformBenchRoot21R080P04HintChunk58
private def residueSplitUniformBenchRoot21R080P04HintChunk60 : LaneHints := .node 3301621932036 [2] residueSplitUniformBenchRoot21R080P04HintChunk52 residueSplitUniformBenchRoot21R080P04HintChunk59
private def residueSplitUniformBenchRoot21R080P04HintChunk61 : LaneHints := .node 3301018107923 [58] residueSplitUniformBenchRoot21R080P04HintChunk45 residueSplitUniformBenchRoot21R080P04HintChunk60
private def residueSplitUniformBenchRoot21R080P04HintChunk62 : LaneHints := .node 2202043179009 [31,15,76] residueSplitUniformBenchRoot21R080P04HintChunk30 residueSplitUniformBenchRoot21R080P04HintChunk61
private def residueSplitUniformBenchRoot21R080P04HintChunk63 : LaneHints := (.node 3302024634372 [5] (.node 3302024560662 [3] (.node 3301957623834 [1] (.node 3301957623825 [2] (.node 3301957623816 [36,37] .empty .empty) .empty) (.node 3302024560644 [5] .empty .empty)) (.node 3302024609802 [7] (.node 3302024609793 [55,46,59,69] .empty .empty) (.node 3302024609811 [25] .empty .empty))) (.node 3302024683539 [25] (.node 3302024683521 [55,46,59,52,72] (.node 3302024634390 [3] (.node 3302024634381 [69] .empty .empty) .empty) (.node 3302024683530 [7] .empty .empty)) (.node 3302024708109 [52,72] (.node 3302024708100 [5] .empty .empty) (.node 3302024708118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk64 : LaneHints := (.node 3302158942210 [8] (.node 3302158794772 [41] (.node 3302158794754 [8] (.node 3302024757267 [25] (.node 3302024757258 [7] .empty .empty) .empty) (.node 3302158794763 [13] .empty .empty)) (.node 3302158868491 [13] (.node 3302158868482 [8] .empty .empty) (.node 3302158868500 [83] .empty .empty))) (.node 3302225870861 [28] (.node 3302158942228 [83] (.node 3302158942219 [13] .empty .empty) (.node 3302225870852 [7] .empty .empty)) (.node 3302225879047 [3] (.node 3302225870870 [4] .empty .empty) (.node 3302225879056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk65 : LaneHints := .node 3302024757249 [55,46,59] residueSplitUniformBenchRoot21R080P04HintChunk63 residueSplitUniformBenchRoot21R080P04HintChunk64
private def residueSplitUniformBenchRoot21R080P04HintChunk66 : LaneHints := (.node 3302225920019 [42,34] (.node 3302225903629 [49,77,52] (.node 3302225895449 [44] (.node 3302225895440 [33] (.node 3302225895431 [4] .empty .empty) .empty) (.node 3302225903620 [1] .empty .empty)) (.node 3302225920001 [43,32] (.node 3302225903638 [2] .empty .empty) (.node 3302225920010 [4] .empty .empty))) (.node 3302225952784 [2] (.node 3302225944598 [34] (.node 3302225944589 [28] (.node 3302225944580 [7] .empty .empty) .empty) (.node 3302225952775 [3] .empty .empty)) (.node 3302225969159 [12] (.node 3302225952793 [1] .empty .empty) (.node 3302225969168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk67 : LaneHints := (.node 3302226018326 [32,58] (.node 3302225993738 [32,33] (.node 3302225977366 [1] (.node 3302225977357 [2] (.node 3302225977348 [25] .empty .empty) .empty) (.node 3302225993729 [43,34] .empty .empty)) (.node 3302226018308 [7] (.node 3302225993747 [4] .empty .empty) (.node 3302226018317 [4] .empty .empty))) (.node 3302226042887 [12] (.node 3302226026512 [1] (.node 3302226026503 [3] .empty .empty) (.node 3302226026521 [55,46,59,52] .empty .empty)) (.node 3302226042905 [4] (.node 3302226042896 [34] .empty .empty) (.node 3302226051076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk68 : LaneHints := .node 3302225969177 [33] residueSplitUniformBenchRoot21R080P04HintChunk66 residueSplitUniformBenchRoot21R080P04HintChunk67
private def residueSplitUniformBenchRoot21R080P04HintChunk69 : LaneHints := .node 3302225879065 [2] residueSplitUniformBenchRoot21R080P04HintChunk65 residueSplitUniformBenchRoot21R080P04HintChunk68
private def residueSplitUniformBenchRoot21R080P04HintChunk70 : LaneHints := (.node 3302360137744 [4,38,70] (.node 3302360104968 [41] (.node 3302226067466 [49,77] (.node 3302226067457 [4] (.node 3302226051094 [26] .empty .empty) .empty) (.node 3302226067475 [42,32] .empty .empty)) (.node 3302360104986 [1] (.node 3302360104977 [2] .empty .empty) (.node 3302360137735 [5] .empty .empty))) (.node 3302360178696 [61] (.node 3302360154123 [8] (.node 3302360154114 [13] (.node 3302360137753 [3] .empty .empty) .empty) (.node 3302360154132 [38,79] .empty .empty)) (.node 3302360178714 [1] (.node 3302360178705 [2] .empty .empty) (.node 3302360211463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk71 : LaneHints := (.node 3302360285200 [3] (.node 3302360252424 [61] (.node 3302360227851 [8] (.node 3302360227842 [13] (.node 3302360211481 [4,88,44] .empty .empty) .empty) (.node 3302360227860 [41,38] .empty .empty)) (.node 3302360252442 [1] (.node 3302360252433 [2] .empty .empty) (.node 3302360285191 [63] .empty .empty))) (.node 3302360301588 [38,79] (.node 3302360301570 [13] (.node 3302360285209 [5] .empty .empty) (.node 3302360301579 [8] .empty .empty)) (.node 3302561447953 [2] (.node 3302561447944 [14,16] .empty .empty) (.node 3302561447962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk72 : LaneHints := .node 3302360211472 [5] residueSplitUniformBenchRoot21R080P04HintChunk70 residueSplitUniformBenchRoot21R080P04HintChunk71
private def residueSplitUniformBenchRoot21R080P04HintChunk73 : LaneHints := (.node 3302628581380 [3] (.node 3302561595418 [1] (.node 3302561595400 [14,16] (.node 3302561521690 [1] (.node 3302561521681 [2] .empty .empty) .empty) (.node 3302561595409 [2] .empty .empty)) (.node 3302628532234 [7] (.node 3302628532225 [25] .empty .empty) (.node 3302628532243 [26] .empty .empty))) (.node 3302628605971 [26] (.node 3302628605953 [25] (.node 3302628581398 [28] (.node 3302628581389 [5] .empty .empty) .empty) (.node 3302628605962 [7] .empty .empty)) (.node 3302628655117 [5] (.node 3302628655108 [3] .empty .empty) (.node 3302628655126 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk74 : LaneHints := (.node 3302762856450 [8] (.node 3302628728854 [28] (.node 3302628728836 [3] (.node 3302628679699 [26] (.node 3302628679690 [7] .empty .empty) .empty) (.node 3302628728845 [5] .empty .empty)) (.node 3302762782731 [13] (.node 3302762782722 [8] .empty .empty) (.node 3302762782740 [27] .empty .empty))) (.node 3302762930187 [13] (.node 3302762856468 [27] (.node 3302762856459 [13] .empty .empty) (.node 3302762930178 [8] .empty .empty)) (.node 3302829850628 [7] (.node 3302762930196 [27] .empty .empty) (.node 3302829850637 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk75 : LaneHints := .node 3302628679681 [25] residueSplitUniformBenchRoot21R080P04HintChunk73 residueSplitUniformBenchRoot21R080P04HintChunk74
private def residueSplitUniformBenchRoot21R080P04HintChunk76 : LaneHints := .node 3302561521672 [14,16] residueSplitUniformBenchRoot21R080P04HintChunk72 residueSplitUniformBenchRoot21R080P04HintChunk75
private def residueSplitUniformBenchRoot21R080P04HintChunk77 : LaneHints := .node 3302226051085 [1] residueSplitUniformBenchRoot21R080P04HintChunk69 residueSplitUniformBenchRoot21R080P04HintChunk76
private def residueSplitUniformBenchRoot21R080P04HintChunk78 : LaneHints := (.node 3302829899801 [4] (.node 3302829891597 [1] (.node 3302829875219 [58] (.node 3302829875210 [43,32] (.node 3302829875201 [4] .empty .empty) .empty) (.node 3302829891588 [2] .empty .empty)) (.node 3302829899783 [12] (.node 3302829891606 [12] .empty .empty) (.node 3302829899792 [33] .empty .empty))) (.node 3302829924365 [4] (.node 3302829916185 [5] (.node 3302829916176 [3] (.node 3302829916167 [2] .empty .empty) .empty) (.node 3302829924356 [7] .empty .empty)) (.node 3302829948929 [42,32] (.node 3302829924374 [33,34] .empty .empty) (.node 3302829948938 [43,49] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk79 : LaneHints := (.node 3302829989913 [1] (.node 3302829973520 [4] (.node 3302829965334 [1] (.node 3302829965325 [2] (.node 3302829965316 [26] .empty .empty) .empty) (.node 3302829973511 [12] .empty .empty)) (.node 3302829989895 [94,95,96] (.node 3302829973529 [44] .empty .empty) (.node 3302829989904 [3] .empty .empty))) (.node 3302830022657 [42,58] (.node 3302829998093 [28] (.node 3302829998084 [7] .empty .empty) (.node 3302829998102 [58] .empty .empty)) (.node 3302830022675 [32,78] (.node 3302830022666 [4] .empty .empty) (.node 3302830039044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk80 : LaneHints := .node 3302829948947 [4] residueSplitUniformBenchRoot21R080P04HintChunk78 residueSplitUniformBenchRoot21R080P04HintChunk79
private def residueSplitUniformBenchRoot21R080P04HintChunk81 : LaneHints := (.node 3302964076555 [8] (.node 3302830063623 [1] (.node 3302830047248 [34] (.node 3302830047239 [4] (.node 3302830039062 [2] .empty .empty) .empty) (.node 3302830047257 [33] .empty .empty)) (.node 3302830063641 [2] (.node 3302830063632 [3] .empty .empty) (.node 3302964076546 [14,16] .empty .empty))) (.node 3302964125704 [61] (.node 3302964092944 [14,16] (.node 3302964092935 [5] (.node 3302964076564 [36,37] .empty .empty) .empty) (.node 3302964092953 [3] .empty .empty)) (.node 3302964125722 [1] (.node 3302964125713 [2] .empty .empty) (.node 3302964150274 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk82 : LaneHints := (.node 3302964224011 [8] (.node 3302964199432 [41] (.node 3302964166672 [3] (.node 3302964166663 [12] (.node 3302964150292 [36,37] .empty .empty) .empty) (.node 3302964166681 [5] .empty .empty)) (.node 3302964199450 [1] (.node 3302964199441 [2] .empty .empty) (.node 3302964224002 [14,16] .empty .empty))) (.node 3302964240409 [63] (.node 3302964240391 [3] (.node 3302964224020 [36,37] .empty .empty) (.node 3302964240400 [5] .empty .empty)) (.node 3302964273169 [2] (.node 3302964273160 [61] .empty .empty) (.node 3302964273178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk83 : LaneHints := .node 3302964150283 [8] residueSplitUniformBenchRoot21R080P04HintChunk81 residueSplitUniformBenchRoot21R080P04HintChunk82
private def residueSplitUniformBenchRoot21R080P04HintChunk84 : LaneHints := .node 3302830039053 [25] residueSplitUniformBenchRoot21R080P04HintChunk80 residueSplitUniformBenchRoot21R080P04HintChunk83
private def residueSplitUniformBenchRoot21R080P04HintChunk85 : LaneHints := (.node 3303232520196 [12] (.node 3303165509658 [1] (.node 3303165509640 [41,38] (.node 3303165435930 [1] (.node 3303165435921 [2] .empty .empty) .empty) (.node 3303165509649 [2] .empty .empty)) (.node 3303165583377 [2] (.node 3303165583368 [38,80] .empty .empty) (.node 3303165583386 [1] .empty .empty))) (.node 3303232569363 [70] (.node 3303232569345 [26] (.node 3303232520214 [5] (.node 3303232520205 [3] .empty .empty) .empty) (.node 3303232569354 [7] .empty .empty)) (.node 3303232593933 [3] (.node 3303232593924 [12] .empty .empty) (.node 3303232593942 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk86 : LaneHints := (.node 3303366754306 [8] (.node 3303232667670 [5] (.node 3303232667652 [12] (.node 3303232643091 [69] (.node 3303232643082 [7] .empty .empty) .empty) (.node 3303232667661 [3] .empty .empty)) (.node 3303232716810 [7] (.node 3303232716801 [26] .empty .empty) (.node 3303232716819 [52,70] .empty .empty))) (.node 3303366828043 [27] (.node 3303366754324 [82] (.node 3303366754315 [27] .empty .empty) (.node 3303366828034 [8] .empty .empty)) (.node 3303366901762 [8] (.node 3303366828052 [41] .empty .empty) (.node 3303366901771 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk87 : LaneHints := .node 3303232643073 [26] residueSplitUniformBenchRoot21R080P04HintChunk85 residueSplitUniformBenchRoot21R080P04HintChunk86
private def residueSplitUniformBenchRoot21R080P04HintChunk88 : LaneHints := (.node 3303433855001 [44] (.node 3303433838608 [44] (.node 3303433830422 [4] (.node 3303433830413 [28] (.node 3303433830404 [7] .empty .empty) .empty) (.node 3303433838599 [1] .empty .empty)) (.node 3303433854983 [4] (.node 3303433838617 [3] .empty .empty) (.node 3303433854992 [46] .empty .empty))) (.node 3303433879562 [4] (.node 3303433863190 [2] (.node 3303433863181 [26] (.node 3303433863172 [1] .empty .empty) .empty) (.node 3303433879553 [34] .empty .empty)) (.node 3303433904132 [7] (.node 3303433879571 [43,97,98] .empty .empty) (.node 3303433904141 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk89 : LaneHints := (.node 3303433953281 [33,72] (.node 3303433928720 [4] (.node 3303433912345 [3] (.node 3303433912336 [2] (.node 3303433912327 [5] .empty .empty) .empty) (.node 3303433928711 [12] .empty .empty)) (.node 3303433936909 [2] (.node 3303433928729 [44] .empty .empty) (.node 3303433936918 [1] .empty .empty))) (.node 3303433977869 [4] (.node 3303433953299 [4] (.node 3303433953290 [42,49] .empty .empty) (.node 3303433977860 [7] .empty .empty)) (.node 3303433986055 [2] (.node 3303433977878 [78] .empty .empty) (.node 3303433986064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk90 : LaneHints := .node 3303433904150 [32,33] residueSplitUniformBenchRoot21R080P04HintChunk88 residueSplitUniformBenchRoot21R080P04HintChunk89
private def residueSplitUniformBenchRoot21R080P04HintChunk91 : LaneHints := .node 3303366901780 [82] residueSplitUniformBenchRoot21R080P04HintChunk87 residueSplitUniformBenchRoot21R080P04HintChunk90
private def residueSplitUniformBenchRoot21R080P04HintChunk92 : LaneHints := .node 3303165435912 [38,80] residueSplitUniformBenchRoot21R080P04HintChunk84 residueSplitUniformBenchRoot21R080P04HintChunk91
private def residueSplitUniformBenchRoot21R080P04HintChunk93 : LaneHints := .node 3302829850646 [4] residueSplitUniformBenchRoot21R080P04HintChunk77 residueSplitUniformBenchRoot21R080P04HintChunk92
private def residueSplitUniformBenchRoot21R080P04HintChunk94 : LaneHints := (.node 3303434027027 [43,34] (.node 3303434010637 [1] (.node 3303434002457 [4] (.node 3303434002448 [46] (.node 3303434002439 [12] .empty .empty) .empty) (.node 3303434010628 [2] .empty .empty)) (.node 3303434027009 [4] (.node 3303434010646 [25] .empty .empty) (.node 3303434027018 [42,49] .empty .empty))) (.node 3303568097296 [3] (.node 3303568064538 [1] (.node 3303568064529 [2] (.node 3303568064520 [27] .empty .empty) .empty) (.node 3303568097287 [12] .empty .empty)) (.node 3303568113666 [13] (.node 3303568097305 [5] .empty .empty) (.node 3303568113675 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk95 : LaneHints := (.node 3303568187412 [14,16] (.node 3303568171024 [63] (.node 3303568138266 [1] (.node 3303568138257 [2] (.node 3303568138248 [27] .empty .empty) .empty) (.node 3303568171015 [5] .empty .empty)) (.node 3303568187394 [13] (.node 3303568171033 [3] .empty .empty) (.node 3303568187403 [8] .empty .empty))) (.node 3303568244743 [3] (.node 3303568211985 [2] (.node 3303568211976 [27] .empty .empty) (.node 3303568211994 [1] .empty .empty)) (.node 3303568244761 [36,37] (.node 3303568244752 [5] .empty .empty) (.node 3303568261122 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk96 : LaneHints := .node 3303568113684 [14,16] residueSplitUniformBenchRoot21R080P04HintChunk94 residueSplitUniformBenchRoot21R080P04HintChunk95
private def residueSplitUniformBenchRoot21R080P04HintChunk97 : LaneHints := (.node 3303769554961 [2] (.node 3303769481224 [36,37] (.node 3303769407505 [2] (.node 3303769407496 [36,37] (.node 3303568261140 [14,16] .empty .empty) .empty) (.node 3303769407514 [1] .empty .empty)) (.node 3303769481242 [1] (.node 3303769481233 [2] .empty .empty) (.node 3303769554952 [36,37] .empty .empty))) (.node 3303836540932 [5] (.node 3303836491786 [7] (.node 3303836491777 [55,46,59] (.node 3303769554970 [1] .empty .empty) .empty) (.node 3303836491795 [25] .empty .empty)) (.node 3303836540950 [3] (.node 3303836540941 [52,72] .empty .empty) (.node 3303836565505 [55,46,59,52,72] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk98 : LaneHints := (.node 3303836688406 [3] (.node 3303836639233 [55,46,59,69] (.node 3303836614669 [69] (.node 3303836614660 [5] (.node 3303836565523 [25] .empty .empty) .empty) (.node 3303836614678 [3] .empty .empty)) (.node 3303836639251 [25] (.node 3303836639242 [7] .empty .empty) (.node 3303836688388 [5] .empty .empty))) (.node 3303970816002 [8] (.node 3303970742283 [13] (.node 3303970742274 [8] .empty .empty) (.node 3303970742292 [83] .empty .empty)) (.node 3303970816020 [83] (.node 3303970816011 [13] .empty .empty) (.node 3303970889730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk99 : LaneHints := .node 3303836565514 [7] residueSplitUniformBenchRoot21R080P04HintChunk97 residueSplitUniformBenchRoot21R080P04HintChunk98
private def residueSplitUniformBenchRoot21R080P04HintChunk100 : LaneHints := .node 3303568261131 [8] residueSplitUniformBenchRoot21R080P04HintChunk96 residueSplitUniformBenchRoot21R080P04HintChunk99
private def residueSplitUniformBenchRoot21R080P04HintChunk101 : LaneHints := (.node 3304037851149 [1] (.node 3304037834753 [4] (.node 3304037810189 [28] (.node 3304037810180 [7] (.node 3303970889748 [41] .empty .empty) .empty) (.node 3304037810198 [4] .empty .empty)) (.node 3304037834771 [42,32] (.node 3304037834762 [49,77] .empty .empty) (.node 3304037851140 [2] .empty .empty))) (.node 3304037875719 [3] (.node 3304037859344 [34] (.node 3304037859335 [12] (.node 3304037851158 [26] .empty .empty) .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037875737 [55,46,59,52] (.node 3304037875728 [1] .empty .empty) (.node 3304037883908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk102 : LaneHints := (.node 3304037933072 [4] (.node 3304037924868 [25] (.node 3304037908490 [32,33] (.node 3304037908481 [43,34] (.node 3304037883926 [32,58] .empty .empty) .empty) (.node 3304037908499 [4] .empty .empty)) (.node 3304037924886 [1] (.node 3304037924877 [2] .empty .empty) (.node 3304037933063 [12] .empty .empty))) (.node 3304037949465 [1] (.node 3304037949447 [3] (.node 3304037933081 [33] .empty .empty) (.node 3304037949456 [2] .empty .empty)) (.node 3304037957645 [28] (.node 3304037957636 [7] .empty .empty) (.node 3304037957654 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk103 : LaneHints := .node 3304037883917 [4] residueSplitUniformBenchRoot21R080P04HintChunk101 residueSplitUniformBenchRoot21R080P04HintChunk102
private def residueSplitUniformBenchRoot21R080P04HintChunk104 : LaneHints := (.node 3304038023175 [3] (.node 3304037998614 [2] (.node 3304037998596 [1] (.node 3304037982227 [42,34] (.node 3304037982218 [4] .empty .empty) .empty) (.node 3304037998605 [49,77,52] .empty .empty)) (.node 3304038006800 [33] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [44] .empty .empty))) (.node 4401133633594 [56,62] (.node 4401133633540 [11] (.node 3304038023193 [2] (.node 3304038023184 [5] .empty .empty) .empty) (.node 4401133633567 [22] .empty .empty)) (.node 4401133854751 [57] (.node 4401133854724 [11] .empty .empty) (.node 4401133854778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk105 : LaneHints := (.node 4401536409613 [24] (.node 4401536188483 [23] (.node 4401536188429 [24] (.node 4401134075962 [56,62] (.node 4401134075935 [57] .empty .empty) .empty) (.node 4401536188456 [19] .empty .empty)) (.node 4401536385052 [11] (.node 4401536385025 [65] .empty .empty) (.node 4401536385079 [20] .empty .empty))) (.node 4401536606236 [11] (.node 4401536409667 [23] (.node 4401536409640 [19] .empty .empty) (.node 4401536606209 [65] .empty .empty)) (.node 4401536630797 [24] (.node 4401536606263 [20] .empty .empty) (.node 4401536630824 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk106 : LaneHints := .node 4401134075908 [22] residueSplitUniformBenchRoot21R080P04HintChunk104 residueSplitUniformBenchRoot21R080P04HintChunk105
private def residueSplitUniformBenchRoot21R080P04HintChunk107 : LaneHints := .node 3304037982209 [43,32] residueSplitUniformBenchRoot21R080P04HintChunk103 residueSplitUniformBenchRoot21R080P04HintChunk106
private def residueSplitUniformBenchRoot21R080P04HintChunk108 : LaneHints := .node 3303970889739 [13] residueSplitUniformBenchRoot21R080P04HintChunk100 residueSplitUniformBenchRoot21R080P04HintChunk107
private def residueSplitUniformBenchRoot21R080P04HintChunk109 : LaneHints := (.node 4402945785914 [22] (.node 4402945564703 [11] (.node 4401536827447 [20] (.node 4401536827420 [11] (.node 4401536827393 [65] .empty .empty) .empty) (.node 4402945564676 [22] .empty .empty)) (.node 4402945785860 [54] (.node 4402945564730 [56,62] .empty .empty) (.node 4402945785887 [11] .empty .empty))) (.node 4403348119580 [66] (.node 4402946007098 [56,62] (.node 4402946007071 [22] (.node 4402946007044 [54] .empty .empty) .empty) (.node 4403348119553 [47] .empty .empty)) (.node 4403348316173 [23] (.node 4403348119607 [20] .empty .empty) (.node 4403348316200 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk110 : LaneHints := (.node 4403348561975 [20] (.node 4403348537384 [24] (.node 4403348340791 [20] (.node 4403348340764 [66] (.node 4403348340737 [47] .empty .empty) .empty) (.node 4403348537357 [23] .empty .empty)) (.node 4403348561921 [47] (.node 4403348537411 [19] .empty .empty) (.node 4403348561948 [66] .empty .empty))) (.node 4404757512196 [54] (.node 4403348758568 [24] (.node 4403348758541 [23] .empty .empty) (.node 4403348758595 [19] .empty .empty)) (.node 4404757512250 [11] (.node 4404757512223 [22] .empty .empty) (.node 4404757733380 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk111 : LaneHints := .node 4403348316227 [19] residueSplitUniformBenchRoot21R080P04HintChunk109 residueSplitUniformBenchRoot21R080P04HintChunk110
private def residueSplitUniformBenchRoot21R080P04HintChunk112 : LaneHints := (.node 4405160263708 [47] (.node 4405160067085 [19] (.node 4404757954591 [57] (.node 4404757954564 [22] (.node 4404757733434 [22] .empty .empty) .empty) (.node 4404757954618 [11] .empty .empty)) (.node 4405160067139 [24] (.node 4405160067112 [23] .empty .empty) (.node 4405160263681 [11] .empty .empty))) (.node 4405160484865 [11] (.node 4405160288296 [23] (.node 4405160288269 [19] (.node 4405160263735 [20] .empty .empty) .empty) (.node 4405160288323 [24] .empty .empty)) (.node 4405160484919 [20] (.node 4405160484892 [47] .empty .empty) (.node 4405160509453 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk113 : LaneHints := (.node 4406569664543 [57] (.node 4406569443332 [22] (.node 4405160706076 [47] (.node 4405160706049 [11] (.node 4405160509507 [24] .empty .empty) .empty) (.node 4405160706103 [20] .empty .empty)) (.node 4406569443386 [56,62] (.node 4406569443359 [57] .empty .empty) (.node 4406569664516 [11] .empty .empty))) (.node 4406569885754 [56,62] (.node 4406569885700 [11] (.node 4406569664570 [22] .empty .empty) (.node 4406569885727 [22] .empty .empty)) (.node 4406971998236 [11] (.node 4406971998209 [65] .empty .empty) (.node 4406971998263 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk114 : LaneHints := .node 4405160509480 [23] residueSplitUniformBenchRoot21R080P04HintChunk112 residueSplitUniformBenchRoot21R080P04HintChunk113
private def residueSplitUniformBenchRoot21R080P04HintChunk115 : LaneHints := .node 4404757733407 [57] residueSplitUniformBenchRoot21R080P04HintChunk111 residueSplitUniformBenchRoot21R080P04HintChunk114
private def residueSplitUniformBenchRoot21R080P04HintChunk116 : LaneHints := (.node 4406972440577 [65] (.node 4406972219447 [20] (.node 4406972219393 [65] (.node 4406972194883 [23] (.node 4406972194856 [19] .empty .empty) .empty) (.node 4406972219420 [11] .empty .empty)) (.node 4406972416040 [19] (.node 4406972416013 [24] .empty .empty) (.node 4406972416067 [23] .empty .empty))) (.node 4406972637251 [23] (.node 4406972637197 [24] (.node 4406972440631 [20] (.node 4406972440604 [11] .empty .empty) .empty) (.node 4406972637224 [19] .empty .empty)) (.node 4408381390879 [22] (.node 4408381390852 [54] .empty .empty) (.node 4408381390906 [56,62] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk117 : LaneHints := (.node 4408784142337 [47] (.node 4408381833274 [56,62] (.node 4408381833220 [22] (.node 4408381612090 [22] (.node 4408381612063 [11] .empty .empty) .empty) (.node 4408381833247 [11] .empty .empty)) (.node 4408783945768 [24] (.node 4408783945741 [23] .empty .empty) (.node 4408783945795 [19] .empty .empty))) (.node 4408784166952 [24] (.node 4408784142391 [20] (.node 4408784142364 [66] .empty .empty) (.node 4408784166925 [23] .empty .empty)) (.node 4408784363521 [47] (.node 4408784166979 [19] .empty .empty) (.node 4408784363548 [66] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk118 : LaneHints := .node 4408381612036 [54] residueSplitUniformBenchRoot21R080P04HintChunk116 residueSplitUniformBenchRoot21R080P04HintChunk117
private def residueSplitUniformBenchRoot21R080P04HintChunk119 : LaneHints := (.node 4410193322042 [11] (.node 4408784584732 [66] (.node 4408784388163 [19] (.node 4408784388136 [24] (.node 4408784388109 [23] .empty .empty) .empty) (.node 4408784584705 [47] .empty .empty)) (.node 4410193321988 [22] (.node 4408784584759 [20] .empty .empty) (.node 4410193322015 [57] .empty .empty))) (.node 4410193764356 [54] (.node 4410193543199 [57] (.node 4410193543172 [54] .empty .empty) (.node 4410193543226 [22] .empty .empty)) (.node 4410193764410 [11] (.node 4410193764383 [22] .empty .empty) (.node 4410595876865 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk120 : LaneHints := (.node 4410596294696 [23] (.node 4410596098049 [11] (.node 4410596073512 [23] (.node 4410596073485 [19] (.node 4410595876919 [20] .empty .empty) .empty) (.node 4410596073539 [24] .empty .empty)) (.node 4410596098103 [20] (.node 4410596098076 [47] .empty .empty) (.node 4410596294669 [19] .empty .empty))) (.node 4410596319287 [20] (.node 4410596319233 [11] (.node 4410596294723 [24] .empty .empty) (.node 4410596319260 [47] .empty .empty)) (.node 4410596515880 [23] (.node 4410596515853 [19] .empty .empty) (.node 4410596515907 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P04HintChunk121 : LaneHints := .node 4410595876892 [47] residueSplitUniformBenchRoot21R080P04HintChunk119 residueSplitUniformBenchRoot21R080P04HintChunk120
private def residueSplitUniformBenchRoot21R080P04HintChunk122 : LaneHints := .node 4408784363575 [20] residueSplitUniformBenchRoot21R080P04HintChunk118 residueSplitUniformBenchRoot21R080P04HintChunk121
private def residueSplitUniformBenchRoot21R080P04HintChunk123 : LaneHints := .node 4406972194829 [24] residueSplitUniformBenchRoot21R080P04HintChunk115 residueSplitUniformBenchRoot21R080P04HintChunk122
private def residueSplitUniformBenchRoot21R080P04HintChunk124 : LaneHints := .node 4401536630851 [23] residueSplitUniformBenchRoot21R080P04HintChunk108 residueSplitUniformBenchRoot21R080P04HintChunk123
private def residueSplitUniformBenchRoot21R080P04HintChunk125 : LaneHints := .node 3303433986073 [3] residueSplitUniformBenchRoot21R080P04HintChunk93 residueSplitUniformBenchRoot21R080P04HintChunk124
private def residueSplitUniformBenchRoot21R080P04HintChunk126 : LaneHints := .node 3301957550106 [1] residueSplitUniformBenchRoot21R080P04HintChunk62 residueSplitUniformBenchRoot21R080P04HintChunk125
def residueSplitUniformBenchRoot21R080P04Hints : LaneHints := residueSplitUniformBenchRoot21R080P04HintChunk126
theorem residueSplitUniformBenchRoot21R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P04Atoms residueSplitUniformBenchRoot21R080P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P04Atoms residueSplitUniformBenchRoot21R080P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P04Shot9,residueSplitUniformBenchRoot21R080P05Shot4,residueSplitUniformBenchRoot21R080P01Shot11,residueSplitUniformBenchRoot21R080P04Shot10,residueSplitUniformBenchRoot21R080P04Shot11,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P03Shot83,residueSplitUniformBenchRoot21R080P01Shot16,residueSplitUniformBenchRoot21R080P01Shot17,residueSplitUniformBenchRoot21R080P01Shot23,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P04Shot8,residueSplitUniformBenchRoot21R080P04Shot7,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P02Shot27,residueSplitUniformBenchRoot21R080P01Shot32,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P02Shot51,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P05Shot29,residueSplitUniformBenchRoot21R080P01Shot51,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P05Shot45,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P01Shot78,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P03Shot179,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P01Shot57,residueSplitUniformBenchRoot21R080P01Shot59,residueSplitUniformBenchRoot21R080P01Shot61,residueSplitUniformBenchRoot21R080P01Shot62,residueSplitUniformBenchRoot21R080P01Shot63,residueSplitUniformBenchRoot21R080P01Shot76,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P02Shot96,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P01Shot114,residueSplitUniformBenchRoot21R080P03Shot190,residueSplitUniformBenchRoot21R080P05Shot66]
def residueSplitUniformBenchRoot21R080P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R080P05Same : residueSplitUniformBenchRoot21R080P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P05HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [11,19,13] (.node 1101524893696 [11,12] (.node 2080374784 [41,42,43,44,45] (.node 2013265920 [41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524910080 [12,14] (.node 1101524901889 [12,14] .empty .empty) (.node 1101524910082 [11,19,13] .empty .empty))) (.node 1101592010754 [12,13] (.node 1101592002562 [12,13] (.node 1101592002561 [11,19,39,40] .empty .empty) (.node 1101592010752 [11,19,14] .empty .empty)) (.node 1101592018945 [11,19,14] (.node 1101592018944 [12,13] .empty .empty) (.node 1101592018946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk1 : LaneHints := (.node 1101726220288 [11,12] (.node 1101659119618 [11,12] (.node 1101659119616 [13] (.node 1101659111426 [11,19,13] (.node 1101659111425 [12,29] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [11,12] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726236672 [11,19,13] (.node 1101726228480 [12,14] (.node 1101726220290 [13] .empty .empty) (.node 1101726228482 [11,19,13] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236673 [12,14] .empty .empty) (.node 1101793329153 [11,19,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot21R080P05HintChunk0 residueSplitUniformBenchRoot21R080P05HintChunk1
private def residueSplitUniformBenchRoot21R080P05HintChunk3 : LaneHints := (.node 1101860446208 [14] (.node 1101793345538 [12,13] (.node 1101793337346 [29] (.node 1101793337345 [11,19,14] (.node 1101793337344 [12,13] .empty .empty) .empty) (.node 1101793345536 [11,19,14] .empty .empty)) (.node 1101860438017 [12,29] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [11,19,13] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [13] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521473 [17] (.node 1101860454402 [11,12] .empty .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk4 : LaneHints := (.node 2201036546052 [1] (.node 2201036537857 [2] (.node 2201036529669 [0] (.node 2201036529666 [30,32,33] .empty .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [1] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [20] .empty .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk5 : LaneHints := .node 2201036521479 [1] residueSplitUniformBenchRoot21R080P05HintChunk3 residueSplitUniformBenchRoot21R080P05HintChunk4
private def residueSplitUniformBenchRoot21R080P05HintChunk6 : LaneHints := .node 1101793329154 [12,13] residueSplitUniformBenchRoot21R080P05HintChunk2 residueSplitUniformBenchRoot21R080P05HintChunk5
private def residueSplitUniformBenchRoot21R080P05HintChunk7 : LaneHints := (.node 2201103630340 [8] (.node 2201036587009 [2] (.node 2201036578821 [2] (.node 2201036578818 [30,33,37,51] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201036587015 [34,46] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [9] .empty .empty))) (.node 2201103638535 [18] (.node 2201103638529 [9] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk8 : LaneHints := (.node 2201237848065 [20] (.node 2201103679495 [9] (.node 2201103679489 [8] (.node 2201103663111 [9] (.node 2201103663108 [27] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [18] .empty .empty) (.node 2201103687687 [0] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848071 [17] (.node 2201237848068 [1] .empty .empty) (.node 2201237856257 [20] .empty .empty)) (.node 2201237864450 [22,23] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk9 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot21R080P05HintChunk7 residueSplitUniformBenchRoot21R080P05HintChunk8
private def residueSplitUniformBenchRoot21R080P05HintChunk10 : LaneHints := (.node 2201237889032 [31,32,52] (.node 2201237880836 [2] (.node 2201237872647 [1] (.node 2201237872644 [22,23] (.node 2201237872641 [20] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [22,23] (.node 2201237880839 [17] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201237905409 [1] (.node 2201237897220 [27] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [17] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk11 : LaneHints := (.node 2201304981505 [18] (.node 2201304956935 [0] (.node 2201304956929 [8] (.node 2201237913608 [31,50,37] .empty .empty) (.node 2201304956932 [18] .empty .empty)) (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304997892 [9] (.node 2201304981511 [8] (.node 2201304981508 [0] .empty .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [8] .empty .empty) (.node 2201305006084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk12 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot21R080P05HintChunk10 residueSplitUniformBenchRoot21R080P05HintChunk11
private def residueSplitUniformBenchRoot21R080P05HintChunk13 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot21R080P05HintChunk9 residueSplitUniformBenchRoot21R080P05HintChunk12
private def residueSplitUniformBenchRoot21R080P05HintChunk14 : LaneHints := .node 2201036570628 [20] residueSplitUniformBenchRoot21R080P05HintChunk6 residueSplitUniformBenchRoot21R080P05HintChunk13
private def residueSplitUniformBenchRoot21R080P05HintChunk15 : LaneHints := (.node 2201439182856 [22,23] (.node 2201439174660 [0] (.node 2201305022471 [9] (.node 2201305022468 [0] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174663 [20] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199233 [0] (.node 2201439191044 [17] (.node 2201439191041 [35,47,49] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [17] .empty .empty) (.node 2201439207426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439223809 [26,22,23] (.node 2201439215620 [17] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) (.node 2201439232002 [2] .empty .empty))) (.node 2201439240199 [2] (.node 2201439240193 [34,35] (.node 2201439232008 [22,23] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [9] (.node 2201506283521 [26] .empty .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk17 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot21R080P05HintChunk15 residueSplitUniformBenchRoot21R080P05HintChunk16
private def residueSplitUniformBenchRoot21R080P05HintChunk18 : LaneHints := (.node 2201506332673 [9] (.node 2201506308103 [9] (.node 2201506308097 [0] (.node 2201506291719 [8] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [26] .empty .empty)) (.node 2201506316292 [8] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [18] .empty .empty))) (.node 2201506340868 [18] (.node 2201506332679 [26] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201640501249 [17] (.node 2201506340871 [0] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk19 : LaneHints := (.node 2201640525828 [20] (.node 2201640517634 [30,33,37,51] (.node 2201640509444 [0] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [34,46] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201640534023 [1] (.node 2201640534017 [2] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [20] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk20 : LaneHints := .node 2201640501255 [1] residueSplitUniformBenchRoot21R080P05HintChunk18 residueSplitUniformBenchRoot21R080P05HintChunk19
private def residueSplitUniformBenchRoot21R080P05HintChunk21 : LaneHints := .node 2201506291713 [27] residueSplitUniformBenchRoot21R080P05HintChunk17 residueSplitUniformBenchRoot21R080P05HintChunk20
private def residueSplitUniformBenchRoot21R080P05HintChunk22 : LaneHints := (.node 2201707610116 [8] (.node 2201640566786 [30,32,33] (.node 2201640558596 [1] (.node 2201640558593 [2] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [9] .empty .empty))) (.node 2201707626503 [0] (.node 2201707626497 [18] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk23 : LaneHints := (.node 2201707675655 [18] (.node 2201707659268 [9] (.node 2201707651079 [9] (.node 2201707651076 [27] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707675649 [9] (.node 2201707659271 [8] .empty .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827844 [1] (.node 2201841827841 [20] .empty .empty) (.node 2201841827847 [17] .empty .empty)) (.node 2201841836040 [31,50,37] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk24 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot21R080P05HintChunk22 residueSplitUniformBenchRoot21R080P05HintChunk23
private def residueSplitUniformBenchRoot21R080P05HintChunk25 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [22,23] (.node 2201841852420 [27] (.node 2201841852417 [1] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852423 [17] .empty .empty)) (.node 2201841860616 [31,32,52] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [0] .empty .empty))) (.node 2201841876999 [1] (.node 2201841876993 [20] (.node 2201841868807 [17] .empty .empty) (.node 2201841876996 [22,23] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [22,23] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk26 : LaneHints := (.node 2201908944903 [9] (.node 2201908936708 [18] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908944897 [8] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [0] .empty .empty))) (.node 2201908969473 [0] (.node 2201908961284 [8] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [18] .empty .empty)) (.node 2201908969479 [8] (.node 2201908969476 [9] .empty .empty) (.node 2201908985857 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk27 : LaneHints := .node 2201841893377 [20] residueSplitUniformBenchRoot21R080P05HintChunk25 residueSplitUniformBenchRoot21R080P05HintChunk26
private def residueSplitUniformBenchRoot21R080P05HintChunk28 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot21R080P05HintChunk24 residueSplitUniformBenchRoot21R080P05HintChunk27
private def residueSplitUniformBenchRoot21R080P05HintChunk29 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot21R080P05HintChunk21 residueSplitUniformBenchRoot21R080P05HintChunk28
private def residueSplitUniformBenchRoot21R080P05HintChunk30 : LaneHints := .node 2201305006087 [18] residueSplitUniformBenchRoot21R080P05HintChunk14 residueSplitUniformBenchRoot21R080P05HintChunk29
private def residueSplitUniformBenchRoot21R080P05HintChunk31 : LaneHints := (.node 2202043162628 [1] (.node 2202043154433 [1] (.node 2201908994052 [8] (.node 2201908994049 [9] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2202043154439 [20] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [34,35] .empty .empty))) (.node 2202043170824 [22,23] (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [26,22,23] .empty .empty) (.node 2202043179015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk32 : LaneHints := (.node 2202043211777 [35,47,49] (.node 2202043195400 [2] (.node 2202043195394 [1] (.node 2202043187207 [2] (.node 2202043187204 [17] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [17] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [1] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [2] (.node 2202043211780 [17] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263297 [26] (.node 2202043219976 [22,23] .empty .empty) (.node 2202110263300 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk33 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot21R080P05HintChunk31 residueSplitUniformBenchRoot21R080P05HintChunk32
private def residueSplitUniformBenchRoot21R080P05HintChunk34 : LaneHints := (.node 2202110304263 [18] (.node 2202110287876 [0] (.node 2202110279687 [0] (.node 2202110279684 [18] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287873 [9] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [26] .empty .empty) (.node 2202110304260 [8] .empty .empty))) (.node 2202110328833 [27] (.node 2202110312452 [26] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [9] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328836 [0] .empty .empty) (.node 3300548157442 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk35 : LaneHints := (.node 3300548231170 [24] (.node 3300548173849 [5,15] (.node 3300548173831 [10] (.node 3300548157460 [7] .empty .empty) (.node 3300548173840 [16,6] .empty .empty)) (.node 3300548214800 [3] (.node 3300548214791 [4] .empty .empty) (.node 3300548214809 [48] .empty .empty))) (.node 3300548247568 [5,15] (.node 3300548231188 [7] (.node 3300548231179 [5] .empty .empty) (.node 3300548247559 [10] .empty .empty)) (.node 3300548288519 [10] (.node 3300548247577 [21,25,28] .empty .empty) (.node 3300548288528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk36 : LaneHints := .node 3300548157451 [5] residueSplitUniformBenchRoot21R080P05HintChunk34 residueSplitUniformBenchRoot21R080P05HintChunk35
private def residueSplitUniformBenchRoot21R080P05HintChunk37 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot21R080P05HintChunk33 residueSplitUniformBenchRoot21R080P05HintChunk36
private def residueSplitUniformBenchRoot21R080P05HintChunk38 : LaneHints := (.node 3300548362265 [4] (.node 3300548321296 [21,7,38] (.node 3300548304916 [7] (.node 3300548304907 [5] (.node 3300548304898 [24] .empty .empty) .empty) (.node 3300548321287 [10] .empty .empty)) (.node 3300548362247 [3] (.node 3300548321305 [16,25,6] .empty .empty) (.node 3300548362256 [28] .empty .empty))) (.node 3300749590536 [5] (.node 3300749516817 [4] (.node 3300749516808 [5] .empty .empty) (.node 3300749516826 [3] .empty .empty)) (.node 3300749590554 [3] (.node 3300749590545 [4] .empty .empty) (.node 3300749664264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk39 : LaneHints := (.node 3301152194562 [5] (.node 3301152137241 [4] (.node 3301152137223 [3] (.node 3300749664282 [3] .empty .empty) (.node 3301152137232 [16] .empty .empty)) (.node 3301152178192 [21,16,25] (.node 3301152178183 [7,38,53] .empty .empty) (.node 3301152178201 [10] .empty .empty))) (.node 3301152210960 [4] (.node 3301152194580 [6] (.node 3301152194571 [7] .empty .empty) (.node 3301152210951 [16] .empty .empty)) (.node 3301152251911 [5,15] (.node 3301152210969 [3] .empty .empty) (.node 3301152251920 [25,7,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk40 : LaneHints := .node 3300749664273 [4] residueSplitUniformBenchRoot21R080P05HintChunk38 residueSplitUniformBenchRoot21R080P05HintChunk39
private def residueSplitUniformBenchRoot21R080P05HintChunk41 : LaneHints := (.node 3301152325657 [10] (.node 3301152284688 [3] (.node 3301152268308 [6] (.node 3301152268299 [7] (.node 3301152268290 [5] .empty .empty) .empty) (.node 3301152284679 [4] .empty .empty)) (.node 3301152325639 [21,16,6] (.node 3301152284697 [10] .empty .empty) (.node 3301152325648 [5,15] .empty .empty))) (.node 3301353488392 [7] (.node 3301152342027 [7] (.node 3301152342018 [5] .empty .empty) (.node 3301152342036 [6] .empty .empty)) (.node 3301353488410 [3] (.node 3301353488401 [4] .empty .empty) (.node 3301353562120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk42 : LaneHints := (.node 3301756133383 [21,5,15] (.node 3301353635866 [3] (.node 3301353635848 [7] (.node 3301353562138 [3] .empty .empty) (.node 3301353635857 [4] .empty .empty)) (.node 3301756117003 [6] (.node 3301756116994 [24] .empty .empty) (.node 3301756117012 [5] .empty .empty))) (.node 3301756174352 [3] (.node 3301756133401 [16,6] (.node 3301756133392 [10] .empty .empty) (.node 3301756174343 [4] .empty .empty)) (.node 3301756190722 [24] (.node 3301756174361 [15] .empty .empty) (.node 3301756190731 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk43 : LaneHints := .node 3301353562129 [4] residueSplitUniformBenchRoot21R080P05HintChunk41 residueSplitUniformBenchRoot21R080P05HintChunk42
private def residueSplitUniformBenchRoot21R080P05HintChunk44 : LaneHints := .node 3301152251929 [10] residueSplitUniformBenchRoot21R080P05HintChunk40 residueSplitUniformBenchRoot21R080P05HintChunk43
private def residueSplitUniformBenchRoot21R080P05HintChunk45 : LaneHints := .node 3300548288537 [3] residueSplitUniformBenchRoot21R080P05HintChunk37 residueSplitUniformBenchRoot21R080P05HintChunk44
private def residueSplitUniformBenchRoot21R080P05HintChunk46 : LaneHints := (.node 3301756264468 [5] (.node 3301756248080 [4] (.node 3301756207129 [21,5,15] (.node 3301756207120 [10] (.node 3301756207111 [25,7,36] .empty .empty) .empty) (.node 3301756248071 [15] .empty .empty)) (.node 3301756264450 [24] (.node 3301756248089 [3] .empty .empty) (.node 3301756264459 [6] .empty .empty))) (.node 3301756321799 [3] (.node 3301756280848 [10] (.node 3301756280839 [16,25,6] .empty .empty) (.node 3301756280857 [7,28] .empty .empty)) (.node 3301756321817 [4] (.node 3301756321808 [10] .empty .empty) (.node 3301957476360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk47 : LaneHints := (.node 3302360096784 [28] (.node 3301957623816 [6] (.node 3301957550097 [4] (.node 3301957550088 [6] (.node 3301957476378 [3] .empty .empty) .empty) (.node 3301957550106 [3] .empty .empty)) (.node 3301957623834 [3] (.node 3301957623825 [4] .empty .empty) (.node 3302360096775 [3] .empty .empty))) (.node 3302360137753 [16,25,6] (.node 3302360137735 [10] (.node 3302360096793 [4] .empty .empty) (.node 3302360137744 [21,7,38] .empty .empty)) (.node 3302360154123 [5] (.node 3302360154114 [24] .empty .empty) (.node 3302360154132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk48 : LaneHints := .node 3301957476369 [4] residueSplitUniformBenchRoot21R080P05HintChunk46 residueSplitUniformBenchRoot21R080P05HintChunk47
private def residueSplitUniformBenchRoot21R080P05HintChunk49 : LaneHints := (.node 3302360244231 [4] (.node 3302360211481 [21,25,28] (.node 3302360211463 [10] (.node 3302360170521 [3] (.node 3302360170512 [4] .empty .empty) .empty) (.node 3302360211472 [5,15] .empty .empty)) (.node 3302360227851 [5] (.node 3302360227842 [24] .empty .empty) (.node 3302360227860 [7] .empty .empty))) (.node 3302360285200 [16,6] (.node 3302360244249 [48] (.node 3302360244240 [3] .empty .empty) (.node 3302360285191 [10] .empty .empty)) (.node 3302360301570 [24] (.node 3302360285209 [5,15] .empty .empty) (.node 3302360301579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk50 : LaneHints := (.node 3302561595409 [4] (.node 3302561521672 [5] (.node 3302561447953 [4] (.node 3302561447944 [5] .empty .empty) (.node 3302561447962 [3] .empty .empty)) (.node 3302561521690 [3] (.node 3302561521681 [4] .empty .empty) (.node 3302561595400 [5] .empty .empty))) (.node 3302964076564 [6] (.node 3302964076546 [5] (.node 3302561595418 [3] .empty .empty) (.node 3302964076555 [7] .empty .empty)) (.node 3302964092944 [5,15] (.node 3302964092935 [21,16,6] .empty .empty) (.node 3302964092953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk51 : LaneHints := .node 3302360301588 [7] residueSplitUniformBenchRoot21R080P05HintChunk49 residueSplitUniformBenchRoot21R080P05HintChunk50
private def residueSplitUniformBenchRoot21R080P05HintChunk52 : LaneHints := .node 3302360170503 [10] residueSplitUniformBenchRoot21R080P05HintChunk48 residueSplitUniformBenchRoot21R080P05HintChunk51
private def residueSplitUniformBenchRoot21R080P05HintChunk53 : LaneHints := (.node 3302964207623 [16] (.node 3302964150292 [6] (.node 3302964150274 [5] (.node 3302964133913 [10] (.node 3302964133904 [3] .empty .empty) .empty) (.node 3302964150283 [7] .empty .empty)) (.node 3302964166672 [25,7,36] (.node 3302964166663 [5,15] .empty .empty) (.node 3302964166681 [10] .empty .empty))) (.node 3302964224011 [7] (.node 3302964207641 [3] (.node 3302964207632 [4] .empty .empty) (.node 3302964224002 [5] .empty .empty)) (.node 3302964240391 [7,38,53] (.node 3302964224020 [6] .empty .empty) (.node 3302964240400 [21,16,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk54 : LaneHints := (.node 3303165509649 [4] (.node 3303165435912 [7] (.node 3302964281360 [16] (.node 3302964281351 [3] .empty .empty) (.node 3302964281369 [4] .empty .empty)) (.node 3303165435930 [3] (.node 3303165435921 [4] .empty .empty) (.node 3303165509640 [7] .empty .empty))) (.node 3303165583386 [3] (.node 3303165583368 [7] (.node 3303165509658 [3] .empty .empty) (.node 3303165583377 [4] .empty .empty)) (.node 3303568056336 [10] (.node 3303568056327 [3] .empty .empty) (.node 3303568056345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk55 : LaneHints := .node 3302964240409 [10] residueSplitUniformBenchRoot21R080P05HintChunk53 residueSplitUniformBenchRoot21R080P05HintChunk54
private def residueSplitUniformBenchRoot21R080P05HintChunk56 : LaneHints := (.node 3303568171015 [25,7,36] (.node 3303568113684 [5] (.node 3303568113666 [24] (.node 3303568097305 [7,28] (.node 3303568097296 [10] .empty .empty) .empty) (.node 3303568113675 [6] .empty .empty)) (.node 3303568130064 [4] (.node 3303568130055 [15] .empty .empty) (.node 3303568130073 [3] .empty .empty))) (.node 3303568187403 [6] (.node 3303568171033 [21,5,15] (.node 3303568171024 [10] .empty .empty) (.node 3303568187394 [24] .empty .empty)) (.node 3303568203783 [4] (.node 3303568187412 [5] .empty .empty) (.node 3303568203792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk57 : LaneHints := (.node 3303769407505 [4] (.node 3303568261122 [24] (.node 3303568244752 [10] (.node 3303568244743 [21,5,15] .empty .empty) (.node 3303568244761 [16,6] .empty .empty)) (.node 3303568261140 [5] (.node 3303568261131 [6] .empty .empty) (.node 3303769407496 [6] .empty .empty))) (.node 3303769481242 [3] (.node 3303769481224 [6] (.node 3303769407514 [3] .empty .empty) (.node 3303769481233 [4] .empty .empty)) (.node 3303769554961 [4] (.node 3303769554952 [6] .empty .empty) (.node 3303769554970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P05HintChunk58 : LaneHints := .node 3303568203801 [15] residueSplitUniformBenchRoot21R080P05HintChunk56 residueSplitUniformBenchRoot21R080P05HintChunk57
private def residueSplitUniformBenchRoot21R080P05HintChunk59 : LaneHints := .node 3303568097287 [16,25,6] residueSplitUniformBenchRoot21R080P05HintChunk55 residueSplitUniformBenchRoot21R080P05HintChunk58
private def residueSplitUniformBenchRoot21R080P05HintChunk60 : LaneHints := .node 3302964133895 [4] residueSplitUniformBenchRoot21R080P05HintChunk52 residueSplitUniformBenchRoot21R080P05HintChunk59
private def residueSplitUniformBenchRoot21R080P05HintChunk61 : LaneHints := .node 3301756190740 [5] residueSplitUniformBenchRoot21R080P05HintChunk45 residueSplitUniformBenchRoot21R080P05HintChunk60
private def residueSplitUniformBenchRoot21R080P05HintChunk62 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot21R080P05HintChunk30 residueSplitUniformBenchRoot21R080P05HintChunk61
def residueSplitUniformBenchRoot21R080P05Hints : LaneHints := residueSplitUniformBenchRoot21R080P05HintChunk62
theorem residueSplitUniformBenchRoot21R080P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P05Atoms residueSplitUniformBenchRoot21R080P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P05Atoms residueSplitUniformBenchRoot21R080P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P04Shot9,residueSplitUniformBenchRoot21R080P05Shot4,residueSplitUniformBenchRoot21R080P01Shot11,residueSplitUniformBenchRoot21R080P04Shot10,residueSplitUniformBenchRoot21R080P04Shot11,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P03Shot83,residueSplitUniformBenchRoot21R080P01Shot16,residueSplitUniformBenchRoot21R080P01Shot17,residueSplitUniformBenchRoot21R080P01Shot23,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P04Shot8,residueSplitUniformBenchRoot21R080P04Shot7,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P02Shot27,residueSplitUniformBenchRoot21R080P01Shot32,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P02Shot51,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P03Shot165,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P05Shot29,residueSplitUniformBenchRoot21R080P01Shot51,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P05Shot45,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P01Shot78,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P03Shot166,residueSplitUniformBenchRoot21R080P03Shot179,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P01Shot57,residueSplitUniformBenchRoot21R080P01Shot59,residueSplitUniformBenchRoot21R080P01Shot61,residueSplitUniformBenchRoot21R080P01Shot62,residueSplitUniformBenchRoot21R080P01Shot63,residueSplitUniformBenchRoot21R080P01Shot76,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P02Shot96,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P01Shot114,residueSplitUniformBenchRoot21R080P03Shot190,residueSplitUniformBenchRoot21R080P05Shot66]
def residueSplitUniformBenchRoot21R080P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R080P06Same : residueSplitUniformBenchRoot21R080P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P06HintChunk0 : LaneHints := (.node 1101524910081 [29,39] (.node 1101524901888 [11,19,13] (.node 1101524893696 [11,12] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [29,39] (.node 1101524901889 [12,14] .empty .empty) (.node 1101524910080 [12,14] .empty .empty))) (.node 1101592002562 [12,13] (.node 1101592002560 [14] (.node 1101524910082 [11,19,13] .empty .empty) (.node 1101592002561 [11,19,41,42,29] .empty .empty)) (.node 1101592010754 [12,13] (.node 1101592010752 [11,19,14] .empty .empty) (.node 1101592018944 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [13] (.node 1101659111425 [12,30] (.node 1101659111424 [14] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659111426 [11,19,13] .empty .empty)) (.node 1101659119618 [11,12] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [12,14] (.node 1101726220288 [11,12] (.node 1101659127810 [13] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [11,19,13] (.node 1101726228481 [29,39] .empty .empty) (.node 1101726236672 [11,19,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk2 : LaneHints := .node 1101592018945 [11,19,14] residueSplitUniformBenchRoot21R080P06HintChunk0 residueSplitUniformBenchRoot21R080P06HintChunk1
private def residueSplitUniformBenchRoot21R080P06HintChunk3 : LaneHints := (.node 1101793345538 [12,13] (.node 1101793337344 [12,13] (.node 1101793329153 [11,19,41,42,29] (.node 1101793329152 [14] (.node 1101726236674 [29,39] .empty .empty) .empty) (.node 1101793329154 [12,13] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [11,19,14] .empty .empty) (.node 1101793345536 [11,19,14] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [12,30] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [11,19,13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [31,33,34] (.node 2201036521476 [0] (.node 2201036521473 [17] (.node 1101860454402 [11,12] .empty .empty) .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot21R080P06HintChunk3 residueSplitUniformBenchRoot21R080P06HintChunk4
private def residueSplitUniformBenchRoot21R080P06HintChunk6 : LaneHints := .node 1101726236673 [12,14] residueSplitUniformBenchRoot21R080P06HintChunk2 residueSplitUniformBenchRoot21R080P06HintChunk5
private def residueSplitUniformBenchRoot21R080P06HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [31,34,38,53] (.node 2201036570628 [20] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [9] (.node 2201036587015 [35,48] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk8 : LaneHints := (.node 2201103687681 [18] (.node 2201103663111 [9] (.node 2201103663105 [0] (.node 2201103654919 [8] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663108 [27] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [9] .empty .empty))) (.node 2201237848068 [1] (.node 2201103687687 [0] (.node 2201103687684 [9] .empty .empty) (.node 2201237848065 [20] .empty .empty)) (.node 2201237856257 [20] (.node 2201237848071 [17] .empty .empty) (.node 2201237856260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot21R080P06HintChunk7 residueSplitUniformBenchRoot21R080P06HintChunk8
private def residueSplitUniformBenchRoot21R080P06HintChunk10 : LaneHints := (.node 2201237880839 [17] (.node 2201237872644 [22,23] (.node 2201237864456 [2] (.node 2201237864453 [1] (.node 2201237864450 [22,23] .empty .empty) .empty) (.node 2201237872641 [20] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872647 [1] .empty .empty) (.node 2201237880836 [2] .empty .empty))) (.node 2201237897217 [1] (.node 2201237889029 [2] (.node 2201237889026 [22,23] .empty .empty) (.node 2201237889032 [32,33,54] .empty .empty)) (.node 2201237897223 [17] (.node 2201237897220 [27] .empty .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk11 : LaneHints := (.node 2201304973313 [9] (.node 2201237913608 [32,52,38] (.node 2201237913602 [2] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [18] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [0] (.node 2201304973316 [8] .empty .empty) (.node 2201304981505 [18] .empty .empty)) (.node 2201304997889 [0] (.node 2201304981511 [8] .empty .empty) (.node 2201304997892 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk12 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot21R080P06HintChunk10 residueSplitUniformBenchRoot21R080P06HintChunk11
private def residueSplitUniformBenchRoot21R080P06HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot21R080P06HintChunk9 residueSplitUniformBenchRoot21R080P06HintChunk12
private def residueSplitUniformBenchRoot21R080P06HintChunk14 : LaneHints := .node 2201036562436 [20] residueSplitUniformBenchRoot21R080P06HintChunk6 residueSplitUniformBenchRoot21R080P06HintChunk13
private def residueSplitUniformBenchRoot21R080P06HintChunk15 : LaneHints := (.node 2201439174663 [20] (.node 2201305022468 [0] (.node 2201305006087 [18] (.node 2201305006084 [8] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305022465 [8] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022471 [9] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439191041 [36,49,51] (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [22,23] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [17] .empty .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk16 : LaneHints := (.node 2201439223812 [1] (.node 2201439215617 [1] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [17] .empty .empty) (.node 2201439223809 [26,22,23] .empty .empty))) (.node 2201439232008 [22,23] (.node 2201439232002 [2] (.node 2201439223815 [0] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [35,36] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk17 : LaneHints := .node 2201439199236 [17] residueSplitUniformBenchRoot21R080P06HintChunk15 residueSplitUniformBenchRoot21R080P06HintChunk16
private def residueSplitUniformBenchRoot21R080P06HintChunk18 : LaneHints := (.node 2201506316289 [0] (.node 2201506291719 [8] (.node 2201506291713 [27] (.node 2201506283527 [0] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [26] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [9] .empty .empty))) (.node 2201506332676 [0] (.node 2201506316295 [18] (.node 2201506316292 [8] .empty .empty) (.node 2201506332673 [9] .empty .empty)) (.node 2201506340865 [8] (.node 2201506332679 [26] .empty .empty) (.node 2201506340868 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk19 : LaneHints := (.node 2201640517637 [2] (.node 2201640509441 [2] (.node 2201640501252 [0] (.node 2201640501249 [17] .empty .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640509447 [35,48] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [31,34,38,53] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525825 [1] (.node 2201640517640 [1] .empty .empty) (.node 2201640525828 [20] .empty .empty)) (.node 2201640534020 [20] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk20 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot21R080P06HintChunk18 residueSplitUniformBenchRoot21R080P06HintChunk19
private def residueSplitUniformBenchRoot21R080P06HintChunk21 : LaneHints := .node 2201506283521 [26] residueSplitUniformBenchRoot21R080P06HintChunk17 residueSplitUniformBenchRoot21R080P06HintChunk20
private def residueSplitUniformBenchRoot21R080P06HintChunk22 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [2] (.node 2201640550401 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [31,33,34] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [9] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [8] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [18] .empty .empty) (.node 2201707626503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk23 : LaneHints := (.node 2201707675649 [9] (.node 2201707651079 [9] (.node 2201707651073 [0] (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651076 [27] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [8] .empty .empty))) (.node 2201841827844 [1] (.node 2201707675655 [18] (.node 2201707675652 [0] .empty .empty) (.node 2201841827841 [20] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827847 [17] .empty .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk24 : LaneHints := .node 2201707634689 [8] residueSplitUniformBenchRoot21R080P06HintChunk22 residueSplitUniformBenchRoot21R080P06HintChunk23
private def residueSplitUniformBenchRoot21R080P06HintChunk25 : LaneHints := (.node 2201841860616 [32,33,54] (.node 2201841852420 [27] (.node 2201841844231 [0] (.node 2201841844228 [2] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860610 [22,23] (.node 2201841852423 [17] .empty .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876993 [20] (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [17] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [22,23] .empty .empty) (.node 2201841885186 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk26 : LaneHints := (.node 2201908944897 [8] (.node 2201841893383 [1] (.node 2201841893377 [20] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936708 [18] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908961284 [8] (.node 2201908944903 [9] (.node 2201908944900 [0] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [0] (.node 2201908961287 [18] .empty .empty) (.node 2201908969476 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk27 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot21R080P06HintChunk25 residueSplitUniformBenchRoot21R080P06HintChunk26
private def residueSplitUniformBenchRoot21R080P06HintChunk28 : LaneHints := .node 2201841836040 [32,52,38] residueSplitUniformBenchRoot21R080P06HintChunk24 residueSplitUniformBenchRoot21R080P06HintChunk27
private def residueSplitUniformBenchRoot21R080P06HintChunk29 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot21R080P06HintChunk21 residueSplitUniformBenchRoot21R080P06HintChunk28
private def residueSplitUniformBenchRoot21R080P06HintChunk30 : LaneHints := .node 2201304997895 [8] residueSplitUniformBenchRoot21R080P06HintChunk14 residueSplitUniformBenchRoot21R080P06HintChunk29
private def residueSplitUniformBenchRoot21R080P06HintChunk31 : LaneHints := (.node 2202043154439 [20] (.node 2201908994052 [8] (.node 2201908985863 [8] (.node 2201908985860 [0] (.node 2201908985857 [18] .empty .empty) .empty) (.node 2201908994049 [9] .empty .empty)) (.node 2202043154433 [1] (.node 2201908994055 [0] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162628 [1] (.node 2202043162625 [35,36] .empty .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170824 [22,23] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [26,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk32 : LaneHints := (.node 2202043203588 [17] (.node 2202043195394 [1] (.node 2202043187204 [17] (.node 2202043187201 [1] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [36,49,51] (.node 2202043203591 [1] .empty .empty) (.node 2202043211780 [17] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk33 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot21R080P06HintChunk31 residueSplitUniformBenchRoot21R080P06HintChunk32
private def residueSplitUniformBenchRoot21R080P06HintChunk34 : LaneHints := (.node 2202110304257 [0] (.node 2202110279687 [0] (.node 2202110279681 [8] (.node 2202110263303 [0] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110279684 [18] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [9] .empty .empty) (.node 2202110287879 [26] .empty .empty))) (.node 2202110312452 [26] (.node 2202110304263 [18] (.node 2202110304260 [8] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110328833 [27] (.node 2202110312455 [9] .empty .empty) (.node 2202110328836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk35 : LaneHints := (.node 3300548214800 [3] (.node 3300548173831 [10] (.node 3300548157451 [5] (.node 3300548157442 [24] .empty .empty) (.node 3300548157460 [7] .empty .empty)) (.node 3300548173849 [5,15] (.node 3300548173840 [16,6] .empty .empty) (.node 3300548214791 [4] .empty .empty))) (.node 3300548231188 [7] (.node 3300548231170 [24] (.node 3300548214809 [50] .empty .empty) (.node 3300548231179 [5] .empty .empty)) (.node 3300548247568 [5,15] (.node 3300548247559 [10] .empty .empty) (.node 3300548247577 [21,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk36 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot21R080P06HintChunk34 residueSplitUniformBenchRoot21R080P06HintChunk35
private def residueSplitUniformBenchRoot21R080P06HintChunk37 : LaneHints := .node 2202110263297 [26] residueSplitUniformBenchRoot21R080P06HintChunk33 residueSplitUniformBenchRoot21R080P06HintChunk36
private def residueSplitUniformBenchRoot21R080P06HintChunk38 : LaneHints := (.node 3300548362247 [3] (.node 3300548304916 [7] (.node 3300548304898 [24] (.node 3300548288537 [3] (.node 3300548288528 [4] .empty .empty) .empty) (.node 3300548304907 [5] .empty .empty)) (.node 3300548321296 [21,7,40] (.node 3300548321287 [10] .empty .empty) (.node 3300548321305 [16,25,6] .empty .empty))) (.node 3300749516817 [4] (.node 3300548362265 [4] (.node 3300548362256 [28] .empty .empty) (.node 3300749516808 [5] .empty .empty)) (.node 3300749590536 [5] (.node 3300749516826 [3] .empty .empty) (.node 3300749590545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk39 : LaneHints := (.node 3301152178201 [10] (.node 3301152137232 [16] (.node 3300749664282 [3] (.node 3300749664273 [4] (.node 3300749664264 [5] .empty .empty) .empty) (.node 3301152137223 [3] .empty .empty)) (.node 3301152178183 [7,40,55] (.node 3301152137241 [4] .empty .empty) (.node 3301152178192 [21,16,25] .empty .empty))) (.node 3301152210951 [16] (.node 3301152194571 [7] (.node 3301152194562 [5] .empty .empty) (.node 3301152194580 [6] .empty .empty)) (.node 3301152210969 [3] (.node 3301152210960 [4] .empty .empty) (.node 3301152251911 [5,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk40 : LaneHints := .node 3300749590554 [3] residueSplitUniformBenchRoot21R080P06HintChunk38 residueSplitUniformBenchRoot21R080P06HintChunk39
private def residueSplitUniformBenchRoot21R080P06HintChunk41 : LaneHints := (.node 3301152325648 [5,15] (.node 3301152284679 [4] (.node 3301152268299 [7] (.node 3301152268290 [5] (.node 3301152251929 [10] .empty .empty) .empty) (.node 3301152268308 [6] .empty .empty)) (.node 3301152284697 [10] (.node 3301152284688 [3] .empty .empty) (.node 3301152325639 [21,16,6] .empty .empty))) (.node 3301152342036 [6] (.node 3301152342018 [5] (.node 3301152325657 [10] .empty .empty) (.node 3301152342027 [7] .empty .empty)) (.node 3301353488401 [4] (.node 3301353488392 [7] .empty .empty) (.node 3301353488410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk42 : LaneHints := (.node 3301756117012 [5] (.node 3301353635857 [4] (.node 3301353562138 [3] (.node 3301353562129 [4] .empty .empty) (.node 3301353635848 [7] .empty .empty)) (.node 3301756116994 [24] (.node 3301353635866 [3] .empty .empty) (.node 3301756117003 [6] .empty .empty))) (.node 3301756174343 [4] (.node 3301756133392 [10] (.node 3301756133383 [21,5,15] .empty .empty) (.node 3301756133401 [16,6] .empty .empty)) (.node 3301756174361 [15] (.node 3301756174352 [3] .empty .empty) (.node 3301756190722 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk43 : LaneHints := .node 3301353562120 [7] residueSplitUniformBenchRoot21R080P06HintChunk41 residueSplitUniformBenchRoot21R080P06HintChunk42
private def residueSplitUniformBenchRoot21R080P06HintChunk44 : LaneHints := .node 3301152251920 [25,7,37] residueSplitUniformBenchRoot21R080P06HintChunk40 residueSplitUniformBenchRoot21R080P06HintChunk43
private def residueSplitUniformBenchRoot21R080P06HintChunk45 : LaneHints := .node 3300548288519 [10] residueSplitUniformBenchRoot21R080P06HintChunk37 residueSplitUniformBenchRoot21R080P06HintChunk44
private def residueSplitUniformBenchRoot21R080P06HintChunk46 : LaneHints := (.node 3301756264459 [6] (.node 3301756248071 [15] (.node 3301756207120 [10] (.node 3301756207111 [25,7,37] (.node 3301756190740 [5] .empty .empty) .empty) (.node 3301756207129 [21,5,15] .empty .empty)) (.node 3301756248089 [3] (.node 3301756248080 [4] .empty .empty) (.node 3301756264450 [24] .empty .empty))) (.node 3301756280857 [7,28] (.node 3301756280839 [16,25,6] (.node 3301756264468 [5] .empty .empty) (.node 3301756280848 [10] .empty .empty)) (.node 3301756321808 [10] (.node 3301756321799 [3] .empty .empty) (.node 3301756321817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk47 : LaneHints := (.node 3302360096775 [3] (.node 3301957550106 [3] (.node 3301957550088 [6] (.node 3301957476378 [3] (.node 3301957476369 [4] .empty .empty) .empty) (.node 3301957550097 [4] .empty .empty)) (.node 3301957623825 [4] (.node 3301957623816 [6] .empty .empty) (.node 3301957623834 [3] .empty .empty))) (.node 3302360137744 [21,7,40] (.node 3302360096793 [4] (.node 3302360096784 [28] .empty .empty) (.node 3302360137735 [10] .empty .empty)) (.node 3302360154114 [24] (.node 3302360137753 [16,25,6] .empty .empty) (.node 3302360154123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk48 : LaneHints := .node 3301957476360 [6] residueSplitUniformBenchRoot21R080P06HintChunk46 residueSplitUniformBenchRoot21R080P06HintChunk47
private def residueSplitUniformBenchRoot21R080P06HintChunk49 : LaneHints := (.node 3302360227860 [7] (.node 3302360211472 [5,15] (.node 3302360170521 [3] (.node 3302360170512 [4] (.node 3302360170503 [10] .empty .empty) .empty) (.node 3302360211463 [10] .empty .empty)) (.node 3302360227842 [24] (.node 3302360211481 [21,25,28] .empty .empty) (.node 3302360227851 [5] .empty .empty))) (.node 3302360285191 [10] (.node 3302360244240 [3] (.node 3302360244231 [4] .empty .empty) (.node 3302360244249 [50] .empty .empty)) (.node 3302360285209 [5,15] (.node 3302360285200 [16,6] .empty .empty) (.node 3302360301570 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk50 : LaneHints := (.node 3302561595400 [5] (.node 3302561447962 [3] (.node 3302561447944 [5] (.node 3302360301588 [7] .empty .empty) (.node 3302561447953 [4] .empty .empty)) (.node 3302561521681 [4] (.node 3302561521672 [5] .empty .empty) (.node 3302561521690 [3] .empty .empty))) (.node 3302964076555 [7] (.node 3302561595418 [3] (.node 3302561595409 [4] .empty .empty) (.node 3302964076546 [5] .empty .empty)) (.node 3302964092935 [21,16,6] (.node 3302964076564 [6] .empty .empty) (.node 3302964092944 [5,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk51 : LaneHints := .node 3302360301579 [5] residueSplitUniformBenchRoot21R080P06HintChunk49 residueSplitUniformBenchRoot21R080P06HintChunk50
private def residueSplitUniformBenchRoot21R080P06HintChunk52 : LaneHints := .node 3302360154132 [7] residueSplitUniformBenchRoot21R080P06HintChunk48 residueSplitUniformBenchRoot21R080P06HintChunk51
private def residueSplitUniformBenchRoot21R080P06HintChunk53 : LaneHints := (.node 3302964166681 [10] (.node 3302964150283 [7] (.node 3302964133913 [10] (.node 3302964133904 [3] (.node 3302964133895 [4] .empty .empty) .empty) (.node 3302964150274 [5] .empty .empty)) (.node 3302964166663 [5,15] (.node 3302964150292 [6] .empty .empty) (.node 3302964166672 [25,7,37] .empty .empty))) (.node 3302964224002 [5] (.node 3302964207632 [4] (.node 3302964207623 [16] .empty .empty) (.node 3302964207641 [3] .empty .empty)) (.node 3302964224020 [6] (.node 3302964224011 [7] .empty .empty) (.node 3302964240391 [7,40,55] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk54 : LaneHints := (.node 3303165509649 [4] (.node 3303165435912 [7] (.node 3302964281360 [16] (.node 3302964281351 [3] (.node 3302964240409 [10] .empty .empty) .empty) (.node 3302964281369 [4] .empty .empty)) (.node 3303165435930 [3] (.node 3303165435921 [4] .empty .empty) (.node 3303165509640 [7] .empty .empty))) (.node 3303165583386 [3] (.node 3303165583368 [7] (.node 3303165509658 [3] .empty .empty) (.node 3303165583377 [4] .empty .empty)) (.node 3303568056336 [10] (.node 3303568056327 [3] .empty .empty) (.node 3303568056345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk55 : LaneHints := .node 3302964240400 [21,16,25] residueSplitUniformBenchRoot21R080P06HintChunk53 residueSplitUniformBenchRoot21R080P06HintChunk54
private def residueSplitUniformBenchRoot21R080P06HintChunk56 : LaneHints := (.node 3303568171015 [25,7,37] (.node 3303568113684 [5] (.node 3303568113666 [24] (.node 3303568097305 [7,28] (.node 3303568097296 [10] .empty .empty) .empty) (.node 3303568113675 [6] .empty .empty)) (.node 3303568130064 [4] (.node 3303568130055 [15] .empty .empty) (.node 3303568130073 [3] .empty .empty))) (.node 3303568187403 [6] (.node 3303568171033 [21,5,15] (.node 3303568171024 [10] .empty .empty) (.node 3303568187394 [24] .empty .empty)) (.node 3303568203783 [4] (.node 3303568187412 [5] .empty .empty) (.node 3303568203792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk57 : LaneHints := (.node 3303769407505 [4] (.node 3303568261122 [24] (.node 3303568244752 [10] (.node 3303568244743 [21,5,15] .empty .empty) (.node 3303568244761 [16,6] .empty .empty)) (.node 3303568261140 [5] (.node 3303568261131 [6] .empty .empty) (.node 3303769407496 [6] .empty .empty))) (.node 3303769481242 [3] (.node 3303769481224 [6] (.node 3303769407514 [3] .empty .empty) (.node 3303769481233 [4] .empty .empty)) (.node 3303769554961 [4] (.node 3303769554952 [6] .empty .empty) (.node 3303769554970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R080P06HintChunk58 : LaneHints := .node 3303568203801 [15] residueSplitUniformBenchRoot21R080P06HintChunk56 residueSplitUniformBenchRoot21R080P06HintChunk57
private def residueSplitUniformBenchRoot21R080P06HintChunk59 : LaneHints := .node 3303568097287 [16,25,6] residueSplitUniformBenchRoot21R080P06HintChunk55 residueSplitUniformBenchRoot21R080P06HintChunk58
private def residueSplitUniformBenchRoot21R080P06HintChunk60 : LaneHints := .node 3302964092953 [10] residueSplitUniformBenchRoot21R080P06HintChunk52 residueSplitUniformBenchRoot21R080P06HintChunk59
private def residueSplitUniformBenchRoot21R080P06HintChunk61 : LaneHints := .node 3301756190731 [6] residueSplitUniformBenchRoot21R080P06HintChunk45 residueSplitUniformBenchRoot21R080P06HintChunk60
private def residueSplitUniformBenchRoot21R080P06HintChunk62 : LaneHints := .node 2201908969479 [8] residueSplitUniformBenchRoot21R080P06HintChunk30 residueSplitUniformBenchRoot21R080P06HintChunk61
def residueSplitUniformBenchRoot21R080P06Hints : LaneHints := residueSplitUniformBenchRoot21R080P06HintChunk62
theorem residueSplitUniformBenchRoot21R080P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P06Atoms residueSplitUniformBenchRoot21R080P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P06Atoms residueSplitUniformBenchRoot21R080P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R080P07Shot38,residueSplitUniformBenchRoot21R080P01Shot5,residueSplitUniformBenchRoot21R080P03Shot37,residueSplitUniformBenchRoot21R080P03Shot10,residueSplitUniformBenchRoot21R080P02Shot27,residueSplitUniformBenchRoot21R080P01Shot30,residueSplitUniformBenchRoot21R080P07Shot19,residueSplitUniformBenchRoot21R080P01Shot27,residueSplitUniformBenchRoot21R080P01Shot28,residueSplitUniformBenchRoot21R080P01Shot34,residueSplitUniformBenchRoot21R080P01Shot45,residueSplitUniformBenchRoot21R080P07Shot39,residueSplitUniformBenchRoot21R080P01Shot55,residueSplitUniformBenchRoot21R080P03Shot83,residueSplitUniformBenchRoot21R080P07Shot51,residueSplitUniformBenchRoot21R080P07Shot54,residueSplitUniformBenchRoot21R080P07Shot71,residueSplitUniformBenchRoot21R080P01Shot35,residueSplitUniformBenchRoot21R080P01Shot0,residueSplitUniformBenchRoot21R080P01Shot1,residueSplitUniformBenchRoot21R080P01Shot44,residueSplitUniformBenchRoot21R080P03Shot81,residueSplitUniformBenchRoot21R080P07Shot72,residueSplitUniformBenchRoot21R080P03Shot92,residueSplitUniformBenchRoot21R080P01Shot75,residueSplitUniformBenchRoot21R080P03Shot109,residueSplitUniformBenchRoot21R080P01Shot77,residueSplitUniformBenchRoot21R080P03Shot80,residueSplitUniformBenchRoot21R080P01Shot74,residueSplitUniformBenchRoot21R080P01Shot95,residueSplitUniformBenchRoot21R080P01Shot2,residueSplitUniformBenchRoot21R080P01Shot4,residueSplitUniformBenchRoot21R080P01Shot20,residueSplitUniformBenchRoot21R080P01Shot21,residueSplitUniformBenchRoot21R080P01Shot22,residueSplitUniformBenchRoot21R080P01Shot25,residueSplitUniformBenchRoot21R080P01Shot36,residueSplitUniformBenchRoot21R080P03Shot54,residueSplitUniformBenchRoot21R080P01Shot37,residueSplitUniformBenchRoot21R080P07Shot34,residueSplitUniformBenchRoot21R080P07Shot36,residueSplitUniformBenchRoot21R080P07Shot37,residueSplitUniformBenchRoot21R080P07Shot42,residueSplitUniformBenchRoot21R080P07Shot44,residueSplitUniformBenchRoot21R080P01Shot67,residueSplitUniformBenchRoot21R080P03Shot90,residueSplitUniformBenchRoot21R080P07Shot80,residueSplitUniformBenchRoot21R080P03Shot145,residueSplitUniformBenchRoot21R080P04Shot97,residueSplitUniformBenchRoot21R080P04Shot103,residueSplitUniformBenchRoot21R080P03Shot186,residueSplitUniformBenchRoot21R080P03Shot52,residueSplitUniformBenchRoot21R080P01Shot38,residueSplitUniformBenchRoot21R080P03Shot75,residueSplitUniformBenchRoot21R080P07Shot65,residueSplitUniformBenchRoot21R080P07Shot84,residueSplitUniformBenchRoot21R080P03Shot6,residueSplitUniformBenchRoot21R080P01Shot8,residueSplitUniformBenchRoot21R080P03Shot9,residueSplitUniformBenchRoot21R080P03Shot68,residueSplitUniformBenchRoot21R080P01Shot54,residueSplitUniformBenchRoot21R080P01Shot71,residueSplitUniformBenchRoot21R080P07Shot69,residueSplitUniformBenchRoot21R080P07Shot75,residueSplitUniformBenchRoot21R080P03Shot122,residueSplitUniformBenchRoot21R080P01Shot86,residueSplitUniformBenchRoot21R080P07Shot82,residueSplitUniformBenchRoot21R080P01Shot96,residueSplitUniformBenchRoot21R080P03Shot165,residueSplitUniformBenchRoot21R080P07Shot111,residueSplitUniformBenchRoot21R080P01Shot39,residueSplitUniformBenchRoot21R080P01Shot42,residueSplitUniformBenchRoot21R080P01Shot47,residueSplitUniformBenchRoot21R080P03Shot93,residueSplitUniformBenchRoot21R080P03Shot157,residueSplitUniformBenchRoot21R080P01Shot24,residueSplitUniformBenchRoot21R080P01Shot41,residueSplitUniformBenchRoot21R080P03Shot61,residueSplitUniformBenchRoot21R080P01Shot70,residueSplitUniformBenchRoot21R080P01Shot73,residueSplitUniformBenchRoot21R080P03Shot104,residueSplitUniformBenchRoot21R080P07Shot77,residueSplitUniformBenchRoot21R080P01Shot87,residueSplitUniformBenchRoot21R080P03Shot131,residueSplitUniformBenchRoot21R080P01Shot92,residueSplitUniformBenchRoot21R080P01Shot94,residueSplitUniformBenchRoot21R080P01Shot98,residueSplitUniformBenchRoot21R080P07Shot98,residueSplitUniformBenchRoot21R080P03Shot166,residueSplitUniformBenchRoot21R080P03Shot194,residueSplitUniformBenchRoot21R080P03Shot195,residueSplitUniformBenchRoot21R080P01Shot58,residueSplitUniformBenchRoot21R080P01Shot60,residueSplitUniformBenchRoot21R080P07Shot50,residueSplitUniformBenchRoot21R080P01Shot72,residueSplitUniformBenchRoot21R080P03Shot116,residueSplitUniformBenchRoot21R080P03Shot119,residueSplitUniformBenchRoot21R080P07Shot90,residueSplitUniformBenchRoot21R080P03Shot155,residueSplitUniformBenchRoot21R080P04Shot99,residueSplitUniformBenchRoot21R080P01Shot114,residueSplitUniformBenchRoot21R080P03Shot190,residueSplitUniformBenchRoot21R080P01Shot116,residueSplitUniformBenchRoot21R080P03Shot200,residueSplitUniformBenchRoot21R080P03Shot201]
def residueSplitUniformBenchRoot21R080P07Atoms : List PlainAtom := [⟨4,0,16,1,(15),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(55),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,1431655765⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot21R080P07Same : residueSplitUniformBenchRoot21R080P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R080P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R080P07HintChunk0 : LaneHints := (.node 1101524910081 [66,69] (.node 1101524901888 [18,19] (.node 1101524893697 [66,69] (.node 1101524893696 [18,19] .empty .empty) (.node 1101524893698 [79,80,68,88] .empty .empty)) (.node 1101524901890 [68,88] (.node 1101524901889 [30,66,69] .empty .empty) (.node 1101524910080 [18,31,32] .empty .empty))) (.node 1101592002562 [30,32] (.node 1101592002560 [18,31,51] (.node 1101524910082 [19,56,57,58,75] .empty .empty) (.node 1101592002561 [19,56,57,58,70,71,68] .empty .empty)) (.node 1101592010754 [30,32] (.node 1101592010752 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk1 : LaneHints := (.node 1101659119617 [32] (.node 1101659111425 [30,32] (.node 1101592018946 [32] (.node 1101592018945 [19,56,57,58,70,71,94,68,102,103,104] .empty .empty) (.node 1101659111424 [18,31,51] .empty .empty)) (.node 1101659119616 [18,31,51] (.node 1101659111426 [19,56,57,58,70,71,79,80] .empty .empty) .empty)) (.node 1101659127810 [75,51] (.node 1101659127808 [18,31,66,69] (.node 1101659119618 [19,30] .empty .empty) (.node 1101659127809 [19,30] .empty .empty)) (.node 1101726220289 [66,69] (.node 1101726220288 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk2 : LaneHints := .node 1101592018944 [18,31,51] residueSplitUniformBenchRoot21R080P07HintChunk0 residueSplitUniformBenchRoot21R080P07HintChunk1
private def residueSplitUniformBenchRoot21R080P07HintChunk3 : LaneHints := (.node 1101793329152 [18,31,51] (.node 1101726236672 [18,19] (.node 1101726228481 [66,69] (.node 1101726228480 [18,31,32] .empty .empty) (.node 1101726228482 [19,56,57,58,75] .empty .empty)) (.node 1101726236674 [68,88] (.node 1101726236673 [30,66,69] .empty .empty) .empty)) (.node 1101793337345 [19,56,57,58,70,71,94,68,102,103,104] (.node 1101793329154 [30,32] (.node 1101793329153 [19,56,57,58,70,71,68] .empty .empty) (.node 1101793337344 [18,31,51] .empty .empty)) (.node 1101793345536 [18,19] (.node 1101793337346 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk4 : LaneHints := (.node 1101860454400 [18,31,51] (.node 1101860446208 [18,31,66,69] (.node 1101860438017 [30,32] (.node 1101860438016 [18,31,51] .empty .empty) (.node 1101860438018 [19,56,57,58,70,71,79,80] .empty .empty)) (.node 1101860446210 [75,51] (.node 1101860446209 [19,30] .empty .empty) .empty)) (.node 2201036521477 [24,26] (.node 1101860454402 [19,30] (.node 1101860454401 [32] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [44] (.node 2201036521480 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk5 : LaneHints := .node 1101793345538 [30,32] residueSplitUniformBenchRoot21R080P07HintChunk3 residueSplitUniformBenchRoot21R080P07HintChunk4
private def residueSplitUniformBenchRoot21R080P07HintChunk6 : LaneHints := .node 1101726220290 [79,80,68,88] residueSplitUniformBenchRoot21R080P07HintChunk2 residueSplitUniformBenchRoot21R080P07HintChunk5
private def residueSplitUniformBenchRoot21R080P07HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546056 [3] (.node 2201036546050 [1] (.node 2201036529672 [28,24] .empty .empty) (.node 2201036546053 [53] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [24,26,98,99] .empty .empty) (.node 2201036554248 [28,67] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [24,26] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [67,86,100] .empty .empty)) (.node 2201103630337 [7] (.node 2201036578824 [44,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk8 : LaneHints := (.node 2201103646727 [8] (.node 2201103638535 [38] (.node 2201103638529 [3] (.node 2201103630343 [3] .empty .empty) (.node 2201103638532 [35] .empty .empty)) (.node 2201103646724 [17] (.node 2201103646721 [7] .empty .empty) .empty)) (.node 2201103663105 [76,77,54,82,55] (.node 2201103654916 [7] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [52] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk9 : LaneHints := .node 2201103630340 [52] residueSplitUniformBenchRoot21R080P07HintChunk7 residueSplitUniformBenchRoot21R080P07HintChunk8
private def residueSplitUniformBenchRoot21R080P07HintChunk10 : LaneHints := (.node 2201103687684 [3] (.node 2201103679492 [3] (.node 2201103671303 [7] (.node 2201103671300 [8] .empty .empty) (.node 2201103679489 [52] .empty .empty)) (.node 2201103687681 [38] (.node 2201103679495 [7] .empty .empty) .empty)) (.node 2201103695879 [37] (.node 2201103695873 [8] (.node 2201103687687 [76,77,82,89,90] .empty .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201170739205 [34] (.node 2201170739202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk11 : LaneHints := (.node 2201237848066 [1] (.node 2201170788354 [1] (.node 2201170763781 [34] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [33] .empty .empty)) (.node 2201170788360 [33] (.node 2201170788357 [34] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237848072 [3] (.node 2201237848069 [44,81] .empty .empty) (.node 2201237864450 [17,29] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [39,40,41,42,43,24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk12 : LaneHints := .node 2201170739208 [33] residueSplitUniformBenchRoot21R080P07HintChunk10 residueSplitUniformBenchRoot21R080P07HintChunk11
private def residueSplitUniformBenchRoot21R080P07HintChunk13 : LaneHints := .node 2201103671297 [37] residueSplitUniformBenchRoot21R080P07HintChunk9 residueSplitUniformBenchRoot21R080P07HintChunk12
private def residueSplitUniformBenchRoot21R080P07HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot21R080P07HintChunk6 residueSplitUniformBenchRoot21R080P07HintChunk13
private def residueSplitUniformBenchRoot21R080P07HintChunk15 : LaneHints := (.node 2201237913602 [17,26,29] (.node 2201237889032 [39,40,41,42,43,44,101] (.node 2201237889026 [17,29] (.node 2201237872648 [44,81] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [59,60,85] .empty .empty))) (.node 2201304956932 [3] (.node 2201237913608 [39,40,41,42,43,67,86] (.node 2201237913605 [1] .empty .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk16 : LaneHints := (.node 2201304981511 [7] (.node 2201304973319 [35] (.node 2201304973313 [3] (.node 2201304965127 [37] .empty .empty) (.node 2201304973316 [54,55] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201304997889 [38] (.node 2201304989700 [8] (.node 2201304989697 [17] .empty .empty) (.node 2201304989703 [7] .empty .empty)) (.node 2201304997895 [35] (.node 2201304997892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk17 : LaneHints := .node 2201304965124 [7] residueSplitUniformBenchRoot21R080P07HintChunk15 residueSplitUniformBenchRoot21R080P07HintChunk16
private def residueSplitUniformBenchRoot21R080P07HintChunk18 : LaneHints := (.node 2201305022471 [3] (.node 2201305014276 [37] (.node 2201305006087 [3] (.node 2201305006084 [7] .empty .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305022468 [38] (.node 2201305014279 [8] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372065797 [33] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [17,29] .empty .empty)) (.node 2201372090376 [52] (.node 2201372090373 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk19 : LaneHints := (.node 2201439182853 [1] (.node 2201439174661 [3] (.node 2201372114952 [91,92,93,28] (.node 2201372114949 [33] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [39,40,41,42,43,28,67] (.node 2201439174664 [53] .empty .empty) .empty)) (.node 2201439199240 [59,60,24,26] (.node 2201439199234 [1] (.node 2201439182856 [17,29] .empty .empty) (.node 2201439199237 [53] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [39,40,41,42,43,44,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk20 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot21R080P07HintChunk18 residueSplitUniformBenchRoot21R080P07HintChunk19
private def residueSplitUniformBenchRoot21R080P07HintChunk21 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot21R080P07HintChunk17 residueSplitUniformBenchRoot21R080P07HintChunk20
private def residueSplitUniformBenchRoot21R080P07HintChunk22 : LaneHints := (.node 2201506283527 [8] (.node 2201439232002 [39,40,41,42,43,28,24] (.node 2201439223813 [59,60,24,26] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439232008 [17,29] (.node 2201439232005 [1] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506299905 [7] (.node 2201506291716 [3] (.node 2201506291713 [35] .empty .empty) (.node 2201506291719 [54,55] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk23 : LaneHints := (.node 2201506324487 [7] (.node 2201506316295 [38] (.node 2201506308103 [89,90] (.node 2201506308100 [3] .empty .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [37] .empty .empty) .empty)) (.node 2201506340865 [35] (.node 2201506332676 [8] (.node 2201506332673 [54,55] .empty .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk24 : LaneHints := .node 2201506308097 [8] residueSplitUniformBenchRoot21R080P07HintChunk22 residueSplitUniformBenchRoot21R080P07HintChunk23
private def residueSplitUniformBenchRoot21R080P07HintChunk25 : LaneHints := (.node 2201573416965 [52] (.node 2201573392389 [17,53] (.node 2201506349063 [17] (.node 2201506349060 [7] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573416962 [1] (.node 2201573392392 [34] .empty .empty) .empty)) (.node 2201573441544 [34] (.node 2201573441538 [1] (.node 2201573416968 [34] .empty .empty) (.node 2201573441541 [54,55] .empty .empty)) (.node 2201640501253 [24,26] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk26 : LaneHints := (.node 2201640542210 [24,26,98,99] (.node 2201640525826 [1] (.node 2201640517637 [1] (.node 2201640517634 [67,86,100] .empty .empty) (.node 2201640517640 [44,28] .empty .empty)) (.node 2201640525832 [24,26] (.node 2201640525829 [3] .empty .empty) .empty)) (.node 2201640550405 [53] (.node 2201640542216 [28,67] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640566786 [44] (.node 2201640550408 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk27 : LaneHints := .node 2201640501256 [53] residueSplitUniformBenchRoot21R080P07HintChunk25 residueSplitUniformBenchRoot21R080P07HintChunk26
private def residueSplitUniformBenchRoot21R080P07HintChunk28 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot21R080P07HintChunk24 residueSplitUniformBenchRoot21R080P07HintChunk27
private def residueSplitUniformBenchRoot21R080P07HintChunk29 : LaneHints := .node 2201439207432 [17,26,29] residueSplitUniformBenchRoot21R080P07HintChunk21 residueSplitUniformBenchRoot21R080P07HintChunk28
private def residueSplitUniformBenchRoot21R080P07HintChunk30 : LaneHints := .node 2201237872645 [59,60,85] residueSplitUniformBenchRoot21R080P07HintChunk14 residueSplitUniformBenchRoot21R080P07HintChunk29
private def residueSplitUniformBenchRoot21R080P07HintChunk31 : LaneHints := (.node 2201707626497 [38] (.node 2201707610119 [3] (.node 2201707610113 [7] (.node 2201640566792 [28,24] .empty .empty) (.node 2201707610116 [52] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [8] .empty .empty) (.node 2201707618311 [37] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626503 [76,77,82,89,90] (.node 2201707626500 [3] .empty .empty) (.node 2201707634689 [52] .empty .empty)) (.node 2201707642881 [37] (.node 2201707634695 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk32 : LaneHints := (.node 2201707659271 [52] (.node 2201707651079 [3] (.node 2201707651073 [76,77,54,82,55] (.node 2201707642887 [7] .empty .empty) (.node 2201707651076 [35] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707675649 [3] (.node 2201707667460 [17] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201707675655 [38] (.node 2201707675652 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk33 : LaneHints := .node 2201707642884 [8] residueSplitUniformBenchRoot21R080P07HintChunk31 residueSplitUniformBenchRoot21R080P07HintChunk32
private def residueSplitUniformBenchRoot21R080P07HintChunk34 : LaneHints := (.node 2201774768133 [34] (.node 2201774743557 [34] (.node 2201774718984 [33] (.node 2201774718981 [34] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774768130 [1] (.node 2201774743560 [33] .empty .empty) .empty)) (.node 2201841827848 [3] (.node 2201841827842 [1] (.node 2201774768136 [33] .empty .empty) (.node 2201841827845 [44,81] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [17,26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk35 : LaneHints := (.node 2201841876994 [1] (.node 2201841860610 [17,29] (.node 2201841852421 [3] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [59,60,85] .empty .empty)) (.node 2201841860616 [39,40,41,42,43,44,101] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841877000 [44,81] (.node 2201841876997 [59,60,85] .empty .empty) (.node 2201841885186 [17,29] .empty .empty)) (.node 2201908936705 [7] (.node 2201841885192 [39,40,41,42,43,24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk36 : LaneHints := .node 2201841836040 [39,40,41,42,43,67,86] residueSplitUniformBenchRoot21R080P07HintChunk34 residueSplitUniformBenchRoot21R080P07HintChunk35
private def residueSplitUniformBenchRoot21R080P07HintChunk37 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot21R080P07HintChunk33 residueSplitUniformBenchRoot21R080P07HintChunk36
private def residueSplitUniformBenchRoot21R080P07HintChunk38 : LaneHints := (.node 2201908961284 [7] (.node 2201908953089 [7] (.node 2201908944900 [38] (.node 2201908936711 [8] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [37] .empty .empty) (.node 2201908961281 [8] .empty .empty))) (.node 2201908969479 [35] (.node 2201908969473 [38] (.node 2201908961287 [3] .empty .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk39 : LaneHints := (.node 2201909002241 [8] (.node 2201908994049 [3] (.node 2201908985860 [8] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201908994055 [35] (.node 2201908994052 [54,55] .empty .empty) .empty)) (.node 2201976045573 [33] (.node 2201909002247 [37] (.node 2201909002244 [7] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976070146 [1] (.node 2201976045576 [17,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk40 : LaneHints := .node 2201908977671 [7] residueSplitUniformBenchRoot21R080P07HintChunk38 residueSplitUniformBenchRoot21R080P07HintChunk39
private def residueSplitUniformBenchRoot21R080P07HintChunk41 : LaneHints := (.node 2202043154440 [53] (.node 2201976094728 [52] (.node 2201976094722 [1] (.node 2201976070152 [91,92,93,28] .empty .empty) (.node 2201976094725 [33] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170821 [1] (.node 2202043170818 [39,40,41,42,43,28,24] .empty .empty) (.node 2202043170824 [17,29] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [59,60,24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk42 : LaneHints := (.node 2202043219973 [1] (.node 2202043203589 [53] (.node 2202043195400 [17,26,29] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043219970 [39,40,41,42,43,28,67] (.node 2202043203592 [59,60,24,26] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263297 [3] (.node 2202043219976 [17,29] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271495 [17] (.node 2202110271492 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk43 : LaneHints := .node 2202043195394 [39,40,41,42,43,44,28] residueSplitUniformBenchRoot21R080P07HintChunk41 residueSplitUniformBenchRoot21R080P07HintChunk42
private def residueSplitUniformBenchRoot21R080P07HintChunk44 : LaneHints := .node 2201976070149 [33] residueSplitUniformBenchRoot21R080P07HintChunk40 residueSplitUniformBenchRoot21R080P07HintChunk43
private def residueSplitUniformBenchRoot21R080P07HintChunk45 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot21R080P07HintChunk37 residueSplitUniformBenchRoot21R080P07HintChunk44
private def residueSplitUniformBenchRoot21R080P07HintChunk46 : LaneHints := (.node 2202110296071 [7] (.node 2202110287876 [8] (.node 2202110279687 [3] (.node 2202110279684 [38] .empty .empty) (.node 2202110287873 [54,55] .empty .empty)) (.node 2202110296065 [37] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304263 [38] (.node 2202110304257 [3] .empty .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312455 [89,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk47 : LaneHints := (.node 2202177372168 [34] (.node 2202110328839 [54,55] (.node 2202110328833 [35] (.node 2202110320647 [8] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177372165 [17,53] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177396741 [54,55] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [34] .empty .empty)) (.node 2202177421320 [34] (.node 2202177421317 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk48 : LaneHints := .node 2202110320644 [37] residueSplitUniformBenchRoot21R080P07HintChunk46 residueSplitUniformBenchRoot21R080P07HintChunk47
private def residueSplitUniformBenchRoot21R080P07HintChunk49 : LaneHints := (.node 3300548198417 [64,47] (.node 3300548157451 [5] (.node 3300548149271 [15] (.node 3300548149262 [10] .empty .empty) (.node 3300548157442 [10] .empty .empty)) (.node 3300548198408 [15] (.node 3300548157460 [13,74] .empty .empty) .empty)) (.node 3300548206618 [20] (.node 3300548206600 [48] (.node 3300548198426 [5] .empty .empty) (.node 3300548206609 [27,49] .empty .empty)) (.node 3300548222990 [10] (.node 3300548222981 [23,63,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk50 : LaneHints := (.node 3300548280328 [48] (.node 3300548272136 [64,47] (.node 3300548231179 [5] (.node 3300548231170 [10] .empty .empty) (.node 3300548231188 [27,13,74] .empty .empty)) (.node 3300548272154 [5] (.node 3300548272145 [14,23] .empty .empty) .empty)) (.node 3300548296718 [10] (.node 3300548280346 [20] (.node 3300548280337 [49] .empty .empty) (.node 3300548296709 [15] .empty .empty)) (.node 3300548304898 [10] (.node 3300548296727 [23,63,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk51 : LaneHints := .node 3300548222999 [14,25] residueSplitUniformBenchRoot21R080P07HintChunk49 residueSplitUniformBenchRoot21R080P07HintChunk50
private def residueSplitUniformBenchRoot21R080P07HintChunk52 : LaneHints := .node 3300548149253 [14,25] residueSplitUniformBenchRoot21R080P07HintChunk48 residueSplitUniformBenchRoot21R080P07HintChunk51
private def residueSplitUniformBenchRoot21R080P07HintChunk53 : LaneHints := (.node 3300615315463 [2] (.node 3300548345882 [5] (.node 3300548345864 [14,23] (.node 3300548304916 [13,74] .empty .empty) (.node 3300548345873 [15] .empty .empty)) (.node 3300548354065 [49] (.node 3300548354056 [27,48] .empty .empty) (.node 3300548354074 [20] .empty .empty))) (.node 3300615389200 [6] (.node 3300615315481 [0] (.node 3300615315472 [6] .empty .empty) (.node 3300615389191 [2] .empty .empty)) (.node 3300615462919 [2] (.node 3300615389209 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk54 : LaneHints := (.node 3300749590554 [12] (.node 3300749516826 [12] (.node 3300749516808 [9] (.node 3300615462937 [0] .empty .empty) (.node 3300749516817 [13] .empty .empty)) (.node 3300749590545 [13] (.node 3300749590536 [9] .empty .empty) .empty)) (.node 3300816650241 [2] (.node 3300749664273 [13] (.node 3300749664264 [9] .empty .empty) (.node 3300749664282 [12] .empty .empty)) (.node 3300816650259 [11,22] (.node 3300816650250 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk55 : LaneHints := .node 3300615462928 [6] residueSplitUniformBenchRoot21R080P07HintChunk53 residueSplitUniformBenchRoot21R080P07HintChunk54
private def residueSplitUniformBenchRoot21R080P07HintChunk56 : LaneHints := (.node 3301017911309 [21] (.node 3300816797706 [0,16] (.node 3300816723987 [11,22] (.node 3300816723978 [0,16] .empty .empty) (.node 3300816797697 [2] .empty .empty)) (.node 3301017911300 [45,65] (.node 3300816797715 [11,22] .empty .empty) .empty)) (.node 3301017935897 [0] (.node 3301017935879 [4] (.node 3301017911318 [4] .empty .empty) (.node 3301017935888 [95] .empty .empty)) (.node 3301017944077 [2] (.node 3301017944068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk57 : LaneHints := (.node 3301018017796 [6] (.node 3301018009607 [11] (.node 3301017985037 [21] (.node 3301017985028 [4] .empty .empty) (.node 3301017985046 [84] .empty .empty)) (.node 3301018009625 [0] (.node 3301018009616 [4] .empty .empty) .empty)) (.node 3301018058765 [4] (.node 3301018017814 [0,21] (.node 3301018017805 [2] .empty .empty) (.node 3301018058756 [65] .empty .empty)) (.node 3301018083335 [11] (.node 3301018058774 [45,97,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk58 : LaneHints := .node 3301017944086 [0,21] residueSplitUniformBenchRoot21R080P07HintChunk56 residueSplitUniformBenchRoot21R080P07HintChunk57
private def residueSplitUniformBenchRoot21R080P07HintChunk59 : LaneHints := .node 3300816723969 [2] residueSplitUniformBenchRoot21R080P07HintChunk55 residueSplitUniformBenchRoot21R080P07HintChunk58
private def residueSplitUniformBenchRoot21R080P07HintChunk60 : LaneHints := .node 3300548304907 [5] residueSplitUniformBenchRoot21R080P07HintChunk52 residueSplitUniformBenchRoot21R080P07HintChunk59
private def residueSplitUniformBenchRoot21R080P07HintChunk61 : LaneHints := .node 2202110279681 [35] residueSplitUniformBenchRoot21R080P07HintChunk45 residueSplitUniformBenchRoot21R080P07HintChunk60
private def residueSplitUniformBenchRoot21R080P07HintChunk62 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot21R080P07HintChunk30 residueSplitUniformBenchRoot21R080P07HintChunk61
private def residueSplitUniformBenchRoot21R080P07HintChunk63 : LaneHints := (.node 3301152145416 [48] (.node 3301018091542 [0,21] (.node 3301018091524 [6] (.node 3301018083353 [4] .empty .empty) (.node 3301018091533 [2] .empty .empty)) (.node 3301152129038 [10] (.node 3301152129029 [15] .empty .empty) (.node 3301152129047 [46] .empty .empty))) (.node 3301152153617 [14,25] (.node 3301152145434 [50] (.node 3301152145425 [20] .empty .empty) (.node 3301152153608 [63,83,47] .empty .empty)) (.node 3301152194562 [9,36] (.node 3301152153626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk64 : LaneHints := (.node 3301152219162 [50] (.node 3301152202775 [14,25] (.node 3301152202757 [46] (.node 3301152194580 [72,12] .empty .empty) (.node 3301152202766 [10] .empty .empty)) (.node 3301152219153 [20] (.node 3301152219144 [27,48] .empty .empty) .empty)) (.node 3301152268290 [9,36] (.node 3301152227345 [63,83,47] (.node 3301152227336 [15] .empty .empty) (.node 3301152227354 [5] .empty .empty)) (.node 3301152268308 [72,12] (.node 3301152268299 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk65 : LaneHints := .node 3301152194571 [5] residueSplitUniformBenchRoot21R080P07HintChunk63 residueSplitUniformBenchRoot21R080P07HintChunk64
private def residueSplitUniformBenchRoot21R080P07HintChunk66 : LaneHints := (.node 3301152301073 [15] (.node 3301152292881 [20] (.node 3301152276503 [15] (.node 3301152276494 [10] .empty .empty) (.node 3301152292872 [48] .empty .empty)) (.node 3301152301064 [14,25] (.node 3301152292890 [27,50] .empty .empty) .empty)) (.node 3301152342036 [72,12] (.node 3301152342018 [9,36] (.node 3301152301082 [5] .empty .empty) (.node 3301152342027 [5] .empty .empty)) (.node 3301219254288 [2] (.node 3301219254279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk67 : LaneHints := (.node 3301353488392 [13] (.node 3301219401735 [0] (.node 3301219328016 [2] (.node 3301219328007 [0] .empty .empty) (.node 3301219328025 [6] .empty .empty)) (.node 3301219401753 [6] (.node 3301219401744 [2] .empty .empty) .empty)) (.node 3301353562129 [12] (.node 3301353488410 [9] (.node 3301353488401 [12] .empty .empty) (.node 3301353562120 [13] .empty .empty)) (.node 3301353635848 [13] (.node 3301353562138 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk68 : LaneHints := .node 3301219254297 [6] residueSplitUniformBenchRoot21R080P07HintChunk66 residueSplitUniformBenchRoot21R080P07HintChunk67
private def residueSplitUniformBenchRoot21R080P07HintChunk69 : LaneHints := .node 3301152276485 [14,25] residueSplitUniformBenchRoot21R080P07HintChunk65 residueSplitUniformBenchRoot21R080P07HintChunk68
private def residueSplitUniformBenchRoot21R080P07HintChunk70 : LaneHints := (.node 3301420720129 [11,22] (.node 3301420572691 [0,16] (.node 3301420572673 [11,22] (.node 3301353635866 [9] .empty .empty) (.node 3301420572682 [2] .empty .empty)) (.node 3301420646410 [2] (.node 3301420646401 [11,22] .empty .empty) (.node 3301420646419 [0,16] .empty .empty))) (.node 3301621891085 [21] (.node 3301420720147 [0,16] (.node 3301420720138 [2] .empty .empty) (.node 3301621891076 [61] .empty .empty)) (.node 3301621932036 [0,16] (.node 3301621891094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk71 : LaneHints := (.node 3301621964822 [61] (.node 3301621940249 [4] (.node 3301621940231 [0] (.node 3301621932054 [2] .empty .empty) (.node 3301621940240 [11] .empty .empty)) (.node 3301621964813 [4] (.node 3301621964804 [45,62,65] .empty .empty) .empty)) (.node 3301622013959 [0] (.node 3301622005773 [6] (.node 3301622005764 [0,16] .empty .empty) (.node 3301622005782 [2] .empty .empty)) (.node 3301622013977 [78] (.node 3301622013968 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk72 : LaneHints := .node 3301621932045 [6] residueSplitUniformBenchRoot21R080P07HintChunk70 residueSplitUniformBenchRoot21R080P07HintChunk71
private def residueSplitUniformBenchRoot21R080P07HintChunk73 : LaneHints := (.node 3301622087696 [11] (.node 3301622079501 [6] (.node 3301622038550 [45,62,87] (.node 3301622038541 [21] .empty .empty) (.node 3301622079492 [0,16] .empty .empty)) (.node 3301622087687 [4] (.node 3301622079510 [2] .empty .empty) .empty)) (.node 3301756108823 [14,23] (.node 3301756108805 [64,46] (.node 3301622087705 [78] .empty .empty) (.node 3301756108814 [10] .empty .empty)) (.node 3301756117003 [5] (.node 3301756116994 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk74 : LaneHints := (.node 3301756182533 [15] (.node 3301756166152 [20] (.node 3301756157969 [14,25] (.node 3301756157960 [23,47] .empty .empty) (.node 3301756157978 [5] .empty .empty)) (.node 3301756166170 [50] (.node 3301756166161 [49] .empty .empty) .empty)) (.node 3301756190731 [5] (.node 3301756182551 [64,46] (.node 3301756182542 [10] .empty .empty) (.node 3301756190722 [10] .empty .empty)) (.node 3301756231688 [14,25] (.node 3301756190740 [9,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk75 : LaneHints := .node 3301756117012 [9,36] residueSplitUniformBenchRoot21R080P07HintChunk73 residueSplitUniformBenchRoot21R080P07HintChunk74
private def residueSplitUniformBenchRoot21R080P07HintChunk76 : LaneHints := .node 3301622038532 [4] residueSplitUniformBenchRoot21R080P07HintChunk72 residueSplitUniformBenchRoot21R080P07HintChunk75
private def residueSplitUniformBenchRoot21R080P07HintChunk77 : LaneHints := .node 3301353635857 [12] residueSplitUniformBenchRoot21R080P07HintChunk69 residueSplitUniformBenchRoot21R080P07HintChunk76
private def residueSplitUniformBenchRoot21R080P07HintChunk78 : LaneHints := (.node 3301756264450 [10] (.node 3301756239898 [50] (.node 3301756239880 [20] (.node 3301756231706 [5] .empty .empty) (.node 3301756239889 [27,49] .empty .empty)) (.node 3301756256270 [10] (.node 3301756256261 [14,23] .empty .empty) (.node 3301756256279 [15] .empty .empty))) (.node 3301756305425 [23,47] (.node 3301756264468 [9,36] (.node 3301756264459 [5] .empty .empty) (.node 3301756305416 [15] .empty .empty)) (.node 3301756313608 [20] (.node 3301756305434 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk79 : LaneHints := (.node 3301823348761 [2] (.node 3301823275033 [2] (.node 3301823275015 [6] (.node 3301756313626 [27,50] .empty .empty) (.node 3301823275024 [0] .empty .empty)) (.node 3301823348752 [0] (.node 3301823348743 [6] .empty .empty) .empty)) (.node 3301957476360 [12] (.node 3301823422480 [0] (.node 3301823422471 [6] .empty .empty) (.node 3301823422489 [2] .empty .empty)) (.node 3301957476378 [13] (.node 3301957476369 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk80 : LaneHints := .node 3301756313617 [49] residueSplitUniformBenchRoot21R080P07HintChunk78 residueSplitUniformBenchRoot21R080P07HintChunk79
private def residueSplitUniformBenchRoot21R080P07HintChunk81 : LaneHints := (.node 3302024609802 [11,22] (.node 3301957623825 [9] (.node 3301957550106 [13] (.node 3301957550097 [9] .empty .empty) (.node 3301957623816 [12] .empty .empty)) (.node 3302024609793 [0,16] (.node 3301957623834 [13] .empty .empty) .empty)) (.node 3302024683539 [2] (.node 3302024683521 [0,16] (.node 3302024609811 [2] .empty .empty) (.node 3302024683530 [11,22] .empty .empty)) (.node 3302024757258 [11,22] (.node 3302024757249 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk82 : LaneHints := (.node 3302225903620 [2] (.node 3302225895431 [4] (.node 3302225870861 [21] (.node 3302225870852 [62,65] .empty .empty) (.node 3302225870870 [4] .empty .empty)) (.node 3302225895449 [11] (.node 3302225895440 [0] .empty .empty) .empty)) (.node 3302225944589 [21] (.node 3302225903638 [6] (.node 3302225903629 [0,73] .empty .empty) (.node 3302225944580 [4] .empty .empty)) (.node 3302225969159 [96] (.node 3302225944598 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk83 : LaneHints := .node 3302024757267 [2] residueSplitUniformBenchRoot21R080P07HintChunk81 residueSplitUniformBenchRoot21R080P07HintChunk82
private def residueSplitUniformBenchRoot21R080P07HintChunk84 : LaneHints := .node 3301957550088 [12] residueSplitUniformBenchRoot21R080P07HintChunk80 residueSplitUniformBenchRoot21R080P07HintChunk83
private def residueSplitUniformBenchRoot21R080P07HintChunk85 : LaneHints := (.node 3302226042887 [45] (.node 3302225977366 [6] (.node 3302225977348 [2] (.node 3302225969177 [11] .empty .empty) (.node 3302225977357 [0,73] .empty .empty)) (.node 3302226018317 [4] (.node 3302226018308 [61] .empty .empty) (.node 3302226018326 [62,84] .empty .empty))) (.node 3302226051085 [0,73] (.node 3302226042905 [4] (.node 3302226042896 [0] .empty .empty) (.node 3302226051076 [2] .empty .empty)) (.node 3302360088581 [14,25] (.node 3302226051094 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk86 : LaneHints := (.node 3302360113178 [5] (.node 3302360104986 [20] (.node 3302360104968 [27,48] (.node 3302360088599 [15] .empty .empty) (.node 3302360104977 [49] .empty .empty)) (.node 3302360113169 [15] (.node 3302360113160 [14,23] .empty .empty) .empty)) (.node 3302360162309 [15] (.node 3302360154123 [5] (.node 3302360154114 [10] .empty .empty) (.node 3302360154132 [13,74] .empty .empty)) (.node 3302360162327 [23,63,46] (.node 3302360162318 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk87 : LaneHints := .node 3302360088590 [10] residueSplitUniformBenchRoot21R080P07HintChunk85 residueSplitUniformBenchRoot21R080P07HintChunk86
private def residueSplitUniformBenchRoot21R080P07HintChunk88 : LaneHints := (.node 3302360227851 [5] (.node 3302360186897 [14,23] (.node 3302360178714 [20] (.node 3302360178705 [49] .empty .empty) (.node 3302360186888 [64,47] .empty .empty)) (.node 3302360227842 [10] (.node 3302360186906 [5] .empty .empty) .empty)) (.node 3302360236055 [14,25] (.node 3302360236037 [23,63,46] (.node 3302360227860 [27,13,74] .empty .empty) (.node 3302360236046 [10] .empty .empty)) (.node 3302360252433 [27,49] (.node 3302360252424 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk89 : LaneHints := (.node 3302427213831 [2] (.node 3302360301570 [10] (.node 3302360260625 [64,47] (.node 3302360260616 [15] .empty .empty) (.node 3302360260634 [5] .empty .empty)) (.node 3302360301588 [13,74] (.node 3302360301579 [5] .empty .empty) .empty)) (.node 3302427287568 [6] (.node 3302427213849 [0] (.node 3302427213840 [6] .empty .empty) (.node 3302427287559 [2] .empty .empty)) (.node 3302427361287 [2] (.node 3302427287577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk90 : LaneHints := .node 3302360252442 [20] residueSplitUniformBenchRoot21R080P07HintChunk88 residueSplitUniformBenchRoot21R080P07HintChunk89
private def residueSplitUniformBenchRoot21R080P07HintChunk91 : LaneHints := .node 3302360178696 [48] residueSplitUniformBenchRoot21R080P07HintChunk87 residueSplitUniformBenchRoot21R080P07HintChunk90
private def residueSplitUniformBenchRoot21R080P07HintChunk92 : LaneHints := .node 3302225969168 [4] residueSplitUniformBenchRoot21R080P07HintChunk84 residueSplitUniformBenchRoot21R080P07HintChunk91
private def residueSplitUniformBenchRoot21R080P07HintChunk93 : LaneHints := .node 3301756231697 [15] residueSplitUniformBenchRoot21R080P07HintChunk77 residueSplitUniformBenchRoot21R080P07HintChunk92
private def residueSplitUniformBenchRoot21R080P07HintChunk94 : LaneHints := (.node 3302561595400 [9] (.node 3302561447962 [12] (.node 3302561447944 [9] (.node 3302427361305 [0] .empty .empty) (.node 3302561447953 [13] .empty .empty)) (.node 3302561521681 [13] (.node 3302561521672 [9] .empty .empty) (.node 3302561521690 [12] .empty .empty))) (.node 3302628532234 [0,16] (.node 3302561595418 [12] (.node 3302561595409 [13] .empty .empty) (.node 3302628532225 [2] .empty .empty)) (.node 3302628605953 [2] (.node 3302628532243 [11,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk95 : LaneHints := (.node 3302829850646 [4] (.node 3302628679699 [11,22] (.node 3302628679681 [2] (.node 3302628605971 [11,22] .empty .empty) (.node 3302628679690 [0,16] .empty .empty)) (.node 3302829850637 [21] (.node 3302829850628 [45,65] .empty .empty) .empty)) (.node 3302829899783 [11] (.node 3302829891597 [2] (.node 3302829891588 [6] .empty .empty) (.node 3302829891606 [0,21] .empty .empty)) (.node 3302829899801 [4] (.node 3302829899792 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk96 : LaneHints := .node 3302628605962 [0,16] residueSplitUniformBenchRoot21R080P07HintChunk94 residueSplitUniformBenchRoot21R080P07HintChunk95
private def residueSplitUniformBenchRoot21R080P07HintChunk97 : LaneHints := (.node 3302829973520 [4] (.node 3302829965325 [2] (.node 3302829924374 [45,97,87] (.node 3302829924365 [4] .empty .empty) (.node 3302829965316 [6] .empty .empty)) (.node 3302829973511 [11] (.node 3302829965334 [0,21] .empty .empty) .empty)) (.node 3302829998102 [84] (.node 3302829998084 [4] (.node 3302829973529 [0] .empty .empty) (.node 3302829998093 [21] .empty .empty)) (.node 3302830039053 [2] (.node 3302830039044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk98 : LaneHints := (.node 3302964076546 [9,36] (.node 3302964068357 [15] (.node 3302830047248 [95] (.node 3302830047239 [4] .empty .empty) (.node 3302830047257 [0] .empty .empty)) (.node 3302964068375 [46] (.node 3302964068366 [10] .empty .empty) .empty)) (.node 3302964117521 [15] (.node 3302964076564 [72,12] (.node 3302964076555 [5] .empty .empty) (.node 3302964117512 [14,25] .empty .empty)) (.node 3302964125704 [48] (.node 3302964117530 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk99 : LaneHints := .node 3302830039062 [0,21] residueSplitUniformBenchRoot21R080P07HintChunk97 residueSplitUniformBenchRoot21R080P07HintChunk98
private def residueSplitUniformBenchRoot21R080P07HintChunk100 : LaneHints := .node 3302829924356 [65] residueSplitUniformBenchRoot21R080P07HintChunk96 residueSplitUniformBenchRoot21R080P07HintChunk99
private def residueSplitUniformBenchRoot21R080P07HintChunk101 : LaneHints := (.node 3302964191240 [15] (.node 3302964142103 [15] (.node 3302964142085 [14,25] (.node 3302964125722 [27,50] .empty .empty) (.node 3302964142094 [10] .empty .empty)) (.node 3302964150283 [5] (.node 3302964150274 [9,36] .empty .empty) (.node 3302964150292 [72,12] .empty .empty))) (.node 3302964199441 [20] (.node 3302964191258 [5] (.node 3302964191249 [63,83,47] .empty .empty) (.node 3302964199432 [27,48] .empty .empty)) (.node 3302964215813 [46] (.node 3302964199450 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk102 : LaneHints := (.node 3302964264986 [5] (.node 3302964224020 [72,12] (.node 3302964224002 [9,36] (.node 3302964215831 [14,25] .empty .empty) (.node 3302964224011 [5] .empty .empty)) (.node 3302964264977 [14,25] (.node 3302964264968 [63,83,47] .empty .empty) .empty)) (.node 3303031234567 [0] (.node 3302964273169 [20] (.node 3302964273160 [48] .empty .empty) (.node 3302964273178 [50] .empty .empty)) (.node 3303031234585 [6] (.node 3303031234576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk103 : LaneHints := .node 3302964215822 [10] residueSplitUniformBenchRoot21R080P07HintChunk101 residueSplitUniformBenchRoot21R080P07HintChunk102
private def residueSplitUniformBenchRoot21R080P07HintChunk104 : LaneHints := (.node 3303165435921 [12] (.node 3303031382032 [2] (.node 3303031308313 [6] (.node 3303031308304 [2] .empty .empty) (.node 3303031382023 [0] .empty .empty)) (.node 3303165435912 [13] (.node 3303031382041 [6] .empty .empty) .empty)) (.node 3303165509658 [9] (.node 3303165509640 [13] (.node 3303165435930 [9] .empty .empty) (.node 3303165509649 [12] .empty .empty)) (.node 3303165583377 [12] (.node 3303165583368 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk105 : LaneHints := (.node 3303232716801 [11,22] (.node 3303232643073 [11,22] (.node 3303232569354 [2] (.node 3303232569345 [11,22] .empty .empty) (.node 3303232569363 [0,16] .empty .empty)) (.node 3303232643091 [0,16] (.node 3303232643082 [2] .empty .empty) .empty)) (.node 3303433830413 [21] (.node 3303232716819 [0,16] (.node 3303232716810 [2] .empty .empty) (.node 3303433830404 [61] .empty .empty)) (.node 3303433854983 [4] (.node 3303433830422 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk106 : LaneHints := .node 3303165583386 [9] residueSplitUniformBenchRoot21R080P07HintChunk104 residueSplitUniformBenchRoot21R080P07HintChunk105
private def residueSplitUniformBenchRoot21R080P07HintChunk107 : LaneHints := .node 3303031308295 [0] residueSplitUniformBenchRoot21R080P07HintChunk103 residueSplitUniformBenchRoot21R080P07HintChunk106
private def residueSplitUniformBenchRoot21R080P07HintChunk108 : LaneHints := .node 3302964125713 [20] residueSplitUniformBenchRoot21R080P07HintChunk100 residueSplitUniformBenchRoot21R080P07HintChunk107
private def residueSplitUniformBenchRoot21R080P07HintChunk109 : LaneHints := (.node 3303433928711 [0] (.node 3303433863190 [2] (.node 3303433863172 [0,16] (.node 3303433855001 [78] .empty .empty) (.node 3303433863181 [6] .empty .empty)) (.node 3303433904141 [21] (.node 3303433904132 [4] .empty .empty) (.node 3303433904150 [45,62,87] .empty .empty))) (.node 3303433936909 [6] (.node 3303433928729 [78] (.node 3303433928720 [4] .empty .empty) (.node 3303433936900 [0,16] .empty .empty)) (.node 3303433977860 [45,62,65] (.node 3303433936918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk110 : LaneHints := (.node 3303434010646 [2] (.node 3303434002457 [4] (.node 3303434002439 [0] (.node 3303433977878 [61] .empty .empty) (.node 3303434002448 [11] .empty .empty)) (.node 3303434010637 [6] (.node 3303434010628 [0,16] .empty .empty) .empty)) (.node 3303568064520 [20] (.node 3303568048142 [10] (.node 3303568048133 [64,46] .empty .empty) (.node 3303568048151 [14,23] .empty .empty)) (.node 3303568064538 [27,50] (.node 3303568064529 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk111 : LaneHints := .node 3303433977869 [4] residueSplitUniformBenchRoot21R080P07HintChunk109 residueSplitUniformBenchRoot21R080P07HintChunk110
private def residueSplitUniformBenchRoot21R080P07HintChunk112 : LaneHints := (.node 3303568121870 [10] (.node 3303568113675 [5] (.node 3303568072730 [5] (.node 3303568072721 [23,47] .empty .empty) (.node 3303568113666 [10] .empty .empty)) (.node 3303568121861 [14,23] (.node 3303568113684 [9,36] .empty .empty) .empty)) (.node 3303568138266 [50] (.node 3303568138248 [20] (.node 3303568121879 [15] .empty .empty) (.node 3303568138257 [27,49] .empty .empty)) (.node 3303568146449 [15] (.node 3303568146440 [14,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk113 : LaneHints := (.node 3303568211976 [20] (.node 3303568195589 [15] (.node 3303568187403 [5] (.node 3303568187394 [10] .empty .empty) (.node 3303568187412 [9,36] .empty .empty)) (.node 3303568195607 [64,46] (.node 3303568195598 [10] .empty .empty) .empty)) (.node 3303568220177 [14,25] (.node 3303568211994 [50] (.node 3303568211985 [49] .empty .empty) (.node 3303568220168 [23,47] .empty .empty)) (.node 3303568261122 [10] (.node 3303568220186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk114 : LaneHints := .node 3303568146458 [5] residueSplitUniformBenchRoot21R080P07HintChunk112 residueSplitUniformBenchRoot21R080P07HintChunk113
private def residueSplitUniformBenchRoot21R080P07HintChunk115 : LaneHints := .node 3303568072712 [15] residueSplitUniformBenchRoot21R080P07HintChunk111 residueSplitUniformBenchRoot21R080P07HintChunk114
private def residueSplitUniformBenchRoot21R080P07HintChunk116 : LaneHints := (.node 3303635247129 [2] (.node 3303635173401 [2] (.node 3303635173383 [6] (.node 3303568261140 [9,36] .empty .empty) (.node 3303635173392 [0] .empty .empty)) (.node 3303635247120 [0] (.node 3303635247111 [6] .empty .empty) .empty)) (.node 3303769407496 [12] (.node 3303635320848 [0] (.node 3303635320839 [6] .empty .empty) (.node 3303635320857 [2] .empty .empty)) (.node 3303769407514 [13] (.node 3303769407505 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk117 : LaneHints := (.node 3303836491786 [11,22] (.node 3303769554961 [9] (.node 3303769481242 [13] (.node 3303769481233 [9] .empty .empty) (.node 3303769554952 [12] .empty .empty)) (.node 3303836491777 [0,16] (.node 3303769554970 [13] .empty .empty) .empty)) (.node 3303836565523 [2] (.node 3303836565505 [0,16] (.node 3303836491795 [2] .empty .empty) (.node 3303836565514 [11,22] .empty .empty)) (.node 3303836639242 [11,22] (.node 3303836639233 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk118 : LaneHints := .node 3303769481224 [12] residueSplitUniformBenchRoot21R080P07HintChunk116 residueSplitUniformBenchRoot21R080P07HintChunk117
private def residueSplitUniformBenchRoot21R080P07HintChunk119 : LaneHints := (.node 3304037859335 [45] (.node 3304037851140 [2] (.node 3304037810189 [21] (.node 3304037810180 [62,65] .empty .empty) (.node 3304037810198 [4] .empty .empty)) (.node 3304037851158 [6] (.node 3304037851149 [0,73] .empty .empty) .empty)) (.node 3304037883917 [4] (.node 3304037859353 [4] (.node 3304037859344 [0] .empty .empty) (.node 3304037883908 [61] .empty .empty)) (.node 3304037924868 [2] (.node 3304037883926 [62,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk120 : LaneHints := (.node 3304037957654 [61] (.node 3304037933081 [11] (.node 3304037933063 [96] (.node 3304037924886 [6] .empty .empty) (.node 3304037933072 [4] .empty .empty)) (.node 3304037957645 [21] (.node 3304037957636 [4] .empty .empty) .empty)) (.node 3304038006791 [4] (.node 3304037998605 [0,73] (.node 3304037998596 [2] .empty .empty) (.node 3304037998614 [6] .empty .empty)) (.node 3304038006809 [11] (.node 3304038006800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R080P07HintChunk121 : LaneHints := .node 3304037924877 [0,73] residueSplitUniformBenchRoot21R080P07HintChunk119 residueSplitUniformBenchRoot21R080P07HintChunk120
private def residueSplitUniformBenchRoot21R080P07HintChunk122 : LaneHints := .node 3303836639251 [2] residueSplitUniformBenchRoot21R080P07HintChunk118 residueSplitUniformBenchRoot21R080P07HintChunk121
private def residueSplitUniformBenchRoot21R080P07HintChunk123 : LaneHints := .node 3303568261131 [5] residueSplitUniformBenchRoot21R080P07HintChunk115 residueSplitUniformBenchRoot21R080P07HintChunk122
private def residueSplitUniformBenchRoot21R080P07HintChunk124 : LaneHints := .node 3303433854992 [11] residueSplitUniformBenchRoot21R080P07HintChunk108 residueSplitUniformBenchRoot21R080P07HintChunk123
private def residueSplitUniformBenchRoot21R080P07HintChunk125 : LaneHints := .node 3302427361296 [6] residueSplitUniformBenchRoot21R080P07HintChunk93 residueSplitUniformBenchRoot21R080P07HintChunk124
private def residueSplitUniformBenchRoot21R080P07HintChunk126 : LaneHints := .node 3301018083344 [45] residueSplitUniformBenchRoot21R080P07HintChunk62 residueSplitUniformBenchRoot21R080P07HintChunk125
def residueSplitUniformBenchRoot21R080P07Hints : LaneHints := residueSplitUniformBenchRoot21R080P07HintChunk126
theorem residueSplitUniformBenchRoot21R080P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P07Atoms residueSplitUniformBenchRoot21R080P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R080P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R080P07Atoms residueSplitUniformBenchRoot21R080P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P01Boxes : List Rect := [⟨44032,45056,196608,197632⟩]
theorem residueSplitUniformBenchRoot21R080P01Packet : PacketClaim residueSplitUniformBenchRoot21R080P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P01Shots residueSplitUniformBenchRoot21R080P01Atoms residueSplitUniformBenchRoot21R080P01Same residueSplitUniformBenchRoot21R080P01Hints 5
    residueSplitUniformBenchRoot21R080P01Even residueSplitUniformBenchRoot21R080P01Odd residueSplitUniformBenchRoot21R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P02Boxes : List Rect := [⟨44032,45056,197632,198656⟩]
theorem residueSplitUniformBenchRoot21R080P02Packet : PacketClaim residueSplitUniformBenchRoot21R080P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P02Shots residueSplitUniformBenchRoot21R080P02Atoms residueSplitUniformBenchRoot21R080P02Same residueSplitUniformBenchRoot21R080P02Hints 5
    residueSplitUniformBenchRoot21R080P02Even residueSplitUniformBenchRoot21R080P02Odd residueSplitUniformBenchRoot21R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P03Boxes : List Rect := [⟨43008,44032,197632,198656⟩]
theorem residueSplitUniformBenchRoot21R080P03Packet : PacketClaim residueSplitUniformBenchRoot21R080P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P03Shots residueSplitUniformBenchRoot21R080P03Atoms residueSplitUniformBenchRoot21R080P03Same residueSplitUniformBenchRoot21R080P03Hints 5
    residueSplitUniformBenchRoot21R080P03Even residueSplitUniformBenchRoot21R080P03Odd residueSplitUniformBenchRoot21R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P04Boxes : List Rect := [⟨43008,43520,196608,197120⟩]
theorem residueSplitUniformBenchRoot21R080P04Packet : PacketClaim residueSplitUniformBenchRoot21R080P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P04Shots residueSplitUniformBenchRoot21R080P04Atoms residueSplitUniformBenchRoot21R080P04Same residueSplitUniformBenchRoot21R080P04Hints 4
    residueSplitUniformBenchRoot21R080P04Even residueSplitUniformBenchRoot21R080P04Odd residueSplitUniformBenchRoot21R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P05Boxes : List Rect := [⟨43520,44032,196608,197120⟩]
theorem residueSplitUniformBenchRoot21R080P05Packet : PacketClaim residueSplitUniformBenchRoot21R080P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P05Shots residueSplitUniformBenchRoot21R080P05Atoms residueSplitUniformBenchRoot21R080P05Same residueSplitUniformBenchRoot21R080P05Hints 3
    residueSplitUniformBenchRoot21R080P05Even residueSplitUniformBenchRoot21R080P05Odd residueSplitUniformBenchRoot21R080P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P06Boxes : List Rect := [⟨43520,44032,197120,197632⟩]
theorem residueSplitUniformBenchRoot21R080P06Packet : PacketClaim residueSplitUniformBenchRoot21R080P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P06Shots residueSplitUniformBenchRoot21R080P06Atoms residueSplitUniformBenchRoot21R080P06Same residueSplitUniformBenchRoot21R080P06Hints 3
    residueSplitUniformBenchRoot21R080P06Even residueSplitUniformBenchRoot21R080P06Odd residueSplitUniformBenchRoot21R080P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R080P07Boxes : List Rect := [⟨43008,43520,197120,197632⟩]
theorem residueSplitUniformBenchRoot21R080P07Packet : PacketClaim residueSplitUniformBenchRoot21R080P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R080P07Shots residueSplitUniformBenchRoot21R080P07Atoms residueSplitUniformBenchRoot21R080P07Same residueSplitUniformBenchRoot21R080P07Hints 3
    residueSplitUniformBenchRoot21R080P07Even residueSplitUniformBenchRoot21R080P07Odd residueSplitUniformBenchRoot21R080P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R080P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,196608,197632⟩)
  | 1 => decide (r = ⟨44032,45056,197632,198656⟩)
  | 2 => decide (r = ⟨43008,44032,197632,198656⟩)
  | 3 => decide (r = ⟨43008,43520,196608,197120⟩)
  | 4 => decide (r = ⟨43520,44032,196608,197120⟩)
  | 5 => decide (r = ⟨43520,44032,197120,197632⟩)
  | 6 => decide (r = ⟨43008,43520,197120,197632⟩)
  | _ => false
private theorem rootShard21R080leaf (p : Nat) (box : Rect) (h : rootShard21R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,196608,197120⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,196608,197120⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,197120,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P06Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,197120,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R080restrict _ _ residueSplitUniformBenchRoot21R080P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R080tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard21R080Sound (i j : Nat) (h : (gridSquare 43008 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R080leaf p box h) a b hin)
    rootShard21R080tree (by decide +kernel) h
#print axioms rootShard21R080Sound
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
def rootProdBlock502Boxes : List Rect := [⟨44032,45056,196608,197632⟩,⟨44032,45056,197632,198656⟩,⟨43008,44032,197632,198656⟩,⟨43008,43520,196608,197120⟩,⟨43520,44032,196608,197120⟩,⟨43520,44032,197120,197632⟩,⟨43008,43520,197120,197632⟩]
theorem rootProdBlock502Packet : PacketClaim rootProdBlock502Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock502Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R080P07Packet (by decide +kernel)
theorem rootProdBlock502Count : (coverageCells rootProdBlock502Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock502Boxes, rectApart]
#print axioms rootProdBlock502Packet
#print axioms rootProdBlock502Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock502Boxes = [⟨44032,45056,196608,197632⟩,⟨44032,45056,197632,198656⟩,⟨43008,44032,197632,198656⟩,⟨43008,43520,196608,197120⟩,⟨43520,44032,196608,197120⟩,⟨43520,44032,197120,197632⟩,⟨43008,43520,197120,197632⟩] := rfl
example : PacketClaim rootProdBlock502Boxes := rootProdBlock502Packet
example : (coverageCells rootProdBlock502Boxes).card = 4194304 := rootProdBlock502Count
end Tetrahedral.Stage3
