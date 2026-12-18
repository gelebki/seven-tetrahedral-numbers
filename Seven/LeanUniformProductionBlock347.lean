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
private theorem uniformPeriodProductionBinary21R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R078P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary21R078 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R078 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R078 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R078 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R078 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary21R078 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R078P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R078P01Shot28,residueSplitUniformBenchRoot21R078P01Shot29,residueSplitUniformBenchRoot21R078P01Shot13,residueSplitUniformBenchRoot21R078P01Shot101,residueSplitUniformBenchRoot21R078P01Shot4,residueSplitUniformBenchRoot21R078P01Shot9,residueSplitUniformBenchRoot21R078P01Shot16,residueSplitUniformBenchRoot21R078P01Shot11,residueSplitUniformBenchRoot21R078P01Shot12,residueSplitUniformBenchRoot21R078P01Shot10,residueSplitUniformBenchRoot21R078P01Shot22,residueSplitUniformBenchRoot21R078P01Shot20,residueSplitUniformBenchRoot21R078P01Shot21,residueSplitUniformBenchRoot21R078P01Shot64,residueSplitUniformBenchRoot21R078P01Shot38,residueSplitUniformBenchRoot21R078P01Shot14,residueSplitUniformBenchRoot21R078P01Shot15,residueSplitUniformBenchRoot21R078P01Shot71,residueSplitUniformBenchRoot21R078P01Shot49,residueSplitUniformBenchRoot21R078P01Shot70,residueSplitUniformBenchRoot21R078P01Shot26,residueSplitUniformBenchRoot21R078P01Shot81,residueSplitUniformBenchRoot21R078P01Shot0,residueSplitUniformBenchRoot21R078P01Shot1,residueSplitUniformBenchRoot21R078P01Shot5,residueSplitUniformBenchRoot21R078P01Shot17,residueSplitUniformBenchRoot21R078P01Shot18,residueSplitUniformBenchRoot21R078P01Shot25,residueSplitUniformBenchRoot21R078P01Shot27,residueSplitUniformBenchRoot21R078P01Shot34,residueSplitUniformBenchRoot21R078P01Shot37,residueSplitUniformBenchRoot21R078P01Shot41,residueSplitUniformBenchRoot21R078P01Shot95,residueSplitUniformBenchRoot21R078P01Shot31,residueSplitUniformBenchRoot21R078P01Shot42,residueSplitUniformBenchRoot21R078P01Shot44,residueSplitUniformBenchRoot21R078P01Shot65,residueSplitUniformBenchRoot21R078P01Shot2,residueSplitUniformBenchRoot21R078P01Shot3,residueSplitUniformBenchRoot21R078P01Shot30,residueSplitUniformBenchRoot21R078P01Shot39,residueSplitUniformBenchRoot21R078P01Shot56,residueSplitUniformBenchRoot21R078P01Shot58,residueSplitUniformBenchRoot21R078P01Shot67,residueSplitUniformBenchRoot21R078P01Shot19,residueSplitUniformBenchRoot21R078P01Shot46,residueSplitUniformBenchRoot21R078P01Shot60,residueSplitUniformBenchRoot21R078P01Shot72,residueSplitUniformBenchRoot21R078P01Shot6,residueSplitUniformBenchRoot21R078P01Shot7,residueSplitUniformBenchRoot21R078P01Shot8,residueSplitUniformBenchRoot21R078P01Shot32,residueSplitUniformBenchRoot21R078P01Shot45,residueSplitUniformBenchRoot21R078P01Shot51,residueSplitUniformBenchRoot21R078P01Shot33,residueSplitUniformBenchRoot21R078P01Shot36,residueSplitUniformBenchRoot21R078P01Shot66,residueSplitUniformBenchRoot21R078P01Shot78,residueSplitUniformBenchRoot21R078P01Shot80,residueSplitUniformBenchRoot21R078P01Shot83,residueSplitUniformBenchRoot21R078P01Shot84,residueSplitUniformBenchRoot21R078P01Shot87,residueSplitUniformBenchRoot21R078P01Shot23,residueSplitUniformBenchRoot21R078P01Shot24,residueSplitUniformBenchRoot21R078P01Shot35,residueSplitUniformBenchRoot21R078P01Shot43,residueSplitUniformBenchRoot21R078P01Shot48,residueSplitUniformBenchRoot21R078P01Shot59,residueSplitUniformBenchRoot21R078P01Shot63,residueSplitUniformBenchRoot21R078P01Shot68,residueSplitUniformBenchRoot21R078P01Shot75,residueSplitUniformBenchRoot21R078P01Shot76,residueSplitUniformBenchRoot21R078P01Shot85,residueSplitUniformBenchRoot21R078P01Shot86,residueSplitUniformBenchRoot21R078P01Shot99,residueSplitUniformBenchRoot21R078P01Shot100,residueSplitUniformBenchRoot21R078P01Shot52,residueSplitUniformBenchRoot21R078P01Shot53,residueSplitUniformBenchRoot21R078P01Shot54,residueSplitUniformBenchRoot21R078P01Shot55,residueSplitUniformBenchRoot21R078P01Shot57,residueSplitUniformBenchRoot21R078P01Shot62,residueSplitUniformBenchRoot21R078P01Shot74,residueSplitUniformBenchRoot21R078P01Shot82,residueSplitUniformBenchRoot21R078P01Shot90,residueSplitUniformBenchRoot21R078P01Shot98]
def residueSplitUniformBenchRoot21R078P01Atoms : List PlainAtom := [⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R078P01Same : residueSplitUniformBenchRoot21R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R078P01HintChunk0 : LaneHints := (.node 1101592010754 [37,48,50,44] (.node 1101524910080 [22,38] (.node 1101524893698 [68] (.node 2080374784 [76,77,78,79,80] (.node 2013265920 [76,77,78,79,80] .empty .empty) (.node 1101524893696 [22,23] .empty .empty)) (.node 1101524901889 [37,48,50,75] (.node 1101524901888 [22,23] .empty .empty) .empty)) (.node 1101592002561 [23,49,54,55] (.node 1101592002560 [22,38] (.node 1101524910082 [23,49,62] .empty .empty) .empty) (.node 1101592010752 [22,23] (.node 1101592002562 [37,48,50,44] .empty .empty) .empty))) (.node 1101659111426 [23,49,54,55,68] (.node 1101592018946 [44] (.node 1101592018945 [23,49,54,55,81,75] (.node 1101592018944 [22,38] .empty .empty) .empty) (.node 1101659111425 [37,48,50,44] (.node 1101659111424 [22,38] .empty .empty) .empty)) (.node 1101659119618 [23,37] (.node 1101659119617 [44] (.node 1101659119616 [22,38] .empty .empty) .empty) (.node 1101659127809 [23,37] (.node 1101659127808 [22,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk1 : LaneHints := (.node 1101793337346 [44] (.node 1101726236673 [37,48,50,75] (.node 1101726228480 [22,38] (.node 1101726220290 [68] (.node 1101726220288 [22,23] .empty .empty) .empty) (.node 1101726236672 [22,23] (.node 1101726228482 [23,49,62] .empty .empty) .empty)) (.node 1101793329154 [37,48,50,44] (.node 1101793329153 [23,49,54,55] (.node 1101793329152 [22,38] .empty .empty) .empty) (.node 1101793337345 [23,49,54,55,81,75] (.node 1101793337344 [22,38] .empty .empty) .empty))) (.node 1101860446208 [22,38] (.node 1101860438016 [22,38] (.node 1101793345538 [37,48,50,44] (.node 1101793345536 [22,23] .empty .empty) .empty) (.node 1101860438018 [23,49,54,55,68] (.node 1101860438017 [37,48,50,44] .empty .empty) .empty)) (.node 1101860454400 [22,38] (.node 1101860446210 [62] (.node 1101860446209 [23,37] .empty .empty) .empty) (.node 1101860454402 [23,37] (.node 1101860454401 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk2 : LaneHints := .node 1101659127810 [62] residueSplitUniformBenchRoot21R078P01HintChunk0 residueSplitUniformBenchRoot21R078P01HintChunk1
private def residueSplitUniformBenchRoot21R078P01HintChunk3 : LaneHints := (.node 2201036537857 [9] (.node 2201036529665 [12] (.node 2201036521477 [16] (.node 2201036521476 [5] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036521480 [15] (.node 2201036521479 [2] .empty .empty) .empty)) (.node 2201036529669 [4] (.node 2201036529668 [2] (.node 2201036529666 [42] .empty .empty) .empty) (.node 2201036529672 [9] (.node 2201036529671 [5] .empty .empty) .empty))) (.node 2201036546053 [15] (.node 2201036546049 [5] (.node 2201036537863 [64,71,59,72] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546052 [11] (.node 2201036546050 [4] .empty .empty) .empty)) (.node 2201036554241 [5] (.node 2201036546056 [9] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036554244 [2] (.node 2201036554242 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk4 : LaneHints := (.node 2201036578817 [12] (.node 2201036570625 [12] (.node 2201036562433 [9] (.node 2201036554248 [36,43,60] (.node 2201036554247 [63] .empty .empty) .empty) (.node 2201036562439 [21] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036570629 [9] (.node 2201036570628 [11] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036570632 [16] (.node 2201036570631 [5] .empty .empty) .empty))) (.node 2201036587009 [9] (.node 2201036578821 [4] (.node 2201036578820 [5] (.node 2201036578818 [60,73,85] .empty .empty) .empty) (.node 2201036578824 [42,36] (.node 2201036578823 [45] .empty .empty) .empty)) (.node 2201103630337 [16] (.node 2201036587015 [36,43] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot21R078P01HintChunk3 residueSplitUniformBenchRoot21R078P01HintChunk4
private def residueSplitUniformBenchRoot21R078P01HintChunk6 : LaneHints := .node 2201036521473 [12] residueSplitUniformBenchRoot21R078P01HintChunk2 residueSplitUniformBenchRoot21R078P01HintChunk5
private def residueSplitUniformBenchRoot21R078P01HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103654916 [16] (.node 2201103646724 [2] (.node 2201103638535 [33] (.node 2201103638532 [5] .empty .empty) (.node 2201103646721 [27] .empty .empty)) (.node 2201103654913 [20] (.node 2201103646727 [20] .empty .empty) .empty)) (.node 2201103663108 [5] (.node 2201103663105 [15] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671297 [39] (.node 2201103663111 [16] .empty .empty) .empty))) (.node 2201103687684 [5] (.node 2201103679492 [20] (.node 2201103679489 [15] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103687681 [33] (.node 2201103679495 [2] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695873 [20] (.node 2201103687687 [15] .empty .empty) .empty) (.node 2201170739202 [4] (.node 2201103695879 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk8 : LaneHints := (.node 2201170788357 [12] (.node 2201170763781 [12] (.node 2201170755589 [4] (.node 2201170755586 [36,43] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170763778 [4] (.node 2201170755592 [5] .empty .empty) .empty)) (.node 2201170780165 [4] (.node 2201170780162 [65,66,72] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170788354 [4] (.node 2201170780168 [5] .empty .empty) .empty))) (.node 2201237848066 [4] (.node 2201170804741 [4] (.node 2201170804738 [21] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201237848065 [11] (.node 2201170804744 [5] .empty .empty) .empty)) (.node 2201237848071 [5] (.node 2201237848069 [9] (.node 2201237848068 [20,45,43] .empty .empty) .empty) (.node 2201237856257 [11] (.node 2201237848072 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk9 : LaneHints := .node 2201170739205 [12] residueSplitUniformBenchRoot21R078P01HintChunk7 residueSplitUniformBenchRoot21R078P01HintChunk8
private def residueSplitUniformBenchRoot21R078P01HintChunk10 : LaneHints := (.node 2201237872647 [2] (.node 2201237864455 [5] (.node 2201237864450 [42,21] (.node 2201237864449 [11] (.node 2201237856263 [12] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237872642 [4] (.node 2201237872641 [5] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237872645 [16] (.node 2201237872644 [21] .empty .empty) .empty))) (.node 2201237889026 [21] (.node 2201237880836 [9] (.node 2201237880833 [11] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237889025 [11] (.node 2201237880839 [12] .empty .empty) .empty)) (.node 2201237889031 [12] (.node 2201237889029 [4] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237897217 [11] (.node 2201237889032 [52,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk11 : LaneHints := (.node 2201237913607 [12] (.node 2201237905412 [9] (.node 2201237897223 [2] (.node 2201237897221 [33] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201237905409 [11] (.node 2201237897224 [16] .empty .empty) .empty)) (.node 2201237913602 [9] (.node 2201237913601 [5] (.node 2201237905415 [12] .empty .empty) .empty) (.node 2201237913605 [4] (.node 2201237913604 [2] .empty .empty) .empty))) (.node 2201304965124 [2] (.node 2201304956932 [39] (.node 2201304956929 [15] (.node 2201237913608 [52,60,73] .empty .empty) .empty) (.node 2201304965121 [20] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [16] (.node 2201304965127 [51] .empty .empty) .empty) (.node 2201304981505 [39] (.node 2201304973319 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk12 : LaneHints := .node 2201237897218 [4] residueSplitUniformBenchRoot21R078P01HintChunk10 residueSplitUniformBenchRoot21R078P01HintChunk11
private def residueSplitUniformBenchRoot21R078P01HintChunk13 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot21R078P01HintChunk9 residueSplitUniformBenchRoot21R078P01HintChunk12
private def residueSplitUniformBenchRoot21R078P01HintChunk14 : LaneHints := .node 2201103638529 [16] residueSplitUniformBenchRoot21R078P01HintChunk6 residueSplitUniformBenchRoot21R078P01HintChunk13
private def residueSplitUniformBenchRoot21R078P01HintChunk15 : LaneHints := (.node 2201305014279 [20] (.node 2201304997895 [5] (.node 2201304989703 [27] (.node 2201304989697 [51] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [33] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [15] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014276 [2] (.node 2201305014273 [27] .empty .empty) .empty))) (.node 2201372065800 [21] (.node 2201305022471 [5] (.node 2201305022468 [2] (.node 2201305022465 [15] .empty .empty) .empty) (.node 2201372065797 [11] (.node 2201372065794 [4] .empty .empty) .empty)) (.node 2201372073992 [21] (.node 2201372073989 [4] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372090373 [11] (.node 2201372090370 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk16 : LaneHints := (.node 2201439174660 [12] (.node 2201372114952 [39] (.node 2201372098568 [83,59] (.node 2201372098565 [4] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372114949 [11] (.node 2201372114946 [4] .empty .empty) .empty)) (.node 2201372123144 [65,66,43] (.node 2201372123141 [4] (.node 2201372123138 [5] .empty .empty) .empty) (.node 2201439174658 [4] (.node 2201439174657 [5] .empty .empty) .empty))) (.node 2201439182852 [5] (.node 2201439174664 [9] (.node 2201439174663 [2] (.node 2201439174661 [33] .empty .empty) .empty) (.node 2201439182850 [52,36,43] (.node 2201439182849 [63] .empty .empty) .empty)) (.node 2201439182856 [42,21] (.node 2201439182855 [11] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191044 [2] (.node 2201439191041 [56,69,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk17 : LaneHints := .node 2201372090376 [51] residueSplitUniformBenchRoot21R078P01HintChunk15 residueSplitUniformBenchRoot21R078P01HintChunk16
private def residueSplitUniformBenchRoot21R078P01HintChunk18 : LaneHints := (.node 2201439207432 [9] (.node 2201439199240 [15] (.node 2201439199236 [12] (.node 2201439199234 [4] (.node 2201439199233 [20,45] .empty .empty) .empty) (.node 2201439199239 [5] (.node 2201439199237 [9] .empty .empty) .empty)) (.node 2201439207428 [2] (.node 2201439207426 [52,42,36] (.node 2201439207425 [84] .empty .empty) .empty) (.node 2201439207431 [5] (.node 2201439207429 [4] .empty .empty) .empty))) (.node 2201439223812 [5] (.node 2201439215623 [9] (.node 2201439215620 [2] (.node 2201439215617 [64,56,69,71] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439223809 [27,21] .empty .empty) .empty)) (.node 2201439223816 [33] (.node 2201439223815 [2] (.node 2201439223813 [15] .empty .empty) .empty) (.node 2201439232002 [9] (.node 2201439232001 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk19 : LaneHints := (.node 2201506291719 [15] (.node 2201439240199 [9] (.node 2201439232008 [21] (.node 2201439232007 [11] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240193 [36,56] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [16] (.node 2201506283521 [27] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291713 [5] .empty .empty) .empty))) (.node 2201506308103 [2] (.node 2201506299911 [20] (.node 2201506299908 [2] (.node 2201506299905 [27] .empty .empty) .empty) (.node 2201506308100 [27] (.node 2201506308097 [15] .empty .empty) .empty)) (.node 2201506316295 [33] (.node 2201506316292 [2] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk20 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot21R078P01HintChunk18 residueSplitUniformBenchRoot21R078P01HintChunk19
private def residueSplitUniformBenchRoot21R078P01HintChunk21 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot21R078P01HintChunk17 residueSplitUniformBenchRoot21R078P01HintChunk20
private def residueSplitUniformBenchRoot21R078P01HintChunk22 : LaneHints := (.node 2201573408770 [11] (.node 2201506349057 [20] (.node 2201506340865 [5] (.node 2201506332676 [15] (.node 2201506332673 [16] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [16] (.node 2201506340868 [2] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201506349063 [45] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392392 [12] (.node 2201573392389 [39] .empty .empty) .empty))) (.node 2201573433346 [11] (.node 2201573416962 [4] (.node 2201573408776 [12] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573416968 [12] (.node 2201573416965 [51] .empty .empty) .empty)) (.node 2201573441538 [4] (.node 2201573433352 [12] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441544 [12] (.node 2201573441541 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk23 : LaneHints := (.node 2201640517633 [12] (.node 2201640501253 [16] (.node 2201640501249 [12] (.node 2201573457928 [12] (.node 2201573457925 [4] .empty .empty) .empty) (.node 2201640501252 [5] (.node 2201640501250 [4] .empty .empty) .empty)) (.node 2201640509441 [9] (.node 2201640501256 [15] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509447 [36,43] (.node 2201640509444 [2] .empty .empty) .empty))) (.node 2201640525825 [12] (.node 2201640517637 [4] (.node 2201640517636 [5] (.node 2201640517634 [60,73,85] .empty .empty) .empty) (.node 2201640517640 [42,36] (.node 2201640517639 [45] .empty .empty) .empty)) (.node 2201640525829 [9] (.node 2201640525828 [11] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640525832 [16] (.node 2201640525831 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk24 : LaneHints := .node 2201573457922 [11] residueSplitUniformBenchRoot21R078P01HintChunk22 residueSplitUniformBenchRoot21R078P01HintChunk23
private def residueSplitUniformBenchRoot21R078P01HintChunk25 : LaneHints := (.node 2201640550405 [15] (.node 2201640542213 [4] (.node 2201640542209 [5] (.node 2201640534023 [21] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542212 [2] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640550401 [5] (.node 2201640542216 [36,43,60] (.node 2201640542215 [63] .empty .empty) .empty) (.node 2201640550404 [11] (.node 2201640550402 [4] .empty .empty) .empty))) (.node 2201640566785 [12] (.node 2201640558593 [9] (.node 2201640550408 [9] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640558599 [64,71,59,72] (.node 2201640558596 [2] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566788 [2] (.node 2201640566786 [42] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566791 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk26 : LaneHints := (.node 2201707642881 [39] (.node 2201707626497 [33] (.node 2201707618305 [20] (.node 2201707610119 [2] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707618311 [39] (.node 2201707618308 [2] .empty .empty) .empty)) (.node 2201707634689 [15] (.node 2201707626503 [15] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [2] (.node 2201707634692 [20] .empty .empty) .empty))) (.node 2201707659265 [20] (.node 2201707651073 [15] (.node 2201707642887 [27] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651079 [16] (.node 2201707651076 [5] .empty .empty) .empty)) (.node 2201707667457 [27] (.node 2201707659271 [2] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707667463 [20] (.node 2201707667460 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk27 : LaneHints := .node 2201707610113 [16] residueSplitUniformBenchRoot21R078P01HintChunk25 residueSplitUniformBenchRoot21R078P01HintChunk26
private def residueSplitUniformBenchRoot21R078P01HintChunk28 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot21R078P01HintChunk24 residueSplitUniformBenchRoot21R078P01HintChunk27
private def residueSplitUniformBenchRoot21R078P01HintChunk29 : LaneHints := .node 2201506324487 [27] residueSplitUniformBenchRoot21R078P01HintChunk21 residueSplitUniformBenchRoot21R078P01HintChunk28
private def residueSplitUniformBenchRoot21R078P01HintChunk30 : LaneHints := .node 2201304981508 [16] residueSplitUniformBenchRoot21R078P01HintChunk14 residueSplitUniformBenchRoot21R078P01HintChunk29
private def residueSplitUniformBenchRoot21R078P01HintChunk31 : LaneHints := (.node 2201774751749 [4] (.node 2201774727173 [4] (.node 2201774718981 [12] (.node 2201707675655 [33] (.node 2201707675652 [5] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774727170 [21] (.node 2201774718984 [11] .empty .empty) .empty)) (.node 2201774743557 [12] (.node 2201774743554 [4] (.node 2201774727176 [5] .empty .empty) .empty) (.node 2201774751746 [65,66,72] (.node 2201774743560 [11] .empty .empty) .empty))) (.node 2201774776325 [4] (.node 2201774768133 [12] (.node 2201774768130 [4] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201774776322 [36,43] (.node 2201774768136 [11] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201841827841 [11] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201841827845 [9] (.node 2201841827844 [20,45,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk32 : LaneHints := (.node 2201841852418 [4] (.node 2201841836039 [12] (.node 2201841836034 [9] (.node 2201841836033 [5] (.node 2201841827848 [33] .empty .empty) .empty) (.node 2201841836037 [4] (.node 2201841836036 [2] .empty .empty) .empty)) (.node 2201841844228 [9] (.node 2201841844225 [11] (.node 2201841836040 [52,60,73] .empty .empty) .empty) (.node 2201841852417 [11] (.node 2201841844231 [12] .empty .empty) .empty))) (.node 2201841860610 [21] (.node 2201841852423 [2] (.node 2201841852421 [33] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860609 [11] (.node 2201841852424 [16] .empty .empty) .empty)) (.node 2201841860615 [12] (.node 2201841860613 [4] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841868801 [11] (.node 2201841860616 [52,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk33 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot21R078P01HintChunk31 residueSplitUniformBenchRoot21R078P01HintChunk32
private def residueSplitUniformBenchRoot21R078P01HintChunk34 : LaneHints := (.node 2201841885191 [5] (.node 2201841876999 [2] (.node 2201841876994 [4] (.node 2201841876993 [5] (.node 2201841868807 [12] .empty .empty) .empty) (.node 2201841876997 [16] (.node 2201841876996 [21] .empty .empty) .empty)) (.node 2201841885186 [42,21] (.node 2201841885185 [11] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841885189 [4] (.node 2201841885188 [2] .empty .empty) .empty))) (.node 2201908936708 [39] (.node 2201841893380 [9] (.node 2201841893377 [11] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201908936705 [15] (.node 2201841893383 [12] .empty .empty) .empty)) (.node 2201908944900 [2] (.node 2201908944897 [15] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908953089 [27] (.node 2201908944903 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk35 : LaneHints := (.node 2201908985860 [16] (.node 2201908969476 [2] (.node 2201908961284 [15] (.node 2201908961281 [16] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908969473 [33] (.node 2201908961287 [2] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [51] (.node 2201908969479 [5] .empty .empty) .empty) (.node 2201908985857 [39] (.node 2201908977671 [27] .empty .empty) .empty))) (.node 2201909002244 [2] (.node 2201908994052 [2] (.node 2201908994049 [16] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201909002241 [20] (.node 2201908994055 [5] .empty .empty) .empty)) (.node 2201976045573 [11] (.node 2201976045570 [4] (.node 2201909002247 [51] .empty .empty) .empty) (.node 2201976061954 [5] (.node 2201976045576 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk36 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot21R078P01HintChunk34 residueSplitUniformBenchRoot21R078P01HintChunk35
private def residueSplitUniformBenchRoot21R078P01HintChunk37 : LaneHints := .node 2201841868804 [9] residueSplitUniformBenchRoot21R078P01HintChunk33 residueSplitUniformBenchRoot21R078P01HintChunk36
private def residueSplitUniformBenchRoot21R078P01HintChunk38 : LaneHints := (.node 2201976111112 [21] (.node 2201976086536 [83,59] (.node 2201976070152 [39] (.node 2201976070146 [4] (.node 2201976061960 [65,66,43] .empty .empty) (.node 2201976070149 [11] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [5] .empty .empty) .empty)) (.node 2201976094728 [51] (.node 2201976094725 [11] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976111109 [4] (.node 2201976111106 [5] .empty .empty) .empty))) (.node 2202043154440 [9] (.node 2202043154436 [12] (.node 2202043154434 [4] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154437 [33] .empty .empty) .empty)) (.node 2202043162631 [9] (.node 2202043162628 [2] (.node 2202043162625 [36,56] .empty .empty) .empty) (.node 2202043170818 [9] (.node 2202043170817 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk39 : LaneHints := (.node 2202043187207 [9] (.node 2202043179012 [5] (.node 2202043170824 [21] (.node 2202043170823 [11] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179010 [4] (.node 2202043179009 [27,21] .empty .empty) .empty)) (.node 2202043179016 [33] (.node 2202043179015 [2] (.node 2202043179013 [15] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [64,56,69,71] .empty .empty) .empty))) (.node 2202043195400 [9] (.node 2202043195396 [2] (.node 2202043195394 [52,42,36] (.node 2202043195393 [84] .empty .empty) .empty) (.node 2202043195399 [5] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043203588 [12] (.node 2202043203586 [4] (.node 2202043203585 [20,45] .empty .empty) .empty) (.node 2202043203591 [5] (.node 2202043203589 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk40 : LaneHints := .node 2202043170820 [2] residueSplitUniformBenchRoot21R078P01HintChunk38 residueSplitUniformBenchRoot21R078P01HintChunk39
private def residueSplitUniformBenchRoot21R078P01HintChunk41 : LaneHints := (.node 2202110263303 [2] (.node 2202043219972 [5] (.node 2202043211783 [9] (.node 2202043211780 [2] (.node 2202043211777 [56,69,59] .empty .empty) .empty) (.node 2202043219970 [52,36,43] (.node 2202043219969 [63] .empty .empty) .empty)) (.node 2202043219976 [42,21] (.node 2202043219975 [11] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [16] (.node 2202110263297 [27] .empty .empty) .empty))) (.node 2202110279687 [16] (.node 2202110271495 [45] (.node 2202110271492 [2] (.node 2202110271489 [20] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279681 [5] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110287876 [15] (.node 2202110287873 [16] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk42 : LaneHints := (.node 2202110328839 [15] (.node 2202110312455 [2] (.node 2202110304263 [33] (.node 2202110304260 [2] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312452 [27] (.node 2202110312449 [15] .empty .empty) .empty)) (.node 2202110320647 [20] (.node 2202110320644 [2] (.node 2202110320641 [27] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328833 [5] .empty .empty) .empty))) (.node 2202177380360 [12] (.node 2202177372168 [12] (.node 2202177372165 [39] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177380357 [4] (.node 2202177380354 [11] .empty .empty) .empty)) (.node 2202177396744 [12] (.node 2202177396741 [82] (.node 2202177396738 [4] .empty .empty) .empty) (.node 2202177404933 [4] (.node 2202177404930 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk43 : LaneHints := .node 2202110296071 [27] residueSplitUniformBenchRoot21R078P01HintChunk41 residueSplitUniformBenchRoot21R078P01HintChunk42
private def residueSplitUniformBenchRoot21R078P01HintChunk44 : LaneHints := .node 2202043203592 [15] residueSplitUniformBenchRoot21R078P01HintChunk40 residueSplitUniformBenchRoot21R078P01HintChunk43
private def residueSplitUniformBenchRoot21R078P01HintChunk45 : LaneHints := .node 2201976061957 [4] residueSplitUniformBenchRoot21R078P01HintChunk37 residueSplitUniformBenchRoot21R078P01HintChunk44
private def residueSplitUniformBenchRoot21R078P01HintChunk46 : LaneHints := (.node 3300548206600 [41,32] (.node 3300548157442 [40] (.node 2202177429506 [11] (.node 2202177421317 [51] (.node 2202177421314 [4] .empty .empty) (.node 2202177421320 [12] .empty .empty)) (.node 2202177429512 [12] (.node 2202177429509 [4] .empty .empty) .empty)) (.node 3300548165639 [6] (.node 3300548157460 [24] (.node 3300548157451 [6] .empty .empty) .empty) (.node 3300548165657 [61] (.node 3300548165648 [35] .empty .empty) .empty))) (.node 3300548231179 [6] (.node 3300548214800 [35,46] (.node 3300548214791 [10] (.node 3300548206618 [29,14] .empty .empty) .empty) (.node 3300548231170 [40] (.node 3300548214809 [74] .empty .empty) .empty)) (.node 3300548239376 [6] (.node 3300548239367 [10] (.node 3300548231188 [24] .empty .empty) .empty) (.node 3300548280328 [41,32] (.node 3300548239385 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk47 : LaneHints := (.node 3300548362247 [10] (.node 3300548304916 [24] (.node 3300548288537 [13] (.node 3300548288528 [14] (.node 3300548288519 [10] .empty .empty) .empty) (.node 3300548304907 [6] (.node 3300548304898 [40] .empty .empty) .empty)) (.node 3300548313113 [6] (.node 3300548313104 [35] (.node 3300548313095 [10] .empty .empty) .empty) (.node 3300548354074 [29,14] (.node 3300548354056 [41,32] .empty .empty) .empty))) (.node 3300749590536 [13] (.node 3300749516808 [13] (.node 3300548362265 [14] (.node 3300548362256 [35,46] .empty .empty) .empty) (.node 3300749516826 [18] (.node 3300749516817 [6] .empty .empty) .empty)) (.node 3300749664264 [13] (.node 3300749590554 [18] (.node 3300749590545 [6] .empty .empty) .empty) (.node 3300749664282 [18] (.node 3300749664273 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk48 : LaneHints := .node 3300548280346 [29,14] residueSplitUniformBenchRoot21R078P01HintChunk46 residueSplitUniformBenchRoot21R078P01HintChunk47
private def residueSplitUniformBenchRoot21R078P01HintChunk49 : LaneHints := (.node 3301152145416 [41] (.node 3300950974465 [13] (.node 3300950900737 [31] (.node 3300950827027 [10] (.node 3300950827018 [31] .empty .empty) .empty) (.node 3300950900755 [6] (.node 3300950900746 [13] .empty .empty) .empty)) (.node 3301152137223 [70] (.node 3300950974483 [10] (.node 3300950974474 [6] .empty .empty) .empty) (.node 3301152137241 [10] (.node 3301152137232 [14] .empty .empty) .empty))) (.node 3301152194562 [6] (.node 3301152186375 [61] (.node 3301152145434 [29,32] (.node 3301152145425 [14] .empty .empty) .empty) (.node 3301152186393 [10] (.node 3301152186384 [6] .empty .empty) .empty)) (.node 3301152210960 [46] (.node 3301152210951 [14] (.node 3301152194580 [24] .empty .empty) .empty) (.node 3301152219144 [41] (.node 3301152210969 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk50 : LaneHints := (.node 3301152292890 [29,32] (.node 3301152268308 [24] (.node 3301152260112 [53] (.node 3301152260103 [6] (.node 3301152219162 [29,32] .empty .empty) .empty) (.node 3301152268290 [6] (.node 3301152260121 [10] .empty .empty) .empty)) (.node 3301152284697 [10] (.node 3301152284688 [46] (.node 3301152284679 [13] .empty .empty) .empty) (.node 3301152292881 [14] (.node 3301152292872 [41] .empty .empty) .empty))) (.node 3301353488392 [6] (.node 3301152333849 [6] (.node 3301152333840 [46] (.node 3301152333831 [53] .empty .empty) .empty) (.node 3301152342036 [24] (.node 3301152342018 [6] .empty .empty) .empty)) (.node 3301353562120 [6] (.node 3301353488410 [13] (.node 3301353488401 [18] .empty .empty) .empty) (.node 3301353562138 [13] (.node 3301353562129 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk51 : LaneHints := .node 3301152219153 [14] residueSplitUniformBenchRoot21R078P01HintChunk49 residueSplitUniformBenchRoot21R078P01HintChunk50
private def residueSplitUniformBenchRoot21R078P01HintChunk52 : LaneHints := .node 3300950827009 [6] residueSplitUniformBenchRoot21R078P01HintChunk48 residueSplitUniformBenchRoot21R078P01HintChunk51
private def residueSplitUniformBenchRoot21R078P01HintChunk53 : LaneHints := (.node 3301756116994 [40] (.node 3301554905089 [67] (.node 3301554831361 [6] (.node 3301353635866 [13] (.node 3301353635857 [18] .empty .empty) .empty) (.node 3301554831379 [13] (.node 3301554831370 [10] .empty .empty) .empty)) (.node 3301554978817 [31] (.node 3301554905107 [31] (.node 3301554905098 [6] .empty .empty) .empty) (.node 3301554978835 [6] (.node 3301554978826 [10] .empty .empty) .empty))) (.node 3301756166152 [14] (.node 3301756125191 [35] (.node 3301756117012 [24] (.node 3301756117003 [31,18] .empty .empty) .empty) (.node 3301756125209 [53] (.node 3301756125200 [6] .empty .empty) .empty)) (.node 3301756174343 [35,70] (.node 3301756166170 [29] (.node 3301756166161 [32] .empty .empty) .empty) (.node 3301756174361 [13] (.node 3301756174352 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk54 : LaneHints := (.node 3301756264450 [40] (.node 3301756239880 [14] (.node 3301756198919 [35] (.node 3301756190740 [24] (.node 3301756190731 [31,18] .empty .empty) .empty) (.node 3301756198937 [6] (.node 3301756198928 [10] .empty .empty) .empty)) (.node 3301756248071 [35,13] (.node 3301756239898 [29] (.node 3301756239889 [32] .empty .empty) .empty) (.node 3301756248089 [14] (.node 3301756248080 [10] .empty .empty) .empty))) (.node 3301756313608 [14] (.node 3301756272647 [6] (.node 3301756264468 [24] (.node 3301756264459 [31,18] .empty .empty) .empty) (.node 3301756272665 [61] (.node 3301756272656 [10] .empty .empty) .empty)) (.node 3301756321799 [14] (.node 3301756313626 [29] (.node 3301756313617 [32] .empty .empty) .empty) (.node 3301756321817 [74] (.node 3301756321808 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk55 : LaneHints := .node 3301756190722 [40] residueSplitUniformBenchRoot21R078P01HintChunk53 residueSplitUniformBenchRoot21R078P01HintChunk54
private def residueSplitUniformBenchRoot21R078P01HintChunk56 : LaneHints := (.node 3302158860289 [6] (.node 3301957623816 [18] (.node 3301957550088 [18] (.node 3301957476378 [6] (.node 3301957476369 [13] .empty .empty) .empty) (.node 3301957550106 [6] (.node 3301957550097 [13] .empty .empty) .empty)) (.node 3302158786561 [10] (.node 3301957623834 [6] (.node 3301957623825 [13] .empty .empty) .empty) (.node 3302158786579 [31] (.node 3302158786570 [6] .empty .empty) .empty))) (.node 3302360096775 [10] (.node 3302158934017 [10] (.node 3302158860307 [13] (.node 3302158860298 [31] .empty .empty) .empty) (.node 3302158934035 [6] (.node 3302158934026 [67] .empty .empty) .empty)) (.node 3302360104968 [41,32] (.node 3302360096793 [14] (.node 3302360096784 [35,46] .empty .empty) .empty) (.node 3302360145927 [10] (.node 3302360104986 [29,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk57 : LaneHints := (.node 3302360219673 [53] (.node 3302360170512 [14] (.node 3302360154123 [6] (.node 3302360154114 [40] (.node 3302360145945 [6] .empty .empty) .empty) (.node 3302360170503 [10] (.node 3302360154132 [24] .empty .empty) .empty)) (.node 3302360178714 [29,14] (.node 3302360178696 [41,32] (.node 3302360170521 [13] .empty .empty) .empty) (.node 3302360219664 [6] (.node 3302360219655 [10] .empty .empty) .empty))) (.node 3302360244249 [74] (.node 3302360227860 [24] (.node 3302360227851 [6] (.node 3302360227842 [40] .empty .empty) .empty) (.node 3302360244240 [35,46] (.node 3302360244231 [10] .empty .empty) .empty)) (.node 3302360293383 [6] (.node 3302360252442 [29,14] (.node 3302360252424 [41,32] .empty .empty) .empty) (.node 3302360293401 [61] (.node 3302360293392 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk58 : LaneHints := .node 3302360145936 [35] residueSplitUniformBenchRoot21R078P01HintChunk56 residueSplitUniformBenchRoot21R078P01HintChunk57
private def residueSplitUniformBenchRoot21R078P01HintChunk59 : LaneHints := .node 3301957476360 [18] residueSplitUniformBenchRoot21R078P01HintChunk55 residueSplitUniformBenchRoot21R078P01HintChunk58
private def residueSplitUniformBenchRoot21R078P01HintChunk60 : LaneHints := .node 3301353635848 [6] residueSplitUniformBenchRoot21R078P01HintChunk52 residueSplitUniformBenchRoot21R078P01HintChunk59
private def residueSplitUniformBenchRoot21R078P01HintChunk61 : LaneHints := .node 2202177404936 [12] residueSplitUniformBenchRoot21R078P01HintChunk45 residueSplitUniformBenchRoot21R078P01HintChunk60
private def residueSplitUniformBenchRoot21R078P01HintChunk62 : LaneHints := .node 2201707675649 [16] residueSplitUniformBenchRoot21R078P01HintChunk30 residueSplitUniformBenchRoot21R078P01HintChunk61
private def residueSplitUniformBenchRoot21R078P01HintChunk63 : LaneHints := (.node 3302762790922 [6] (.node 3302561521681 [6] (.node 3302561447953 [6] (.node 3302360301588 [24] (.node 3302360301579 [6] .empty .empty) (.node 3302561447944 [13] .empty .empty)) (.node 3302561521672 [13] (.node 3302561447962 [18] .empty .empty) .empty)) (.node 3302561595409 [6] (.node 3302561595400 [13] (.node 3302561521690 [18] .empty .empty) .empty) (.node 3302762790913 [13] (.node 3302561595418 [18] .empty .empty) .empty))) (.node 3302762938378 [31] (.node 3302762864650 [13] (.node 3302762864641 [31] (.node 3302762790931 [10] .empty .empty) .empty) (.node 3302762938369 [6] (.node 3302762864659 [6] .empty .empty) .empty)) (.node 3302964076564 [24] (.node 3302964076546 [6] (.node 3302762938387 [10] .empty .empty) .empty) (.node 3302964084752 [46] (.node 3302964084743 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk64 : LaneHints := (.node 3302964199432 [41] (.node 3302964133913 [10] (.node 3302964125722 [29,32] (.node 3302964125713 [14] (.node 3302964125704 [41] .empty .empty) .empty) (.node 3302964133904 [46] (.node 3302964133895 [13] .empty .empty) .empty)) (.node 3302964158471 [6] (.node 3302964150292 [24] (.node 3302964150274 [6] .empty .empty) .empty) (.node 3302964158489 [10] (.node 3302964158480 [53] .empty .empty) .empty))) (.node 3302964224002 [6] (.node 3302964207623 [14] (.node 3302964199450 [29,32] (.node 3302964199441 [14] .empty .empty) .empty) (.node 3302964207641 [10] (.node 3302964207632 [46] .empty .empty) .empty)) (.node 3302964232208 [6] (.node 3302964232199 [61] (.node 3302964224020 [24] .empty .empty) .empty) (.node 3302964273160 [41] (.node 3302964232217 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk65 : LaneHints := .node 3302964084761 [6] residueSplitUniformBenchRoot21R078P01HintChunk63 residueSplitUniformBenchRoot21R078P01HintChunk64
private def residueSplitUniformBenchRoot21R078P01HintChunk66 : LaneHints := (.node 3303165583377 [18] (.node 3303165435921 [18] (.node 3302964281360 [14] (.node 3302964281351 [70] (.node 3302964273178 [29,32] .empty .empty) .empty) (.node 3303165435912 [6] (.node 3302964281369 [10] .empty .empty) .empty)) (.node 3303165509649 [18] (.node 3303165509640 [6] (.node 3303165435930 [13] .empty .empty) .empty) (.node 3303165583368 [6] (.node 3303165509658 [13] .empty .empty) .empty))) (.node 3303366819850 [6] (.node 3303366746122 [10] (.node 3303366746113 [31] (.node 3303165583386 [13] .empty .empty) .empty) (.node 3303366819841 [67] (.node 3303366746131 [6] .empty .empty) .empty)) (.node 3303366893578 [10] (.node 3303366893569 [6] (.node 3303366819859 [31] .empty .empty) .empty) (.node 3303568056327 [14] (.node 3303366893587 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk67 : LaneHints := (.node 3303568130064 [10] (.node 3303568105488 [10] (.node 3303568064529 [32] (.node 3303568064520 [14] (.node 3303568056345 [74] .empty .empty) .empty) (.node 3303568105479 [6] (.node 3303568064538 [29] .empty .empty) .empty)) (.node 3303568113675 [31,18] (.node 3303568113666 [40] (.node 3303568105497 [61] .empty .empty) .empty) (.node 3303568130055 [35,13] (.node 3303568113684 [24] .empty .empty) .empty))) (.node 3303568179216 [10] (.node 3303568138257 [32] (.node 3303568138248 [14] (.node 3303568130073 [14] .empty .empty) .empty) (.node 3303568179207 [35] (.node 3303568138266 [29] .empty .empty) .empty)) (.node 3303568187403 [31,18] (.node 3303568187394 [40] (.node 3303568179225 [6] .empty .empty) .empty) (.node 3303568203783 [35,70] (.node 3303568187412 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk68 : LaneHints := .node 3303568056336 [10] residueSplitUniformBenchRoot21R078P01HintChunk66 residueSplitUniformBenchRoot21R078P01HintChunk67
private def residueSplitUniformBenchRoot21R078P01HintChunk69 : LaneHints := .node 3302964273169 [14] residueSplitUniformBenchRoot21R078P01HintChunk65 residueSplitUniformBenchRoot21R078P01HintChunk68
private def residueSplitUniformBenchRoot21R078P01HintChunk70 : LaneHints := (.node 3303769407514 [6] (.node 3303568252953 [53] (.node 3303568211994 [29] (.node 3303568211976 [14] (.node 3303568203801 [13] .empty .empty) (.node 3303568211985 [32] .empty .empty)) (.node 3303568252944 [6] (.node 3303568252935 [35] .empty .empty) .empty)) (.node 3303568261140 [24] (.node 3303568261131 [31,18] (.node 3303568261122 [40] .empty .empty) .empty) (.node 3303769407505 [13] (.node 3303769407496 [18] .empty .empty) .empty))) (.node 3303769554970 [6] (.node 3303769481242 [6] (.node 3303769481233 [13] (.node 3303769481224 [18] .empty .empty) .empty) (.node 3303769554961 [13] (.node 3303769554952 [18] .empty .empty) .empty)) (.node 3303970750483 [6] (.node 3303970750474 [67] (.node 3303970750465 [10] .empty .empty) .empty) (.node 3303970824202 [31] (.node 3303970824193 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk71 : LaneHints := (.node 4400059981895 [1] (.node 4400059834439 [1] (.node 3303970897939 [31] (.node 3303970897930 [6] (.node 3303970897921 [10] .empty .empty) .empty) (.node 4400059834412 [17,3] (.node 4400059834385 [0] .empty .empty) .empty)) (.node 4400059908167 [1] (.node 4400059908140 [30] (.node 4400059908113 [0] .empty .empty) .empty) (.node 4400059981868 [19,3] (.node 4400059981841 [0] .empty .empty) .empty))) (.node 4400060129351 [1] (.node 4400060055623 [1] (.node 4400060055596 [34] (.node 4400060055569 [0] .empty .empty) .empty) (.node 4400060129324 [30] (.node 4400060129297 [0] .empty .empty) .empty)) (.node 4400060203079 [1] (.node 4400060203052 [19,3] (.node 4400060203025 [0] .empty .empty) .empty) (.node 4400060276780 [17,3] (.node 4400060276753 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk72 : LaneHints := .node 3303970824211 [13] residueSplitUniformBenchRoot21R078P01HintChunk70 residueSplitUniformBenchRoot21R078P01HintChunk71
private def residueSplitUniformBenchRoot21R078P01HintChunk73 : LaneHints := (.node 4400663822401 [7] (.node 4400060424263 [1] (.node 4400060350535 [1] (.node 4400060350508 [30] (.node 4400060350481 [0] .empty .empty) .empty) (.node 4400060424236 [19,3] (.node 4400060424209 [0] .empty .empty) .empty)) (.node 4400663773246 [47] (.node 4400663773219 [0] (.node 4400663773192 [1] .empty .empty) .empty) (.node 4400663822374 [8] (.node 4400663822347 [25] .empty .empty) .empty))) (.node 4400663896129 [8] (.node 4400663846974 [3] (.node 4400663846947 [0] (.node 4400663846920 [1] .empty .empty) .empty) (.node 4400663896102 [28] (.node 4400663896075 [7] .empty .empty) .empty)) (.node 4400663920702 [3] (.node 4400663920675 [0] (.node 4400663920648 [1] .empty .empty) .empty) (.node 4400663969830 [7] (.node 4400663969803 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk74 : LaneHints := (.node 4400664117313 [8] (.node 4400664043585 [7] (.node 4400663994430 [3] (.node 4400663994403 [0] (.node 4400663994376 [1] .empty .empty) .empty) (.node 4400664043558 [8] (.node 4400664043531 [25] .empty .empty) .empty)) (.node 4400664068158 [34] (.node 4400664068131 [0] (.node 4400664068104 [1] .empty .empty) .empty) (.node 4400664117286 [28] (.node 4400664117259 [7] .empty .empty) .empty))) (.node 4400664191041 [26] (.node 4400664141886 [3] (.node 4400664141859 [0] (.node 4400664141832 [1] .empty .empty) .empty) (.node 4400664191014 [7] (.node 4400664190987 [8] .empty .empty) .empty)) (.node 4400664215614 [3] (.node 4400664215587 [0] (.node 4400664215560 [1] .empty .empty) .empty) (.node 4400664264742 [8] (.node 4400664264715 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk75 : LaneHints := .node 4400663969857 [26] residueSplitUniformBenchRoot21R078P01HintChunk73 residueSplitUniformBenchRoot21R078P01HintChunk74
private def residueSplitUniformBenchRoot21R078P01HintChunk76 : LaneHints := .node 4400060276807 [1] residueSplitUniformBenchRoot21R078P01HintChunk72 residueSplitUniformBenchRoot21R078P01HintChunk75
private def residueSplitUniformBenchRoot21R078P01HintChunk77 : LaneHints := .node 3303568203792 [10] residueSplitUniformBenchRoot21R078P01HintChunk69 residueSplitUniformBenchRoot21R078P01HintChunk76
private def residueSplitUniformBenchRoot21R078P01HintChunk78 : LaneHints := (.node 4401267793946 [1] (.node 4400664363016 [1] (.node 4400664338443 [7] (.node 4400664289315 [0] (.node 4400664289288 [1] .empty .empty) (.node 4400664289342 [3] .empty .empty)) (.node 4400664338497 [8] (.node 4400664338470 [28] .empty .empty) .empty)) (.node 4400664412171 [8] (.node 4400664363070 [3] (.node 4400664363043 [0] .empty .empty) .empty) (.node 4400664412225 [26] (.node 4400664412198 [7] .empty .empty) .empty))) (.node 4401267941402 [1] (.node 4401267867674 [1] (.node 4401267794000 [17] (.node 4401267793973 [0] .empty .empty) .empty) (.node 4401267867728 [58] (.node 4401267867701 [0] .empty .empty) .empty)) (.node 4401268015130 [1] (.node 4401267941456 [19] (.node 4401267941429 [0] .empty .empty) .empty) (.node 4401268015184 [17] (.node 4401268015157 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk79 : LaneHints := (.node 4401268383770 [1] (.node 4401268236314 [1] (.node 4401268162586 [1] (.node 4401268088912 [58] (.node 4401268088885 [0] .empty .empty) .empty) (.node 4401268162640 [34] (.node 4401268162613 [0] .empty .empty) .empty)) (.node 4401268310042 [1] (.node 4401268236368 [17] (.node 4401268236341 [0] .empty .empty) .empty) (.node 4401268310096 [58] (.node 4401268310069 [0] .empty .empty) .empty))) (.node 4401871806481 [3] (.node 4401871732753 [30] (.node 4401268383824 [19] (.node 4401268383797 [0] .empty .empty) .empty) (.node 4401871732807 [0] (.node 4401871732780 [1] .empty .empty) .empty)) (.node 4401871880209 [34] (.node 4401871806535 [0] (.node 4401871806508 [1] .empty .empty) .empty) (.node 4401871880263 [0] (.node 4401871880236 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk80 : LaneHints := .node 4401268088858 [1] residueSplitUniformBenchRoot21R078P01HintChunk78 residueSplitUniformBenchRoot21R078P01HintChunk79
private def residueSplitUniformBenchRoot21R078P01HintChunk81 : LaneHints := (.node 4401872248849 [47] (.node 4401872101393 [17,3] (.node 4401872027665 [3] (.node 4401871953991 [0] (.node 4401871953964 [1] .empty .empty) .empty) (.node 4401872027719 [0] (.node 4401872027692 [1] .empty .empty) .empty)) (.node 4401872175121 [30] (.node 4401872101447 [0] (.node 4401872101420 [1] .empty .empty) .empty) (.node 4401872175175 [0] (.node 4401872175148 [1] .empty .empty) .empty))) (.node 4402475704331 [8] (.node 4401872322577 [17,3] (.node 4401872248903 [0] (.node 4401872248876 [1] .empty .empty) .empty) (.node 4401872322631 [0] (.node 4401872322604 [1] .empty .empty) .empty)) (.node 4402475753480 [0] (.node 4402475704385 [28] (.node 4402475704358 [7] .empty .empty) .empty) (.node 4402475753534 [1] (.node 4402475753507 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk82 : LaneHints := (.node 4402475925515 [8] (.node 4402475851787 [26] (.node 4402475827208 [0] (.node 4402475778113 [8] (.node 4402475778086 [25] .empty .empty) .empty) (.node 4402475827262 [1] (.node 4402475827235 [3] .empty .empty) .empty)) (.node 4402475900936 [0] (.node 4402475851841 [7] (.node 4402475851814 [8] .empty .empty) .empty) (.node 4402475900990 [1] (.node 4402475900963 [47] .empty .empty) .empty))) (.node 4402475999243 [7] (.node 4402475974664 [0] (.node 4402475925569 [28] (.node 4402475925542 [7] .empty .empty) .empty) (.node 4402475974718 [1] (.node 4402475974691 [3] .empty .empty) .empty)) (.node 4402476048392 [0] (.node 4402475999297 [8] (.node 4402475999270 [25] .empty .empty) .empty) (.node 4402476048446 [1] (.node 4402476048419 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk83 : LaneHints := .node 4402475778059 [7] residueSplitUniformBenchRoot21R078P01HintChunk81 residueSplitUniformBenchRoot21R078P01HintChunk82
private def residueSplitUniformBenchRoot21R078P01HintChunk84 : LaneHints := .node 4401871953937 [30] residueSplitUniformBenchRoot21R078P01HintChunk80 residueSplitUniformBenchRoot21R078P01HintChunk83
private def residueSplitUniformBenchRoot21R078P01HintChunk85 : LaneHints := (.node 4402476220427 [7] (.node 4402476146699 [8] (.node 4402476122120 [0] (.node 4402476073025 [7] (.node 4402476072998 [8] .empty .empty) .empty) (.node 4402476122174 [1] (.node 4402476122147 [3] .empty .empty) .empty)) (.node 4402476195848 [0] (.node 4402476146753 [28] (.node 4402476146726 [7] .empty .empty) .empty) (.node 4402476195902 [1] (.node 4402476195875 [3] .empty .empty) .empty))) (.node 4402476294155 [26] (.node 4402476269576 [0] (.node 4402476220481 [8] (.node 4402476220454 [25] .empty .empty) .empty) (.node 4402476269630 [1] (.node 4402476269603 [34] .empty .empty) .empty)) (.node 4402476343304 [0] (.node 4402476294209 [7] (.node 4402476294182 [8] .empty .empty) .empty) (.node 4402476343358 [1] (.node 4402476343331 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk86 : LaneHints := (.node 4403079987226 [0] (.node 4403079839770 [0] (.node 4403079766042 [0] (.node 4403079692368 [1] (.node 4403079692341 [34] .empty .empty) .empty) (.node 4403079766096 [1] (.node 4403079766069 [57] .empty .empty) .empty)) (.node 4403079913498 [0] (.node 4403079839824 [1] (.node 4403079839797 [17] .empty .empty) .empty) (.node 4403079913552 [1] (.node 4403079913525 [19] .empty .empty) .empty))) (.node 4403080134682 [0] (.node 4403080060954 [0] (.node 4403079987280 [1] (.node 4403079987253 [57] .empty .empty) .empty) (.node 4403080061008 [1] (.node 4403080060981 [17] .empty .empty) .empty)) (.node 4403080208410 [0] (.node 4403080134736 [1] (.node 4403080134709 [19] .empty .empty) .empty) (.node 4403080208464 [1] (.node 4403080208437 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk87 : LaneHints := .node 4403079692314 [0] residueSplitUniformBenchRoot21R078P01HintChunk85 residueSplitUniformBenchRoot21R078P01HintChunk86
private def residueSplitUniformBenchRoot21R078P01HintChunk88 : LaneHints := (.node 4403683934225 [1] (.node 4403683786769 [1] (.node 4403683713041 [1] (.node 4403080282192 [1] (.node 4403080282165 [17] .empty .empty) .empty) (.node 4403683713095 [30] (.node 4403683713068 [0] .empty .empty) .empty)) (.node 4403683860497 [1] (.node 4403683786823 [3] (.node 4403683786796 [0] .empty .empty) .empty) (.node 4403683860551 [19,3] (.node 4403683860524 [0] .empty .empty) .empty))) (.node 4403684081681 [1] (.node 4403684007953 [1] (.node 4403683934279 [30] (.node 4403683934252 [0] .empty .empty) .empty) (.node 4403684008007 [47] (.node 4403684007980 [0] .empty .empty) .empty)) (.node 4403684155409 [1] (.node 4403684081735 [19,3] (.node 4403684081708 [0] .empty .empty) .empty) (.node 4403684155463 [30] (.node 4403684155436 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk89 : LaneHints := (.node 4404287725576 [3] (.node 4404287651848 [3] (.node 4403684302865 [1] (.node 4403684229191 [3] (.node 4403684229164 [0] .empty .empty) .empty) (.node 4403684302919 [19,3] (.node 4403684302892 [0] .empty .empty) .empty)) (.node 4404287701003 [28] (.node 4404287651902 [0] (.node 4404287651875 [1] .empty .empty) .empty) (.node 4404287701057 [7] (.node 4404287701030 [8] .empty .empty) .empty))) (.node 4404287799304 [3] (.node 4404287774731 [7] (.node 4404287725630 [0] (.node 4404287725603 [1] .empty .empty) .empty) (.node 4404287774785 [8] (.node 4404287774758 [26] .empty .empty) .empty)) (.node 4404287848459 [8] (.node 4404287799358 [0] (.node 4404287799331 [1] .empty .empty) .empty) (.node 4404287848513 [25] (.node 4404287848486 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk90 : LaneHints := .node 4403684229137 [1] residueSplitUniformBenchRoot21R078P01HintChunk88 residueSplitUniformBenchRoot21R078P01HintChunk89
private def residueSplitUniformBenchRoot21R078P01HintChunk91 : LaneHints := .node 4403080282138 [0] residueSplitUniformBenchRoot21R078P01HintChunk87 residueSplitUniformBenchRoot21R078P01HintChunk90
private def residueSplitUniformBenchRoot21R078P01HintChunk92 : LaneHints := .node 4402476072971 [26] residueSplitUniformBenchRoot21R078P01HintChunk84 residueSplitUniformBenchRoot21R078P01HintChunk91
private def residueSplitUniformBenchRoot21R078P01HintChunk93 : LaneHints := .node 4400664264769 [7] residueSplitUniformBenchRoot21R078P01HintChunk77 residueSplitUniformBenchRoot21R078P01HintChunk92
private def residueSplitUniformBenchRoot21R078P01HintChunk94 : LaneHints := (.node 4404288020515 [1] (.node 4404287946787 [1] (.node 4404287922214 [8] (.node 4404287873086 [0] (.node 4404287873059 [1] .empty .empty) (.node 4404287922187 [28] .empty .empty)) (.node 4404287946760 [3] (.node 4404287922241 [7] .empty .empty) .empty)) (.node 4404287995942 [26] (.node 4404287995915 [7] (.node 4404287946814 [0] .empty .empty) .empty) (.node 4404288020488 [3] (.node 4404287995969 [8] .empty .empty) .empty))) (.node 4404288094243 [1] (.node 4404288069670 [7] (.node 4404288069643 [8] (.node 4404288020542 [0] .empty .empty) .empty) (.node 4404288094216 [3] (.node 4404288069697 [25] .empty .empty) .empty)) (.node 4404288143398 [8] (.node 4404288143371 [28] (.node 4404288094270 [0] .empty .empty) .empty) (.node 4404288167944 [34] (.node 4404288143425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk95 : LaneHints := (.node 4404891672629 [1] (.node 4404288241699 [1] (.node 4404288217126 [26] (.node 4404288217099 [7] (.node 4404288167998 [0] .empty .empty) .empty) (.node 4404288241672 [3] (.node 4404288217153 [8] .empty .empty) .empty)) (.node 4404288290854 [7] (.node 4404288290827 [8] (.node 4404288241726 [0] .empty .empty) .empty) (.node 4404891672602 [17] (.node 4404288290881 [25] .empty .empty) .empty))) (.node 4404891820085 [1] (.node 4404891746357 [1] (.node 4404891746330 [3] (.node 4404891672656 [0] .empty .empty) .empty) (.node 4404891820058 [34] (.node 4404891746384 [0] .empty .empty) .empty)) (.node 4404891893813 [1] (.node 4404891893786 [17] (.node 4404891820112 [0] .empty .empty) .empty) (.node 4404891967514 [3] (.node 4404891893840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk96 : LaneHints := .node 4404288167971 [1] residueSplitUniformBenchRoot21R078P01HintChunk94 residueSplitUniformBenchRoot21R078P01HintChunk95
private def residueSplitUniformBenchRoot21R078P01HintChunk97 : LaneHints := (.node 4404892262453 [1] (.node 4404892114997 [1] (.node 4404892041269 [1] (.node 4404892041242 [19] (.node 4404891967568 [0] .empty .empty) .empty) (.node 4404892114970 [17] (.node 4404892041296 [0] .empty .empty) .empty)) (.node 4404892188725 [1] (.node 4404892188698 [3] (.node 4404892115024 [0] .empty .empty) .empty) (.node 4404892262426 [19] (.node 4404892188752 [0] .empty .empty) .empty))) (.node 4405495685164 [30] (.node 4405495611436 [19,3] (.node 4405495611409 [0] (.node 4404892262480 [0] .empty .empty) .empty) (.node 4405495685137 [0] (.node 4405495611463 [1] .empty .empty) .empty)) (.node 4405495758892 [17,3] (.node 4405495758865 [0] (.node 4405495685191 [1] .empty .empty) .empty) (.node 4405495832593 [0] (.node 4405495758919 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk98 : LaneHints := (.node 4405496127532 [30] (.node 4405495980076 [34] (.node 4405495906348 [30] (.node 4405495906321 [0] (.node 4405495832647 [1] .empty .empty) .empty) (.node 4405495980049 [0] (.node 4405495906375 [1] .empty .empty) .empty)) (.node 4405496053804 [19,3] (.node 4405496053777 [0] (.node 4405495980103 [1] .empty .empty) .empty) (.node 4405496127505 [0] (.node 4405496053831 [1] .empty .empty) .empty))) (.node 4406099583014 [7] (.node 4405496201260 [17,3] (.node 4405496201233 [0] (.node 4405496127559 [1] .empty .empty) .empty) (.node 4406099582987 [8] (.node 4405496201287 [1] .empty .empty) .empty)) (.node 4406099632163 [0] (.node 4406099632136 [1] (.node 4406099583041 [26] .empty .empty) .empty) (.node 4406099656715 [7] (.node 4406099632190 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk99 : LaneHints := .node 4405495832620 [19,3] residueSplitUniformBenchRoot21R078P01HintChunk97 residueSplitUniformBenchRoot21R078P01HintChunk98
private def residueSplitUniformBenchRoot21R078P01HintChunk100 : LaneHints := .node 4404891967541 [1] residueSplitUniformBenchRoot21R078P01HintChunk96 residueSplitUniformBenchRoot21R078P01HintChunk99
private def residueSplitUniformBenchRoot21R078P01HintChunk101 : LaneHints := (.node 4406099804225 [26] (.node 4406099730497 [7] (.node 4406099705918 [3] (.node 4406099705864 [1] (.node 4406099656769 [8] .empty .empty) (.node 4406099705891 [0] .empty .empty)) (.node 4406099730470 [8] (.node 4406099730443 [25] .empty .empty) .empty)) (.node 4406099779646 [3] (.node 4406099779619 [0] (.node 4406099779592 [1] .empty .empty) .empty) (.node 4406099804198 [7] (.node 4406099804171 [8] .empty .empty) .empty))) (.node 4406099877953 [8] (.node 4406099853374 [3] (.node 4406099853347 [0] (.node 4406099853320 [1] .empty .empty) .empty) (.node 4406099877926 [28] (.node 4406099877899 [7] .empty .empty) .empty)) (.node 4406099927102 [34] (.node 4406099927075 [0] (.node 4406099927048 [1] .empty .empty) .empty) (.node 4406099951654 [8] (.node 4406099951627 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk102 : LaneHints := (.node 4406100099137 [8] (.node 4406100025409 [26] (.node 4406100000830 [3] (.node 4406100000803 [0] (.node 4406100000776 [1] .empty .empty) .empty) (.node 4406100025382 [7] (.node 4406100025355 [8] .empty .empty) .empty)) (.node 4406100074558 [3] (.node 4406100074531 [0] (.node 4406100074504 [1] .empty .empty) .empty) (.node 4406100099110 [28] (.node 4406100099083 [7] .empty .empty) .empty))) (.node 4406100172865 [7] (.node 4406100148286 [3] (.node 4406100148259 [0] (.node 4406100148232 [1] .empty .empty) .empty) (.node 4406100172838 [8] (.node 4406100172811 [25] .empty .empty) .empty)) (.node 4406100222014 [47] (.node 4406100221987 [0] (.node 4406100221960 [1] .empty .empty) .empty) (.node 4406703570997 [0] (.node 4406703570970 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk103 : LaneHints := .node 4406099951681 [7] residueSplitUniformBenchRoot21R078P01HintChunk101 residueSplitUniformBenchRoot21R078P01HintChunk102
private def residueSplitUniformBenchRoot21R078P01HintChunk104 : LaneHints := (.node 4406703865936 [58] (.node 4406703718480 [17] (.node 4406703644752 [58] (.node 4406703644725 [0] (.node 4406703644698 [1] .empty .empty) .empty) (.node 4406703718453 [0] (.node 4406703718426 [1] .empty .empty) .empty)) (.node 4406703792208 [34] (.node 4406703792181 [0] (.node 4406703792154 [1] .empty .empty) .empty) (.node 4406703865909 [0] (.node 4406703865882 [1] .empty .empty) .empty))) (.node 4406704013392 [19] (.node 4406703939664 [17] (.node 4406703939637 [0] (.node 4406703939610 [1] .empty .empty) .empty) (.node 4406704013365 [0] (.node 4406704013338 [1] .empty .empty) .empty)) (.node 4406704087120 [58] (.node 4406704087093 [0] (.node 4406704087066 [1] .empty .empty) .empty) (.node 4406704160821 [0] (.node 4406704160794 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk105 : LaneHints := (.node 4407307812935 [0] (.node 4407307665479 [0] (.node 4407307591751 [0] (.node 4407307591724 [1] (.node 4407307591697 [17,3] .empty .empty) .empty) (.node 4407307665452 [1] (.node 4407307665425 [47] .empty .empty) .empty)) (.node 4407307739207 [0] (.node 4407307739180 [1] (.node 4407307739153 [30] .empty .empty) .empty) (.node 4407307812908 [1] (.node 4407307812881 [17,3] .empty .empty) .empty))) (.node 4407307960391 [0] (.node 4407307886663 [0] (.node 4407307886636 [1] (.node 4407307886609 [3] .empty .empty) .empty) (.node 4407307960364 [1] (.node 4407307960337 [30] .empty .empty) .empty)) (.node 4407308034119 [0] (.node 4407308034092 [1] (.node 4407308034065 [34] .empty .empty) .empty) (.node 4407308107820 [1] (.node 4407308107793 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk106 : LaneHints := .node 4406704160848 [17] residueSplitUniformBenchRoot21R078P01HintChunk104 residueSplitUniformBenchRoot21R078P01HintChunk105
private def residueSplitUniformBenchRoot21R078P01HintChunk107 : LaneHints := .node 4406703571024 [19] residueSplitUniformBenchRoot21R078P01HintChunk103 residueSplitUniformBenchRoot21R078P01HintChunk106
private def residueSplitUniformBenchRoot21R078P01HintChunk108 : LaneHints := .node 4406099656742 [28] residueSplitUniformBenchRoot21R078P01HintChunk100 residueSplitUniformBenchRoot21R078P01HintChunk107
private def residueSplitUniformBenchRoot21R078P01HintChunk109 : LaneHints := (.node 4407911653387 [7] (.node 4407911579659 [26] (.node 4407911530504 [0] (.node 4407308181548 [1] (.node 4407308181521 [30] .empty .empty) (.node 4407308181575 [0] .empty .empty)) (.node 4407911530558 [1] (.node 4407911530531 [3] .empty .empty) .empty)) (.node 4407911604232 [0] (.node 4407911579713 [7] (.node 4407911579686 [8] .empty .empty) .empty) (.node 4407911604286 [1] (.node 4407911604259 [34] .empty .empty) .empty))) (.node 4407911727115 [8] (.node 4407911677960 [0] (.node 4407911653441 [8] (.node 4407911653414 [25] .empty .empty) .empty) (.node 4407911678014 [1] (.node 4407911677987 [3] .empty .empty) .empty)) (.node 4407911751688 [0] (.node 4407911727169 [28] (.node 4407911727142 [7] .empty .empty) .empty) (.node 4407911751742 [1] (.node 4407911751715 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk110 : LaneHints := (.node 4407911948299 [8] (.node 4407911874571 [7] (.node 4407911825416 [0] (.node 4407911800897 [7] (.node 4407911800870 [8] .empty .empty) .empty) (.node 4407911825470 [1] (.node 4407911825443 [3] .empty .empty) .empty)) (.node 4407911899144 [0] (.node 4407911874625 [8] (.node 4407911874598 [25] .empty .empty) .empty) (.node 4407911899198 [1] (.node 4407911899171 [3] .empty .empty) .empty))) (.node 4407912022027 [26] (.node 4407911972872 [0] (.node 4407911948353 [28] (.node 4407911948326 [7] .empty .empty) .empty) (.node 4407911972926 [1] (.node 4407911972899 [47] .empty .empty) .empty)) (.node 4407912046600 [0] (.node 4407912022081 [7] (.node 4407912022054 [8] .empty .empty) .empty) (.node 4407912046654 [1] (.node 4407912046627 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk111 : LaneHints := .node 4407911800843 [26] residueSplitUniformBenchRoot21R078P01HintChunk109 residueSplitUniformBenchRoot21R078P01HintChunk110
private def residueSplitUniformBenchRoot21R078P01HintChunk112 : LaneHints := (.node 4408515624986 [0] (.node 4407912169483 [8] (.node 4407912120328 [0] (.node 4407912095809 [8] (.node 4407912095782 [25] .empty .empty) .empty) (.node 4407912120382 [1] (.node 4407912120355 [3] .empty .empty) .empty)) (.node 4408515551258 [0] (.node 4407912169537 [28] (.node 4407912169510 [7] .empty .empty) .empty) (.node 4408515551312 [1] (.node 4408515551285 [17] .empty .empty) .empty))) (.node 4408515772442 [0] (.node 4408515698714 [0] (.node 4408515625040 [1] (.node 4408515625013 [57] .empty .empty) .empty) (.node 4408515698768 [1] (.node 4408515698741 [19] .empty .empty) .empty)) (.node 4408515846170 [0] (.node 4408515772496 [1] (.node 4408515772469 [17] .empty .empty) .empty) (.node 4408515846224 [1] (.node 4408515846197 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk113 : LaneHints := (.node 4409119490065 [1] (.node 4408516067354 [0] (.node 4408515993626 [0] (.node 4408515919952 [1] (.node 4408515919925 [19] .empty .empty) .empty) (.node 4408515993680 [1] (.node 4408515993653 [17] .empty .empty) .empty)) (.node 4408516141082 [0] (.node 4408516067408 [1] (.node 4408516067381 [57] .empty .empty) .empty) (.node 4408516141136 [1] (.node 4408516141109 [34] .empty .empty) .empty))) (.node 4409119637521 [1] (.node 4409119563793 [1] (.node 4409119490119 [19,3] (.node 4409119490092 [0] .empty .empty) .empty) (.node 4409119563847 [3] (.node 4409119563820 [0] .empty .empty) .empty)) (.node 4409119711249 [1] (.node 4409119637575 [30] (.node 4409119637548 [0] .empty .empty) .empty) (.node 4409119711303 [19,3] (.node 4409119711276 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk114 : LaneHints := .node 4408515919898 [0] residueSplitUniformBenchRoot21R078P01HintChunk112 residueSplitUniformBenchRoot21R078P01HintChunk113
private def residueSplitUniformBenchRoot21R078P01HintChunk115 : LaneHints := .node 4407912095755 [7] residueSplitUniformBenchRoot21R078P01HintChunk111 residueSplitUniformBenchRoot21R078P01HintChunk114
private def residueSplitUniformBenchRoot21R078P01HintChunk116 : LaneHints := (.node 4409120079889 [1] (.node 4409119932433 [1] (.node 4409119858705 [1] (.node 4409119785031 [47] (.node 4409119785004 [0] .empty .empty) .empty) (.node 4409119858759 [30] (.node 4409119858732 [0] .empty .empty) .empty)) (.node 4409120006161 [1] (.node 4409119932487 [19,3] (.node 4409119932460 [0] .empty .empty) .empty) (.node 4409120006215 [3] (.node 4409120006188 [0] .empty .empty) .empty))) (.node 4409723510792 [3] (.node 4409723461643 [8] (.node 4409120079943 [30] (.node 4409120079916 [0] .empty .empty) .empty) (.node 4409723461697 [25] (.node 4409723461670 [7] .empty .empty) .empty)) (.node 4409723535371 [7] (.node 4409723510846 [0] (.node 4409723510819 [1] .empty .empty) .empty) (.node 4409723535425 [8] (.node 4409723535398 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk117 : LaneHints := (.node 4409723731976 [3] (.node 4409723658248 [3] (.node 4409723609099 [28] (.node 4409723584574 [0] (.node 4409723584547 [1] .empty .empty) .empty) (.node 4409723609153 [7] (.node 4409723609126 [8] .empty .empty) .empty)) (.node 4409723682827 [8] (.node 4409723658302 [0] (.node 4409723658275 [1] .empty .empty) .empty) (.node 4409723682881 [25] (.node 4409723682854 [7] .empty .empty) .empty))) (.node 4409723805704 [3] (.node 4409723756555 [7] (.node 4409723732030 [0] (.node 4409723732003 [1] .empty .empty) .empty) (.node 4409723756609 [8] (.node 4409723756582 [26] .empty .empty) .empty)) (.node 4409723830283 [28] (.node 4409723805758 [0] (.node 4409723805731 [1] .empty .empty) .empty) (.node 4409723830337 [7] (.node 4409723830310 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk118 : LaneHints := .node 4409723584520 [34] residueSplitUniformBenchRoot21R078P01HintChunk116 residueSplitUniformBenchRoot21R078P01HintChunk117
private def residueSplitUniformBenchRoot21R078P01HintChunk119 : LaneHints := (.node 4409724026888 [3] (.node 4409723953160 [3] (.node 4409723904011 [8] (.node 4409723879486 [0] (.node 4409723879459 [1] .empty .empty) .empty) (.node 4409723904065 [25] (.node 4409723904038 [7] .empty .empty) .empty)) (.node 4409723977739 [7] (.node 4409723953214 [0] (.node 4409723953187 [1] .empty .empty) .empty) (.node 4409723977793 [8] (.node 4409723977766 [26] .empty .empty) .empty))) (.node 4409724100616 [3] (.node 4409724051467 [28] (.node 4409724026942 [0] (.node 4409724026915 [1] .empty .empty) .empty) (.node 4409724051521 [7] (.node 4409724051494 [8] .empty .empty) .empty)) (.node 4410327449626 [19] (.node 4409724100670 [0] (.node 4409724100643 [1] .empty .empty) .empty) (.node 4410327449680 [0] (.node 4410327449653 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk120 : LaneHints := (.node 4410327818266 [17] (.node 4410327670810 [19] (.node 4410327597082 [17] (.node 4410327523408 [0] (.node 4410327523381 [1] .empty .empty) .empty) (.node 4410327597136 [0] (.node 4410327597109 [1] .empty .empty) .empty)) (.node 4410327744538 [3] (.node 4410327670864 [0] (.node 4410327670837 [1] .empty .empty) .empty) (.node 4410327744592 [0] (.node 4410327744565 [1] .empty .empty) .empty))) (.node 4410327965722 [3] (.node 4410327891994 [34] (.node 4410327818320 [0] (.node 4410327818293 [1] .empty .empty) .empty) (.node 4410327892048 [0] (.node 4410327892021 [1] .empty .empty) .empty)) (.node 4410328039450 [17] (.node 4410327965776 [0] (.node 4410327965749 [1] .empty .empty) .empty) (.node 4410328039504 [0] (.node 4410328039477 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P01HintChunk121 : LaneHints := .node 4410327523354 [3] residueSplitUniformBenchRoot21R078P01HintChunk119 residueSplitUniformBenchRoot21R078P01HintChunk120
private def residueSplitUniformBenchRoot21R078P01HintChunk122 : LaneHints := .node 4409723879432 [47] residueSplitUniformBenchRoot21R078P01HintChunk118 residueSplitUniformBenchRoot21R078P01HintChunk121
private def residueSplitUniformBenchRoot21R078P01HintChunk123 : LaneHints := .node 4409119784977 [1] residueSplitUniformBenchRoot21R078P01HintChunk115 residueSplitUniformBenchRoot21R078P01HintChunk122
private def residueSplitUniformBenchRoot21R078P01HintChunk124 : LaneHints := .node 4407308107847 [0] residueSplitUniformBenchRoot21R078P01HintChunk108 residueSplitUniformBenchRoot21R078P01HintChunk123
private def residueSplitUniformBenchRoot21R078P01HintChunk125 : LaneHints := .node 4404287873032 [47] residueSplitUniformBenchRoot21R078P01HintChunk93 residueSplitUniformBenchRoot21R078P01HintChunk124
private def residueSplitUniformBenchRoot21R078P01HintChunk126 : LaneHints := .node 3302360301570 [40] residueSplitUniformBenchRoot21R078P01HintChunk62 residueSplitUniformBenchRoot21R078P01HintChunk125
def residueSplitUniformBenchRoot21R078P01Hints : LaneHints := residueSplitUniformBenchRoot21R078P01HintChunk126
theorem residueSplitUniformBenchRoot21R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P01Atoms residueSplitUniformBenchRoot21R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P01Atoms residueSplitUniformBenchRoot21R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R078P01Shot28,residueSplitUniformBenchRoot21R078P01Shot29,residueSplitUniformBenchRoot21R078P01Shot16,residueSplitUniformBenchRoot21R078P01Shot4,residueSplitUniformBenchRoot21R078P01Shot101,residueSplitUniformBenchRoot21R078P01Shot9,residueSplitUniformBenchRoot21R078P01Shot22,residueSplitUniformBenchRoot21R078P02Shot29,residueSplitUniformBenchRoot21R078P02Shot30,residueSplitUniformBenchRoot21R078P01Shot11,residueSplitUniformBenchRoot21R078P01Shot12,residueSplitUniformBenchRoot21R078P02Shot16,residueSplitUniformBenchRoot21R078P01Shot17,residueSplitUniformBenchRoot21R078P01Shot20,residueSplitUniformBenchRoot21R078P01Shot21,residueSplitUniformBenchRoot21R078P01Shot10,residueSplitUniformBenchRoot21R078P01Shot64,residueSplitUniformBenchRoot21R078P01Shot49,residueSplitUniformBenchRoot21R078P01Shot14,residueSplitUniformBenchRoot21R078P01Shot15,residueSplitUniformBenchRoot21R078P01Shot38,residueSplitUniformBenchRoot21R078P02Shot14,residueSplitUniformBenchRoot21R078P02Shot18,residueSplitUniformBenchRoot21R078P01Shot18,residueSplitUniformBenchRoot21R078P01Shot41,residueSplitUniformBenchRoot21R078P01Shot25,residueSplitUniformBenchRoot21R078P01Shot26,residueSplitUniformBenchRoot21R078P01Shot31,residueSplitUniformBenchRoot21R078P01Shot95,residueSplitUniformBenchRoot21R078P01Shot42,residueSplitUniformBenchRoot21R078P01Shot83,residueSplitUniformBenchRoot21R078P01Shot0,residueSplitUniformBenchRoot21R078P01Shot1,residueSplitUniformBenchRoot21R078P01Shot34,residueSplitUniformBenchRoot21R078P01Shot46,residueSplitUniformBenchRoot21R078P01Shot65,residueSplitUniformBenchRoot21R078P01Shot71,residueSplitUniformBenchRoot21R078P01Shot44,residueSplitUniformBenchRoot21R078P01Shot37,residueSplitUniformBenchRoot21R078P01Shot60,residueSplitUniformBenchRoot21R078P01Shot67,residueSplitUniformBenchRoot21R078P02Shot95,residueSplitUniformBenchRoot21R078P01Shot2,residueSplitUniformBenchRoot21R078P01Shot3,residueSplitUniformBenchRoot21R078P02Shot47,residueSplitUniformBenchRoot21R078P01Shot56,residueSplitUniformBenchRoot21R078P02Shot61,residueSplitUniformBenchRoot21R078P01Shot58,residueSplitUniformBenchRoot21R078P01Shot19,residueSplitUniformBenchRoot21R078P01Shot32,residueSplitUniformBenchRoot21R078P01Shot72,residueSplitUniformBenchRoot21R078P01Shot84,residueSplitUniformBenchRoot21R078P01Shot6,residueSplitUniformBenchRoot21R078P01Shot7,residueSplitUniformBenchRoot21R078P01Shot8,residueSplitUniformBenchRoot21R078P02Shot28,residueSplitUniformBenchRoot21R078P01Shot45,residueSplitUniformBenchRoot21R078P01Shot51,residueSplitUniformBenchRoot21R078P02Shot84,residueSplitUniformBenchRoot21R078P01Shot85,residueSplitUniformBenchRoot21R078P01Shot24,residueSplitUniformBenchRoot21R078P01Shot33,residueSplitUniformBenchRoot21R078P01Shot36,residueSplitUniformBenchRoot21R078P02Shot60,residueSplitUniformBenchRoot21R078P02Shot65,residueSplitUniformBenchRoot21R078P02Shot67,residueSplitUniformBenchRoot21R078P01Shot66,residueSplitUniformBenchRoot21R078P01Shot87,residueSplitUniformBenchRoot21R078P02Shot105,residueSplitUniformBenchRoot21R078P02Shot109,residueSplitUniformBenchRoot21R078P01Shot23,residueSplitUniformBenchRoot21R078P01Shot35,residueSplitUniformBenchRoot21R078P01Shot43,residueSplitUniformBenchRoot21R078P01Shot48,residueSplitUniformBenchRoot21R078P02Shot52,residueSplitUniformBenchRoot21R078P02Shot62,residueSplitUniformBenchRoot21R078P01Shot59,residueSplitUniformBenchRoot21R078P01Shot63,residueSplitUniformBenchRoot21R078P01Shot68,residueSplitUniformBenchRoot21R078P02Shot76,residueSplitUniformBenchRoot21R078P01Shot74,residueSplitUniformBenchRoot21R078P01Shot76,residueSplitUniformBenchRoot21R078P01Shot82,residueSplitUniformBenchRoot21R078P01Shot86,residueSplitUniformBenchRoot21R078P01Shot100,residueSplitUniformBenchRoot21R078P02Shot41,residueSplitUniformBenchRoot21R078P01Shot52,residueSplitUniformBenchRoot21R078P01Shot53,residueSplitUniformBenchRoot21R078P01Shot54,residueSplitUniformBenchRoot21R078P01Shot55,residueSplitUniformBenchRoot21R078P01Shot57,residueSplitUniformBenchRoot21R078P01Shot62,residueSplitUniformBenchRoot21R078P02Shot85,residueSplitUniformBenchRoot21R078P02Shot89,residueSplitUniformBenchRoot21R078P02Shot98,residueSplitUniformBenchRoot21R078P01Shot98]
def residueSplitUniformBenchRoot21R078P02Atoms : List PlainAtom := [⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(228),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R078P02Same : residueSplitUniformBenchRoot21R078P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R078P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R078P02HintChunk0 : LaneHints := (.node 1101524910082 [32,53,70] (.node 1101524893698 [77] (.node 2080374784 [86,87,88,89,90] (.node 2013265920 [86,87,88,89,90] .empty .empty) (.node 1101524893696 [31,32] .empty .empty)) (.node 1101524901889 [42,52,54,84] (.node 1101524901888 [31,32] .empty .empty) (.node 1101524910080 [31,43] .empty .empty))) (.node 1101592010752 [31,32] (.node 1101592002561 [32,53,61,62] (.node 1101592002560 [31,43] .empty .empty) (.node 1101592002562 [42,52,54,48] .empty .empty)) (.node 1101592018944 [31,43] (.node 1101592010754 [42,52,54,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk1 : LaneHints := (.node 1101659119618 [32,42] (.node 1101659111426 [32,53,61,62,77] (.node 1101659111424 [31,43] (.node 1101592018946 [48] .empty .empty) (.node 1101659111425 [42,52,54,48] .empty .empty)) (.node 1101659119617 [48] (.node 1101659119616 [31,43] .empty .empty) .empty)) (.node 1101726220288 [31,32] (.node 1101659127809 [32,42] (.node 1101659127808 [31,43] .empty .empty) (.node 1101659127810 [70] .empty .empty)) (.node 1101726228480 [31,43] (.node 1101726220290 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk2 : LaneHints := .node 1101592018945 [32,53,61,62,91,84] residueSplitUniformBenchRoot21R078P02HintChunk0 residueSplitUniformBenchRoot21R078P02HintChunk1
private def residueSplitUniformBenchRoot21R078P02HintChunk3 : LaneHints := (.node 1101793337345 [32,53,61,62,91,84] (.node 1101793329153 [32,53,61,62] (.node 1101726236673 [42,52,54,84] (.node 1101726236672 [31,32] .empty .empty) (.node 1101793329152 [31,43] .empty .empty)) (.node 1101793337344 [31,43] (.node 1101793329154 [42,52,54,48] .empty .empty) .empty)) (.node 1101860438016 [31,43] (.node 1101793345536 [31,32] (.node 1101793337346 [48] .empty .empty) (.node 1101793345538 [42,52,54,48] .empty .empty)) (.node 1101860438018 [32,53,61,62,77] (.node 1101860438017 [42,52,54,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454401 [48] (.node 1101860446210 [70] (.node 1101860446209 [32,42] .empty .empty) (.node 1101860454400 [31,43] .empty .empty)) (.node 2201036521473 [14] (.node 1101860454402 [32,42] .empty .empty) .empty)) (.node 2201036521480 [18] (.node 2201036521477 [19] (.node 2201036521476 [5] .empty .empty) (.node 2201036521479 [25,35,40] .empty .empty)) (.node 2201036529666 [47] (.node 2201036529665 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk5 : LaneHints := .node 1101860446208 [31,43] residueSplitUniformBenchRoot21R078P02HintChunk3 residueSplitUniformBenchRoot21R078P02HintChunk4
private def residueSplitUniformBenchRoot21R078P02HintChunk6 : LaneHints := .node 1101726228482 [32,53,70] residueSplitUniformBenchRoot21R078P02HintChunk2 residueSplitUniformBenchRoot21R078P02HintChunk5
private def residueSplitUniformBenchRoot21R078P02HintChunk7 : LaneHints := (.node 2201036546050 [3] (.node 2201036537857 [15] (.node 2201036529671 [5] (.node 2201036529669 [3] .empty .empty) (.node 2201036529672 [15] .empty .empty)) (.node 2201036537863 [71,81,30,59] (.node 2201036537860 [13] .empty .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036554241 [5] (.node 2201036546053 [18] (.node 2201036546052 [13] .empty .empty) (.node 2201036546056 [15] .empty .empty)) (.node 2201036554244 [13] (.node 2201036554242 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562436 [13] (.node 2201036554248 [35,40,51] (.node 2201036554247 [60] .empty .empty) (.node 2201036562433 [15] .empty .empty)) (.node 2201036570625 [14] (.node 2201036562439 [41] .empty .empty) .empty)) (.node 2201036570632 [19] (.node 2201036570629 [15] (.node 2201036570628 [13] .empty .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201036578818 [51,83,95] (.node 2201036578817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk9 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot21R078P02HintChunk7 residueSplitUniformBenchRoot21R078P02HintChunk8
private def residueSplitUniformBenchRoot21R078P02HintChunk10 : LaneHints := (.node 2201103630337 [19] (.node 2201036587009 [15] (.node 2201036578823 [34] (.node 2201036578821 [3] .empty .empty) (.node 2201036578824 [47,35] .empty .empty)) (.node 2201036587015 [35,40] (.node 2201036587012 [13] .empty .empty) .empty)) (.node 2201103638532 [5] (.node 2201103630343 [26] (.node 2201103630340 [18] .empty .empty) (.node 2201103638529 [19] .empty .empty)) (.node 2201103646721 [25] (.node 2201103638535 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk11 : LaneHints := (.node 2201103663111 [19] (.node 2201103654919 [18] (.node 2201103654913 [26] (.node 2201103646727 [26] .empty .empty) (.node 2201103654916 [19] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [18] .empty .empty) .empty)) (.node 2201103679489 [18] (.node 2201103671300 [26] (.node 2201103671297 [34] .empty .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103679495 [19] (.node 2201103679492 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk12 : LaneHints := .node 2201103646724 [34] residueSplitUniformBenchRoot21R078P02HintChunk10 residueSplitUniformBenchRoot21R078P02HintChunk11
private def residueSplitUniformBenchRoot21R078P02HintChunk13 : LaneHints := .node 2201036578820 [5] residueSplitUniformBenchRoot21R078P02HintChunk9 residueSplitUniformBenchRoot21R078P02HintChunk12
private def residueSplitUniformBenchRoot21R078P02HintChunk14 : LaneHints := .node 2201036529668 [13] residueSplitUniformBenchRoot21R078P02HintChunk6 residueSplitUniformBenchRoot21R078P02HintChunk13
private def residueSplitUniformBenchRoot21R078P02HintChunk15 : LaneHints := (.node 2201170739208 [13] (.node 2201103695876 [25] (.node 2201103687687 [18] (.node 2201103687684 [5] .empty .empty) (.node 2201103695873 [26] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695879 [34] .empty .empty) (.node 2201170739205 [14] .empty .empty))) (.node 2201170763778 [3] (.node 2201170755589 [3] (.node 2201170755586 [35,40] .empty .empty) (.node 2201170755592 [5] .empty .empty)) (.node 2201170763784 [13] (.node 2201170763781 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk16 : LaneHints := (.node 2201170804741 [3] (.node 2201170788357 [14] (.node 2201170780168 [5] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170804738 [82,41] (.node 2201170788360 [13] .empty .empty) .empty)) (.node 2201237848068 [26,34,40] (.node 2201237848065 [13] (.node 2201170804744 [5] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848069 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk17 : LaneHints := .node 2201170780162 [72,73,59] residueSplitUniformBenchRoot21R078P02HintChunk15 residueSplitUniformBenchRoot21R078P02HintChunk16
private def residueSplitUniformBenchRoot21R078P02HintChunk18 : LaneHints := (.node 2201237864453 [3] (.node 2201237864449 [13] (.node 2201237856260 [15] (.node 2201237856257 [13] .empty .empty) (.node 2201237856263 [14] .empty .empty)) (.node 2201237864452 [60] (.node 2201237864450 [47,30,41] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864456 [15] (.node 2201237864455 [5] .empty .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237872645 [19] (.node 2201237872644 [30,59,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk19 : LaneHints := (.node 2201237889028 [5] (.node 2201237880839 [14] (.node 2201237880833 [13] (.node 2201237872648 [15] .empty .empty) (.node 2201237880836 [15] .empty .empty)) (.node 2201237889026 [30,51] (.node 2201237889025 [13] .empty .empty) .empty)) (.node 2201237897217 [13] (.node 2201237889031 [14] (.node 2201237889029 [3] .empty .empty) (.node 2201237889032 [56,47] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk20 : LaneHints := .node 2201237872647 [14] residueSplitUniformBenchRoot21R078P02HintChunk18 residueSplitUniformBenchRoot21R078P02HintChunk19
private def residueSplitUniformBenchRoot21R078P02HintChunk21 : LaneHints := .node 2201237848072 [27] residueSplitUniformBenchRoot21R078P02HintChunk17 residueSplitUniformBenchRoot21R078P02HintChunk20
private def residueSplitUniformBenchRoot21R078P02HintChunk22 : LaneHints := (.node 2201237913604 [94] (.node 2201237905412 [15] (.node 2201237897224 [19] (.node 2201237897223 [14] .empty .empty) (.node 2201237905409 [13] .empty .empty)) (.node 2201237913601 [5] (.node 2201237905415 [14] .empty .empty) (.node 2201237913602 [15] .empty .empty))) (.node 2201304956929 [18] (.node 2201237913607 [14] (.node 2201237913605 [3] .empty .empty) (.node 2201237913608 [56,51,83] .empty .empty)) (.node 2201304956935 [19] (.node 2201304956932 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk23 : LaneHints := (.node 2201304981508 [19] (.node 2201304973316 [18] (.node 2201304965127 [49] (.node 2201304965124 [25] .empty .empty) (.node 2201304973313 [19] .empty .empty)) (.node 2201304981505 [27] (.node 2201304973319 [5] .empty .empty) .empty)) (.node 2201304989703 [25] (.node 2201304989697 [49] (.node 2201304981511 [18] .empty .empty) (.node 2201304989700 [26] .empty .empty)) (.node 2201304997892 [19] (.node 2201304997889 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk24 : LaneHints := .node 2201304965121 [26] residueSplitUniformBenchRoot21R078P02HintChunk22 residueSplitUniformBenchRoot21R078P02HintChunk23
private def residueSplitUniformBenchRoot21R078P02HintChunk25 : LaneHints := (.node 2201305022465 [18] (.node 2201305014273 [25] (.node 2201305006084 [18] (.node 2201305006081 [19] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [26] (.node 2201305014276 [49] .empty .empty) .empty)) (.node 2201372065797 [13] (.node 2201305022471 [5] (.node 2201305022468 [27] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372073986 [5] (.node 2201372065800 [30,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk26 : LaneHints := (.node 2201372098568 [82,30] (.node 2201372090376 [49] (.node 2201372090370 [3] (.node 2201372073992 [41] .empty .empty) (.node 2201372090373 [13] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098562 [5] .empty .empty) .empty)) (.node 2201372123138 [5] (.node 2201372114949 [13] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [35] .empty .empty)) (.node 2201372123144 [72,73,40] (.node 2201372123141 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk27 : LaneHints := .node 2201372073989 [3] residueSplitUniformBenchRoot21R078P02HintChunk25 residueSplitUniformBenchRoot21R078P02HintChunk26
private def residueSplitUniformBenchRoot21R078P02HintChunk28 : LaneHints := .node 2201304997895 [5] residueSplitUniformBenchRoot21R078P02HintChunk24 residueSplitUniformBenchRoot21R078P02HintChunk27
private def residueSplitUniformBenchRoot21R078P02HintChunk29 : LaneHints := .node 2201237897221 [27] residueSplitUniformBenchRoot21R078P02HintChunk21 residueSplitUniformBenchRoot21R078P02HintChunk28
private def residueSplitUniformBenchRoot21R078P02HintChunk30 : LaneHints := .node 2201103687681 [27] residueSplitUniformBenchRoot21R078P02HintChunk14 residueSplitUniformBenchRoot21R078P02HintChunk29
private def residueSplitUniformBenchRoot21R078P02HintChunk31 : LaneHints := (.node 2201439182852 [5] (.node 2201439174663 [13] (.node 2201439174660 [14] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [27] .empty .empty)) (.node 2201439182849 [60] (.node 2201439174664 [15] .empty .empty) (.node 2201439182850 [56,35,40] .empty .empty))) (.node 2201439191041 [66,78,30] (.node 2201439182855 [13] (.node 2201439182853 [3] .empty .empty) (.node 2201439182856 [47,30,41] .empty .empty)) (.node 2201439191047 [15] (.node 2201439191044 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk32 : LaneHints := (.node 2201439207426 [56,47,35] (.node 2201439199239 [5] (.node 2201439199236 [14] (.node 2201439199234 [3] .empty .empty) (.node 2201439199237 [15] .empty .empty)) (.node 2201439207425 [93] (.node 2201439199240 [18] .empty .empty) .empty)) (.node 2201439207432 [15] (.node 2201439207429 [3] (.node 2201439207428 [14] .empty .empty) (.node 2201439207431 [5] .empty .empty)) (.node 2201439215620 [14] (.node 2201439215617 [71,66,78,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk33 : LaneHints := .node 2201439199233 [26,34] residueSplitUniformBenchRoot21R078P02HintChunk31 residueSplitUniformBenchRoot21R078P02HintChunk32
private def residueSplitUniformBenchRoot21R078P02HintChunk34 : LaneHints := (.node 2201439232001 [5] (.node 2201439223813 [18] (.node 2201439223810 [3] (.node 2201439223809 [25,30,59] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439223816 [27] (.node 2201439223815 [13] .empty .empty) .empty)) (.node 2201439232007 [13] (.node 2201439232004 [14] (.node 2201439232002 [15] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240193 [35,66] (.node 2201439232008 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk35 : LaneHints := (.node 2201506291719 [18] (.node 2201506283527 [18] (.node 2201506283521 [25] (.node 2201439240199 [15] .empty .empty) (.node 2201506283524 [19] .empty .empty)) (.node 2201506291716 [19] (.node 2201506291713 [5] .empty .empty) .empty)) (.node 2201506308097 [18] (.node 2201506299908 [34] (.node 2201506299905 [25] .empty .empty) (.node 2201506299911 [26] .empty .empty)) (.node 2201506308103 [19] (.node 2201506308100 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk36 : LaneHints := .node 2201439240196 [14] residueSplitUniformBenchRoot21R078P02HintChunk34 residueSplitUniformBenchRoot21R078P02HintChunk35
private def residueSplitUniformBenchRoot21R078P02HintChunk37 : LaneHints := .node 2201439215623 [15] residueSplitUniformBenchRoot21R078P02HintChunk33 residueSplitUniformBenchRoot21R078P02HintChunk36
private def residueSplitUniformBenchRoot21R078P02HintChunk38 : LaneHints := (.node 2201506332679 [25] (.node 2201506324484 [26] (.node 2201506316295 [27] (.node 2201506316292 [18] .empty .empty) (.node 2201506324481 [34] .empty .empty)) (.node 2201506332673 [19] (.node 2201506324487 [25] .empty .empty) (.node 2201506332676 [18] .empty .empty))) (.node 2201506349057 [26] (.node 2201506340868 [27] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [19] .empty .empty)) (.node 2201506349063 [34] (.node 2201506349060 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk39 : LaneHints := (.node 2201573416965 [49] (.node 2201573408773 [3] (.node 2201573392392 [14] (.node 2201573392389 [85,80] .empty .empty) (.node 2201573408770 [13] .empty .empty)) (.node 2201573416962 [3] (.node 2201573408776 [14] .empty .empty) .empty)) (.node 2201573433352 [14] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573441541 [80] (.node 2201573441538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk40 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot21R078P02HintChunk38 residueSplitUniformBenchRoot21R078P02HintChunk39
private def residueSplitUniformBenchRoot21R078P02HintChunk41 : LaneHints := (.node 2201640501253 [19] (.node 2201640501249 [14] (.node 2201573457925 [3] (.node 2201573457922 [13] .empty .empty) (.node 2201573457928 [14] .empty .empty)) (.node 2201640501252 [5] (.node 2201640501250 [3] .empty .empty) .empty)) (.node 2201640509444 [13] (.node 2201640501256 [18] (.node 2201640501255 [25,35,40] .empty .empty) (.node 2201640509441 [15] .empty .empty)) (.node 2201640517633 [14] (.node 2201640509447 [35,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk42 : LaneHints := (.node 2201640525828 [13] (.node 2201640517640 [47,35] (.node 2201640517637 [3] (.node 2201640517636 [5] .empty .empty) (.node 2201640517639 [34] .empty .empty)) (.node 2201640525826 [3] (.node 2201640525825 [14] .empty .empty) .empty)) (.node 2201640534017 [15] (.node 2201640525831 [5] (.node 2201640525829 [15] .empty .empty) (.node 2201640525832 [19] .empty .empty)) (.node 2201640534023 [41] (.node 2201640534020 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk43 : LaneHints := .node 2201640517634 [51,83,95] residueSplitUniformBenchRoot21R078P02HintChunk41 residueSplitUniformBenchRoot21R078P02HintChunk42
private def residueSplitUniformBenchRoot21R078P02HintChunk44 : LaneHints := .node 2201573441544 [14] residueSplitUniformBenchRoot21R078P02HintChunk40 residueSplitUniformBenchRoot21R078P02HintChunk43
private def residueSplitUniformBenchRoot21R078P02HintChunk45 : LaneHints := .node 2201506316289 [5] residueSplitUniformBenchRoot21R078P02HintChunk37 residueSplitUniformBenchRoot21R078P02HintChunk44
private def residueSplitUniformBenchRoot21R078P02HintChunk46 : LaneHints := (.node 2201640550404 [13] (.node 2201640542215 [60] (.node 2201640542212 [13] (.node 2201640542210 [15] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542216 [35,40,51] .empty .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201640558596 [13] (.node 2201640550408 [15] (.node 2201640550405 [18] .empty .empty) (.node 2201640558593 [15] .empty .empty)) (.node 2201640566785 [14] (.node 2201640558599 [71,81,30,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk47 : LaneHints := (.node 2201707610119 [26] (.node 2201640566792 [15] (.node 2201640566789 [3] (.node 2201640566788 [13] .empty .empty) (.node 2201640566791 [5] .empty .empty)) (.node 2201707610116 [18] (.node 2201707610113 [19] .empty .empty) .empty)) (.node 2201707626497 [27] (.node 2201707618308 [25] (.node 2201707618305 [26] .empty .empty) (.node 2201707618311 [34] .empty .empty)) (.node 2201707626503 [18] (.node 2201707626500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk48 : LaneHints := .node 2201640566786 [47] residueSplitUniformBenchRoot21R078P02HintChunk46 residueSplitUniformBenchRoot21R078P02HintChunk47
private def residueSplitUniformBenchRoot21R078P02HintChunk49 : LaneHints := (.node 2201707651076 [5] (.node 2201707642884 [26] (.node 2201707634695 [19] (.node 2201707634692 [26] .empty .empty) (.node 2201707642881 [34] .empty .empty)) (.node 2201707651073 [18] (.node 2201707642887 [25] .empty .empty) .empty)) (.node 2201707659271 [18] (.node 2201707659265 [26] (.node 2201707651079 [19] .empty .empty) (.node 2201707659268 [19] .empty .empty)) (.node 2201707667460 [34] (.node 2201707667457 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk50 : LaneHints := (.node 2201774727170 [82,41] (.node 2201774718978 [3] (.node 2201707675652 [5] (.node 2201707675649 [19] .empty .empty) (.node 2201707675655 [27] .empty .empty)) (.node 2201774718984 [13] (.node 2201774718981 [14] .empty .empty) .empty)) (.node 2201774743557 [14] (.node 2201774727176 [5] (.node 2201774727173 [3] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751746 [72,73,59] (.node 2201774743560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk51 : LaneHints := .node 2201707667463 [26] residueSplitUniformBenchRoot21R078P02HintChunk49 residueSplitUniformBenchRoot21R078P02HintChunk50
private def residueSplitUniformBenchRoot21R078P02HintChunk52 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot21R078P02HintChunk48 residueSplitUniformBenchRoot21R078P02HintChunk51
private def residueSplitUniformBenchRoot21R078P02HintChunk53 : LaneHints := (.node 2201774776328 [5] (.node 2201774768136 [13] (.node 2201774768130 [3] (.node 2201774751752 [5] .empty .empty) (.node 2201774768133 [14] .empty .empty)) (.node 2201774776325 [3] (.node 2201774776322 [35,40] .empty .empty) .empty)) (.node 2201841827845 [15] (.node 2201841827842 [3] (.node 2201841827841 [13] .empty .empty) (.node 2201841827844 [26,34,40] .empty .empty)) (.node 2201841827848 [27] (.node 2201841827847 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk54 : LaneHints := (.node 2201841844228 [15] (.node 2201841836039 [14] (.node 2201841836036 [94] (.node 2201841836034 [15] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844225 [13] (.node 2201841836040 [56,51,83] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [13] (.node 2201841844231 [14] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841852423 [14] (.node 2201841852421 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk55 : LaneHints := .node 2201841836033 [5] residueSplitUniformBenchRoot21R078P02HintChunk53 residueSplitUniformBenchRoot21R078P02HintChunk54
private def residueSplitUniformBenchRoot21R078P02HintChunk56 : LaneHints := (.node 2201841868801 [13] (.node 2201841860613 [3] (.node 2201841860610 [30,51] (.node 2201841860609 [13] .empty .empty) (.node 2201841860612 [5] .empty .empty)) (.node 2201841860616 [56,47] (.node 2201841860615 [14] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868807 [14] (.node 2201841868804 [15] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841876997 [19] (.node 2201841876996 [30,59,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk57 : LaneHints := (.node 2201841885192 [15] (.node 2201841885188 [60] (.node 2201841885185 [13] (.node 2201841877000 [15] .empty .empty) (.node 2201841885186 [47,30,41] .empty .empty)) (.node 2201841885191 [5] (.node 2201841885189 [3] .empty .empty) .empty)) (.node 2201908936705 [18] (.node 2201841893380 [15] (.node 2201841893377 [13] .empty .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2201908936711 [19] (.node 2201908936708 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk58 : LaneHints := .node 2201841876999 [14] residueSplitUniformBenchRoot21R078P02HintChunk56 residueSplitUniformBenchRoot21R078P02HintChunk57
private def residueSplitUniformBenchRoot21R078P02HintChunk59 : LaneHints := .node 2201841852424 [19] residueSplitUniformBenchRoot21R078P02HintChunk55 residueSplitUniformBenchRoot21R078P02HintChunk58
private def residueSplitUniformBenchRoot21R078P02HintChunk60 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot21R078P02HintChunk52 residueSplitUniformBenchRoot21R078P02HintChunk59
private def residueSplitUniformBenchRoot21R078P02HintChunk61 : LaneHints := .node 2201640542209 [5] residueSplitUniformBenchRoot21R078P02HintChunk45 residueSplitUniformBenchRoot21R078P02HintChunk60
private def residueSplitUniformBenchRoot21R078P02HintChunk62 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot21R078P02HintChunk30 residueSplitUniformBenchRoot21R078P02HintChunk61
private def residueSplitUniformBenchRoot21R078P02HintChunk63 : LaneHints := (.node 2201908961287 [27] (.node 2201908953092 [49] (.node 2201908944903 [5] (.node 2201908944900 [27] .empty .empty) (.node 2201908953089 [25] .empty .empty)) (.node 2201908961281 [19] (.node 2201908953095 [26] .empty .empty) (.node 2201908961284 [18] .empty .empty))) (.node 2201908977665 [49] (.node 2201908969476 [19] (.node 2201908969473 [27] .empty .empty) (.node 2201908969479 [5] .empty .empty)) (.node 2201908977671 [25] (.node 2201908977668 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk64 : LaneHints := (.node 2201909002244 [25] (.node 2201908994052 [18] (.node 2201908985863 [18] (.node 2201908985860 [19] .empty .empty) (.node 2201908994049 [19] .empty .empty)) (.node 2201909002241 [26] (.node 2201908994055 [5] .empty .empty) .empty)) (.node 2201976045576 [30,41] (.node 2201976045570 [3] (.node 2201909002247 [49] .empty .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk65 : LaneHints := .node 2201908985857 [27] residueSplitUniformBenchRoot21R078P02HintChunk63 residueSplitUniformBenchRoot21R078P02HintChunk64
private def residueSplitUniformBenchRoot21R078P02HintChunk66 : LaneHints := (.node 2201976094722 [3] (.node 2201976086530 [5] (.node 2201976070149 [13] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [35] .empty .empty)) (.node 2201976086536 [82,30] (.node 2201976086533 [3] .empty .empty) .empty)) (.node 2201976111109 [3] (.node 2201976094728 [49] (.node 2201976094725 [13] .empty .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2202043154433 [5] (.node 2201976111112 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk67 : LaneHints := (.node 2202043162631 [15] (.node 2202043154440 [15] (.node 2202043154437 [27] (.node 2202043154436 [14] .empty .empty) (.node 2202043154439 [13] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162625 [35,66] .empty .empty) .empty)) (.node 2202043170821 [3] (.node 2202043170818 [15] (.node 2202043170817 [5] .empty .empty) (.node 2202043170820 [14] .empty .empty)) (.node 2202043170824 [30,51] (.node 2202043170823 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk68 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot21R078P02HintChunk66 residueSplitUniformBenchRoot21R078P02HintChunk67
private def residueSplitUniformBenchRoot21R078P02HintChunk69 : LaneHints := .node 2201976061960 [72,73,40] residueSplitUniformBenchRoot21R078P02HintChunk65 residueSplitUniformBenchRoot21R078P02HintChunk68
private def residueSplitUniformBenchRoot21R078P02HintChunk70 : LaneHints := (.node 2202043187207 [15] (.node 2202043179015 [13] (.node 2202043179012 [5] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [18] .empty .empty)) (.node 2202043187201 [71,66,78,81] (.node 2202043179016 [27] .empty .empty) (.node 2202043187204 [14] .empty .empty))) (.node 2202043195397 [3] (.node 2202043195394 [56,47,35] (.node 2202043195393 [93] .empty .empty) (.node 2202043195396 [14] .empty .empty)) (.node 2202043195400 [15] (.node 2202043195399 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk71 : LaneHints := (.node 2202043211780 [14] (.node 2202043203591 [5] (.node 2202043203588 [14] (.node 2202043203586 [3] .empty .empty) (.node 2202043203589 [15] .empty .empty)) (.node 2202043211777 [66,78,30] (.node 2202043203592 [18] .empty .empty) .empty)) (.node 2202043219972 [5] (.node 2202043219969 [60] (.node 2202043211783 [15] .empty .empty) (.node 2202043219970 [56,35,40] .empty .empty)) (.node 2202043219975 [13] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk72 : LaneHints := .node 2202043203585 [26,34] residueSplitUniformBenchRoot21R078P02HintChunk70 residueSplitUniformBenchRoot21R078P02HintChunk71
private def residueSplitUniformBenchRoot21R078P02HintChunk73 : LaneHints := (.node 2202110279681 [5] (.node 2202110271489 [26] (.node 2202110263300 [19] (.node 2202110263297 [25] .empty .empty) (.node 2202110263303 [18] .empty .empty)) (.node 2202110271495 [34] (.node 2202110271492 [25] .empty .empty) .empty)) (.node 2202110287876 [18] (.node 2202110279687 [19] (.node 2202110279684 [27] .empty .empty) (.node 2202110287873 [19] .empty .empty)) (.node 2202110296065 [34] (.node 2202110287879 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk74 : LaneHints := (.node 2202110312455 [19] (.node 2202110304263 [27] (.node 2202110304257 [5] (.node 2202110296071 [25] .empty .empty) (.node 2202110304260 [18] .empty .empty)) (.node 2202110312452 [25] (.node 2202110312449 [18] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110320644 [34] (.node 2202110320641 [25] .empty .empty) (.node 2202110320647 [26] .empty .empty)) (.node 2202110328839 [18] (.node 2202110328836 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk75 : LaneHints := .node 2202110296068 [26] residueSplitUniformBenchRoot21R078P02HintChunk73 residueSplitUniformBenchRoot21R078P02HintChunk74
private def residueSplitUniformBenchRoot21R078P02HintChunk76 : LaneHints := .node 2202043219976 [47,30,41] residueSplitUniformBenchRoot21R078P02HintChunk72 residueSplitUniformBenchRoot21R078P02HintChunk75
private def residueSplitUniformBenchRoot21R078P02HintChunk77 : LaneHints := .node 2202043179009 [25,30,59] residueSplitUniformBenchRoot21R078P02HintChunk69 residueSplitUniformBenchRoot21R078P02HintChunk76
private def residueSplitUniformBenchRoot21R078P02HintChunk78 : LaneHints := (.node 2202177396744 [14] (.node 2202177380357 [3] (.node 2202177372168 [14] (.node 2202177372165 [85,80] .empty .empty) (.node 2202177380354 [13] .empty .empty)) (.node 2202177396738 [3] (.node 2202177380360 [14] .empty .empty) (.node 2202177396741 [80] .empty .empty))) (.node 2202177421314 [3] (.node 2202177404933 [3] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [14] .empty .empty)) (.node 2202177421320 [14] (.node 2202177421317 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk79 : LaneHints := (.node 3300548165648 [37] (.node 3300548157451 [2] (.node 2202177429512 [14] (.node 2202177429509 [3] .empty .empty) (.node 3300548157442 [24,17] .empty .empty)) (.node 3300548165639 [2] (.node 3300548157460 [21] .empty .empty) .empty)) (.node 3300548173849 [44,75,39] (.node 3300548173831 [2] (.node 3300548165657 [67] .empty .empty) (.node 3300548173840 [24,17] .empty .empty)) (.node 3300548206609 [69] (.node 3300548206600 [45,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk80 : LaneHints := .node 2202177429506 [13] residueSplitUniformBenchRoot21R078P02HintChunk78 residueSplitUniformBenchRoot21R078P02HintChunk79
private def residueSplitUniformBenchRoot21R078P02HintChunk81 : LaneHints := (.node 3300548239367 [6] (.node 3300548231170 [24,17] (.node 3300548214800 [37,39] (.node 3300548214791 [6] .empty .empty) (.node 3300548214809 [58] .empty .empty)) (.node 3300548231188 [21] (.node 3300548231179 [2] .empty .empty) .empty)) (.node 3300548247568 [64,16] (.node 3300548239385 [57] (.node 3300548239376 [2] .empty .empty) (.node 3300548247559 [6] .empty .empty)) (.node 3300548280328 [45,28] (.node 3300548247577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk82 : LaneHints := (.node 3300548304916 [21] (.node 3300548288537 [16] (.node 3300548288519 [6] (.node 3300548280346 [33,20] .empty .empty) (.node 3300548288528 [20] .empty .empty)) (.node 3300548304907 [2] (.node 3300548304898 [24,17] .empty .empty) .empty)) (.node 3300548321287 [6] (.node 3300548313104 [37] (.node 3300548313095 [6] .empty .empty) (.node 3300548313113 [2] .empty .empty)) (.node 3300548321305 [24,44,17] (.node 3300548321296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk83 : LaneHints := .node 3300548280337 [69] residueSplitUniformBenchRoot21R078P02HintChunk81 residueSplitUniformBenchRoot21R078P02HintChunk82
private def residueSplitUniformBenchRoot21R078P02HintChunk84 : LaneHints := .node 3300548206618 [33,20] residueSplitUniformBenchRoot21R078P02HintChunk80 residueSplitUniformBenchRoot21R078P02HintChunk83
private def residueSplitUniformBenchRoot21R078P02HintChunk85 : LaneHints := (.node 3300749516817 [2] (.node 3300548362256 [37,39] (.node 3300548354074 [33,20] (.node 3300548354065 [69] .empty .empty) (.node 3300548362247 [6] .empty .empty)) (.node 3300749516808 [16] (.node 3300548362265 [20] .empty .empty) .empty)) (.node 3300749590554 [17] (.node 3300749590536 [16] (.node 3300749516826 [17] .empty .empty) (.node 3300749590545 [2] .empty .empty)) (.node 3300749664273 [2] (.node 3300749664264 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk86 : LaneHints := (.node 3300883890184 [65] (.node 3300883816456 [20] (.node 3300883742737 [21] (.node 3300883742728 [79] .empty .empty) (.node 3300883742746 [20] .empty .empty)) (.node 3300883816474 [65] (.node 3300883816465 [21] .empty .empty) .empty)) (.node 3300950827018 [24] (.node 3300883890202 [28] (.node 3300883890193 [21] .empty .empty) (.node 3300950827009 [2] .empty .empty)) (.node 3300950900737 [24] (.node 3300950827027 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk87 : LaneHints := .node 3300749664282 [17] residueSplitUniformBenchRoot21R078P02HintChunk85 residueSplitUniformBenchRoot21R078P02HintChunk86
private def residueSplitUniformBenchRoot21R078P02HintChunk88 : LaneHints := (.node 3301152137241 [6] (.node 3300950974483 [6] (.node 3300950974465 [16] (.node 3300950900755 [2] .empty .empty) (.node 3300950974474 [2] .empty .empty)) (.node 3301152137232 [20] (.node 3301152137223 [58] .empty .empty) .empty)) (.node 3301152178183 [2] (.node 3301152145425 [20] (.node 3301152145416 [45] .empty .empty) (.node 3301152145434 [33,28] .empty .empty)) (.node 3301152178201 [6] (.node 3301152178192 [55,24,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk89 : LaneHints := (.node 3301152210969 [6] (.node 3301152194580 [21] (.node 3301152186393 [6] (.node 3301152186384 [2] .empty .empty) (.node 3301152194562 [2] .empty .empty)) (.node 3301152210960 [39] (.node 3301152210951 [20] .empty .empty) .empty)) (.node 3301152251911 [64,16] (.node 3301152219153 [20] (.node 3301152219144 [45] .empty .empty) (.node 3301152219162 [33,28] .empty .empty)) (.node 3301152251929 [6] (.node 3301152251920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk90 : LaneHints := .node 3301152186375 [67] residueSplitUniformBenchRoot21R078P02HintChunk88 residueSplitUniformBenchRoot21R078P02HintChunk89
private def residueSplitUniformBenchRoot21R078P02HintChunk91 : LaneHints := .node 3300950900746 [16] residueSplitUniformBenchRoot21R078P02HintChunk87 residueSplitUniformBenchRoot21R078P02HintChunk90
private def residueSplitUniformBenchRoot21R078P02HintChunk92 : LaneHints := .node 3300548354056 [45,28] residueSplitUniformBenchRoot21R078P02HintChunk84 residueSplitUniformBenchRoot21R078P02HintChunk91
private def residueSplitUniformBenchRoot21R078P02HintChunk93 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot21R078P02HintChunk77 residueSplitUniformBenchRoot21R078P02HintChunk92
private def residueSplitUniformBenchRoot21R078P02HintChunk94 : LaneHints := (.node 3301152292872 [45] (.node 3301152268308 [21] (.node 3301152260121 [6] (.node 3301152260112 [57] .empty .empty) (.node 3301152268290 [2] .empty .empty)) (.node 3301152284688 [39] (.node 3301152284679 [16] .empty .empty) (.node 3301152284697 [6] .empty .empty))) (.node 3301152325648 [44,75,16] (.node 3301152292890 [33,28] (.node 3301152292881 [20] .empty .empty) (.node 3301152325639 [55,24,17] .empty .empty)) (.node 3301152333831 [57] (.node 3301152325657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk95 : LaneHints := (.node 3301353562120 [2] (.node 3301353488392 [2] (.node 3301152342018 [2] (.node 3301152333849 [2] .empty .empty) (.node 3301152342036 [21] .empty .empty)) (.node 3301353488410 [16] (.node 3301353488401 [17] .empty .empty) .empty)) (.node 3301353635857 [17] (.node 3301353562138 [16] (.node 3301353562129 [17] .empty .empty) (.node 3301353635848 [2] .empty .empty)) (.node 3301487697928 [6] (.node 3301353635866 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk96 : LaneHints := .node 3301152333840 [39] residueSplitUniformBenchRoot21R078P02HintChunk94 residueSplitUniformBenchRoot21R078P02HintChunk95
private def residueSplitUniformBenchRoot21R078P02HintChunk97 : LaneHints := (.node 3301487845402 [65] (.node 3301487771674 [20] (.node 3301487771656 [6] (.node 3301487697946 [79] .empty .empty) (.node 3301487771665 [21] .empty .empty)) (.node 3301487845393 [21] (.node 3301487845384 [6] .empty .empty) .empty)) (.node 3301554905089 [76] (.node 3301554831370 [6] (.node 3301554831361 [2] .empty .empty) (.node 3301554831379 [16] .empty .empty)) (.node 3301554905107 [24] (.node 3301554905098 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk98 : LaneHints := (.node 3301756125209 [57] (.node 3301756117012 [21] (.node 3301554978835 [2] (.node 3301554978826 [6] .empty .empty) (.node 3301756117003 [24,17] .empty .empty)) (.node 3301756125200 [2] (.node 3301756125191 [37] .empty .empty) .empty)) (.node 3301756166152 [20] (.node 3301756133392 [2] (.node 3301756133383 [55,44,16] .empty .empty) (.node 3301756133401 [24,17] .empty .empty)) (.node 3301756166170 [33] (.node 3301756166161 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk99 : LaneHints := .node 3301554978817 [24] residueSplitUniformBenchRoot21R078P02HintChunk97 residueSplitUniformBenchRoot21R078P02HintChunk98
private def residueSplitUniformBenchRoot21R078P02HintChunk100 : LaneHints := .node 3301487697937 [21] residueSplitUniformBenchRoot21R078P02HintChunk96 residueSplitUniformBenchRoot21R078P02HintChunk99
private def residueSplitUniformBenchRoot21R078P02HintChunk101 : LaneHints := (.node 3301756207111 [2] (.node 3301756190740 [21] (.node 3301756174361 [16] (.node 3301756174352 [6] .empty .empty) (.node 3301756190731 [24,17] .empty .empty)) (.node 3301756198928 [6] (.node 3301756198919 [37] .empty .empty) (.node 3301756198937 [2] .empty .empty))) (.node 3301756239889 [28] (.node 3301756207129 [55,64,39] (.node 3301756207120 [6] .empty .empty) (.node 3301756239880 [20] .empty .empty)) (.node 3301756248071 [37,16] (.node 3301756239898 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk102 : LaneHints := (.node 3301756280839 [24,44,17] (.node 3301756272647 [2] (.node 3301756264459 [24,17] (.node 3301756248089 [20] .empty .empty) (.node 3301756264468 [21] .empty .empty)) (.node 3301756272665 [67] (.node 3301756272656 [6] .empty .empty) .empty)) (.node 3301756313617 [28] (.node 3301756280857 [2] (.node 3301756280848 [6] .empty .empty) (.node 3301756313608 [20] .empty .empty)) (.node 3301756321799 [20] (.node 3301756313626 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk103 : LaneHints := .node 3301756248080 [6] residueSplitUniformBenchRoot21R078P02HintChunk101 residueSplitUniformBenchRoot21R078P02HintChunk102
private def residueSplitUniformBenchRoot21R078P02HintChunk104 : LaneHints := (.node 3301957550106 [2] (.node 3301957476378 [2] (.node 3301957476360 [17] (.node 3301756321817 [58] .empty .empty) (.node 3301957476369 [16] .empty .empty)) (.node 3301957550097 [16] (.node 3301957550088 [17] .empty .empty) .empty)) (.node 3302091702280 [20] (.node 3301957623825 [16] (.node 3301957623816 [17] .empty .empty) (.node 3301957623834 [2] .empty .empty)) (.node 3302091702298 [6] (.node 3302091702289 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk105 : LaneHints := (.node 3302158786570 [2] (.node 3302091849745 [21] (.node 3302091776026 [6] (.node 3302091776017 [21] .empty .empty) (.node 3302091849736 [28] .empty .empty)) (.node 3302158786561 [6] (.node 3302091849754 [6] .empty .empty) .empty)) (.node 3302158860307 [16] (.node 3302158860289 [2] (.node 3302158786579 [24] .empty .empty) (.node 3302158860298 [24] .empty .empty)) (.node 3302158934026 [76] (.node 3302158934017 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk106 : LaneHints := .node 3302091776008 [92] residueSplitUniformBenchRoot21R078P02HintChunk104 residueSplitUniformBenchRoot21R078P02HintChunk105
private def residueSplitUniformBenchRoot21R078P02HintChunk107 : LaneHints := .node 3301756321808 [6] residueSplitUniformBenchRoot21R078P02HintChunk103 residueSplitUniformBenchRoot21R078P02HintChunk106
private def residueSplitUniformBenchRoot21R078P02HintChunk108 : LaneHints := .node 3301756174343 [37,58] residueSplitUniformBenchRoot21R078P02HintChunk100 residueSplitUniformBenchRoot21R078P02HintChunk107
private def residueSplitUniformBenchRoot21R078P02HintChunk109 : LaneHints := (.node 3302360137744 [2] (.node 3302360104968 [45,28] (.node 3302360096784 [37,39] (.node 3302360096775 [6] .empty .empty) (.node 3302360096793 [20] .empty .empty)) (.node 3302360104986 [33,20] (.node 3302360104977 [69] .empty .empty) (.node 3302360137735 [6] .empty .empty))) (.node 3302360145945 [2] (.node 3302360145927 [6] (.node 3302360137753 [24,44,17] .empty .empty) (.node 3302360145936 [37] .empty .empty)) (.node 3302360154123 [2] (.node 3302360154114 [24,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk110 : LaneHints := (.node 3302360211463 [6] (.node 3302360178696 [45,28] (.node 3302360170512 [20] (.node 3302360170503 [6] .empty .empty) (.node 3302360170521 [16] .empty .empty)) (.node 3302360178714 [33,20] (.node 3302360178705 [69] .empty .empty) .empty)) (.node 3302360219664 [2] (.node 3302360211481 [2] (.node 3302360211472 [64,16] .empty .empty) (.node 3302360219655 [6] .empty .empty)) (.node 3302360227842 [24,17] (.node 3302360219673 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk111 : LaneHints := .node 3302360154132 [21] residueSplitUniformBenchRoot21R078P02HintChunk109 residueSplitUniformBenchRoot21R078P02HintChunk110
private def residueSplitUniformBenchRoot21R078P02HintChunk112 : LaneHints := (.node 3302360252442 [33,20] (.node 3302360244249 [58] (.node 3302360244231 [6] (.node 3302360227860 [21] .empty .empty) (.node 3302360244240 [37,39] .empty .empty)) (.node 3302360252433 [69] (.node 3302360252424 [45,28] .empty .empty) .empty)) (.node 3302360293383 [2] (.node 3302360285200 [24,17] (.node 3302360285191 [2] .empty .empty) (.node 3302360285209 [44,75,39] .empty .empty)) (.node 3302360293401 [67] (.node 3302360293392 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk113 : LaneHints := (.node 3302561521681 [2] (.node 3302561447953 [2] (.node 3302360301588 [21] (.node 3302360301579 [2] .empty .empty) (.node 3302561447944 [16] .empty .empty)) (.node 3302561521672 [16] (.node 3302561447962 [17] .empty .empty) .empty)) (.node 3302561595418 [17] (.node 3302561595400 [16] (.node 3302561521690 [17] .empty .empty) (.node 3302561595409 [2] .empty .empty)) (.node 3302695657489 [21] (.node 3302695657480 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk114 : LaneHints := .node 3302360301570 [24,17] residueSplitUniformBenchRoot21R078P02HintChunk112 residueSplitUniformBenchRoot21R078P02HintChunk113
private def residueSplitUniformBenchRoot21R078P02HintChunk115 : LaneHints := .node 3302360227851 [2] residueSplitUniformBenchRoot21R078P02HintChunk111 residueSplitUniformBenchRoot21R078P02HintChunk114
private def residueSplitUniformBenchRoot21R078P02HintChunk116 : LaneHints := (.node 3302762790913 [16] (.node 3302695804936 [79] (.node 3302695731217 [21] (.node 3302695731208 [20] .empty .empty) (.node 3302695731226 [65] .empty .empty)) (.node 3302695804954 [20] (.node 3302695804945 [21] .empty .empty) .empty)) (.node 3302762864650 [16] (.node 3302762790931 [6] (.node 3302762790922 [2] .empty .empty) (.node 3302762864641 [24] .empty .empty)) (.node 3302762938369 [2] (.node 3302762864659 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk117 : LaneHints := (.node 3302964092935 [55,24,17] (.node 3302964084743 [57] (.node 3302964076546 [2] (.node 3302762938387 [6] .empty .empty) (.node 3302964076564 [21] .empty .empty)) (.node 3302964084761 [2] (.node 3302964084752 [39] .empty .empty) .empty)) (.node 3302964125713 [20] (.node 3302964092953 [2] (.node 3302964092944 [44,75,16] .empty .empty) (.node 3302964125704 [45] .empty .empty)) (.node 3302964133895 [16] (.node 3302964125722 [33,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk118 : LaneHints := .node 3302762938378 [24] residueSplitUniformBenchRoot21R078P02HintChunk116 residueSplitUniformBenchRoot21R078P02HintChunk117
private def residueSplitUniformBenchRoot21R078P02HintChunk119 : LaneHints := (.node 3302964166663 [64,16] (.node 3302964158471 [2] (.node 3302964150274 [2] (.node 3302964133913 [6] .empty .empty) (.node 3302964150292 [21] .empty .empty)) (.node 3302964158489 [6] (.node 3302964158480 [57] .empty .empty) .empty)) (.node 3302964199441 [20] (.node 3302964166681 [6] (.node 3302964166672 [2] .empty .empty) (.node 3302964199432 [45] .empty .empty)) (.node 3302964207623 [20] (.node 3302964199450 [33,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk120 : LaneHints := (.node 3302964240391 [2] (.node 3302964232199 [67] (.node 3302964224002 [2] (.node 3302964207641 [6] .empty .empty) (.node 3302964224020 [21] .empty .empty)) (.node 3302964232217 [6] (.node 3302964232208 [2] .empty .empty) .empty)) (.node 3302964273169 [20] (.node 3302964240409 [6] (.node 3302964240400 [55,24,44] .empty .empty) (.node 3302964273160 [45] .empty .empty)) (.node 3302964281351 [58] (.node 3302964273178 [33,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk121 : LaneHints := .node 3302964207632 [39] residueSplitUniformBenchRoot21R078P02HintChunk119 residueSplitUniformBenchRoot21R078P02HintChunk120
private def residueSplitUniformBenchRoot21R078P02HintChunk122 : LaneHints := .node 3302964133904 [39] residueSplitUniformBenchRoot21R078P02HintChunk118 residueSplitUniformBenchRoot21R078P02HintChunk121
private def residueSplitUniformBenchRoot21R078P02HintChunk123 : LaneHints := .node 3302695657498 [28] residueSplitUniformBenchRoot21R078P02HintChunk115 residueSplitUniformBenchRoot21R078P02HintChunk122
private def residueSplitUniformBenchRoot21R078P02HintChunk124 : LaneHints := .node 3302158934035 [2] residueSplitUniformBenchRoot21R078P02HintChunk108 residueSplitUniformBenchRoot21R078P02HintChunk123
private def residueSplitUniformBenchRoot21R078P02HintChunk125 : LaneHints := .node 3301152260103 [2] residueSplitUniformBenchRoot21R078P02HintChunk93 residueSplitUniformBenchRoot21R078P02HintChunk124
private def residueSplitUniformBenchRoot21R078P02HintChunk126 : LaneHints := .node 2201908944897 [18] residueSplitUniformBenchRoot21R078P02HintChunk62 residueSplitUniformBenchRoot21R078P02HintChunk125
private def residueSplitUniformBenchRoot21R078P02HintChunk127 : LaneHints := (.node 3303165583368 [2] (.node 3303165435930 [16] (.node 3303165435912 [2] (.node 3302964281369 [6] .empty .empty) (.node 3303165435921 [17] .empty .empty)) (.node 3303165509649 [17] (.node 3303165509640 [2] .empty .empty) (.node 3303165509658 [16] .empty .empty))) (.node 3303299661841 [21] (.node 3303165583386 [16] (.node 3303165583377 [17] .empty .empty) (.node 3303299661832 [6] .empty .empty)) (.node 3303299735560 [6] (.node 3303299661850 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk128 : LaneHints := (.node 3303366746131 [2] (.node 3303299809306 [79] (.node 3303299809288 [6] (.node 3303299735578 [20] .empty .empty) (.node 3303299809297 [21] .empty .empty)) (.node 3303366746122 [6] (.node 3303366746113 [24] .empty .empty) .empty)) (.node 3303366893569 [2] (.node 3303366819850 [2] (.node 3303366819841 [76] .empty .empty) (.node 3303366819859 [24] .empty .empty)) (.node 3303366893587 [16] (.node 3303366893578 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk129 : LaneHints := .node 3303299735569 [21] residueSplitUniformBenchRoot21R078P02HintChunk127 residueSplitUniformBenchRoot21R078P02HintChunk128
private def residueSplitUniformBenchRoot21R078P02HintChunk130 : LaneHints := (.node 3303568097296 [6] (.node 3303568064529 [28] (.node 3303568056345 [58] (.node 3303568056336 [6] .empty .empty) (.node 3303568064520 [20] .empty .empty)) (.node 3303568097287 [24,44,17] (.node 3303568064538 [33] .empty .empty) .empty)) (.node 3303568105497 [67] (.node 3303568105479 [2] (.node 3303568097305 [2] .empty .empty) (.node 3303568105488 [6] .empty .empty)) (.node 3303568113684 [21] (.node 3303568113675 [24,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk131 : LaneHints := (.node 3303568171024 [6] (.node 3303568138257 [28] (.node 3303568130073 [20] (.node 3303568130064 [6] .empty .empty) (.node 3303568138248 [20] .empty .empty)) (.node 3303568171015 [2] (.node 3303568138266 [33] .empty .empty) .empty)) (.node 3303568179225 [2] (.node 3303568179207 [37] (.node 3303568171033 [55,64,39] .empty .empty) (.node 3303568179216 [6] .empty .empty)) (.node 3303568187412 [21] (.node 3303568187403 [24,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk132 : LaneHints := .node 3303568130055 [37,16] residueSplitUniformBenchRoot21R078P02HintChunk130 residueSplitUniformBenchRoot21R078P02HintChunk131
private def residueSplitUniformBenchRoot21R078P02HintChunk133 : LaneHints := .node 3303568056327 [20] residueSplitUniformBenchRoot21R078P02HintChunk129 residueSplitUniformBenchRoot21R078P02HintChunk132
private def residueSplitUniformBenchRoot21R078P02HintChunk134 : LaneHints := (.node 3303568244761 [24,17] (.node 3303568211985 [28] (.node 3303568203801 [16] (.node 3303568203792 [6] .empty .empty) (.node 3303568211976 [20] .empty .empty)) (.node 3303568244743 [55,44,16] (.node 3303568211994 [33] .empty .empty) (.node 3303568244752 [2] .empty .empty))) (.node 3303568261131 [24,17] (.node 3303568252944 [2] (.node 3303568252935 [37] .empty .empty) (.node 3303568252953 [57] .empty .empty)) (.node 3303769407496 [17] (.node 3303568261140 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk135 : LaneHints := (.node 3303769554970 [2] (.node 3303769481242 [2] (.node 3303769481224 [17] (.node 3303769407514 [2] .empty .empty) (.node 3303769481233 [16] .empty .empty)) (.node 3303769554961 [16] (.node 3303769554952 [17] .empty .empty) .empty)) (.node 3303903690760 [92] (.node 3303903617041 [21] (.node 3303903617032 [28] .empty .empty) (.node 3303903617050 [6] .empty .empty)) (.node 3303903690778 [6] (.node 3303903690769 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk136 : LaneHints := .node 3303769407505 [16] residueSplitUniformBenchRoot21R078P02HintChunk134 residueSplitUniformBenchRoot21R078P02HintChunk135
private def residueSplitUniformBenchRoot21R078P02HintChunk137 : LaneHints := (.node 3303970824202 [24] (.node 3303970750474 [76] (.node 3303903764506 [6] (.node 3303903764497 [21] .empty .empty) (.node 3303970750465 [6] .empty .empty)) (.node 3303970824193 [2] (.node 3303970750483 [2] .empty .empty) .empty)) (.node 3303970897939 [24] (.node 3303970897921 [6] (.node 3303970824211 [16] .empty .empty) (.node 3303970897930 [2] .empty .empty)) (.node 4400059834412 [7] (.node 4400059834385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk138 : LaneHints := (.node 4400060055569 [8] (.node 4400059981841 [0] (.node 4400059908140 [38] (.node 4400059908113 [0] .empty .empty) (.node 4400059908167 [1] .empty .empty)) (.node 4400059981895 [1] (.node 4400059981868 [4] .empty .empty) .empty)) (.node 4400060129324 [38] (.node 4400060055623 [7] (.node 4400060055596 [29] .empty .empty) (.node 4400060129297 [0] .empty .empty)) (.node 4400060203025 [0] (.node 4400060129351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk139 : LaneHints := .node 4400059834439 [8] residueSplitUniformBenchRoot21R078P02HintChunk137 residueSplitUniformBenchRoot21R078P02HintChunk138
private def residueSplitUniformBenchRoot21R078P02HintChunk140 : LaneHints := .node 3303903764488 [20] residueSplitUniformBenchRoot21R078P02HintChunk136 residueSplitUniformBenchRoot21R078P02HintChunk139
private def residueSplitUniformBenchRoot21R078P02HintChunk141 : LaneHints := .node 3303568203783 [37,58] residueSplitUniformBenchRoot21R078P02HintChunk133 residueSplitUniformBenchRoot21R078P02HintChunk140
private def residueSplitUniformBenchRoot21R078P02HintChunk142 : LaneHints := (.node 4400060424209 [0] (.node 4400060276807 [1] (.node 4400060276753 [7] (.node 4400060203079 [1] .empty .empty) (.node 4400060276780 [8] .empty .empty)) (.node 4400060350508 [38] (.node 4400060350481 [0] .empty .empty) (.node 4400060350535 [1] .empty .empty))) (.node 4400663773219 [0] (.node 4400060424263 [1] (.node 4400060424236 [4] .empty .empty) (.node 4400663773192 [1] .empty .empty)) (.node 4400663822347 [12] (.node 4400663773246 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk143 : LaneHints := (.node 4400663896129 [10] (.node 4400663846974 [8] (.node 4400663846920 [1] (.node 4400663822401 [9] .empty .empty) (.node 4400663846947 [7] .empty .empty)) (.node 4400663896102 [46] (.node 4400663896075 [9] .empty .empty) .empty)) (.node 4400663969803 [10] (.node 4400663920675 [0] (.node 4400663920648 [1] .empty .empty) (.node 4400663920702 [4] .empty .empty)) (.node 4400663969857 [23] (.node 4400663969830 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk144 : LaneHints := .node 4400663822374 [10] residueSplitUniformBenchRoot21R078P02HintChunk142 residueSplitUniformBenchRoot21R078P02HintChunk143
private def residueSplitUniformBenchRoot21R078P02HintChunk145 : LaneHints := (.node 4400664068131 [8] (.node 4400664043558 [10] (.node 4400663994430 [4] (.node 4400663994403 [0] .empty .empty) (.node 4400664043531 [12] .empty .empty)) (.node 4400664068104 [7] (.node 4400664043585 [9] .empty .empty) .empty)) (.node 4400664117313 [10] (.node 4400664117259 [9] (.node 4400664068158 [29] .empty .empty) (.node 4400664117286 [46] .empty .empty)) (.node 4400664141859 [0] (.node 4400664141832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk146 : LaneHints := (.node 4400664264715 [12] (.node 4400664215560 [1] (.node 4400664191014 [9] (.node 4400664190987 [10] .empty .empty) (.node 4400664191041 [23] .empty .empty)) (.node 4400664215614 [4] (.node 4400664215587 [0] .empty .empty) .empty)) (.node 4400664289315 [0] (.node 4400664264769 [9] (.node 4400664264742 [10] .empty .empty) (.node 4400664289288 [8] .empty .empty)) (.node 4400664338443 [9] (.node 4400664289342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk147 : LaneHints := .node 4400664141886 [4] residueSplitUniformBenchRoot21R078P02HintChunk145 residueSplitUniformBenchRoot21R078P02HintChunk146
private def residueSplitUniformBenchRoot21R078P02HintChunk148 : LaneHints := .node 4400663994376 [1] residueSplitUniformBenchRoot21R078P02HintChunk144 residueSplitUniformBenchRoot21R078P02HintChunk147
private def residueSplitUniformBenchRoot21R078P02HintChunk149 : LaneHints := (.node 4400664412225 [23] (.node 4400664363070 [4] (.node 4400664363016 [1] (.node 4400664338497 [10] .empty .empty) (.node 4400664363043 [0] .empty .empty)) (.node 4400664412198 [9] (.node 4400664412171 [10] .empty .empty) .empty)) (.node 4401267793946 [1] (.node 4401267744797 [7] (.node 4401267744770 [22] .empty .empty) (.node 4401267744824 [11] .empty .empty)) (.node 4401267794000 [36] (.node 4401267793973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk150 : LaneHints := (.node 4401267892253 [12] (.node 4401267867701 [0] (.node 4401267818552 [22] (.node 4401267818525 [11] .empty .empty) (.node 4401267867674 [1] .empty .empty)) (.node 4401267892226 [11] (.node 4401267867728 [4] .empty .empty) .empty)) (.node 4401267941456 [7] (.node 4401267941402 [8] (.node 4401267892280 [23] .empty .empty) (.node 4401267941429 [0] .empty .empty)) (.node 4401267965981 [29,74] (.node 4401267965954 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk151 : LaneHints := .node 4401267818498 [12] residueSplitUniformBenchRoot21R078P02HintChunk149 residueSplitUniformBenchRoot21R078P02HintChunk150
private def residueSplitUniformBenchRoot21R078P02HintChunk152 : LaneHints := (.node 4401268088858 [1] (.node 4401268039682 [12] (.node 4401268015157 [0] (.node 4401268015130 [1] .empty .empty) (.node 4401268015184 [36] .empty .empty)) (.node 4401268039736 [22] (.node 4401268039709 [11] .empty .empty) .empty)) (.node 4401268113437 [12] (.node 4401268088912 [4] (.node 4401268088885 [0] .empty .empty) (.node 4401268113410 [11] .empty .empty)) (.node 4401268162586 [7] (.node 4401268113464 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk153 : LaneHints := (.node 4401268236368 [36] (.node 4401268187192 [11] (.node 4401268187138 [22] (.node 4401268162640 [29] .empty .empty) (.node 4401268187165 [8] .empty .empty)) (.node 4401268236341 [0] (.node 4401268236314 [1] .empty .empty) .empty)) (.node 4401268310042 [1] (.node 4401268260893 [11] (.node 4401268260866 [12] .empty .empty) (.node 4401268260920 [22] .empty .empty)) (.node 4401268310096 [4] (.node 4401268310069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk154 : LaneHints := .node 4401268162613 [8] residueSplitUniformBenchRoot21R078P02HintChunk152 residueSplitUniformBenchRoot21R078P02HintChunk153
private def residueSplitUniformBenchRoot21R078P02HintChunk155 : LaneHints := .node 4401267966008 [11] residueSplitUniformBenchRoot21R078P02HintChunk151 residueSplitUniformBenchRoot21R078P02HintChunk154
private def residueSplitUniformBenchRoot21R078P02HintChunk156 : LaneHints := .node 4400664338470 [46] residueSplitUniformBenchRoot21R078P02HintChunk148 residueSplitUniformBenchRoot21R078P02HintChunk155
private def residueSplitUniformBenchRoot21R078P02HintChunk157 : LaneHints := .node 4400060203052 [4] residueSplitUniformBenchRoot21R078P02HintChunk141 residueSplitUniformBenchRoot21R078P02HintChunk156
private def residueSplitUniformBenchRoot21R078P02HintChunk158 : LaneHints := (.node 4401871732807 [0] (.node 4401268383797 [7] (.node 4401268334648 [23] (.node 4401268334621 [12] .empty .empty) (.node 4401268383770 [1] .empty .empty)) (.node 4401871732753 [38] (.node 4401268383824 [8] .empty .empty) (.node 4401871732780 [1] .empty .empty))) (.node 4401871880209 [29] (.node 4401871806508 [1] (.node 4401871806481 [4] .empty .empty) (.node 4401871806535 [0] .empty .empty)) (.node 4401871880263 [8] (.node 4401871880236 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk159 : LaneHints := (.node 4401872101420 [8] (.node 4401872027692 [1] (.node 4401871953991 [0] (.node 4401871953964 [1] .empty .empty) (.node 4401872027665 [4] .empty .empty)) (.node 4401872101393 [7] (.node 4401872027719 [0] .empty .empty) .empty)) (.node 4401872175175 [0] (.node 4401872175121 [38] (.node 4401872101447 [0] .empty .empty) (.node 4401872175148 [1] .empty .empty)) (.node 4401872248876 [1] (.node 4401872248849 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk160 : LaneHints := .node 4401871953937 [38] residueSplitUniformBenchRoot21R078P02HintChunk158 residueSplitUniformBenchRoot21R078P02HintChunk159
private def residueSplitUniformBenchRoot21R078P02HintChunk161 : LaneHints := (.node 4402475753480 [0] (.node 4402475704331 [10] (.node 4401872322604 [1] (.node 4401872322577 [8] .empty .empty) (.node 4401872322631 [7] .empty .empty)) (.node 4402475704385 [63] (.node 4402475704358 [9] .empty .empty) .empty)) (.node 4402475778086 [12] (.node 4402475753534 [1] (.node 4402475753507 [4] .empty .empty) (.node 4402475778059 [9] .empty .empty)) (.node 4402475827208 [7] (.node 4402475778113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk162 : LaneHints := (.node 4402475900990 [1] (.node 4402475851841 [9] (.node 4402475851787 [23] (.node 4402475827262 [1] .empty .empty) (.node 4402475851814 [10] .empty .empty)) (.node 4402475900963 [50] (.node 4402475900936 [0] .empty .empty) .empty)) (.node 4402475974664 [0] (.node 4402475925542 [9] (.node 4402475925515 [10] .empty .empty) (.node 4402475925569 [63] .empty .empty)) (.node 4402475974718 [1] (.node 4402475974691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk163 : LaneHints := .node 4402475827235 [8] residueSplitUniformBenchRoot21R078P02HintChunk161 residueSplitUniformBenchRoot21R078P02HintChunk162
private def residueSplitUniformBenchRoot21R078P02HintChunk164 : LaneHints := .node 4401872248903 [0] residueSplitUniformBenchRoot21R078P02HintChunk160 residueSplitUniformBenchRoot21R078P02HintChunk163
private def residueSplitUniformBenchRoot21R078P02HintChunk165 : LaneHints := (.node 4402476073025 [9] (.node 4402476048419 [7] (.node 4402475999297 [10] (.node 4402475999270 [12] .empty .empty) (.node 4402476048392 [0] .empty .empty)) (.node 4402476072971 [23] (.node 4402476048446 [8] .empty .empty) (.node 4402476072998 [10] .empty .empty))) (.node 4402476146699 [10] (.node 4402476122147 [4] (.node 4402476122120 [0] .empty .empty) (.node 4402476122174 [1] .empty .empty)) (.node 4402476146753 [63] (.node 4402476146726 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk166 : LaneHints := (.node 4402476269603 [29] (.node 4402476220454 [12] (.node 4402476195902 [1] (.node 4402476195875 [4] .empty .empty) (.node 4402476220427 [9] .empty .empty)) (.node 4402476269576 [8] (.node 4402476220481 [10] .empty .empty) .empty)) (.node 4402476294209 [9] (.node 4402476294155 [23] (.node 4402476269630 [7] .empty .empty) (.node 4402476294182 [10] .empty .empty)) (.node 4402476343331 [4] (.node 4402476343304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk167 : LaneHints := .node 4402476195848 [0] residueSplitUniformBenchRoot21R078P02HintChunk165 residueSplitUniformBenchRoot21R078P02HintChunk166
private def residueSplitUniformBenchRoot21R078P02HintChunk168 : LaneHints := (.node 4403079766042 [0] (.node 4403079741442 [11] (.node 4403079692341 [29] (.node 4403079692314 [8] .empty .empty) (.node 4403079692368 [7] .empty .empty)) (.node 4403079741496 [68] (.node 4403079741469 [22] .empty .empty) .empty)) (.node 4403079815197 [11] (.node 4403079766096 [1] (.node 4403079766069 [4] .empty .empty) (.node 4403079815170 [23] .empty .empty)) (.node 4403079839770 [0] (.node 4403079815224 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk169 : LaneHints := (.node 4403079913552 [8] (.node 4403079888952 [11] (.node 4403079888898 [22] (.node 4403079839824 [1] .empty .empty) (.node 4403079888925 [12] .empty .empty)) (.node 4403079913525 [7] (.node 4403079913498 [0] .empty .empty) .empty)) (.node 4403079987226 [0] (.node 4403079962653 [22] (.node 4403079962626 [11] .empty .empty) (.node 4403079962680 [68] .empty .empty)) (.node 4403079987280 [1] (.node 4403079987253 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk170 : LaneHints := .node 4403079839797 [36] residueSplitUniformBenchRoot21R078P02HintChunk168 residueSplitUniformBenchRoot21R078P02HintChunk169
private def residueSplitUniformBenchRoot21R078P02HintChunk171 : LaneHints := .node 4402476343358 [1] residueSplitUniformBenchRoot21R078P02HintChunk167 residueSplitUniformBenchRoot21R078P02HintChunk170
private def residueSplitUniformBenchRoot21R078P02HintChunk172 : LaneHints := .node 4402475999243 [9] residueSplitUniformBenchRoot21R078P02HintChunk164 residueSplitUniformBenchRoot21R078P02HintChunk171
private def residueSplitUniformBenchRoot21R078P02HintChunk173 : LaneHints := (.node 4403080110136 [11] (.node 4403080060981 [36] (.node 4403080036408 [12] (.node 4403080036381 [11] .empty .empty) (.node 4403080060954 [0] .empty .empty)) (.node 4403080110082 [22] (.node 4403080061008 [1] .empty .empty) (.node 4403080110109 [12] .empty .empty))) (.node 4403080183810 [11] (.node 4403080134709 [8] (.node 4403080134682 [7] .empty .empty) (.node 4403080134736 [1] .empty .empty)) (.node 4403080183864 [68] (.node 4403080183837 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk174 : LaneHints := (.node 4403080282165 [36] (.node 4403080257565 [11] (.node 4403080208464 [1] (.node 4403080208437 [4] .empty .empty) (.node 4403080257538 [23] .empty .empty)) (.node 4403080282138 [0] (.node 4403080257592 [12] .empty .empty) .empty)) (.node 4403080331320 [11] (.node 4403080331266 [22] (.node 4403080282192 [1] .empty .empty) (.node 4403080331293 [12] .empty .empty)) (.node 4403683713068 [8] (.node 4403683713041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk175 : LaneHints := .node 4403080208410 [0] residueSplitUniformBenchRoot21R078P02HintChunk173 residueSplitUniformBenchRoot21R078P02HintChunk174
private def residueSplitUniformBenchRoot21R078P02HintChunk176 : LaneHints := (.node 4403683934225 [1] (.node 4403683860497 [1] (.node 4403683786796 [0] (.node 4403683786769 [1] .empty .empty) (.node 4403683786823 [4] .empty .empty)) (.node 4403683860551 [4] (.node 4403683860524 [0] .empty .empty) .empty)) (.node 4403684007980 [0] (.node 4403683934279 [8] (.node 4403683934252 [7] .empty .empty) (.node 4403684007953 [1] .empty .empty)) (.node 4403684081681 [1] (.node 4403684008007 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk177 : LaneHints := (.node 4403684229191 [4] (.node 4403684155463 [7] (.node 4403684155409 [8] (.node 4403684081735 [4] .empty .empty) (.node 4403684155436 [0] .empty .empty)) (.node 4403684229164 [0] (.node 4403684229137 [1] .empty .empty) .empty)) (.node 4404287651848 [4] (.node 4403684302892 [0] (.node 4403684302865 [1] .empty .empty) (.node 4403684302919 [4] .empty .empty)) (.node 4404287651902 [0] (.node 4404287651875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk178 : LaneHints := .node 4403684081708 [0] residueSplitUniformBenchRoot21R078P02HintChunk176 residueSplitUniformBenchRoot21R078P02HintChunk177
private def residueSplitUniformBenchRoot21R078P02HintChunk179 : LaneHints := .node 4403683713095 [38] residueSplitUniformBenchRoot21R078P02HintChunk175 residueSplitUniformBenchRoot21R078P02HintChunk178
private def residueSplitUniformBenchRoot21R078P02HintChunk180 : LaneHints := (.node 4404287774758 [23] (.node 4404287725603 [8] (.node 4404287701057 [9] (.node 4404287701030 [10] .empty .empty) (.node 4404287725576 [7] .empty .empty)) (.node 4404287774731 [9] (.node 4404287725630 [0] .empty .empty) .empty)) (.node 4404287799358 [0] (.node 4404287799304 [4] (.node 4404287774785 [10] .empty .empty) (.node 4404287799331 [1] .empty .empty)) (.node 4404287848486 [9] (.node 4404287848459 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk181 : LaneHints := (.node 4404287946760 [8] (.node 4404287922187 [8] (.node 4404287873059 [1] (.node 4404287873032 [50] .empty .empty) (.node 4404287873086 [0] .empty .empty)) (.node 4404287922241 [9] (.node 4404287922214 [10] .empty .empty) .empty)) (.node 4404287995942 [23] (.node 4404287946814 [7] (.node 4404287946787 [1] .empty .empty) (.node 4404287995915 [9] .empty .empty)) (.node 4404288020488 [4] (.node 4404287995969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk182 : LaneHints := .node 4404287848513 [12] residueSplitUniformBenchRoot21R078P02HintChunk180 residueSplitUniformBenchRoot21R078P02HintChunk181
private def residueSplitUniformBenchRoot21R078P02HintChunk183 : LaneHints := (.node 4404288094270 [0] (.node 4404288069697 [12] (.node 4404288069643 [10] (.node 4404288020542 [0] .empty .empty) (.node 4404288069670 [9] .empty .empty)) (.node 4404288094243 [1] (.node 4404288094216 [4] .empty .empty) .empty)) (.node 4404288167944 [29] (.node 4404288143398 [10] (.node 4404288143371 [29,74] .empty .empty) (.node 4404288143425 [9] .empty .empty)) (.node 4404288167998 [8] (.node 4404288167971 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk184 : LaneHints := (.node 4404288290854 [9] (.node 4404288241699 [1] (.node 4404288217153 [10] (.node 4404288217126 [23] .empty .empty) (.node 4404288241672 [4] .empty .empty)) (.node 4404288290827 [10] (.node 4404288241726 [0] .empty .empty) .empty)) (.node 4404891623480 [11] (.node 4404891623426 [12] (.node 4404288290881 [12] .empty .empty) (.node 4404891623453 [23] .empty .empty)) (.node 4404891672629 [1] (.node 4404891672602 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk185 : LaneHints := .node 4404288217099 [9] residueSplitUniformBenchRoot21R078P02HintChunk183 residueSplitUniformBenchRoot21R078P02HintChunk184
private def residueSplitUniformBenchRoot21R078P02HintChunk186 : LaneHints := .node 4404288020515 [1] residueSplitUniformBenchRoot21R078P02HintChunk182 residueSplitUniformBenchRoot21R078P02HintChunk185
private def residueSplitUniformBenchRoot21R078P02HintChunk187 : LaneHints := .node 4404287701003 [7] residueSplitUniformBenchRoot21R078P02HintChunk179 residueSplitUniformBenchRoot21R078P02HintChunk186
private def residueSplitUniformBenchRoot21R078P02HintChunk188 : LaneHints := .node 4403080036354 [23] residueSplitUniformBenchRoot21R078P02HintChunk172 residueSplitUniformBenchRoot21R078P02HintChunk187
private def residueSplitUniformBenchRoot21R078P02HintChunk189 : LaneHints := .node 4401268334594 [11] residueSplitUniformBenchRoot21R078P02HintChunk157 residueSplitUniformBenchRoot21R078P02HintChunk188
private def residueSplitUniformBenchRoot21R078P02HintChunk190 : LaneHints := (.node 4404891770909 [22] (.node 4404891746330 [4] (.node 4404891697181 [11] (.node 4404891697154 [46] .empty .empty) (.node 4404891697208 [22] .empty .empty)) (.node 4404891746384 [0] (.node 4404891746357 [1] .empty .empty) (.node 4404891770882 [11] .empty .empty))) (.node 4404891820112 [8] (.node 4404891820058 [29] (.node 4404891770936 [12] .empty .empty) (.node 4404891820085 [7] .empty .empty)) (.node 4404891844637 [23] (.node 4404891844610 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk191 : LaneHints := (.node 4404891967514 [4] (.node 4404891918338 [46] (.node 4404891893813 [1] (.node 4404891893786 [36] .empty .empty) (.node 4404891893840 [0] .empty .empty)) (.node 4404891918392 [22] (.node 4404891918365 [11] .empty .empty) .empty)) (.node 4404891992093 [22] (.node 4404891967568 [0] (.node 4404891967541 [1] .empty .empty) (.node 4404891992066 [11] .empty .empty)) (.node 4404892041242 [8] (.node 4404891992120 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk192 : LaneHints := .node 4404891844664 [11] residueSplitUniformBenchRoot21R078P02HintChunk190 residueSplitUniformBenchRoot21R078P02HintChunk191
private def residueSplitUniformBenchRoot21R078P02HintChunk193 : LaneHints := (.node 4404892115024 [0] (.node 4404892065848 [11] (.node 4404892065794 [12] (.node 4404892041296 [7] .empty .empty) (.node 4404892065821 [23] .empty .empty)) (.node 4404892114997 [1] (.node 4404892114970 [36] .empty .empty) .empty)) (.node 4404892188698 [4] (.node 4404892139549 [11] (.node 4404892139522 [46] .empty .empty) (.node 4404892139576 [22] .empty .empty)) (.node 4404892188752 [0] (.node 4404892188725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk194 : LaneHints := (.node 4405495611436 [4] (.node 4404892262453 [8] (.node 4404892213304 [12] (.node 4404892213277 [22] .empty .empty) (.node 4404892262426 [7] .empty .empty)) (.node 4405495611409 [0] (.node 4404892262480 [0] .empty .empty) .empty)) (.node 4405495685191 [1] (.node 4405495685137 [0] (.node 4405495611463 [1] .empty .empty) (.node 4405495685164 [38] .empty .empty)) (.node 4405495758892 [8] (.node 4405495758865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk195 : LaneHints := .node 4404892213250 [11] residueSplitUniformBenchRoot21R078P02HintChunk193 residueSplitUniformBenchRoot21R078P02HintChunk194
private def residueSplitUniformBenchRoot21R078P02HintChunk196 : LaneHints := .node 4404892041269 [1] residueSplitUniformBenchRoot21R078P02HintChunk192 residueSplitUniformBenchRoot21R078P02HintChunk195
private def residueSplitUniformBenchRoot21R078P02HintChunk197 : LaneHints := (.node 4405495980076 [29] (.node 4405495906321 [0] (.node 4405495832620 [4] (.node 4405495832593 [0] .empty .empty) (.node 4405495832647 [1] .empty .empty)) (.node 4405495906375 [1] (.node 4405495906348 [38] .empty .empty) (.node 4405495980049 [8] .empty .empty))) (.node 4405496053831 [1] (.node 4405496053777 [0] (.node 4405495980103 [7] .empty .empty) (.node 4405496053804 [4] .empty .empty)) (.node 4405496127532 [38] (.node 4405496127505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk198 : LaneHints := (.node 4406099632136 [1] (.node 4406099582987 [10] (.node 4405496201260 [7] (.node 4405496201233 [0] .empty .empty) (.node 4405496201287 [8] .empty .empty)) (.node 4406099583041 [23] (.node 4406099583014 [9] .empty .empty) .empty)) (.node 4406099656742 [46] (.node 4406099632190 [4] (.node 4406099632163 [0] .empty .empty) (.node 4406099656715 [9] .empty .empty)) (.node 4406099705864 [8] (.node 4406099656769 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk199 : LaneHints := .node 4405496127559 [1] residueSplitUniformBenchRoot21R078P02HintChunk197 residueSplitUniformBenchRoot21R078P02HintChunk198
private def residueSplitUniformBenchRoot21R078P02HintChunk200 : LaneHints := (.node 4406099779646 [4] (.node 4406099730497 [9] (.node 4406099730443 [12] (.node 4406099705918 [7] .empty .empty) (.node 4406099730470 [10] .empty .empty)) (.node 4406099779619 [0] (.node 4406099779592 [1] .empty .empty) .empty)) (.node 4406099853320 [1] (.node 4406099804198 [9] (.node 4406099804171 [10] .empty .empty) (.node 4406099804225 [23] .empty .empty)) (.node 4406099853374 [4] (.node 4406099853347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk201 : LaneHints := (.node 4406099951654 [10] (.node 4406099927075 [8] (.node 4406099877953 [10] (.node 4406099877926 [46] .empty .empty) (.node 4406099927048 [7] .empty .empty)) (.node 4406099951627 [12] (.node 4406099927102 [29] .empty .empty) .empty)) (.node 4406100000830 [4] (.node 4406100000776 [1] (.node 4406099951681 [9] .empty .empty) (.node 4406100000803 [0] .empty .empty)) (.node 4406100025382 [9] (.node 4406100025355 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk202 : LaneHints := .node 4406099877899 [9] residueSplitUniformBenchRoot21R078P02HintChunk200 residueSplitUniformBenchRoot21R078P02HintChunk201
private def residueSplitUniformBenchRoot21R078P02HintChunk203 : LaneHints := .node 4406099705891 [0] residueSplitUniformBenchRoot21R078P02HintChunk199 residueSplitUniformBenchRoot21R078P02HintChunk202
private def residueSplitUniformBenchRoot21R078P02HintChunk204 : LaneHints := .node 4405495758919 [1] residueSplitUniformBenchRoot21R078P02HintChunk196 residueSplitUniformBenchRoot21R078P02HintChunk203
private def residueSplitUniformBenchRoot21R078P02HintChunk205 : LaneHints := (.node 4406100148259 [7] (.node 4406100099083 [9] (.node 4406100074531 [0] (.node 4406100074504 [1] .empty .empty) (.node 4406100074558 [4] .empty .empty)) (.node 4406100099137 [10] (.node 4406100099110 [46] .empty .empty) (.node 4406100148232 [1] .empty .empty))) (.node 4406100172865 [9] (.node 4406100172811 [12] (.node 4406100148286 [8] .empty .empty) (.node 4406100172838 [10] .empty .empty)) (.node 4406100221987 [0] (.node 4406100221960 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk206 : LaneHints := (.node 4406703644698 [1] (.node 4406703620098 [11] (.node 4406703570997 [7] (.node 4406703570970 [1] .empty .empty) (.node 4406703571024 [8] .empty .empty)) (.node 4406703620152 [23] (.node 4406703620125 [12] .empty .empty) .empty)) (.node 4406703693853 [11] (.node 4406703644752 [4] (.node 4406703644725 [0] .empty .empty) (.node 4406703693826 [12] .empty .empty)) (.node 4406703718426 [1] (.node 4406703693880 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk207 : LaneHints := .node 4406100222014 [50] residueSplitUniformBenchRoot21R078P02HintChunk205 residueSplitUniformBenchRoot21R078P02HintChunk206
private def residueSplitUniformBenchRoot21R078P02HintChunk208 : LaneHints := (.node 4406703792208 [29] (.node 4406703767608 [11] (.node 4406703767554 [22] (.node 4406703718480 [36] .empty .empty) (.node 4406703767581 [8] .empty .empty)) (.node 4406703792181 [8] (.node 4406703792154 [7] .empty .empty) .empty)) (.node 4406703865882 [1] (.node 4406703841309 [12] (.node 4406703841282 [11] .empty .empty) (.node 4406703841336 [23] .empty .empty)) (.node 4406703865936 [4] (.node 4406703865909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk209 : LaneHints := (.node 4406703988765 [29,74] (.node 4406703939637 [0] (.node 4406703915064 [22] (.node 4406703915037 [11] .empty .empty) (.node 4406703939610 [1] .empty .empty)) (.node 4406703988738 [22] (.node 4406703939664 [36] .empty .empty) .empty)) (.node 4406704013392 [7] (.node 4406704013338 [8] (.node 4406703988792 [11] .empty .empty) (.node 4406704013365 [0] .empty .empty)) (.node 4406704062493 [12] (.node 4406704062466 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk210 : LaneHints := .node 4406703915010 [12] residueSplitUniformBenchRoot21R078P02HintChunk208 residueSplitUniformBenchRoot21R078P02HintChunk209
private def residueSplitUniformBenchRoot21R078P02HintChunk211 : LaneHints := .node 4406703718453 [0] residueSplitUniformBenchRoot21R078P02HintChunk207 residueSplitUniformBenchRoot21R078P02HintChunk210
private def residueSplitUniformBenchRoot21R078P02HintChunk212 : LaneHints := (.node 4406704160794 [1] (.node 4406704136194 [12] (.node 4406704087093 [0] (.node 4406704087066 [1] .empty .empty) (.node 4406704087120 [4] .empty .empty)) (.node 4406704136248 [22] (.node 4406704136221 [11] .empty .empty) .empty)) (.node 4406704209949 [7] (.node 4406704160848 [36] (.node 4406704160821 [0] .empty .empty) (.node 4406704209922 [22] .empty .empty)) (.node 4407307591697 [8] (.node 4406704209976 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk213 : LaneHints := (.node 4407307739207 [0] (.node 4407307665479 [0] (.node 4407307665425 [50] (.node 4407307591751 [7] .empty .empty) (.node 4407307665452 [1] .empty .empty)) (.node 4407307739180 [1] (.node 4407307739153 [38] .empty .empty) .empty)) (.node 4407307886609 [4] (.node 4407307812908 [8] (.node 4407307812881 [7] .empty .empty) (.node 4407307812935 [0] .empty .empty)) (.node 4407307886663 [0] (.node 4407307886636 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk214 : LaneHints := .node 4407307591724 [1] residueSplitUniformBenchRoot21R078P02HintChunk212 residueSplitUniformBenchRoot21R078P02HintChunk213
private def residueSplitUniformBenchRoot21R078P02HintChunk215 : LaneHints := (.node 4407308107820 [1] (.node 4407308034092 [7] (.node 4407307960391 [0] (.node 4407307960364 [1] .empty .empty) (.node 4407308034065 [29] .empty .empty)) (.node 4407308107793 [4] (.node 4407308034119 [8] .empty .empty) .empty)) (.node 4407308181575 [0] (.node 4407308181521 [38] (.node 4407308107847 [0] .empty .empty) (.node 4407308181548 [1] .empty .empty)) (.node 4407911530531 [4] (.node 4407911530504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk216 : LaneHints := (.node 4407911653387 [9] (.node 4407911604232 [8] (.node 4407911579686 [10] (.node 4407911579659 [23] .empty .empty) (.node 4407911579713 [9] .empty .empty)) (.node 4407911604286 [7] (.node 4407911604259 [29] .empty .empty) .empty)) (.node 4407911677987 [4] (.node 4407911653441 [10] (.node 4407911653414 [12] .empty .empty) (.node 4407911677960 [0] .empty .empty)) (.node 4407911727115 [10] (.node 4407911678014 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk217 : LaneHints := .node 4407911530558 [1] residueSplitUniformBenchRoot21R078P02HintChunk215 residueSplitUniformBenchRoot21R078P02HintChunk216
private def residueSplitUniformBenchRoot21R078P02HintChunk218 : LaneHints := .node 4407307960337 [38] residueSplitUniformBenchRoot21R078P02HintChunk214 residueSplitUniformBenchRoot21R078P02HintChunk217
private def residueSplitUniformBenchRoot21R078P02HintChunk219 : LaneHints := .node 4406704062520 [23] residueSplitUniformBenchRoot21R078P02HintChunk211 residueSplitUniformBenchRoot21R078P02HintChunk218
private def residueSplitUniformBenchRoot21R078P02HintChunk220 : LaneHints := .node 4406100025409 [23] residueSplitUniformBenchRoot21R078P02HintChunk204 residueSplitUniformBenchRoot21R078P02HintChunk219
private def residueSplitUniformBenchRoot21R078P02HintChunk221 : LaneHints := (.node 4407911825416 [0] (.node 4407911751742 [1] (.node 4407911751688 [0] (.node 4407911727169 [63] .empty .empty) (.node 4407911751715 [4] .empty .empty)) (.node 4407911800870 [10] (.node 4407911800843 [23] .empty .empty) (.node 4407911800897 [9] .empty .empty))) (.node 4407911874598 [12] (.node 4407911825470 [8] (.node 4407911825443 [7] .empty .empty) (.node 4407911874571 [9] .empty .empty)) (.node 4407911899144 [0] (.node 4407911874625 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk222 : LaneHints := (.node 4407911972926 [1] (.node 4407911948353 [63] (.node 4407911948299 [10] (.node 4407911899198 [1] .empty .empty) (.node 4407911948326 [9] .empty .empty)) (.node 4407911972899 [50] (.node 4407911972872 [0] .empty .empty) .empty)) (.node 4407912046600 [7] (.node 4407912022054 [10] (.node 4407912022027 [23] .empty .empty) (.node 4407912022081 [9] .empty .empty)) (.node 4407912046654 [1] (.node 4407912046627 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk223 : LaneHints := .node 4407911899171 [4] residueSplitUniformBenchRoot21R078P02HintChunk221 residueSplitUniformBenchRoot21R078P02HintChunk222
private def residueSplitUniformBenchRoot21R078P02HintChunk224 : LaneHints := (.node 4407912169510 [9] (.node 4407912120355 [4] (.node 4407912095809 [10] (.node 4407912095782 [12] .empty .empty) (.node 4407912120328 [0] .empty .empty)) (.node 4407912169483 [10] (.node 4407912120382 [1] .empty .empty) .empty)) (.node 4408515502136 [11] (.node 4408515502082 [22] (.node 4407912169537 [63] .empty .empty) (.node 4408515502109 [12] .empty .empty)) (.node 4408515551285 [36] (.node 4408515551258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk225 : LaneHints := (.node 4408515649538 [11] (.node 4408515624986 [0] (.node 4408515575837 [11] (.node 4408515575810 [23] .empty .empty) (.node 4408515575864 [12] .empty .empty)) (.node 4408515625040 [1] (.node 4408515625013 [4] .empty .empty) .empty)) (.node 4408515698741 [8] (.node 4408515649592 [68] (.node 4408515649565 [22] .empty .empty) (.node 4408515698714 [7] .empty .empty)) (.node 4408515723266 [22] (.node 4408515698768 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk226 : LaneHints := .node 4408515551312 [1] residueSplitUniformBenchRoot21R078P02HintChunk224 residueSplitUniformBenchRoot21R078P02HintChunk225
private def residueSplitUniformBenchRoot21R078P02HintChunk227 : LaneHints := .node 4407912095755 [9] residueSplitUniformBenchRoot21R078P02HintChunk223 residueSplitUniformBenchRoot21R078P02HintChunk226
private def residueSplitUniformBenchRoot21R078P02HintChunk228 : LaneHints := (.node 4408515846170 [0] (.node 4408515772496 [1] (.node 4408515772442 [0] (.node 4408515723320 [11] .empty .empty) (.node 4408515772469 [36] .empty .empty)) (.node 4408515797021 [11] (.node 4408515796994 [23] .empty .empty) (.node 4408515797048 [12] .empty .empty))) (.node 4408515870749 [22] (.node 4408515846224 [1] (.node 4408515846197 [4] .empty .empty) (.node 4408515870722 [11] .empty .empty)) (.node 4408515919898 [0] (.node 4408515870776 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk229 : LaneHints := (.node 4408515993680 [1] (.node 4408515944504 [11] (.node 4408515944450 [22] (.node 4408515919952 [8] .empty .empty) (.node 4408515944477 [12] .empty .empty)) (.node 4408515993653 [36] (.node 4408515993626 [0] .empty .empty) .empty)) (.node 4408516067354 [0] (.node 4408516018205 [11] (.node 4408516018178 [23] .empty .empty) (.node 4408516018232 [12] .empty .empty)) (.node 4408516067408 [1] (.node 4408516067381 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk230 : LaneHints := .node 4408515919925 [7] residueSplitUniformBenchRoot21R078P02HintChunk228 residueSplitUniformBenchRoot21R078P02HintChunk229
private def residueSplitUniformBenchRoot21R078P02HintChunk231 : LaneHints := (.node 4409119490092 [0] (.node 4408516141109 [29] (.node 4408516091960 [68] (.node 4408516091933 [22] .empty .empty) (.node 4408516141082 [8] .empty .empty)) (.node 4409119490065 [1] (.node 4408516141136 [7] .empty .empty) .empty)) (.node 4409119563847 [4] (.node 4409119563793 [1] (.node 4409119490119 [4] .empty .empty) (.node 4409119563820 [0] .empty .empty)) (.node 4409119637548 [0] (.node 4409119637521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk232 : LaneHints := (.node 4409119858705 [1] (.node 4409119784977 [1] (.node 4409119711276 [0] (.node 4409119711249 [1] .empty .empty) (.node 4409119711303 [4] .empty .empty)) (.node 4409119785031 [50] (.node 4409119785004 [0] .empty .empty) .empty)) (.node 4409119932460 [0] (.node 4409119858759 [8] (.node 4409119858732 [7] .empty .empty) (.node 4409119932433 [1] .empty .empty)) (.node 4409120006161 [1] (.node 4409119932487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk233 : LaneHints := .node 4409119637575 [7] residueSplitUniformBenchRoot21R078P02HintChunk231 residueSplitUniformBenchRoot21R078P02HintChunk232
private def residueSplitUniformBenchRoot21R078P02HintChunk234 : LaneHints := .node 4408516091906 [11] residueSplitUniformBenchRoot21R078P02HintChunk230 residueSplitUniformBenchRoot21R078P02HintChunk233
private def residueSplitUniformBenchRoot21R078P02HintChunk235 : LaneHints := .node 4408515723293 [12] residueSplitUniformBenchRoot21R078P02HintChunk227 residueSplitUniformBenchRoot21R078P02HintChunk234
private def residueSplitUniformBenchRoot21R078P02HintChunk236 : LaneHints := (.node 4409723510792 [4] (.node 4409120079943 [38] (.node 4409120079889 [7] (.node 4409120006215 [4] .empty .empty) (.node 4409120079916 [8] .empty .empty)) (.node 4409723461670 [9] (.node 4409723461643 [10] .empty .empty) (.node 4409723461697 [12] .empty .empty))) (.node 4409723535398 [23] (.node 4409723510846 [0] (.node 4409723510819 [1] .empty .empty) (.node 4409723535371 [9] .empty .empty)) (.node 4409723584520 [29] (.node 4409723535425 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk237 : LaneHints := (.node 4409723658302 [0] (.node 4409723609153 [9] (.node 4409723609099 [29,74] (.node 4409723584574 [8] .empty .empty) (.node 4409723609126 [10] .empty .empty)) (.node 4409723658275 [1] (.node 4409723658248 [4] .empty .empty) .empty)) (.node 4409723731976 [4] (.node 4409723682854 [9] (.node 4409723682827 [10] .empty .empty) (.node 4409723682881 [12] .empty .empty)) (.node 4409723732030 [0] (.node 4409723732003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk238 : LaneHints := .node 4409723584547 [7] residueSplitUniformBenchRoot21R078P02HintChunk236 residueSplitUniformBenchRoot21R078P02HintChunk237
private def residueSplitUniformBenchRoot21R078P02HintChunk239 : LaneHints := (.node 4409723830310 [10] (.node 4409723805731 [1] (.node 4409723756609 [10] (.node 4409723756582 [23] .empty .empty) (.node 4409723805704 [8] .empty .empty)) (.node 4409723830283 [8] (.node 4409723805758 [7] .empty .empty) .empty)) (.node 4409723879486 [0] (.node 4409723879432 [50] (.node 4409723830337 [9] .empty .empty) (.node 4409723879459 [1] .empty .empty)) (.node 4409723904038 [9] (.node 4409723904011 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk240 : LaneHints := (.node 4409724026888 [7] (.node 4409723977739 [9] (.node 4409723953187 [1] (.node 4409723953160 [4] .empty .empty) (.node 4409723953214 [0] .empty .empty)) (.node 4409723977793 [10] (.node 4409723977766 [23] .empty .empty) .empty)) (.node 4409724051494 [10] (.node 4409724026942 [0] (.node 4409724026915 [8] .empty .empty) (.node 4409724051467 [7] .empty .empty)) (.node 4409724100616 [4] (.node 4409724051521 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk241 : LaneHints := .node 4409723904065 [12] residueSplitUniformBenchRoot21R078P02HintChunk239 residueSplitUniformBenchRoot21R078P02HintChunk240
private def residueSplitUniformBenchRoot21R078P02HintChunk242 : LaneHints := .node 4409723756555 [9] residueSplitUniformBenchRoot21R078P02HintChunk238 residueSplitUniformBenchRoot21R078P02HintChunk241
private def residueSplitUniformBenchRoot21R078P02HintChunk243 : LaneHints := (.node 4410327498808 [12] (.node 4410327449680 [0] (.node 4410327449626 [7] (.node 4409724100670 [0] .empty .empty) (.node 4410327449653 [8] .empty .empty)) (.node 4410327498781 [22] (.node 4410327498754 [11] .empty .empty) .empty)) (.node 4410327572482 [46] (.node 4410327523381 [1] (.node 4410327523354 [4] .empty .empty) (.node 4410327523408 [0] .empty .empty)) (.node 4410327572536 [22] (.node 4410327572509 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk244 : LaneHints := (.node 4410327670837 [1] (.node 4410327646237 [23] (.node 4410327597136 [0] (.node 4410327597109 [1] .empty .empty) (.node 4410327646210 [12] .empty .empty)) (.node 4410327670810 [8] (.node 4410327646264 [11] .empty .empty) .empty)) (.node 4410327719992 [12] (.node 4410327719938 [11] (.node 4410327670864 [7] .empty .empty) (.node 4410327719965 [22] .empty .empty)) (.node 4410327744565 [1] (.node 4410327744538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk245 : LaneHints := .node 4410327597082 [36] residueSplitUniformBenchRoot21R078P02HintChunk243 residueSplitUniformBenchRoot21R078P02HintChunk244
private def residueSplitUniformBenchRoot21R078P02HintChunk246 : LaneHints := (.node 4410327867394 [12] (.node 4410327818266 [36] (.node 4410327793693 [11] (.node 4410327793666 [46] .empty .empty) (.node 4410327793720 [22] .empty .empty)) (.node 4410327818320 [0] (.node 4410327818293 [1] .empty .empty) .empty)) (.node 4410327892021 [7] (.node 4410327867448 [11] (.node 4410327867421 [23] .empty .empty) (.node 4410327891994 [29] .empty .empty)) (.node 4410327941122 [11] (.node 4410327892048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk247 : LaneHints := (.node 4410328014904 [22] (.node 4410327965776 [0] (.node 4410327965722 [4] (.node 4410327941176 [12] .empty .empty) (.node 4410327965749 [1] .empty .empty)) (.node 4410328014877 [11] (.node 4410328014850 [46] .empty .empty) .empty)) (.node 4410328088578 [12] (.node 4410328039477 [1] (.node 4410328039450 [36] .empty .empty) (.node 4410328039504 [0] .empty .empty)) (.node 4410328088632 [11] (.node 4410328088605 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P02HintChunk248 : LaneHints := .node 4410327941149 [22] residueSplitUniformBenchRoot21R078P02HintChunk246 residueSplitUniformBenchRoot21R078P02HintChunk247
private def residueSplitUniformBenchRoot21R078P02HintChunk249 : LaneHints := .node 4410327744592 [0] residueSplitUniformBenchRoot21R078P02HintChunk245 residueSplitUniformBenchRoot21R078P02HintChunk248
private def residueSplitUniformBenchRoot21R078P02HintChunk250 : LaneHints := .node 4409724100643 [1] residueSplitUniformBenchRoot21R078P02HintChunk242 residueSplitUniformBenchRoot21R078P02HintChunk249
private def residueSplitUniformBenchRoot21R078P02HintChunk251 : LaneHints := .node 4409120006188 [0] residueSplitUniformBenchRoot21R078P02HintChunk235 residueSplitUniformBenchRoot21R078P02HintChunk250
private def residueSplitUniformBenchRoot21R078P02HintChunk252 : LaneHints := .node 4407911727142 [9] residueSplitUniformBenchRoot21R078P02HintChunk220 residueSplitUniformBenchRoot21R078P02HintChunk251
private def residueSplitUniformBenchRoot21R078P02HintChunk253 : LaneHints := .node 4404891672656 [0] residueSplitUniformBenchRoot21R078P02HintChunk189 residueSplitUniformBenchRoot21R078P02HintChunk252
private def residueSplitUniformBenchRoot21R078P02HintChunk254 : LaneHints := .node 3302964281360 [20] residueSplitUniformBenchRoot21R078P02HintChunk126 residueSplitUniformBenchRoot21R078P02HintChunk253
def residueSplitUniformBenchRoot21R078P02Hints : LaneHints := residueSplitUniformBenchRoot21R078P02HintChunk254
theorem residueSplitUniformBenchRoot21R078P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P02Atoms residueSplitUniformBenchRoot21R078P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R078P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P02Atoms residueSplitUniformBenchRoot21R078P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R078P01Shot13,residueSplitUniformBenchRoot21R078P01Shot4,residueSplitUniformBenchRoot21R078P01Shot9,residueSplitUniformBenchRoot21R078P03Shot3,residueSplitUniformBenchRoot21R078P03Shot12,residueSplitUniformBenchRoot21R078P01Shot11,residueSplitUniformBenchRoot21R078P03Shot14,residueSplitUniformBenchRoot21R078P01Shot12,residueSplitUniformBenchRoot21R078P01Shot16,residueSplitUniformBenchRoot21R078P01Shot10,residueSplitUniformBenchRoot21R078P03Shot16,residueSplitUniformBenchRoot21R078P01Shot22,residueSplitUniformBenchRoot21R078P01Shot20,residueSplitUniformBenchRoot21R078P01Shot21,residueSplitUniformBenchRoot21R078P03Shot29,residueSplitUniformBenchRoot21R078P03Shot32,residueSplitUniformBenchRoot21R078P01Shot38,residueSplitUniformBenchRoot21R078P01Shot5,residueSplitUniformBenchRoot21R078P03Shot34,residueSplitUniformBenchRoot21R078P01Shot64,residueSplitUniformBenchRoot21R078P03Shot44,residueSplitUniformBenchRoot21R078P03Shot35,residueSplitUniformBenchRoot21R078P03Shot36,residueSplitUniformBenchRoot21R078P01Shot14,residueSplitUniformBenchRoot21R078P01Shot15,residueSplitUniformBenchRoot21R078P01Shot37,residueSplitUniformBenchRoot21R078P01Shot49,residueSplitUniformBenchRoot21R078P01Shot26,residueSplitUniformBenchRoot21R078P01Shot31,residueSplitUniformBenchRoot21R078P01Shot81,residueSplitUniformBenchRoot21R078P01Shot95,residueSplitUniformBenchRoot21R078P01Shot0,residueSplitUniformBenchRoot21R078P01Shot1,residueSplitUniformBenchRoot21R078P01Shot25,residueSplitUniformBenchRoot21R078P01Shot34,residueSplitUniformBenchRoot21R078P01Shot41,residueSplitUniformBenchRoot21R078P01Shot17,residueSplitUniformBenchRoot21R078P01Shot18,residueSplitUniformBenchRoot21R078P01Shot42,residueSplitUniformBenchRoot21R078P01Shot65,residueSplitUniformBenchRoot21R078P01Shot46,residueSplitUniformBenchRoot21R078P01Shot2,residueSplitUniformBenchRoot21R078P01Shot3,residueSplitUniformBenchRoot21R078P01Shot27,residueSplitUniformBenchRoot21R078P01Shot39,residueSplitUniformBenchRoot21R078P01Shot56,residueSplitUniformBenchRoot21R078P01Shot58,residueSplitUniformBenchRoot21R078P01Shot67,residueSplitUniformBenchRoot21R078P01Shot70,residueSplitUniformBenchRoot21R078P01Shot71,residueSplitUniformBenchRoot21R078P01Shot19,residueSplitUniformBenchRoot21R078P01Shot6,residueSplitUniformBenchRoot21R078P01Shot7,residueSplitUniformBenchRoot21R078P01Shot8,residueSplitUniformBenchRoot21R078P01Shot32,residueSplitUniformBenchRoot21R078P01Shot45,residueSplitUniformBenchRoot21R078P01Shot60,residueSplitUniformBenchRoot21R078P01Shot33,residueSplitUniformBenchRoot21R078P01Shot36,residueSplitUniformBenchRoot21R078P01Shot66,residueSplitUniformBenchRoot21R078P02Shot76,residueSplitUniformBenchRoot21R078P01Shot83,residueSplitUniformBenchRoot21R078P01Shot84,residueSplitUniformBenchRoot21R078P03Shot107,residueSplitUniformBenchRoot21R078P03Shot111,residueSplitUniformBenchRoot21R078P01Shot23,residueSplitUniformBenchRoot21R078P01Shot24,residueSplitUniformBenchRoot21R078P01Shot35,residueSplitUniformBenchRoot21R078P01Shot43,residueSplitUniformBenchRoot21R078P01Shot48,residueSplitUniformBenchRoot21R078P01Shot59,residueSplitUniformBenchRoot21R078P02Shot67,residueSplitUniformBenchRoot21R078P01Shot63,residueSplitUniformBenchRoot21R078P01Shot68,residueSplitUniformBenchRoot21R078P01Shot72,residueSplitUniformBenchRoot21R078P01Shot74,residueSplitUniformBenchRoot21R078P01Shot75,residueSplitUniformBenchRoot21R078P01Shot76,residueSplitUniformBenchRoot21R078P02Shot85,residueSplitUniformBenchRoot21R078P01Shot78,residueSplitUniformBenchRoot21R078P01Shot80,residueSplitUniformBenchRoot21R078P03Shot90,residueSplitUniformBenchRoot21R078P01Shot85,residueSplitUniformBenchRoot21R078P01Shot86,residueSplitUniformBenchRoot21R078P01Shot100,residueSplitUniformBenchRoot21R078P02Shot41,residueSplitUniformBenchRoot21R078P01Shot52,residueSplitUniformBenchRoot21R078P01Shot53,residueSplitUniformBenchRoot21R078P01Shot54,residueSplitUniformBenchRoot21R078P01Shot55,residueSplitUniformBenchRoot21R078P01Shot57,residueSplitUniformBenchRoot21R078P01Shot62,residueSplitUniformBenchRoot21R078P01Shot82,residueSplitUniformBenchRoot21R078P01Shot90,residueSplitUniformBenchRoot21R078P03Shot105,residueSplitUniformBenchRoot21R078P01Shot98]
def residueSplitUniformBenchRoot21R078P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-58),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R078P03Same : residueSplitUniformBenchRoot21R078P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R078P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R078P03HintChunk0 : LaneHints := (.node 1101592010754 [41,51,53,50] (.node 1101524910080 [31,42] (.node 1101524893698 [72] (.node 2080374784 [86,87,88,89,90] (.node 2013265920 [86,87,88,89,90] .empty .empty) (.node 1101524893696 [31,32] .empty .empty)) (.node 1101524901889 [41,51,53,84] (.node 1101524901888 [31,32] .empty .empty) .empty)) (.node 1101592002561 [32,52,57,58] (.node 1101592002560 [31,42] (.node 1101524910082 [32,52,65] .empty .empty) .empty) (.node 1101592010752 [31,32] (.node 1101592002562 [41,51,53,50] .empty .empty) .empty))) (.node 1101659111426 [32,52,57,58,72] (.node 1101592018946 [50] (.node 1101592018945 [32,52,57,58,91,84] (.node 1101592018944 [31,42] .empty .empty) .empty) (.node 1101659111425 [41,51,53,50] (.node 1101659111424 [31,42] .empty .empty) .empty)) (.node 1101659119618 [32,41] (.node 1101659119617 [50] (.node 1101659119616 [31,42] .empty .empty) .empty) (.node 1101659127809 [32,41] (.node 1101659127808 [31,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk1 : LaneHints := (.node 1101793337346 [50] (.node 1101726236673 [41,51,53,84] (.node 1101726228480 [31,42] (.node 1101726220290 [72] (.node 1101726220288 [31,32] .empty .empty) .empty) (.node 1101726236672 [31,32] (.node 1101726228482 [32,52,65] .empty .empty) .empty)) (.node 1101793329154 [41,51,53,50] (.node 1101793329153 [32,52,57,58] (.node 1101793329152 [31,42] .empty .empty) .empty) (.node 1101793337345 [32,52,57,58,91,84] (.node 1101793337344 [31,42] .empty .empty) .empty))) (.node 1101860446208 [31,42] (.node 1101860438016 [31,42] (.node 1101793345538 [41,51,53,50] (.node 1101793345536 [31,32] .empty .empty) .empty) (.node 1101860438018 [32,52,57,58,72] (.node 1101860438017 [41,51,53,50] .empty .empty) .empty)) (.node 1101860454400 [31,42] (.node 1101860446210 [65] (.node 1101860446209 [32,41] .empty .empty) .empty) (.node 1101860454402 [32,41] (.node 1101860454401 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk2 : LaneHints := .node 1101659127810 [65] residueSplitUniformBenchRoot21R078P03HintChunk0 residueSplitUniformBenchRoot21R078P03HintChunk1
private def residueSplitUniformBenchRoot21R078P03HintChunk3 : LaneHints := (.node 2201036537857 [9] (.node 2201036529665 [13] (.node 2201036521477 [24] (.node 2201036521476 [2] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521480 [23] (.node 2201036521479 [0] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529668 [0] (.node 2201036529666 [46] .empty .empty) .empty) (.node 2201036529672 [9] (.node 2201036529671 [2] .empty .empty) .empty))) (.node 2201036546053 [23] (.node 2201036546049 [2] (.node 2201036537863 [67,77,61,82,94] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [12] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201036554241 [2] (.node 2201036546056 [9] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554242 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk4 : LaneHints := (.node 2201036578817 [13] (.node 2201036570625 [13] (.node 2201036562433 [9] (.node 2201036554248 [39,47,62] (.node 2201036554247 [66] .empty .empty) .empty) (.node 2201036562439 [29] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036570629 [9] (.node 2201036570628 [12] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036570632 [24] (.node 2201036570631 [2] .empty .empty) .empty))) (.node 2201036587009 [9] (.node 2201036578821 [1] (.node 2201036578820 [2] (.node 2201036578818 [62,83,95] .empty .empty) .empty) (.node 2201036578824 [46,39] (.node 2201036578823 [40] .empty .empty) .empty)) (.node 2201103630337 [24] (.node 2201036587015 [39,47] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot21R078P03HintChunk3 residueSplitUniformBenchRoot21R078P03HintChunk4
private def residueSplitUniformBenchRoot21R078P03HintChunk6 : LaneHints := .node 2201036521473 [13] residueSplitUniformBenchRoot21R078P03HintChunk2 residueSplitUniformBenchRoot21R078P03HintChunk5
private def residueSplitUniformBenchRoot21R078P03HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103654916 [24] (.node 2201103646724 [0] (.node 2201103638535 [28] (.node 2201103638532 [2] .empty .empty) (.node 2201103646721 [33] .empty .empty)) (.node 2201103654913 [27] (.node 2201103646727 [27] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [23] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103671297 [40] (.node 2201103663111 [24] .empty .empty) .empty))) (.node 2201103687684 [2] (.node 2201103679492 [27] (.node 2201103679489 [23] (.node 2201103671303 [33] .empty .empty) .empty) (.node 2201103687681 [28] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [27] (.node 2201103687687 [23] .empty .empty) .empty) (.node 2201170739202 [1] (.node 2201103695879 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk8 : LaneHints := (.node 2201170788357 [13] (.node 2201170763781 [13] (.node 2201170755589 [1] (.node 2201170755586 [39,47] (.node 2201170739208 [12] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170780165 [1] (.node 2201170780162 [68,69,82] (.node 2201170763784 [12] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [2] .empty .empty) .empty))) (.node 2201237848066 [1] (.node 2201170804741 [1] (.node 2201170804738 [29] (.node 2201170788360 [12] .empty .empty) .empty) (.node 2201237848065 [12] (.node 2201170804744 [2] .empty .empty) .empty)) (.node 2201237848071 [2] (.node 2201237848069 [9] (.node 2201237848068 [27,40,47] .empty .empty) .empty) (.node 2201237856257 [12] (.node 2201237848072 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk9 : LaneHints := .node 2201170739205 [13] residueSplitUniformBenchRoot21R078P03HintChunk7 residueSplitUniformBenchRoot21R078P03HintChunk8
private def residueSplitUniformBenchRoot21R078P03HintChunk10 : LaneHints := (.node 2201237872647 [0] (.node 2201237864455 [2] (.node 2201237864450 [46,29] (.node 2201237864449 [12] (.node 2201237856263 [13] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864452 [0] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237872641 [2] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237872645 [24] (.node 2201237872644 [29] .empty .empty) .empty))) (.node 2201237889026 [29] (.node 2201237880836 [9] (.node 2201237880833 [12] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237889025 [12] (.node 2201237880839 [13] .empty .empty) .empty)) (.node 2201237889031 [13] (.node 2201237889029 [1] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897217 [12] (.node 2201237889032 [55,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk11 : LaneHints := (.node 2201237913607 [13] (.node 2201237905412 [9] (.node 2201237897223 [0] (.node 2201237897221 [28] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905409 [12] (.node 2201237897224 [24] .empty .empty) .empty)) (.node 2201237913602 [9] (.node 2201237913601 [2] (.node 2201237905415 [13] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913604 [0] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956932 [28] (.node 2201304956929 [23] (.node 2201237913608 [55,62,83] .empty .empty) .empty) (.node 2201304965121 [27] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201304973313 [24] (.node 2201304965127 [54] .empty .empty) .empty) (.node 2201304981505 [28] (.node 2201304973319 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk12 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot21R078P03HintChunk10 residueSplitUniformBenchRoot21R078P03HintChunk11
private def residueSplitUniformBenchRoot21R078P03HintChunk13 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot21R078P03HintChunk9 residueSplitUniformBenchRoot21R078P03HintChunk12
private def residueSplitUniformBenchRoot21R078P03HintChunk14 : LaneHints := .node 2201103638529 [24] residueSplitUniformBenchRoot21R078P03HintChunk6 residueSplitUniformBenchRoot21R078P03HintChunk13
private def residueSplitUniformBenchRoot21R078P03HintChunk15 : LaneHints := (.node 2201305014279 [27] (.node 2201304997895 [2] (.node 2201304989703 [33] (.node 2201304989697 [54] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [28] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [23] (.node 2201305006081 [24] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014273 [33] .empty .empty) .empty))) (.node 2201372065800 [29] (.node 2201305022471 [2] (.node 2201305022468 [0] (.node 2201305022465 [23] .empty .empty) .empty) (.node 2201372065797 [12] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [29] (.node 2201372073989 [1] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372090373 [12] (.node 2201372090370 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk16 : LaneHints := (.node 2201439174660 [13] (.node 2201372114952 [39] (.node 2201372098568 [92,61] (.node 2201372098565 [1] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372114949 [12] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372123144 [68,69,47] (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201439174657 [2] .empty .empty) .empty))) (.node 2201439182852 [2] (.node 2201439174664 [9] (.node 2201439174663 [0] (.node 2201439174661 [28] .empty .empty) .empty) (.node 2201439182850 [55,39,47] (.node 2201439182849 [66] .empty .empty) .empty)) (.node 2201439182856 [46,29] (.node 2201439182855 [12] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [59,73,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk17 : LaneHints := .node 2201372090376 [54] residueSplitUniformBenchRoot21R078P03HintChunk15 residueSplitUniformBenchRoot21R078P03HintChunk16
private def residueSplitUniformBenchRoot21R078P03HintChunk18 : LaneHints := (.node 2201439207432 [9] (.node 2201439199240 [23] (.node 2201439199236 [13] (.node 2201439199234 [1] (.node 2201439199233 [27,40] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199237 [9] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207426 [55,46,39] (.node 2201439207425 [93] .empty .empty) .empty) (.node 2201439207431 [2] (.node 2201439207429 [1] .empty .empty) .empty))) (.node 2201439223812 [2] (.node 2201439215623 [9] (.node 2201439215620 [0] (.node 2201439215617 [67,59,73,77] .empty .empty) .empty) (.node 2201439223810 [1] (.node 2201439223809 [33,29] .empty .empty) .empty)) (.node 2201439223816 [28] (.node 2201439223815 [0] (.node 2201439223813 [23] .empty .empty) .empty) (.node 2201439232002 [9] (.node 2201439232001 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk19 : LaneHints := (.node 2201506291719 [23] (.node 2201439240199 [9] (.node 2201439232008 [29] (.node 2201439232007 [12] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [39,59] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283524 [24] (.node 2201506283521 [33] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [2] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [27] (.node 2201506299908 [0] (.node 2201506299905 [33] .empty .empty) .empty) (.node 2201506308100 [33] (.node 2201506308097 [23] .empty .empty) .empty)) (.node 2201506316295 [28] (.node 2201506316292 [0] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk20 : LaneHints := .node 2201439232004 [0] residueSplitUniformBenchRoot21R078P03HintChunk18 residueSplitUniformBenchRoot21R078P03HintChunk19
private def residueSplitUniformBenchRoot21R078P03HintChunk21 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot21R078P03HintChunk17 residueSplitUniformBenchRoot21R078P03HintChunk20
private def residueSplitUniformBenchRoot21R078P03HintChunk22 : LaneHints := (.node 2201573408770 [12] (.node 2201506349057 [27] (.node 2201506340865 [2] (.node 2201506332676 [23] (.node 2201506332673 [24] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [24] (.node 2201506340868 [0] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201506349063 [40] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392392 [13] (.node 2201573392389 [85,75] .empty .empty) .empty))) (.node 2201573433346 [12] (.node 2201573416962 [1] (.node 2201573408776 [13] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416968 [13] (.node 2201573416965 [54] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573433352 [13] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441544 [13] (.node 2201573441541 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk23 : LaneHints := (.node 2201640517633 [13] (.node 2201640501253 [24] (.node 2201640501249 [13] (.node 2201573457928 [13] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509441 [9] (.node 2201640501256 [23] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [39,47] (.node 2201640509444 [0] .empty .empty) .empty))) (.node 2201640525825 [13] (.node 2201640517637 [1] (.node 2201640517636 [2] (.node 2201640517634 [62,83,95] .empty .empty) .empty) (.node 2201640517640 [46,39] (.node 2201640517639 [40] .empty .empty) .empty)) (.node 2201640525829 [9] (.node 2201640525828 [12] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640525832 [24] (.node 2201640525831 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk24 : LaneHints := .node 2201573457922 [12] residueSplitUniformBenchRoot21R078P03HintChunk22 residueSplitUniformBenchRoot21R078P03HintChunk23
private def residueSplitUniformBenchRoot21R078P03HintChunk25 : LaneHints := (.node 2201640550405 [23] (.node 2201640542213 [1] (.node 2201640542209 [2] (.node 2201640534023 [29] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542216 [39,47,62] (.node 2201640542215 [66] .empty .empty) .empty) (.node 2201640550404 [12] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201640566785 [13] (.node 2201640558593 [9] (.node 2201640550408 [9] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558599 [67,77,61,82,94] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566788 [0] (.node 2201640566786 [46] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566791 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk26 : LaneHints := (.node 2201707642881 [40] (.node 2201707626497 [28] (.node 2201707618305 [27] (.node 2201707610119 [0] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618311 [40] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634689 [23] (.node 2201707626503 [23] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [27] .empty .empty) .empty))) (.node 2201707659265 [27] (.node 2201707651073 [23] (.node 2201707642887 [33] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651079 [24] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707667457 [33] (.node 2201707659271 [0] (.node 2201707659268 [24] .empty .empty) .empty) (.node 2201707667463 [27] (.node 2201707667460 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk27 : LaneHints := .node 2201707610113 [24] residueSplitUniformBenchRoot21R078P03HintChunk25 residueSplitUniformBenchRoot21R078P03HintChunk26
private def residueSplitUniformBenchRoot21R078P03HintChunk28 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot21R078P03HintChunk24 residueSplitUniformBenchRoot21R078P03HintChunk27
private def residueSplitUniformBenchRoot21R078P03HintChunk29 : LaneHints := .node 2201506324487 [33] residueSplitUniformBenchRoot21R078P03HintChunk21 residueSplitUniformBenchRoot21R078P03HintChunk28
private def residueSplitUniformBenchRoot21R078P03HintChunk30 : LaneHints := .node 2201304981508 [24] residueSplitUniformBenchRoot21R078P03HintChunk14 residueSplitUniformBenchRoot21R078P03HintChunk29
private def residueSplitUniformBenchRoot21R078P03HintChunk31 : LaneHints := (.node 2201774751749 [1] (.node 2201774727173 [1] (.node 2201774718981 [13] (.node 2201707675655 [28] (.node 2201707675652 [2] .empty .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774727170 [29] (.node 2201774718984 [12] .empty .empty) .empty)) (.node 2201774743557 [13] (.node 2201774743554 [1] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774751746 [68,69,82] (.node 2201774743560 [12] .empty .empty) .empty))) (.node 2201774776325 [1] (.node 2201774768133 [13] (.node 2201774768130 [1] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774776322 [39,47] (.node 2201774768136 [12] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201841827841 [12] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841827845 [9] (.node 2201841827844 [27,40,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk32 : LaneHints := (.node 2201841852418 [1] (.node 2201841836039 [13] (.node 2201841836034 [9] (.node 2201841836033 [2] (.node 2201841827848 [28] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836036 [0] .empty .empty) .empty)) (.node 2201841844228 [9] (.node 2201841844225 [12] (.node 2201841836040 [55,62,83] .empty .empty) .empty) (.node 2201841852417 [12] (.node 2201841844231 [13] .empty .empty) .empty))) (.node 2201841860610 [29] (.node 2201841852423 [0] (.node 2201841852421 [28] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860609 [12] (.node 2201841852424 [24] .empty .empty) .empty)) (.node 2201841860615 [13] (.node 2201841860613 [1] (.node 2201841860612 [2] .empty .empty) .empty) (.node 2201841868801 [12] (.node 2201841860616 [55,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk33 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot21R078P03HintChunk31 residueSplitUniformBenchRoot21R078P03HintChunk32
private def residueSplitUniformBenchRoot21R078P03HintChunk34 : LaneHints := (.node 2201841885191 [2] (.node 2201841876999 [0] (.node 2201841876994 [1] (.node 2201841876993 [2] (.node 2201841868807 [13] .empty .empty) .empty) (.node 2201841876997 [24] (.node 2201841876996 [29] .empty .empty) .empty)) (.node 2201841885186 [46,29] (.node 2201841885185 [12] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885188 [0] .empty .empty) .empty))) (.node 2201908936708 [28] (.node 2201841893380 [9] (.node 2201841893377 [12] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201908936705 [23] (.node 2201841893383 [13] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944897 [23] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953089 [33] (.node 2201908944903 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk35 : LaneHints := (.node 2201908985860 [24] (.node 2201908969476 [0] (.node 2201908961284 [23] (.node 2201908961281 [24] (.node 2201908953095 [27] .empty .empty) .empty) (.node 2201908969473 [28] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [54] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908985857 [28] (.node 2201908977671 [33] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994052 [0] (.node 2201908994049 [24] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [27] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976045573 [12] (.node 2201976045570 [1] (.node 2201909002247 [54] .empty .empty) .empty) (.node 2201976061954 [2] (.node 2201976045576 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk36 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot21R078P03HintChunk34 residueSplitUniformBenchRoot21R078P03HintChunk35
private def residueSplitUniformBenchRoot21R078P03HintChunk37 : LaneHints := .node 2201841868804 [9] residueSplitUniformBenchRoot21R078P03HintChunk33 residueSplitUniformBenchRoot21R078P03HintChunk36
private def residueSplitUniformBenchRoot21R078P03HintChunk38 : LaneHints := (.node 2201976111112 [29] (.node 2201976086536 [92,61] (.node 2201976070152 [39] (.node 2201976070146 [1] (.node 2201976061960 [68,69,47] .empty .empty) (.node 2201976070149 [12] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [2] .empty .empty) .empty)) (.node 2201976094728 [54] (.node 2201976094725 [12] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976111109 [1] (.node 2201976111106 [2] .empty .empty) .empty))) (.node 2202043154440 [9] (.node 2202043154436 [13] (.node 2202043154434 [1] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154437 [28] .empty .empty) .empty)) (.node 2202043162631 [9] (.node 2202043162628 [0] (.node 2202043162625 [39,59] .empty .empty) .empty) (.node 2202043170818 [9] (.node 2202043170817 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk39 : LaneHints := (.node 2202043187207 [9] (.node 2202043179012 [2] (.node 2202043170824 [29] (.node 2202043170823 [12] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043179009 [33,29] .empty .empty) .empty)) (.node 2202043179016 [28] (.node 2202043179015 [0] (.node 2202043179013 [23] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [67,59,73,77] .empty .empty) .empty))) (.node 2202043195400 [9] (.node 2202043195396 [0] (.node 2202043195394 [55,46,39] (.node 2202043195393 [93] .empty .empty) .empty) (.node 2202043195399 [2] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043203588 [13] (.node 2202043203586 [1] (.node 2202043203585 [27,40] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203589 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk40 : LaneHints := .node 2202043170820 [0] residueSplitUniformBenchRoot21R078P03HintChunk38 residueSplitUniformBenchRoot21R078P03HintChunk39
private def residueSplitUniformBenchRoot21R078P03HintChunk41 : LaneHints := (.node 2202110263303 [0] (.node 2202043219972 [2] (.node 2202043211783 [9] (.node 2202043211780 [0] (.node 2202043211777 [59,73,61] .empty .empty) .empty) (.node 2202043219970 [55,39,47] (.node 2202043219969 [66] .empty .empty) .empty)) (.node 2202043219976 [46,29] (.node 2202043219975 [12] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [24] (.node 2202110263297 [33] .empty .empty) .empty))) (.node 2202110279687 [24] (.node 2202110271495 [40] (.node 2202110271492 [0] (.node 2202110271489 [27] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287876 [23] (.node 2202110287873 [24] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk42 : LaneHints := (.node 2202110328839 [23] (.node 2202110312455 [0] (.node 2202110304263 [28] (.node 2202110304260 [0] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312452 [33] (.node 2202110312449 [23] .empty .empty) .empty)) (.node 2202110320647 [27] (.node 2202110320644 [0] (.node 2202110320641 [33] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [2] .empty .empty) .empty))) (.node 2202177380360 [13] (.node 2202177372168 [13] (.node 2202177372165 [85,75] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [12] .empty .empty) .empty)) (.node 2202177396744 [13] (.node 2202177396741 [75] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404930 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk43 : LaneHints := .node 2202110296071 [33] residueSplitUniformBenchRoot21R078P03HintChunk41 residueSplitUniformBenchRoot21R078P03HintChunk42
private def residueSplitUniformBenchRoot21R078P03HintChunk44 : LaneHints := .node 2202043203592 [23] residueSplitUniformBenchRoot21R078P03HintChunk40 residueSplitUniformBenchRoot21R078P03HintChunk43
private def residueSplitUniformBenchRoot21R078P03HintChunk45 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot21R078P03HintChunk37 residueSplitUniformBenchRoot21R078P03HintChunk44
private def residueSplitUniformBenchRoot21R078P03HintChunk46 : LaneHints := (.node 3300548214800 [56] (.node 3300548157442 [44] (.node 2202177429506 [12] (.node 2202177421317 [54] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [13] .empty .empty)) (.node 2202177429512 [13] (.node 2202177429509 [1] .empty .empty) .empty)) (.node 3300548206600 [45,30] (.node 3300548157460 [17] (.node 3300548157451 [8] .empty .empty) .empty) (.node 3300548214791 [11] (.node 3300548206618 [34,16] .empty .empty) .empty))) (.node 3300548280346 [34,16] (.node 3300548231179 [8] (.node 3300548231170 [44] (.node 3300548214809 [81] .empty .empty) .empty) (.node 3300548280328 [45,30] (.node 3300548231188 [17] .empty .empty) .empty)) (.node 3300548288537 [19] (.node 3300548288528 [16] (.node 3300548288519 [11] .empty .empty) .empty) (.node 3300548304907 [8] (.node 3300548304898 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk47 : LaneHints := (.node 3300749664264 [19] (.node 3300749516808 [19] (.node 3300548362247 [11] (.node 3300548354074 [34,16] (.node 3300548354056 [45,30] .empty .empty) .empty) (.node 3300548362265 [16] (.node 3300548362256 [56] .empty .empty) .empty)) (.node 3300749590536 [19] (.node 3300749516826 [26] (.node 3300749516817 [8] .empty .empty) .empty) (.node 3300749590554 [26] (.node 3300749590545 [8] .empty .empty) .empty))) (.node 3300883816456 [16] (.node 3300883742728 [60] (.node 3300749664282 [26] (.node 3300749664273 [8] .empty .empty) .empty) (.node 3300883742746 [17] (.node 3300883742737 [11] .empty .empty) .empty)) (.node 3300883890184 [71] (.node 3300883816474 [17] (.node 3300883816465 [11] .empty .empty) .empty) (.node 3300883890202 [17] (.node 3300883890193 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk48 : LaneHints := .node 3300548304916 [17] residueSplitUniformBenchRoot21R078P03HintChunk46 residueSplitUniformBenchRoot21R078P03HintChunk47
private def residueSplitUniformBenchRoot21R078P03HintChunk49 : LaneHints := (.node 3301152145416 [45] (.node 3300950974465 [19] (.node 3300950900737 [35] (.node 3300950827027 [11] (.node 3300950827018 [35] .empty .empty) .empty) (.node 3300950900755 [8] (.node 3300950900746 [19] .empty .empty) .empty)) (.node 3301152137223 [76] (.node 3300950974483 [11] (.node 3300950974474 [8] .empty .empty) .empty) (.node 3301152137241 [11] (.node 3301152137232 [16] .empty .empty) .empty))) (.node 3301152210960 [56] (.node 3301152194562 [8] (.node 3301152145434 [34,30] (.node 3301152145425 [16] .empty .empty) .empty) (.node 3301152210951 [16] (.node 3301152194580 [17] .empty .empty) .empty)) (.node 3301152219153 [16] (.node 3301152219144 [45] (.node 3301152210969 [11] .empty .empty) .empty) (.node 3301152268290 [8] (.node 3301152219162 [34,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk50 : LaneHints := (.node 3301353562120 [8] (.node 3301152292890 [34,30] (.node 3301152284697 [11] (.node 3301152284688 [56] (.node 3301152284679 [19] .empty .empty) .empty) (.node 3301152292881 [16] (.node 3301152292872 [45] .empty .empty) .empty)) (.node 3301353488392 [8] (.node 3301152342036 [17] (.node 3301152342018 [8] .empty .empty) .empty) (.node 3301353488410 [19] (.node 3301353488401 [26] .empty .empty) .empty))) (.node 3301487697928 [11] (.node 3301353635848 [8] (.node 3301353562138 [19] (.node 3301353562129 [26] .empty .empty) .empty) (.node 3301353635866 [19] (.node 3301353635857 [26] .empty .empty) .empty)) (.node 3301487771656 [11] (.node 3301487697946 [17] (.node 3301487697937 [71] .empty .empty) .empty) (.node 3301487771674 [17] (.node 3301487771665 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk51 : LaneHints := .node 3301152268308 [17] residueSplitUniformBenchRoot21R078P03HintChunk49 residueSplitUniformBenchRoot21R078P03HintChunk50
private def residueSplitUniformBenchRoot21R078P03HintChunk52 : LaneHints := .node 3300950827009 [8] residueSplitUniformBenchRoot21R078P03HintChunk48 residueSplitUniformBenchRoot21R078P03HintChunk51
private def residueSplitUniformBenchRoot21R078P03HintChunk53 : LaneHints := (.node 3301756116994 [44] (.node 3301554905089 [70] (.node 3301554831361 [8] (.node 3301487845402 [17] (.node 3301487845393 [16] .empty .empty) .empty) (.node 3301554831379 [19] (.node 3301554831370 [11] .empty .empty) .empty)) (.node 3301554978817 [35] (.node 3301554905107 [35] (.node 3301554905098 [8] .empty .empty) .empty) (.node 3301554978835 [8] (.node 3301554978826 [11] .empty .empty) .empty))) (.node 3301756174343 [76] (.node 3301756166152 [16] (.node 3301756117012 [17] (.node 3301756117003 [35,26] .empty .empty) .empty) (.node 3301756166170 [34] (.node 3301756166161 [30] .empty .empty) .empty)) (.node 3301756190722 [44] (.node 3301756174361 [19] (.node 3301756174352 [11] .empty .empty) .empty) (.node 3301756190740 [17] (.node 3301756190731 [35,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk54 : LaneHints := (.node 3301756321799 [16] (.node 3301756264450 [44] (.node 3301756248071 [19] (.node 3301756239898 [34] (.node 3301756239889 [30] .empty .empty) .empty) (.node 3301756248089 [16] (.node 3301756248080 [11] .empty .empty) .empty)) (.node 3301756313608 [16] (.node 3301756264468 [17] (.node 3301756264459 [35,26] .empty .empty) .empty) (.node 3301756313626 [34] (.node 3301756313617 [30] .empty .empty) .empty))) (.node 3301957550088 [26] (.node 3301957476360 [26] (.node 3301756321817 [81] (.node 3301756321808 [11] .empty .empty) .empty) (.node 3301957476378 [8] (.node 3301957476369 [19] .empty .empty) .empty)) (.node 3301957623816 [26] (.node 3301957550106 [8] (.node 3301957550097 [19] .empty .empty) .empty) (.node 3301957623834 [8] (.node 3301957623825 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk55 : LaneHints := .node 3301756239880 [16] residueSplitUniformBenchRoot21R078P03HintChunk53 residueSplitUniformBenchRoot21R078P03HintChunk54
private def residueSplitUniformBenchRoot21R078P03HintChunk56 : LaneHints := (.node 3302158860289 [8] (.node 3302091849736 [30] (.node 3302091776008 [78] (.node 3302091702298 [17] (.node 3302091702289 [60] .empty .empty) .empty) (.node 3302091776026 [17] (.node 3302091776017 [16] .empty .empty) .empty)) (.node 3302158786561 [11] (.node 3302091849754 [17] (.node 3302091849745 [60] .empty .empty) .empty) (.node 3302158786579 [35] (.node 3302158786570 [8] .empty .empty) .empty))) (.node 3302360096775 [11] (.node 3302158934017 [11] (.node 3302158860307 [19] (.node 3302158860298 [35] .empty .empty) .empty) (.node 3302158934035 [8] (.node 3302158934026 [70] .empty .empty) .empty)) (.node 3302360104968 [45,30] (.node 3302360096793 [16] (.node 3302360096784 [56] .empty .empty) .empty) (.node 3302360154114 [44] (.node 3302360104986 [34,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk57 : LaneHints := (.node 3302360244249 [81] (.node 3302360178714 [34,16] (.node 3302360170512 [16] (.node 3302360170503 [11] (.node 3302360154132 [17] .empty .empty) .empty) (.node 3302360178696 [45,30] (.node 3302360170521 [19] .empty .empty) .empty)) (.node 3302360227860 [17] (.node 3302360227851 [8] (.node 3302360227842 [44] .empty .empty) .empty) (.node 3302360244240 [56] (.node 3302360244231 [11] .empty .empty) .empty))) (.node 3302561447944 [19] (.node 3302360301570 [44] (.node 3302360252442 [34,16] (.node 3302360252424 [45,30] .empty .empty) .empty) (.node 3302360301588 [17] (.node 3302360301579 [8] .empty .empty) .empty)) (.node 3302561521672 [19] (.node 3302561447962 [26] (.node 3302561447953 [8] .empty .empty) .empty) (.node 3302561521690 [26] (.node 3302561521681 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk58 : LaneHints := .node 3302360154123 [8] residueSplitUniformBenchRoot21R078P03HintChunk56 residueSplitUniformBenchRoot21R078P03HintChunk57
private def residueSplitUniformBenchRoot21R078P03HintChunk59 : LaneHints := .node 3302091702280 [16] residueSplitUniformBenchRoot21R078P03HintChunk55 residueSplitUniformBenchRoot21R078P03HintChunk58
private def residueSplitUniformBenchRoot21R078P03HintChunk60 : LaneHints := .node 3301487845384 [11] residueSplitUniformBenchRoot21R078P03HintChunk52 residueSplitUniformBenchRoot21R078P03HintChunk59
private def residueSplitUniformBenchRoot21R078P03HintChunk61 : LaneHints := .node 2202177404936 [13] residueSplitUniformBenchRoot21R078P03HintChunk45 residueSplitUniformBenchRoot21R078P03HintChunk60
private def residueSplitUniformBenchRoot21R078P03HintChunk62 : LaneHints := .node 2201707675649 [24] residueSplitUniformBenchRoot21R078P03HintChunk30 residueSplitUniformBenchRoot21R078P03HintChunk61
private def residueSplitUniformBenchRoot21R078P03HintChunk63 : LaneHints := (.node 3302762790922 [8] (.node 3302695731217 [11] (.node 3302695657489 [11] (.node 3302561595418 [26] (.node 3302561595409 [8] .empty .empty) (.node 3302695657480 [71] .empty .empty)) (.node 3302695731208 [16] (.node 3302695657498 [17] .empty .empty) .empty)) (.node 3302695804945 [11] (.node 3302695804936 [60] (.node 3302695731226 [17] .empty .empty) .empty) (.node 3302762790913 [19] (.node 3302695804954 [17] .empty .empty) .empty))) (.node 3302762938378 [35] (.node 3302762864650 [19] (.node 3302762864641 [35] (.node 3302762790931 [11] .empty .empty) .empty) (.node 3302762938369 [8] (.node 3302762864659 [8] .empty .empty) .empty)) (.node 3302964076564 [17] (.node 3302964076546 [8] (.node 3302762938387 [11] .empty .empty) .empty) (.node 3302964125713 [16] (.node 3302964125704 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk64 : LaneHints := (.node 3302964224002 [8] (.node 3302964199432 [45] (.node 3302964133913 [11] (.node 3302964133904 [56] (.node 3302964133895 [19] .empty .empty) .empty) (.node 3302964150292 [17] (.node 3302964150274 [8] .empty .empty) .empty)) (.node 3302964207623 [16] (.node 3302964199450 [34,30] (.node 3302964199441 [16] .empty .empty) .empty) (.node 3302964207641 [11] (.node 3302964207632 [56] .empty .empty) .empty))) (.node 3302964281360 [16] (.node 3302964273169 [16] (.node 3302964273160 [45] (.node 3302964224020 [17] .empty .empty) .empty) (.node 3302964281351 [76] (.node 3302964273178 [34,30] .empty .empty) .empty)) (.node 3303165435921 [26] (.node 3303165435912 [8] (.node 3302964281369 [11] .empty .empty) .empty) (.node 3303165509640 [8] (.node 3303165435930 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk65 : LaneHints := .node 3302964125722 [34,30] residueSplitUniformBenchRoot21R078P03HintChunk63 residueSplitUniformBenchRoot21R078P03HintChunk64
private def residueSplitUniformBenchRoot21R078P03HintChunk66 : LaneHints := (.node 3303299809297 [71] (.node 3303299661841 [16] (.node 3303165583377 [26] (.node 3303165583368 [8] (.node 3303165509658 [19] .empty .empty) .empty) (.node 3303299661832 [11] (.node 3303165583386 [19] .empty .empty) .empty)) (.node 3303299735569 [78] (.node 3303299735560 [11] (.node 3303299661850 [17] .empty .empty) .empty) (.node 3303299809288 [11] (.node 3303299735578 [17] .empty .empty) .empty))) (.node 3303366819850 [8] (.node 3303366746122 [11] (.node 3303366746113 [35] (.node 3303299809306 [17] .empty .empty) .empty) (.node 3303366819841 [70] (.node 3303366746131 [8] .empty .empty) .empty)) (.node 3303366893578 [11] (.node 3303366893569 [8] (.node 3303366819859 [35] .empty .empty) .empty) (.node 3303568056327 [16] (.node 3303366893587 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk67 : LaneHints := (.node 3303568138257 [30] (.node 3303568113675 [35,26] (.node 3303568064529 [30] (.node 3303568064520 [16] (.node 3303568056345 [81] .empty .empty) .empty) (.node 3303568113666 [44] (.node 3303568064538 [34] .empty .empty) .empty)) (.node 3303568130064 [11] (.node 3303568130055 [19] (.node 3303568113684 [17] .empty .empty) .empty) (.node 3303568138248 [16] (.node 3303568130073 [16] .empty .empty) .empty))) (.node 3303568203792 [11] (.node 3303568187403 [35,26] (.node 3303568187394 [44] (.node 3303568138266 [34] .empty .empty) .empty) (.node 3303568203783 [76] (.node 3303568187412 [17] .empty .empty) .empty)) (.node 3303568211985 [30] (.node 3303568211976 [16] (.node 3303568203801 [19] .empty .empty) .empty) (.node 3303568261122 [44] (.node 3303568211994 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk68 : LaneHints := .node 3303568056336 [11] residueSplitUniformBenchRoot21R078P03HintChunk66 residueSplitUniformBenchRoot21R078P03HintChunk67
private def residueSplitUniformBenchRoot21R078P03HintChunk69 : LaneHints := .node 3303165509649 [26] residueSplitUniformBenchRoot21R078P03HintChunk65 residueSplitUniformBenchRoot21R078P03HintChunk68
private def residueSplitUniformBenchRoot21R078P03HintChunk70 : LaneHints := (.node 3303903617050 [17] (.node 3303769481242 [8] (.node 3303769407514 [8] (.node 3303769407496 [26] (.node 3303568261140 [17] .empty .empty) (.node 3303769407505 [19] .empty .empty)) (.node 3303769481233 [19] (.node 3303769481224 [26] .empty .empty) .empty)) (.node 3303769554970 [8] (.node 3303769554961 [19] (.node 3303769554952 [26] .empty .empty) .empty) (.node 3303903617041 [60] (.node 3303903617032 [30] .empty .empty) .empty))) (.node 3303903764506 [17] (.node 3303903690778 [17] (.node 3303903690769 [16] (.node 3303903690760 [78] .empty .empty) .empty) (.node 3303903764497 [60] (.node 3303903764488 [16] .empty .empty) .empty)) (.node 3303970750483 [8] (.node 3303970750474 [70] (.node 3303970750465 [11] .empty .empty) .empty) (.node 3303970824202 [35] (.node 3303970824193 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk71 : LaneHints := (.node 4400059981895 [3] (.node 4400059834439 [25] (.node 3303970897939 [35] (.node 3303970897930 [8] (.node 3303970897921 [11] .empty .empty) .empty) (.node 4400059834412 [3] (.node 4400059834385 [21] .empty .empty) .empty)) (.node 4400059908167 [21] (.node 4400059908140 [15] (.node 4400059908113 [3] .empty .empty) .empty) (.node 4400059981868 [21] (.node 4400059981841 [10] .empty .empty) .empty))) (.node 4400060129351 [15] (.node 4400060055623 [18] (.node 4400060055596 [3] (.node 4400060055569 [21] .empty .empty) .empty) (.node 4400060129324 [14] (.node 4400060129297 [3] .empty .empty) .empty)) (.node 4400060203079 [3] (.node 4400060203052 [10] (.node 4400060203025 [25] .empty .empty) .empty) (.node 4400060276780 [3] (.node 4400060276753 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk72 : LaneHints := .node 3303970824211 [19] residueSplitUniformBenchRoot21R078P03HintChunk70 residueSplitUniformBenchRoot21R078P03HintChunk71
private def residueSplitUniformBenchRoot21R078P03HintChunk73 : LaneHints := (.node 4400663822401 [5] (.node 4400060424263 [3] (.node 4400060350535 [14] (.node 4400060350508 [25] (.node 4400060350481 [3] .empty .empty) .empty) (.node 4400060424236 [21] (.node 4400060424209 [22] .empty .empty) .empty)) (.node 4400663773246 [4] (.node 4400663773219 [6] (.node 4400663773192 [14] .empty .empty) .empty) (.node 4400663822374 [7] (.node 4400663822347 [36] .empty .empty) .empty))) (.node 4400663896129 [7] (.node 4400663846974 [6] (.node 4400663846947 [18] (.node 4400663846920 [4] .empty .empty) .empty) (.node 4400663896102 [43] (.node 4400663896075 [5] .empty .empty) .empty)) (.node 4400663920702 [10] (.node 4400663920675 [4] (.node 4400663920648 [6] .empty .empty) .empty) (.node 4400663969830 [5] (.node 4400663969803 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk74 : LaneHints := (.node 4400664117313 [7] (.node 4400664043585 [5] (.node 4400663994430 [4] (.node 4400663994403 [6] (.node 4400663994376 [15] .empty .empty) .empty) (.node 4400664043558 [7] (.node 4400664043531 [36] .empty .empty) .empty)) (.node 4400664068158 [6] (.node 4400664068131 [63] (.node 4400664068104 [4] .empty .empty) .empty) (.node 4400664117286 [43] (.node 4400664117259 [5] .empty .empty) .empty))) (.node 4400664191041 [37] (.node 4400664141886 [22] (.node 4400664141859 [4] (.node 4400664141832 [6] .empty .empty) .empty) (.node 4400664191014 [5] (.node 4400664190987 [7] .empty .empty) .empty)) (.node 4400664215614 [4] (.node 4400664215587 [6] (.node 4400664215560 [20] .empty .empty) .empty) (.node 4400664264742 [7] (.node 4400664264715 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk75 : LaneHints := .node 4400663969857 [37] residueSplitUniformBenchRoot21R078P03HintChunk73 residueSplitUniformBenchRoot21R078P03HintChunk74
private def residueSplitUniformBenchRoot21R078P03HintChunk76 : LaneHints := .node 4400060276807 [25] residueSplitUniformBenchRoot21R078P03HintChunk72 residueSplitUniformBenchRoot21R078P03HintChunk75
private def residueSplitUniformBenchRoot21R078P03HintChunk77 : LaneHints := .node 3303568261131 [35,26] residueSplitUniformBenchRoot21R078P03HintChunk69 residueSplitUniformBenchRoot21R078P03HintChunk76
private def residueSplitUniformBenchRoot21R078P03HintChunk78 : LaneHints := (.node 4401267793946 [14] (.node 4400664363016 [6] (.node 4400664338443 [5] (.node 4400664289315 [38] (.node 4400664289288 [4] .empty .empty) (.node 4400664289342 [6] .empty .empty)) (.node 4400664338497 [7] (.node 4400664338470 [10] .empty .empty) .empty)) (.node 4400664412171 [7] (.node 4400664363070 [64] (.node 4400664363043 [4] .empty .empty) .empty) (.node 4400664412225 [37] (.node 4400664412198 [5] .empty .empty) .empty))) (.node 4401267941402 [20] (.node 4401267867674 [10] (.node 4401267794000 [49] (.node 4401267793973 [15] .empty .empty) .empty) (.node 4401267867728 [80] (.node 4401267867701 [22] .empty .empty) .empty)) (.node 4401268015130 [20] (.node 4401267941456 [18] (.node 4401267941429 [38] .empty .empty) .empty) (.node 4401268015184 [15] (.node 4401268015157 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk79 : LaneHints := (.node 4401268383770 [20] (.node 4401268236314 [15] (.node 4401268162586 [18] (.node 4401268088912 [22] (.node 4401268088885 [10] .empty .empty) .empty) (.node 4401268162640 [38] (.node 4401268162613 [79] .empty .empty) .empty)) (.node 4401268310042 [22] (.node 4401268236368 [14] (.node 4401268236341 [48] .empty .empty) .empty) (.node 4401268310096 [10] (.node 4401268310069 [49] .empty .empty) .empty))) (.node 4401871806481 [3] (.node 4401871732753 [10] (.node 4401268383824 [48] (.node 4401268383797 [18] .empty .empty) .empty) (.node 4401871732807 [3] (.node 4401871732780 [21] .empty .empty) .empty)) (.node 4401871880209 [21] (.node 4401871806535 [21] (.node 4401871806508 [15] .empty .empty) .empty) (.node 4401871880263 [25] (.node 4401871880236 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk80 : LaneHints := .node 4401268088858 [20] residueSplitUniformBenchRoot21R078P03HintChunk78 residueSplitUniformBenchRoot21R078P03HintChunk79
private def residueSplitUniformBenchRoot21R078P03HintChunk81 : LaneHints := (.node 4401872248849 [3] (.node 4401872101393 [18] (.node 4401872027665 [3] (.node 4401871953991 [3] (.node 4401871953964 [21] .empty .empty) .empty) (.node 4401872027719 [14] (.node 4401872027692 [25] .empty .empty) .empty)) (.node 4401872175121 [25] (.node 4401872101447 [25] (.node 4401872101420 [3] .empty .empty) .empty) (.node 4401872175175 [3] (.node 4401872175148 [10] .empty .empty) .empty))) (.node 4402475704331 [7] (.node 4401872322577 [21] (.node 4401872248903 [15] (.node 4401872248876 [14] .empty .empty) .empty) (.node 4401872322631 [18] (.node 4401872322604 [3] .empty .empty) .empty)) (.node 4402475753480 [6] (.node 4402475704385 [43] (.node 4402475704358 [5] .empty .empty) .empty) (.node 4402475753534 [22] (.node 4402475753507 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk82 : LaneHints := (.node 4402475925515 [7] (.node 4402475851787 [37] (.node 4402475827208 [4] (.node 4402475778113 [7] (.node 4402475778086 [36] .empty .empty) .empty) (.node 4402475827262 [6] (.node 4402475827235 [63] .empty .empty) .empty)) (.node 4402475900936 [15] (.node 4402475851841 [5] (.node 4402475851814 [7] .empty .empty) .empty) (.node 4402475900990 [4] (.node 4402475900963 [6] .empty .empty) .empty))) (.node 4402475999243 [5] (.node 4402475974664 [6] (.node 4402475925569 [15] (.node 4402475925542 [5] .empty .empty) .empty) (.node 4402475974718 [10] (.node 4402475974691 [4] .empty .empty) .empty)) (.node 4402476048392 [4] (.node 4402475999297 [7] (.node 4402475999270 [36] .empty .empty) .empty) (.node 4402476048446 [6] (.node 4402476048419 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk83 : LaneHints := .node 4402475778059 [5] residueSplitUniformBenchRoot21R078P03HintChunk81 residueSplitUniformBenchRoot21R078P03HintChunk82
private def residueSplitUniformBenchRoot21R078P03HintChunk84 : LaneHints := .node 4401871953937 [22] residueSplitUniformBenchRoot21R078P03HintChunk80 residueSplitUniformBenchRoot21R078P03HintChunk83
private def residueSplitUniformBenchRoot21R078P03HintChunk85 : LaneHints := (.node 4402476220427 [5] (.node 4402476146699 [7] (.node 4402476122120 [14] (.node 4402476073025 [5] (.node 4402476072998 [7] .empty .empty) .empty) (.node 4402476122174 [4] (.node 4402476122147 [6] .empty .empty) .empty)) (.node 4402476195848 [6] (.node 4402476146753 [14] (.node 4402476146726 [5] .empty .empty) .empty) (.node 4402476195902 [20] (.node 4402476195875 [4] .empty .empty) .empty))) (.node 4402476294155 [37] (.node 4402476269576 [4] (.node 4402476220481 [7] (.node 4402476220454 [10] .empty .empty) .empty) (.node 4402476269630 [6] (.node 4402476269603 [38] .empty .empty) .empty)) (.node 4402476343304 [74] (.node 4402476294209 [5] (.node 4402476294182 [7] .empty .empty) .empty) (.node 4402476343358 [4] (.node 4402476343331 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk86 : LaneHints := (.node 4403079987226 [22] (.node 4403079839770 [14] (.node 4403079766042 [10] (.node 4403079692368 [18] (.node 4403079692341 [38] .empty .empty) .empty) (.node 4403079766096 [20] (.node 4403079766069 [22] .empty .empty) .empty)) (.node 4403079913498 [38] (.node 4403079839824 [20] (.node 4403079839797 [15] .empty .empty) .empty) (.node 4403079913552 [20] (.node 4403079913525 [18] .empty .empty) .empty))) (.node 4403080134682 [18] (.node 4403080060954 [15] (.node 4403079987280 [10] (.node 4403079987253 [79] .empty .empty) .empty) (.node 4403080061008 [14] (.node 4403080060981 [49] .empty .empty) .empty)) (.node 4403080208410 [49] (.node 4403080134736 [20] (.node 4403080134709 [48] .empty .empty) .empty) (.node 4403080208464 [22] (.node 4403080208437 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk87 : LaneHints := .node 4403079692314 [63] residueSplitUniformBenchRoot21R078P03HintChunk85 residueSplitUniformBenchRoot21R078P03HintChunk86
private def residueSplitUniformBenchRoot21R078P03HintChunk88 : LaneHints := (.node 4403683934225 [21] (.node 4403683786769 [3] (.node 4403683713041 [18] (.node 4403080282192 [15] (.node 4403080282165 [14] .empty .empty) .empty) (.node 4403683713095 [25] (.node 4403683713068 [3] .empty .empty) .empty)) (.node 4403683860497 [22] (.node 4403683786823 [14] (.node 4403683786796 [25] .empty .empty) .empty) (.node 4403683860551 [3] (.node 4403683860524 [21] .empty .empty) .empty))) (.node 4403684081681 [10] (.node 4403684007953 [3] (.node 4403683934279 [25] (.node 4403683934252 [3] .empty .empty) .empty) (.node 4403684008007 [21] (.node 4403684007980 [15] .empty .empty) .empty)) (.node 4403684155409 [21] (.node 4403684081735 [3] (.node 4403684081708 [21] .empty .empty) .empty) (.node 4403684155463 [18] (.node 4403684155436 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk89 : LaneHints := (.node 4404287725576 [4] (.node 4404287651848 [15] (.node 4403684302865 [25] (.node 4403684229191 [15] (.node 4403684229164 [14] .empty .empty) .empty) (.node 4403684302919 [3] (.node 4403684302892 [10] .empty .empty) .empty)) (.node 4404287701003 [43] (.node 4404287651902 [4] (.node 4404287651875 [6] .empty .empty) .empty) (.node 4404287701057 [5] (.node 4404287701030 [7] .empty .empty) .empty))) (.node 4404287799304 [6] (.node 4404287774731 [5] (.node 4404287725630 [6] (.node 4404287725603 [20] .empty .empty) .empty) (.node 4404287774785 [7] (.node 4404287774758 [37] .empty .empty) .empty)) (.node 4404287848459 [7] (.node 4404287799358 [22] (.node 4404287799331 [4] .empty .empty) .empty) (.node 4404287848513 [36] (.node 4404287848486 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk90 : LaneHints := .node 4403684229137 [3] residueSplitUniformBenchRoot21R078P03HintChunk88 residueSplitUniformBenchRoot21R078P03HintChunk89
private def residueSplitUniformBenchRoot21R078P03HintChunk91 : LaneHints := .node 4403080282138 [48] residueSplitUniformBenchRoot21R078P03HintChunk87 residueSplitUniformBenchRoot21R078P03HintChunk90
private def residueSplitUniformBenchRoot21R078P03HintChunk92 : LaneHints := .node 4402476072971 [37] residueSplitUniformBenchRoot21R078P03HintChunk84 residueSplitUniformBenchRoot21R078P03HintChunk91
private def residueSplitUniformBenchRoot21R078P03HintChunk93 : LaneHints := .node 4400664264769 [5] residueSplitUniformBenchRoot21R078P03HintChunk77 residueSplitUniformBenchRoot21R078P03HintChunk92
private def residueSplitUniformBenchRoot21R078P03HintChunk94 : LaneHints := (.node 4404288020515 [4] (.node 4404287946787 [20] (.node 4404287922214 [7] (.node 4404287873086 [4] (.node 4404287873059 [6] .empty .empty) (.node 4404287922187 [43] .empty .empty)) (.node 4404287946760 [4] (.node 4404287922241 [5] .empty .empty) .empty)) (.node 4404287995942 [10] (.node 4404287995915 [5] (.node 4404287946814 [6] .empty .empty) .empty) (.node 4404288020488 [6] (.node 4404287995969 [7] .empty .empty) .empty))) (.node 4404288094243 [6] (.node 4404288069670 [5] (.node 4404288069643 [7] (.node 4404288020542 [64] .empty .empty) .empty) (.node 4404288094216 [14] (.node 4404288069697 [36] .empty .empty) .empty)) (.node 4404288143398 [7] (.node 4404288143371 [43] (.node 4404288094270 [4] .empty .empty) .empty) (.node 4404288167944 [4] (.node 4404288143425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk95 : LaneHints := (.node 4404891672629 [20] (.node 4404288241699 [4] (.node 4404288217126 [37] (.node 4404288217099 [5] (.node 4404288167998 [6] .empty .empty) .empty) (.node 4404288241672 [6] (.node 4404288217153 [7] .empty .empty) .empty)) (.node 4404288290854 [5] (.node 4404288290827 [7] (.node 4404288241726 [10] .empty .empty) .empty) (.node 4404891672602 [15] (.node 4404288290881 [36] .empty .empty) .empty))) (.node 4404891820085 [18] (.node 4404891746357 [20] (.node 4404891746330 [22] (.node 4404891672656 [14] .empty .empty) .empty) (.node 4404891820058 [38] (.node 4404891746384 [10] .empty .empty) .empty)) (.node 4404891893813 [15] (.node 4404891893786 [14] (.node 4404891820112 [80] .empty .empty) .empty) (.node 4404891967514 [10] (.node 4404891893840 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk96 : LaneHints := .node 4404288167971 [18] residueSplitUniformBenchRoot21R078P03HintChunk94 residueSplitUniformBenchRoot21R078P03HintChunk95
private def residueSplitUniformBenchRoot21R078P03HintChunk97 : LaneHints := (.node 4404892262453 [20] (.node 4404892114997 [14] (.node 4404892041269 [20] (.node 4404892041242 [48] (.node 4404891967568 [49] .empty .empty) .empty) (.node 4404892114970 [49] (.node 4404892041296 [18] .empty .empty) .empty)) (.node 4404892188725 [10] (.node 4404892188698 [64] (.node 4404892115024 [15] .empty .empty) .empty) (.node 4404892262426 [18] (.node 4404892188752 [22] .empty .empty) .empty))) (.node 4405495685164 [25] (.node 4405495611436 [21] (.node 4405495611409 [22] (.node 4404892262480 [38] .empty .empty) .empty) (.node 4405495685137 [3] (.node 4405495611463 [3] .empty .empty) .empty)) (.node 4405495758892 [3] (.node 4405495758865 [18] (.node 4405495685191 [14] .empty .empty) .empty) (.node 4405495832593 [25] (.node 4405495758919 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk98 : LaneHints := (.node 4405496127532 [15] (.node 4405495980076 [3] (.node 4405495906348 [14] (.node 4405495906321 [3] (.node 4405495832647 [3] .empty .empty) .empty) (.node 4405495980049 [21] (.node 4405495906375 [15] .empty .empty) .empty)) (.node 4405496053804 [21] (.node 4405496053777 [10] (.node 4405495980103 [18] .empty .empty) .empty) (.node 4405496127505 [3] (.node 4405496053831 [3] .empty .empty) .empty))) (.node 4406099583014 [5] (.node 4405496201260 [3] (.node 4405496201233 [21] (.node 4405496127559 [21] .empty .empty) .empty) (.node 4406099582987 [7] (.node 4405496201287 [25] .empty .empty) .empty)) (.node 4406099632163 [4] (.node 4406099632136 [6] (.node 4406099583041 [37] .empty .empty) .empty) (.node 4406099656715 [5] (.node 4406099632190 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk99 : LaneHints := .node 4405495832620 [10] residueSplitUniformBenchRoot21R078P03HintChunk97 residueSplitUniformBenchRoot21R078P03HintChunk98
private def residueSplitUniformBenchRoot21R078P03HintChunk100 : LaneHints := .node 4404891967541 [22] residueSplitUniformBenchRoot21R078P03HintChunk96 residueSplitUniformBenchRoot21R078P03HintChunk99
private def residueSplitUniformBenchRoot21R078P03HintChunk101 : LaneHints := (.node 4406099804225 [37] (.node 4406099730497 [5] (.node 4406099705918 [6] (.node 4406099705864 [4] (.node 4406099656769 [7] .empty .empty) (.node 4406099705891 [38] .empty .empty)) (.node 4406099730470 [7] (.node 4406099730443 [36] .empty .empty) .empty)) (.node 4406099779646 [4] (.node 4406099779619 [6] (.node 4406099779592 [20] .empty .empty) .empty) (.node 4406099804198 [5] (.node 4406099804171 [7] .empty .empty) .empty))) (.node 4406099877953 [7] (.node 4406099853374 [22] (.node 4406099853347 [4] (.node 4406099853320 [6] .empty .empty) .empty) (.node 4406099877926 [43] (.node 4406099877899 [5] .empty .empty) .empty)) (.node 4406099927102 [6] (.node 4406099927075 [63] (.node 4406099927048 [4] .empty .empty) .empty) (.node 4406099951654 [7] (.node 4406099951627 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk102 : LaneHints := (.node 4406100099137 [7] (.node 4406100025409 [37] (.node 4406100000830 [4] (.node 4406100000803 [6] (.node 4406100000776 [15] .empty .empty) .empty) (.node 4406100025382 [5] (.node 4406100025355 [7] .empty .empty) .empty)) (.node 4406100074558 [10] (.node 4406100074531 [4] (.node 4406100074504 [6] .empty .empty) .empty) (.node 4406100099110 [43] (.node 4406100099083 [5] .empty .empty) .empty))) (.node 4406100172865 [5] (.node 4406100148286 [6] (.node 4406100148259 [18] (.node 4406100148232 [4] .empty .empty) .empty) (.node 4406100172838 [7] (.node 4406100172811 [36] .empty .empty) .empty)) (.node 4406100222014 [4] (.node 4406100221987 [6] (.node 4406100221960 [14] .empty .empty) .empty) (.node 4406703570997 [18] (.node 4406703570970 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk103 : LaneHints := .node 4406099951681 [5] residueSplitUniformBenchRoot21R078P03HintChunk101 residueSplitUniformBenchRoot21R078P03HintChunk102
private def residueSplitUniformBenchRoot21R078P03HintChunk104 : LaneHints := (.node 4406703865936 [22] (.node 4406703718480 [14] (.node 4406703644752 [10] (.node 4406703644725 [49] (.node 4406703644698 [22] .empty .empty) .empty) (.node 4406703718453 [48] (.node 4406703718426 [15] .empty .empty) .empty)) (.node 4406703792208 [38] (.node 4406703792181 [79] (.node 4406703792154 [18] .empty .empty) .empty) (.node 4406703865909 [10] (.node 4406703865882 [20] .empty .empty) .empty))) (.node 4406704013392 [18] (.node 4406703939664 [15] (.node 4406703939637 [14] (.node 4406703939610 [20] .empty .empty) .empty) (.node 4406704013365 [38] (.node 4406704013338 [20] .empty .empty) .empty)) (.node 4406704087120 [80] (.node 4406704087093 [22] (.node 4406704087066 [10] .empty .empty) .empty) (.node 4406704160821 [15] (.node 4406704160794 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk105 : LaneHints := (.node 4407307812935 [25] (.node 4407307665479 [15] (.node 4407307591751 [18] (.node 4407307591724 [3] (.node 4407307591697 [21] .empty .empty) .empty) (.node 4407307665452 [14] (.node 4407307665425 [3] .empty .empty) .empty)) (.node 4407307739207 [3] (.node 4407307739180 [10] (.node 4407307739153 [25] .empty .empty) .empty) (.node 4407307812908 [3] (.node 4407307812881 [18] .empty .empty) .empty))) (.node 4407307960391 [3] (.node 4407307886663 [14] (.node 4407307886636 [25] (.node 4407307886609 [3] .empty .empty) .empty) (.node 4407307960364 [21] (.node 4407307960337 [22] .empty .empty) .empty)) (.node 4407308034119 [25] (.node 4407308034092 [3] (.node 4407308034065 [21] .empty .empty) .empty) (.node 4407308107820 [15] (.node 4407308107793 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk106 : LaneHints := .node 4406704160848 [49] residueSplitUniformBenchRoot21R078P03HintChunk104 residueSplitUniformBenchRoot21R078P03HintChunk105
private def residueSplitUniformBenchRoot21R078P03HintChunk107 : LaneHints := .node 4406703571024 [48] residueSplitUniformBenchRoot21R078P03HintChunk103 residueSplitUniformBenchRoot21R078P03HintChunk106
private def residueSplitUniformBenchRoot21R078P03HintChunk108 : LaneHints := .node 4406099656742 [10] residueSplitUniformBenchRoot21R078P03HintChunk100 residueSplitUniformBenchRoot21R078P03HintChunk107
private def residueSplitUniformBenchRoot21R078P03HintChunk109 : LaneHints := (.node 4407911653387 [5] (.node 4407911579659 [37] (.node 4407911530504 [74] (.node 4407308181548 [21] (.node 4407308181521 [10] .empty .empty) (.node 4407308181575 [3] .empty .empty)) (.node 4407911530558 [4] (.node 4407911530531 [6] .empty .empty) .empty)) (.node 4407911604232 [4] (.node 4407911579713 [5] (.node 4407911579686 [7] .empty .empty) .empty) (.node 4407911604286 [6] (.node 4407911604259 [38] .empty .empty) .empty))) (.node 4407911727115 [7] (.node 4407911677960 [6] (.node 4407911653441 [7] (.node 4407911653414 [10] .empty .empty) .empty) (.node 4407911678014 [20] (.node 4407911677987 [4] .empty .empty) .empty)) (.node 4407911751688 [14] (.node 4407911727169 [14] (.node 4407911727142 [5] .empty .empty) .empty) (.node 4407911751742 [4] (.node 4407911751715 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk110 : LaneHints := (.node 4407911948299 [7] (.node 4407911874571 [5] (.node 4407911825416 [4] (.node 4407911800897 [5] (.node 4407911800870 [7] .empty .empty) .empty) (.node 4407911825470 [6] (.node 4407911825443 [18] .empty .empty) .empty)) (.node 4407911899144 [6] (.node 4407911874625 [7] (.node 4407911874598 [36] .empty .empty) .empty) (.node 4407911899198 [10] (.node 4407911899171 [4] .empty .empty) .empty))) (.node 4407912022027 [37] (.node 4407911972872 [15] (.node 4407911948353 [15] (.node 4407911948326 [5] .empty .empty) .empty) (.node 4407911972926 [4] (.node 4407911972899 [6] .empty .empty) .empty)) (.node 4407912046600 [4] (.node 4407912022081 [5] (.node 4407912022054 [7] .empty .empty) .empty) (.node 4407912046654 [6] (.node 4407912046627 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk111 : LaneHints := .node 4407911800843 [37] residueSplitUniformBenchRoot21R078P03HintChunk109 residueSplitUniformBenchRoot21R078P03HintChunk110
private def residueSplitUniformBenchRoot21R078P03HintChunk112 : LaneHints := (.node 4408515624986 [49] (.node 4407912169483 [7] (.node 4407912120328 [6] (.node 4407912095809 [7] (.node 4407912095782 [36] .empty .empty) .empty) (.node 4407912120382 [22] (.node 4407912120355 [4] .empty .empty) .empty)) (.node 4408515551258 [48] (.node 4407912169537 [43] (.node 4407912169510 [5] .empty .empty) .empty) (.node 4408515551312 [15] (.node 4408515551285 [14] .empty .empty) .empty))) (.node 4408515772442 [15] (.node 4408515698714 [18] (.node 4408515625040 [22] (.node 4408515625013 [10] .empty .empty) .empty) (.node 4408515698768 [20] (.node 4408515698741 [48] .empty .empty) .empty)) (.node 4408515846170 [22] (.node 4408515772496 [14] (.node 4408515772469 [49] .empty .empty) .empty) (.node 4408515846224 [10] (.node 4408515846197 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk113 : LaneHints := (.node 4409119490065 [25] (.node 4408516067354 [10] (.node 4408515993626 [14] (.node 4408515919952 [20] (.node 4408515919925 [18] .empty .empty) .empty) (.node 4408515993680 [20] (.node 4408515993653 [15] .empty .empty) .empty)) (.node 4408516141082 [63] (.node 4408516067408 [20] (.node 4408516067381 [22] .empty .empty) .empty) (.node 4408516141136 [18] (.node 4408516141109 [38] .empty .empty) .empty))) (.node 4409119637521 [21] (.node 4409119563793 [3] (.node 4409119490119 [3] (.node 4409119490092 [10] .empty .empty) .empty) (.node 4409119563847 [15] (.node 4409119563820 [14] .empty .empty) .empty)) (.node 4409119711249 [10] (.node 4409119637575 [18] (.node 4409119637548 [3] .empty .empty) .empty) (.node 4409119711303 [3] (.node 4409119711276 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk114 : LaneHints := .node 4408515919898 [38] residueSplitUniformBenchRoot21R078P03HintChunk112 residueSplitUniformBenchRoot21R078P03HintChunk113
private def residueSplitUniformBenchRoot21R078P03HintChunk115 : LaneHints := .node 4407912095755 [5] residueSplitUniformBenchRoot21R078P03HintChunk111 residueSplitUniformBenchRoot21R078P03HintChunk114
private def residueSplitUniformBenchRoot21R078P03HintChunk116 : LaneHints := (.node 4409120079889 [18] (.node 4409119932433 [22] (.node 4409119858705 [21] (.node 4409119785031 [21] (.node 4409119785004 [15] .empty .empty) .empty) (.node 4409119858759 [25] (.node 4409119858732 [3] .empty .empty) .empty)) (.node 4409120006161 [3] (.node 4409119932487 [3] (.node 4409119932460 [21] .empty .empty) .empty) (.node 4409120006215 [14] (.node 4409120006188 [25] .empty .empty) .empty))) (.node 4409723510792 [6] (.node 4409723461643 [7] (.node 4409120079943 [25] (.node 4409120079916 [3] .empty .empty) .empty) (.node 4409723461697 [36] (.node 4409723461670 [5] .empty .empty) .empty)) (.node 4409723535371 [5] (.node 4409723510846 [10] (.node 4409723510819 [4] .empty .empty) .empty) (.node 4409723535425 [7] (.node 4409723535398 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk117 : LaneHints := (.node 4409723731976 [6] (.node 4409723658248 [14] (.node 4409723609099 [43] (.node 4409723584574 [6] (.node 4409723584547 [18] .empty .empty) .empty) (.node 4409723609153 [5] (.node 4409723609126 [7] .empty .empty) .empty)) (.node 4409723682827 [7] (.node 4409723658302 [4] (.node 4409723658275 [6] .empty .empty) .empty) (.node 4409723682881 [36] (.node 4409723682854 [5] .empty .empty) .empty))) (.node 4409723805704 [4] (.node 4409723756555 [5] (.node 4409723732030 [64] (.node 4409723732003 [4] .empty .empty) .empty) (.node 4409723756609 [7] (.node 4409723756582 [10] .empty .empty) .empty)) (.node 4409723830283 [43] (.node 4409723805758 [6] (.node 4409723805731 [20] .empty .empty) .empty) (.node 4409723830337 [5] (.node 4409723830310 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk118 : LaneHints := .node 4409723584520 [4] residueSplitUniformBenchRoot21R078P03HintChunk116 residueSplitUniformBenchRoot21R078P03HintChunk117
private def residueSplitUniformBenchRoot21R078P03HintChunk119 : LaneHints := (.node 4409724026888 [4] (.node 4409723953160 [6] (.node 4409723904011 [7] (.node 4409723879486 [4] (.node 4409723879459 [6] .empty .empty) .empty) (.node 4409723904065 [36] (.node 4409723904038 [5] .empty .empty) .empty)) (.node 4409723977739 [5] (.node 4409723953214 [22] (.node 4409723953187 [4] .empty .empty) .empty) (.node 4409723977793 [7] (.node 4409723977766 [37] .empty .empty) .empty))) (.node 4409724100616 [15] (.node 4409724051467 [43] (.node 4409724026942 [6] (.node 4409724026915 [20] .empty .empty) .empty) (.node 4409724051521 [5] (.node 4409724051494 [7] .empty .empty) .empty)) (.node 4410327449626 [18] (.node 4409724100670 [4] (.node 4409724100643 [6] .empty .empty) .empty) (.node 4410327449680 [38] (.node 4410327449653 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk120 : LaneHints := (.node 4410327818266 [14] (.node 4410327670810 [48] (.node 4410327597082 [49] (.node 4410327523408 [22] (.node 4410327523381 [10] .empty .empty) .empty) (.node 4410327597136 [15] (.node 4410327597109 [14] .empty .empty) .empty)) (.node 4410327744538 [10] (.node 4410327670864 [18] (.node 4410327670837 [20] .empty .empty) .empty) (.node 4410327744592 [49] (.node 4410327744565 [22] .empty .empty) .empty))) (.node 4410327965722 [22] (.node 4410327891994 [38] (.node 4410327818320 [48] (.node 4410327818293 [15] .empty .empty) .empty) (.node 4410327892048 [80] (.node 4410327892021 [18] .empty .empty) .empty)) (.node 4410328039450 [15] (.node 4410327965776 [10] (.node 4410327965749 [20] .empty .empty) .empty) (.node 4410328039504 [14] (.node 4410328039477 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R078P03HintChunk121 : LaneHints := .node 4410327523354 [64] residueSplitUniformBenchRoot21R078P03HintChunk119 residueSplitUniformBenchRoot21R078P03HintChunk120
private def residueSplitUniformBenchRoot21R078P03HintChunk122 : LaneHints := .node 4409723879432 [74] residueSplitUniformBenchRoot21R078P03HintChunk118 residueSplitUniformBenchRoot21R078P03HintChunk121
private def residueSplitUniformBenchRoot21R078P03HintChunk123 : LaneHints := .node 4409119784977 [3] residueSplitUniformBenchRoot21R078P03HintChunk115 residueSplitUniformBenchRoot21R078P03HintChunk122
private def residueSplitUniformBenchRoot21R078P03HintChunk124 : LaneHints := .node 4407308107847 [21] residueSplitUniformBenchRoot21R078P03HintChunk108 residueSplitUniformBenchRoot21R078P03HintChunk123
private def residueSplitUniformBenchRoot21R078P03HintChunk125 : LaneHints := .node 4404287873032 [74] residueSplitUniformBenchRoot21R078P03HintChunk93 residueSplitUniformBenchRoot21R078P03HintChunk124
private def residueSplitUniformBenchRoot21R078P03HintChunk126 : LaneHints := .node 3302561595400 [19] residueSplitUniformBenchRoot21R078P03HintChunk62 residueSplitUniformBenchRoot21R078P03HintChunk125
def residueSplitUniformBenchRoot21R078P03Hints : LaneHints := residueSplitUniformBenchRoot21R078P03HintChunk126
theorem residueSplitUniformBenchRoot21R078P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P03Atoms residueSplitUniformBenchRoot21R078P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R078P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P03Atoms residueSplitUniformBenchRoot21R078P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R078P01Shot28,residueSplitUniformBenchRoot21R078P01Shot29,residueSplitUniformBenchRoot21R078P01Shot16,residueSplitUniformBenchRoot21R078P01Shot4,residueSplitUniformBenchRoot21R078P01Shot9,residueSplitUniformBenchRoot21R078P04Shot5,residueSplitUniformBenchRoot21R078P01Shot11,residueSplitUniformBenchRoot21R078P01Shot12,residueSplitUniformBenchRoot21R078P02Shot16,residueSplitUniformBenchRoot21R078P01Shot20,residueSplitUniformBenchRoot21R078P01Shot21,residueSplitUniformBenchRoot21R078P01Shot22,residueSplitUniformBenchRoot21R078P01Shot101,residueSplitUniformBenchRoot21R078P01Shot10,residueSplitUniformBenchRoot21R078P01Shot64,residueSplitUniformBenchRoot21R078P01Shot49,residueSplitUniformBenchRoot21R078P01Shot14,residueSplitUniformBenchRoot21R078P01Shot15,residueSplitUniformBenchRoot21R078P01Shot17,residueSplitUniformBenchRoot21R078P02Shot18,residueSplitUniformBenchRoot21R078P01Shot41,residueSplitUniformBenchRoot21R078P01Shot38,residueSplitUniformBenchRoot21R078P01Shot25,residueSplitUniformBenchRoot21R078P01Shot26,residueSplitUniformBenchRoot21R078P01Shot71,residueSplitUniformBenchRoot21R078P03Shot34,residueSplitUniformBenchRoot21R078P03Shot36,residueSplitUniformBenchRoot21R078P01Shot31,residueSplitUniformBenchRoot21R078P01Shot83,residueSplitUniformBenchRoot21R078P01Shot0,residueSplitUniformBenchRoot21R078P01Shot1,residueSplitUniformBenchRoot21R078P02Shot14,residueSplitUniformBenchRoot21R078P01Shot18,residueSplitUniformBenchRoot21R078P01Shot34,residueSplitUniformBenchRoot21R078P01Shot42,residueSplitUniformBenchRoot21R078P01Shot95,residueSplitUniformBenchRoot21R078P01Shot30,residueSplitUniformBenchRoot21R078P01Shot44,residueSplitUniformBenchRoot21R078P01Shot65,residueSplitUniformBenchRoot21R078P01Shot37,residueSplitUniformBenchRoot21R078P01Shot60,residueSplitUniformBenchRoot21R078P01Shot67,residueSplitUniformBenchRoot21R078P01Shot70,residueSplitUniformBenchRoot21R078P02Shot95,residueSplitUniformBenchRoot21R078P01Shot2,residueSplitUniformBenchRoot21R078P01Shot3,residueSplitUniformBenchRoot21R078P02Shot47,residueSplitUniformBenchRoot21R078P01Shot46,residueSplitUniformBenchRoot21R078P01Shot56,residueSplitUniformBenchRoot21R078P01Shot58,residueSplitUniformBenchRoot21R078P03Shot107,residueSplitUniformBenchRoot21R078P01Shot19,residueSplitUniformBenchRoot21R078P01Shot32,residueSplitUniformBenchRoot21R078P01Shot72,residueSplitUniformBenchRoot21R078P01Shot84,residueSplitUniformBenchRoot21R078P01Shot6,residueSplitUniformBenchRoot21R078P01Shot7,residueSplitUniformBenchRoot21R078P01Shot8,residueSplitUniformBenchRoot21R078P02Shot28,residueSplitUniformBenchRoot21R078P01Shot45,residueSplitUniformBenchRoot21R078P01Shot51,residueSplitUniformBenchRoot21R078P01Shot85,residueSplitUniformBenchRoot21R078P01Shot24,residueSplitUniformBenchRoot21R078P01Shot33,residueSplitUniformBenchRoot21R078P01Shot36,residueSplitUniformBenchRoot21R078P02Shot60,residueSplitUniformBenchRoot21R078P02Shot61,residueSplitUniformBenchRoot21R078P02Shot65,residueSplitUniformBenchRoot21R078P01Shot66,residueSplitUniformBenchRoot21R078P01Shot87,residueSplitUniformBenchRoot21R078P01Shot23,residueSplitUniformBenchRoot21R078P01Shot35,residueSplitUniformBenchRoot21R078P01Shot43,residueSplitUniformBenchRoot21R078P01Shot48,residueSplitUniformBenchRoot21R078P02Shot62,residueSplitUniformBenchRoot21R078P01Shot59,residueSplitUniformBenchRoot21R078P01Shot63,residueSplitUniformBenchRoot21R078P01Shot68,residueSplitUniformBenchRoot21R078P01Shot75,residueSplitUniformBenchRoot21R078P01Shot76,residueSplitUniformBenchRoot21R078P02Shot84,residueSplitUniformBenchRoot21R078P01Shot82,residueSplitUniformBenchRoot21R078P01Shot86,residueSplitUniformBenchRoot21R078P01Shot100,residueSplitUniformBenchRoot21R078P02Shot52,residueSplitUniformBenchRoot21R078P01Shot52,residueSplitUniformBenchRoot21R078P01Shot53,residueSplitUniformBenchRoot21R078P01Shot54,residueSplitUniformBenchRoot21R078P01Shot55,residueSplitUniformBenchRoot21R078P01Shot57,residueSplitUniformBenchRoot21R078P01Shot62,residueSplitUniformBenchRoot21R078P04Shot71,residueSplitUniformBenchRoot21R078P01Shot74,residueSplitUniformBenchRoot21R078P01Shot90,residueSplitUniformBenchRoot21R078P02Shot98,residueSplitUniformBenchRoot21R078P01Shot98]
def residueSplitUniformBenchRoot21R078P04Atoms : List PlainAtom := [⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-58),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨7,3,128,27,(77),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R078P04Same : residueSplitUniformBenchRoot21R078P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R078P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R078P04HintChunk0 : LaneHints := (.node 1101524910080 [29,45] (.node 1101524893698 [76] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) (.node 1101524893696 [29,30] .empty .empty)) (.node 1101524901889 [44,55,57,83] (.node 1101524901888 [29,30] .empty .empty) .empty)) (.node 1101592002562 [44,55,57,51] (.node 1101592002560 [29,45] (.node 1101524910082 [30,56,70] .empty .empty) (.node 1101592002561 [30,56,63,64] .empty .empty)) (.node 1101592010754 [44,55,57,51] (.node 1101592010752 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk1 : LaneHints := (.node 1101659119617 [51] (.node 1101659111425 [44,55,57,51] (.node 1101592018946 [51] (.node 1101592018945 [30,56,63,64,90,83] .empty .empty) (.node 1101659111424 [29,45] .empty .empty)) (.node 1101659119616 [29,45] (.node 1101659111426 [30,56,63,64,76] .empty .empty) .empty)) (.node 1101659127810 [70] (.node 1101659127808 [29,45] (.node 1101659119618 [30,44] .empty .empty) (.node 1101659127809 [30,44] .empty .empty)) (.node 1101726220290 [76] (.node 1101726220288 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk2 : LaneHints := .node 1101592018944 [29,45] residueSplitUniformBenchRoot21R078P04HintChunk0 residueSplitUniformBenchRoot21R078P04HintChunk1
private def residueSplitUniformBenchRoot21R078P04HintChunk3 : LaneHints := (.node 1101793337344 [29,45] (.node 1101793329152 [29,45] (.node 1101726236672 [29,30] (.node 1101726228482 [30,56,70] .empty .empty) (.node 1101726236673 [44,55,57,83] .empty .empty)) (.node 1101793329154 [44,55,57,51] (.node 1101793329153 [30,56,63,64] .empty .empty) .empty)) (.node 1101793345538 [44,55,57,51] (.node 1101793337346 [51] (.node 1101793337345 [30,56,63,64,90,83] .empty .empty) (.node 1101793345536 [29,30] .empty .empty)) (.node 1101860438017 [44,55,57,51] (.node 1101860438016 [29,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk4 : LaneHints := (.node 2201036521473 [10] (.node 1101860454400 [29,45] (.node 1101860446209 [30,44] (.node 1101860446208 [29,45] .empty .empty) (.node 1101860446210 [70] .empty .empty)) (.node 1101860454402 [30,44] (.node 1101860454401 [51] .empty .empty) .empty)) (.node 2201036521477 [17] (.node 2201036521476 [4] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036521480 [16] (.node 2201036521479 [22,38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk5 : LaneHints := .node 1101860438018 [30,56,63,64,76] residueSplitUniformBenchRoot21R078P04HintChunk3 residueSplitUniformBenchRoot21R078P04HintChunk4
private def residueSplitUniformBenchRoot21R078P04HintChunk6 : LaneHints := .node 1101726228480 [29,45] residueSplitUniformBenchRoot21R078P04HintChunk2 residueSplitUniformBenchRoot21R078P04HintChunk5
private def residueSplitUniformBenchRoot21R078P04HintChunk7 : LaneHints := (.node 2201036537860 [9] (.node 2201036529671 [4] (.node 2201036529668 [9] (.node 2201036529666 [49] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537857 [13] (.node 2201036529672 [13] .empty .empty) .empty)) (.node 2201036546052 [9] (.node 2201036546049 [4] (.node 2201036537863 [71,79,28,61] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036546056 [13] (.node 2201036546053 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk8 : LaneHints := (.node 2201036562436 [9] (.node 2201036554247 [62] (.node 2201036554244 [9] (.node 2201036554242 [13] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562433 [13] (.node 2201036554248 [38,41,54] .empty .empty) .empty)) (.node 2201036570628 [9] (.node 2201036570625 [10] (.node 2201036562439 [43] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570629 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk9 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot21R078P04HintChunk7 residueSplitUniformBenchRoot21R078P04HintChunk8
private def residueSplitUniformBenchRoot21R078P04HintChunk10 : LaneHints := (.node 2201036587009 [13] (.node 2201036578821 [3] (.node 2201036578818 [54,82,95] (.node 2201036578817 [10] .empty .empty) (.node 2201036578820 [4] .empty .empty)) (.node 2201036578824 [49,38] (.node 2201036578823 [47] .empty .empty) .empty)) (.node 2201103630340 [16] (.node 2201036587015 [38,41] (.node 2201036587012 [9] .empty .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103638529 [17] (.node 2201103630343 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk11 : LaneHints := (.node 2201103654919 [16] (.node 2201103646727 [23] (.node 2201103646721 [22] (.node 2201103638535 [27] .empty .empty) (.node 2201103646724 [36] .empty .empty)) (.node 2201103654916 [17] (.node 2201103654913 [23] .empty .empty) .empty)) (.node 2201103663111 [17] (.node 2201103663108 [4] (.node 2201103663105 [16] .empty .empty) .empty) (.node 2201103671300 [23] (.node 2201103671297 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk12 : LaneHints := .node 2201103638532 [4] residueSplitUniformBenchRoot21R078P04HintChunk10 residueSplitUniformBenchRoot21R078P04HintChunk11
private def residueSplitUniformBenchRoot21R078P04HintChunk13 : LaneHints := .node 2201036570632 [17] residueSplitUniformBenchRoot21R078P04HintChunk9 residueSplitUniformBenchRoot21R078P04HintChunk12
private def residueSplitUniformBenchRoot21R078P04HintChunk14 : LaneHints := .node 2201036529665 [10] residueSplitUniformBenchRoot21R078P04HintChunk6 residueSplitUniformBenchRoot21R078P04HintChunk13
private def residueSplitUniformBenchRoot21R078P04HintChunk15 : LaneHints := (.node 2201103695873 [23] (.node 2201103687681 [27] (.node 2201103679492 [23] (.node 2201103679489 [16] .empty .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103687687 [16] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201170739205 [10] (.node 2201103695879 [36] (.node 2201103695876 [22] .empty .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170755586 [38,41] (.node 2201170739208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk16 : LaneHints := (.node 2201170780168 [4] (.node 2201170763784 [9] (.node 2201170763778 [3] (.node 2201170755592 [4] .empty .empty) (.node 2201170763781 [10] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [72,73,61] .empty .empty) .empty)) (.node 2201170804738 [81,43] (.node 2201170788357 [10] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [9] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk17 : LaneHints := .node 2201170755589 [3] residueSplitUniformBenchRoot21R078P04HintChunk15 residueSplitUniformBenchRoot21R078P04HintChunk16
private def residueSplitUniformBenchRoot21R078P04HintChunk18 : LaneHints := (.node 2201237856260 [13] (.node 2201237848071 [4] (.node 2201237848068 [23,47,41] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [13] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [27] .empty .empty) .empty)) (.node 2201237864452 [62] (.node 2201237864449 [9] (.node 2201237856263 [10] .empty .empty) (.node 2201237864450 [49,28,43] .empty .empty)) (.node 2201237864455 [4] (.node 2201237864453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk19 : LaneHints := (.node 2201237880833 [9] (.node 2201237872645 [17] (.node 2201237872642 [3] (.node 2201237872641 [4] .empty .empty) (.node 2201237872644 [28,61,43] .empty .empty)) (.node 2201237872648 [13] (.node 2201237872647 [10] .empty .empty) .empty)) (.node 2201237889025 [9] (.node 2201237880839 [10] (.node 2201237880836 [13] .empty .empty) .empty) (.node 2201237889028 [4] (.node 2201237889026 [28,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk20 : LaneHints := .node 2201237864456 [13] residueSplitUniformBenchRoot21R078P04HintChunk18 residueSplitUniformBenchRoot21R078P04HintChunk19
private def residueSplitUniformBenchRoot21R078P04HintChunk21 : LaneHints := .node 2201237848065 [9] residueSplitUniformBenchRoot21R078P04HintChunk17 residueSplitUniformBenchRoot21R078P04HintChunk20
private def residueSplitUniformBenchRoot21R078P04HintChunk22 : LaneHints := (.node 2201237897223 [10] (.node 2201237897218 [3] (.node 2201237889032 [59,49] (.node 2201237889031 [10] .empty .empty) (.node 2201237897217 [9] .empty .empty)) (.node 2201237897221 [27] (.node 2201237897220 [4] .empty .empty) .empty)) (.node 2201237905415 [10] (.node 2201237905409 [9] (.node 2201237897224 [17] .empty .empty) (.node 2201237905412 [13] .empty .empty)) (.node 2201237913602 [13] (.node 2201237913601 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk23 : LaneHints := (.node 2201304965121 [23] (.node 2201304956929 [16] (.node 2201237913607 [10] (.node 2201237913605 [3] .empty .empty) (.node 2201237913608 [59,54,82] .empty .empty)) (.node 2201304956935 [17] (.node 2201304956932 [36] .empty .empty) .empty)) (.node 2201304973316 [16] (.node 2201304965127 [52] (.node 2201304965124 [22] .empty .empty) (.node 2201304973313 [17] .empty .empty)) (.node 2201304981505 [36] (.node 2201304973319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk24 : LaneHints := .node 2201237913604 [94] residueSplitUniformBenchRoot21R078P04HintChunk22 residueSplitUniformBenchRoot21R078P04HintChunk23
private def residueSplitUniformBenchRoot21R078P04HintChunk25 : LaneHints := (.node 2201304997895 [4] (.node 2201304989703 [22] (.node 2201304989697 [52] (.node 2201304981511 [16] .empty .empty) (.node 2201304989700 [23] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997889 [27] .empty .empty) .empty)) (.node 2201305014273 [22] (.node 2201305006084 [16] (.node 2201305006081 [17] .empty .empty) (.node 2201305006087 [36] .empty .empty)) (.node 2201305014279 [23] (.node 2201305014276 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk26 : LaneHints := (.node 2201372073989 [3] (.node 2201372065797 [9] (.node 2201305022471 [4] (.node 2201305022468 [27] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372073986 [4] (.node 2201372065800 [28,43] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372090370 [3] (.node 2201372073992 [43] .empty .empty) .empty) (.node 2201372098562 [4] (.node 2201372090376 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk27 : LaneHints := .node 2201305022465 [16] residueSplitUniformBenchRoot21R078P04HintChunk25 residueSplitUniformBenchRoot21R078P04HintChunk26
private def residueSplitUniformBenchRoot21R078P04HintChunk28 : LaneHints := .node 2201304981508 [17] residueSplitUniformBenchRoot21R078P04HintChunk24 residueSplitUniformBenchRoot21R078P04HintChunk27
private def residueSplitUniformBenchRoot21R078P04HintChunk29 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot21R078P04HintChunk21 residueSplitUniformBenchRoot21R078P04HintChunk28
private def residueSplitUniformBenchRoot21R078P04HintChunk30 : LaneHints := .node 2201103671303 [22] residueSplitUniformBenchRoot21R078P04HintChunk14 residueSplitUniformBenchRoot21R078P04HintChunk29
private def residueSplitUniformBenchRoot21R078P04HintChunk31 : LaneHints := (.node 2201372123144 [72,73,41] (.node 2201372114952 [36] (.node 2201372114946 [3] (.node 2201372098568 [81,28] .empty .empty) (.node 2201372114949 [9] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [4] .empty .empty) .empty)) (.node 2201439174661 [27] (.node 2201439174658 [3] (.node 2201439174657 [4] .empty .empty) (.node 2201439174660 [10] .empty .empty)) (.node 2201439174664 [13] (.node 2201439174663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk32 : LaneHints := (.node 2201439191044 [10] (.node 2201439182855 [9] (.node 2201439182852 [4] (.node 2201439182850 [59,38,41] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191041 [68,77,28] (.node 2201439182856 [49,28,43] .empty .empty) .empty)) (.node 2201439199236 [10] (.node 2201439199233 [23,47] (.node 2201439191047 [13] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk33 : LaneHints := .node 2201439182849 [62] residueSplitUniformBenchRoot21R078P04HintChunk31 residueSplitUniformBenchRoot21R078P04HintChunk32
private def residueSplitUniformBenchRoot21R078P04HintChunk34 : LaneHints := (.node 2201439215617 [71,68,77,79] (.node 2201439207429 [3] (.node 2201439207426 [59,49,38] (.node 2201439207425 [93] .empty .empty) (.node 2201439207428 [10] .empty .empty)) (.node 2201439207432 [13] (.node 2201439207431 [4] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215623 [13] (.node 2201439215620 [10] .empty .empty) (.node 2201439223809 [22,28,61] .empty .empty)) (.node 2201439223813 [16] (.node 2201439223812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk35 : LaneHints := (.node 2201439232008 [28,54] (.node 2201439232004 [10] (.node 2201439232001 [4] (.node 2201439223816 [27] .empty .empty) (.node 2201439232002 [13] .empty .empty)) (.node 2201439232007 [9] (.node 2201439232005 [3] .empty .empty) .empty)) (.node 2201439240199 [13] (.node 2201439240196 [10] (.node 2201439240193 [38,68] .empty .empty) .empty) (.node 2201506283524 [17] (.node 2201506283521 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk36 : LaneHints := .node 2201439223815 [9] residueSplitUniformBenchRoot21R078P04HintChunk34 residueSplitUniformBenchRoot21R078P04HintChunk35
private def residueSplitUniformBenchRoot21R078P04HintChunk37 : LaneHints := .node 2201439199240 [16] residueSplitUniformBenchRoot21R078P04HintChunk33 residueSplitUniformBenchRoot21R078P04HintChunk36
private def residueSplitUniformBenchRoot21R078P04HintChunk38 : LaneHints := (.node 2201506308097 [16] (.node 2201506299905 [22] (.node 2201506291716 [17] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [16] .empty .empty)) (.node 2201506299911 [23] (.node 2201506299908 [47] .empty .empty) .empty)) (.node 2201506316292 [16] (.node 2201506308103 [17] (.node 2201506308100 [22] .empty .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506324481 [47] (.node 2201506316295 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk39 : LaneHints := (.node 2201506340871 [17] (.node 2201506332679 [22] (.node 2201506332673 [17] (.node 2201506324487 [22] .empty .empty) (.node 2201506332676 [16] .empty .empty)) (.node 2201506340868 [27] (.node 2201506340865 [4] .empty .empty) .empty)) (.node 2201573392386 [3] (.node 2201506349060 [22] (.node 2201506349057 [23] .empty .empty) (.node 2201506349063 [47] .empty .empty)) (.node 2201573392392 [10] (.node 2201573392389 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk40 : LaneHints := .node 2201506324484 [23] residueSplitUniformBenchRoot21R078P04HintChunk38 residueSplitUniformBenchRoot21R078P04HintChunk39
private def residueSplitUniformBenchRoot21R078P04HintChunk41 : LaneHints := (.node 2201573433349 [3] (.node 2201573416965 [52] (.node 2201573408776 [10] (.node 2201573408773 [3] .empty .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433346 [9] (.node 2201573416968 [10] .empty .empty) .empty)) (.node 2201573441544 [10] (.node 2201573441538 [3] (.node 2201573433352 [10] .empty .empty) (.node 2201573441541 [92] .empty .empty)) (.node 2201573457925 [3] (.node 2201573457922 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk42 : LaneHints := (.node 2201640509441 [13] (.node 2201640501253 [17] (.node 2201640501250 [3] (.node 2201640501249 [10] .empty .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640501256 [16] (.node 2201640501255 [22,38,41] .empty .empty) .empty)) (.node 2201640517633 [10] (.node 2201640509447 [38,41] (.node 2201640509444 [9] .empty .empty) .empty) (.node 2201640517636 [4] (.node 2201640517634 [54,82,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk43 : LaneHints := .node 2201573457928 [10] residueSplitUniformBenchRoot21R078P04HintChunk41 residueSplitUniformBenchRoot21R078P04HintChunk42
private def residueSplitUniformBenchRoot21R078P04HintChunk44 : LaneHints := .node 2201573408770 [9] residueSplitUniformBenchRoot21R078P04HintChunk40 residueSplitUniformBenchRoot21R078P04HintChunk43
private def residueSplitUniformBenchRoot21R078P04HintChunk45 : LaneHints := .node 2201506283527 [16] residueSplitUniformBenchRoot21R078P04HintChunk37 residueSplitUniformBenchRoot21R078P04HintChunk44
private def residueSplitUniformBenchRoot21R078P04HintChunk46 : LaneHints := (.node 2201640525831 [4] (.node 2201640525826 [3] (.node 2201640517640 [49,38] (.node 2201640517639 [47] .empty .empty) (.node 2201640525825 [10] .empty .empty)) (.node 2201640525829 [13] (.node 2201640525828 [9] .empty .empty) .empty)) (.node 2201640534023 [43] (.node 2201640534017 [13] (.node 2201640525832 [17] .empty .empty) (.node 2201640534020 [9] .empty .empty)) (.node 2201640542210 [13] (.node 2201640542209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk47 : LaneHints := (.node 2201640550405 [16] (.node 2201640550401 [4] (.node 2201640542215 [62] (.node 2201640542213 [3] .empty .empty) (.node 2201640542216 [38,41,54] .empty .empty)) (.node 2201640550404 [9] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558599 [71,79,28,61] (.node 2201640558593 [13] (.node 2201640550408 [13] .empty .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201640566786 [49] (.node 2201640566785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk48 : LaneHints := .node 2201640542212 [9] residueSplitUniformBenchRoot21R078P04HintChunk46 residueSplitUniformBenchRoot21R078P04HintChunk47
private def residueSplitUniformBenchRoot21R078P04HintChunk49 : LaneHints := (.node 2201707618305 [23] (.node 2201707610113 [17] (.node 2201640566791 [4] (.node 2201640566789 [3] .empty .empty) (.node 2201640566792 [13] .empty .empty)) (.node 2201707610119 [23] (.node 2201707610116 [16] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707618311 [36] (.node 2201707618308 [22] .empty .empty) (.node 2201707626497 [27] .empty .empty)) (.node 2201707634689 [16] (.node 2201707626503 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk50 : LaneHints := (.node 2201707651079 [17] (.node 2201707642887 [22] (.node 2201707642881 [36] (.node 2201707634695 [17] .empty .empty) (.node 2201707642884 [23] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [16] .empty .empty) .empty)) (.node 2201707659271 [16] (.node 2201707659268 [17] (.node 2201707659265 [23] .empty .empty) .empty) (.node 2201707667460 [36] (.node 2201707667457 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk51 : LaneHints := .node 2201707634692 [23] residueSplitUniformBenchRoot21R078P04HintChunk49 residueSplitUniformBenchRoot21R078P04HintChunk50
private def residueSplitUniformBenchRoot21R078P04HintChunk52 : LaneHints := .node 2201640566788 [9] residueSplitUniformBenchRoot21R078P04HintChunk48 residueSplitUniformBenchRoot21R078P04HintChunk51
private def residueSplitUniformBenchRoot21R078P04HintChunk53 : LaneHints := (.node 2201774727170 [81,43] (.node 2201774718978 [3] (.node 2201707675652 [4] (.node 2201707675649 [17] .empty .empty) (.node 2201707675655 [27] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [10] .empty .empty) .empty)) (.node 2201774743557 [10] (.node 2201774727176 [4] (.node 2201774727173 [3] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751746 [72,73,61] (.node 2201774743560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk54 : LaneHints := (.node 2201774776328 [4] (.node 2201774768136 [9] (.node 2201774768130 [3] (.node 2201774751752 [4] .empty .empty) (.node 2201774768133 [10] .empty .empty)) (.node 2201774776325 [3] (.node 2201774776322 [38,41] .empty .empty) .empty)) (.node 2201841827845 [13] (.node 2201841827842 [3] (.node 2201841827841 [9] .empty .empty) (.node 2201841827844 [23,47,41] .empty .empty)) (.node 2201841827848 [27] (.node 2201841827847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk55 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot21R078P04HintChunk53 residueSplitUniformBenchRoot21R078P04HintChunk54
private def residueSplitUniformBenchRoot21R078P04HintChunk56 : LaneHints := (.node 2201841844228 [13] (.node 2201841836039 [10] (.node 2201841836036 [94] (.node 2201841836034 [13] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [59,54,82] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852417 [9] (.node 2201841844231 [10] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841852423 [10] (.node 2201841852421 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk57 : LaneHints := (.node 2201841868801 [9] (.node 2201841860613 [3] (.node 2201841860610 [28,54] (.node 2201841860609 [9] .empty .empty) (.node 2201841860612 [4] .empty .empty)) (.node 2201841860616 [59,49] (.node 2201841860615 [10] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841868807 [10] (.node 2201841868804 [13] .empty .empty) .empty) (.node 2201841876996 [28,61,43] (.node 2201841876994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk58 : LaneHints := .node 2201841852424 [17] residueSplitUniformBenchRoot21R078P04HintChunk56 residueSplitUniformBenchRoot21R078P04HintChunk57
private def residueSplitUniformBenchRoot21R078P04HintChunk59 : LaneHints := .node 2201841836033 [4] residueSplitUniformBenchRoot21R078P04HintChunk55 residueSplitUniformBenchRoot21R078P04HintChunk58
private def residueSplitUniformBenchRoot21R078P04HintChunk60 : LaneHints := .node 2201707667463 [23] residueSplitUniformBenchRoot21R078P04HintChunk52 residueSplitUniformBenchRoot21R078P04HintChunk59
private def residueSplitUniformBenchRoot21R078P04HintChunk61 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot21R078P04HintChunk45 residueSplitUniformBenchRoot21R078P04HintChunk60
private def residueSplitUniformBenchRoot21R078P04HintChunk62 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot21R078P04HintChunk30 residueSplitUniformBenchRoot21R078P04HintChunk61
private def residueSplitUniformBenchRoot21R078P04HintChunk63 : LaneHints := (.node 2201841885191 [4] (.node 2201841885186 [49,28,43] (.node 2201841877000 [13] (.node 2201841876999 [10] .empty .empty) (.node 2201841885185 [9] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885188 [62] .empty .empty) .empty)) (.node 2201841893383 [10] (.node 2201841893377 [9] (.node 2201841885192 [13] .empty .empty) (.node 2201841893380 [13] .empty .empty)) (.node 2201908936708 [36] (.node 2201908936705 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk64 : LaneHints := (.node 2201908961281 [17] (.node 2201908953089 [22] (.node 2201908944900 [27] (.node 2201908944897 [16] .empty .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908953095 [23] (.node 2201908953092 [52] .empty .empty) .empty)) (.node 2201908969476 [17] (.node 2201908961287 [36] (.node 2201908961284 [16] .empty .empty) (.node 2201908969473 [27] .empty .empty)) (.node 2201908977665 [52] (.node 2201908969479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk65 : LaneHints := .node 2201908936711 [17] residueSplitUniformBenchRoot21R078P04HintChunk63 residueSplitUniformBenchRoot21R078P04HintChunk64
private def residueSplitUniformBenchRoot21R078P04HintChunk66 : LaneHints := (.node 2201908994055 [4] (.node 2201908985863 [16] (.node 2201908985857 [36] (.node 2201908977671 [22] .empty .empty) (.node 2201908985860 [17] .empty .empty)) (.node 2201908994052 [16] (.node 2201908994049 [17] .empty .empty) .empty)) (.node 2201976045570 [3] (.node 2201909002244 [22] (.node 2201909002241 [23] .empty .empty) (.node 2201909002247 [52] .empty .empty)) (.node 2201976045576 [28,43] (.node 2201976045573 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk67 : LaneHints := (.node 2201976086533 [3] (.node 2201976070149 [9] (.node 2201976061960 [72,73,41] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976086530 [4] (.node 2201976070152 [36] .empty .empty) .empty)) (.node 2201976094725 [9] (.node 2201976094722 [3] (.node 2201976086536 [81,28] .empty .empty) .empty) (.node 2201976111106 [4] (.node 2201976094728 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk68 : LaneHints := .node 2201976061954 [4] residueSplitUniformBenchRoot21R078P04HintChunk66 residueSplitUniformBenchRoot21R078P04HintChunk67
private def residueSplitUniformBenchRoot21R078P04HintChunk69 : LaneHints := .node 2201908977668 [23] residueSplitUniformBenchRoot21R078P04HintChunk65 residueSplitUniformBenchRoot21R078P04HintChunk68
private def residueSplitUniformBenchRoot21R078P04HintChunk70 : LaneHints := (.node 2202043154440 [13] (.node 2202043154436 [10] (.node 2202043154433 [4] (.node 2201976111112 [43] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154437 [27] .empty .empty) .empty)) (.node 2202043170817 [4] (.node 2202043162628 [10] (.node 2202043162625 [38,68] .empty .empty) (.node 2202043162631 [13] .empty .empty)) (.node 2202043170820 [10] (.node 2202043170818 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk71 : LaneHints := (.node 2202043179015 [9] (.node 2202043179010 [3] (.node 2202043170824 [28,54] (.node 2202043170823 [9] .empty .empty) (.node 2202043179009 [22,28,61] .empty .empty)) (.node 2202043179013 [16] (.node 2202043179012 [4] .empty .empty) .empty)) (.node 2202043187207 [13] (.node 2202043187201 [71,68,77,79] (.node 2202043179016 [27] .empty .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195394 [59,49,38] (.node 2202043195393 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk72 : LaneHints := .node 2202043170821 [3] residueSplitUniformBenchRoot21R078P04HintChunk70 residueSplitUniformBenchRoot21R078P04HintChunk71
private def residueSplitUniformBenchRoot21R078P04HintChunk73 : LaneHints := (.node 2202043203589 [13] (.node 2202043203585 [23,47] (.node 2202043195399 [4] (.node 2202043195397 [3] .empty .empty) (.node 2202043195400 [13] .empty .empty)) (.node 2202043203588 [10] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211780 [10] (.node 2202043203592 [16] (.node 2202043203591 [4] .empty .empty) (.node 2202043211777 [68,77,28] .empty .empty)) (.node 2202043219969 [62] (.node 2202043211783 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk74 : LaneHints := (.node 2202110263303 [16] (.node 2202043219976 [49,28,43] (.node 2202043219973 [3] (.node 2202043219972 [4] .empty .empty) (.node 2202043219975 [9] .empty .empty)) (.node 2202110263300 [17] (.node 2202110263297 [22] .empty .empty) .empty)) (.node 2202110271495 [47] (.node 2202110271492 [22] (.node 2202110271489 [23] .empty .empty) .empty) (.node 2202110279684 [27] (.node 2202110279681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk75 : LaneHints := .node 2202043219970 [59,38,41] residueSplitUniformBenchRoot21R078P04HintChunk73 residueSplitUniformBenchRoot21R078P04HintChunk74
private def residueSplitUniformBenchRoot21R078P04HintChunk76 : LaneHints := .node 2202043195396 [10] residueSplitUniformBenchRoot21R078P04HintChunk72 residueSplitUniformBenchRoot21R078P04HintChunk75
private def residueSplitUniformBenchRoot21R078P04HintChunk77 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot21R078P04HintChunk69 residueSplitUniformBenchRoot21R078P04HintChunk76
private def residueSplitUniformBenchRoot21R078P04HintChunk78 : LaneHints := (.node 2202110304257 [4] (.node 2202110296065 [47] (.node 2202110287876 [16] (.node 2202110287873 [17] .empty .empty) (.node 2202110287879 [22] .empty .empty)) (.node 2202110296071 [22] (.node 2202110296068 [23] .empty .empty) .empty)) (.node 2202110312452 [22] (.node 2202110304263 [27] (.node 2202110304260 [16] .empty .empty) (.node 2202110312449 [16] .empty .empty)) (.node 2202110320641 [22] (.node 2202110312455 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk79 : LaneHints := (.node 2202177372168 [10] (.node 2202110328839 [16] (.node 2202110328833 [4] (.node 2202110320647 [23] .empty .empty) (.node 2202110328836 [17] .empty .empty)) (.node 2202177372165 [36] (.node 2202177372162 [3] .empty .empty) .empty)) (.node 2202177396738 [3] (.node 2202177380357 [3] (.node 2202177380354 [9] .empty .empty) (.node 2202177380360 [10] .empty .empty)) (.node 2202177396744 [10] (.node 2202177396741 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk80 : LaneHints := .node 2202110320644 [47] residueSplitUniformBenchRoot21R078P04HintChunk78 residueSplitUniformBenchRoot21R078P04HintChunk79
private def residueSplitUniformBenchRoot21R078P04HintChunk81 : LaneHints := (.node 2202177429509 [3] (.node 2202177421317 [52] (.node 2202177404936 [10] (.node 2202177404933 [3] .empty .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429506 [9] (.node 2202177421320 [10] .empty .empty) .empty)) (.node 3300548157460 [31] (.node 3300548157442 [20,15] (.node 2202177429512 [10] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548165648 [37] (.node 3300548165639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk82 : LaneHints := (.node 3300548214800 [37,40] (.node 3300548206600 [48,35] (.node 3300548173840 [20,15] (.node 3300548173831 [2] .empty .empty) (.node 3300548173849 [46,74,40] .empty .empty)) (.node 3300548214791 [11] (.node 3300548206618 [33,21] .empty .empty) .empty)) (.node 3300548231179 [2] (.node 3300548231170 [20,15] (.node 3300548214809 [80] .empty .empty) .empty) (.node 3300548239367 [11] (.node 3300548231188 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk83 : LaneHints := .node 3300548165657 [69] residueSplitUniformBenchRoot21R078P04HintChunk81 residueSplitUniformBenchRoot21R078P04HintChunk82
private def residueSplitUniformBenchRoot21R078P04HintChunk84 : LaneHints := .node 2202177404930 [9] residueSplitUniformBenchRoot21R078P04HintChunk80 residueSplitUniformBenchRoot21R078P04HintChunk83
private def residueSplitUniformBenchRoot21R078P04HintChunk85 : LaneHints := (.node 3300548288519 [11] (.node 3300548247577 [2] (.node 3300548247559 [11] (.node 3300548239385 [60] .empty .empty) (.node 3300548247568 [67,14] .empty .empty)) (.node 3300548280346 [33,21] (.node 3300548280328 [48,35] .empty .empty) .empty)) (.node 3300548304907 [2] (.node 3300548288537 [14] (.node 3300548288528 [21] .empty .empty) (.node 3300548304898 [20,15] .empty .empty)) (.node 3300548313095 [11] (.node 3300548304916 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk86 : LaneHints := (.node 3300548362247 [11] (.node 3300548321305 [20,46,15] (.node 3300548321287 [11] (.node 3300548313113 [2] .empty .empty) (.node 3300548321296 [2] .empty .empty)) (.node 3300548354074 [33,21] (.node 3300548354056 [48,35] .empty .empty) .empty)) (.node 3300749516817 [2] (.node 3300548362265 [21] (.node 3300548362256 [37,40] .empty .empty) (.node 3300749516808 [14] .empty .empty)) (.node 3300749590536 [14] (.node 3300749516826 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk87 : LaneHints := .node 3300548313104 [37] residueSplitUniformBenchRoot21R078P04HintChunk85 residueSplitUniformBenchRoot21R078P04HintChunk86
private def residueSplitUniformBenchRoot21R078P04HintChunk88 : LaneHints := (.node 3300950827027 [11] (.node 3300749664282 [15] (.node 3300749664264 [14] (.node 3300749590554 [15] .empty .empty) (.node 3300749664273 [2] .empty .empty)) (.node 3300950827018 [20] (.node 3300950827009 [2] .empty .empty) .empty)) (.node 3300950974465 [14] (.node 3300950900746 [14] (.node 3300950900737 [20] .empty .empty) (.node 3300950900755 [2] .empty .empty)) (.node 3300950974483 [11] (.node 3300950974474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk89 : LaneHints := (.node 3301152178192 [58,20,46] (.node 3301152145425 [21] (.node 3301152137241 [11] (.node 3301152137232 [21] .empty .empty) (.node 3301152145416 [48] .empty .empty)) (.node 3301152178183 [2] (.node 3301152145434 [33,35] .empty .empty) .empty)) (.node 3301152186384 [2] (.node 3301152186375 [69] (.node 3301152178201 [11] .empty .empty) .empty) (.node 3301152194562 [2] (.node 3301152186393 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk90 : LaneHints := .node 3301152137223 [78] residueSplitUniformBenchRoot21R078P04HintChunk88 residueSplitUniformBenchRoot21R078P04HintChunk89
private def residueSplitUniformBenchRoot21R078P04HintChunk91 : LaneHints := .node 3300749590545 [2] residueSplitUniformBenchRoot21R078P04HintChunk87 residueSplitUniformBenchRoot21R078P04HintChunk90
private def residueSplitUniformBenchRoot21R078P04HintChunk92 : LaneHints := .node 3300548239376 [2] residueSplitUniformBenchRoot21R078P04HintChunk84 residueSplitUniformBenchRoot21R078P04HintChunk91
private def residueSplitUniformBenchRoot21R078P04HintChunk93 : LaneHints := .node 2202110279687 [17] residueSplitUniformBenchRoot21R078P04HintChunk77 residueSplitUniformBenchRoot21R078P04HintChunk92
private def residueSplitUniformBenchRoot21R078P04HintChunk94 : LaneHints := (.node 3301152251911 [67,14] (.node 3301152219144 [48] (.node 3301152210960 [40] (.node 3301152210951 [21] .empty .empty) (.node 3301152210969 [11] .empty .empty)) (.node 3301152219162 [33,35] (.node 3301152219153 [21] .empty .empty) .empty)) (.node 3301152260112 [60] (.node 3301152251929 [11] (.node 3301152251920 [2] .empty .empty) (.node 3301152260103 [2] .empty .empty)) (.node 3301152268290 [2] (.node 3301152260121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk95 : LaneHints := (.node 3301152325639 [58,20,15] (.node 3301152292872 [48] (.node 3301152284688 [40] (.node 3301152284679 [14] .empty .empty) (.node 3301152284697 [11] .empty .empty)) (.node 3301152292890 [33,35] (.node 3301152292881 [21] .empty .empty) .empty)) (.node 3301152333840 [40] (.node 3301152325657 [2] (.node 3301152325648 [46,74,14] .empty .empty) (.node 3301152333831 [60] .empty .empty)) (.node 3301152342018 [2] (.node 3301152333849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk96 : LaneHints := .node 3301152268308 [31] residueSplitUniformBenchRoot21R078P04HintChunk94 residueSplitUniformBenchRoot21R078P04HintChunk95
private def residueSplitUniformBenchRoot21R078P04HintChunk97 : LaneHints := (.node 3301353635848 [2] (.node 3301353562120 [2] (.node 3301353488401 [15] (.node 3301353488392 [2] .empty .empty) (.node 3301353488410 [14] .empty .empty)) (.node 3301353562138 [14] (.node 3301353562129 [15] .empty .empty) .empty)) (.node 3301554831370 [11] (.node 3301353635866 [14] (.node 3301353635857 [15] .empty .empty) (.node 3301554831361 [2] .empty .empty)) (.node 3301554905089 [75] (.node 3301554831379 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk98 : LaneHints := (.node 3301756125191 [37] (.node 3301554978835 [2] (.node 3301554978817 [20] (.node 3301554905107 [20] .empty .empty) (.node 3301554978826 [11] .empty .empty)) (.node 3301756117012 [31] (.node 3301756117003 [20,15] .empty .empty) .empty)) (.node 3301756133383 [58,46,14] (.node 3301756125209 [60] (.node 3301756125200 [2] .empty .empty) .empty) (.node 3301756133401 [20,15] (.node 3301756133392 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk99 : LaneHints := .node 3301554905098 [2] residueSplitUniformBenchRoot21R078P04HintChunk97 residueSplitUniformBenchRoot21R078P04HintChunk98
private def residueSplitUniformBenchRoot21R078P04HintChunk100 : LaneHints := .node 3301152342036 [31] residueSplitUniformBenchRoot21R078P04HintChunk96 residueSplitUniformBenchRoot21R078P04HintChunk99
private def residueSplitUniformBenchRoot21R078P04HintChunk101 : LaneHints := (.node 3301756190740 [31] (.node 3301756174352 [11] (.node 3301756166170 [33] (.node 3301756166161 [35] .empty .empty) (.node 3301756174343 [37,78] .empty .empty)) (.node 3301756190731 [20,15] (.node 3301756174361 [14] .empty .empty) .empty)) (.node 3301756207111 [2] (.node 3301756198928 [11] (.node 3301756198919 [37] .empty .empty) (.node 3301756198937 [2] .empty .empty)) (.node 3301756207129 [58,67,40] (.node 3301756207120 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk102 : LaneHints := (.node 3301756264468 [31] (.node 3301756248080 [11] (.node 3301756239898 [33] (.node 3301756239889 [35] .empty .empty) (.node 3301756248071 [37,14] .empty .empty)) (.node 3301756264459 [20,15] (.node 3301756248089 [21] .empty .empty) .empty)) (.node 3301756280839 [20,46,15] (.node 3301756272656 [11] (.node 3301756272647 [2] .empty .empty) (.node 3301756272665 [69] .empty .empty)) (.node 3301756280857 [2] (.node 3301756280848 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk103 : LaneHints := .node 3301756239880 [21] residueSplitUniformBenchRoot21R078P04HintChunk101 residueSplitUniformBenchRoot21R078P04HintChunk102
private def residueSplitUniformBenchRoot21R078P04HintChunk104 : LaneHints := (.node 3301957476369 [14] (.node 3301756321808 [11] (.node 3301756313626 [33] (.node 3301756313617 [35] .empty .empty) (.node 3301756321799 [21] .empty .empty)) (.node 3301957476360 [15] (.node 3301756321817 [80] .empty .empty) .empty)) (.node 3301957550106 [2] (.node 3301957550088 [15] (.node 3301957476378 [2] .empty .empty) (.node 3301957550097 [14] .empty .empty)) (.node 3301957623825 [14] (.node 3301957623816 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk105 : LaneHints := (.node 3302158934017 [11] (.node 3302158860289 [2] (.node 3302158786570 [2] (.node 3302158786561 [11] .empty .empty) (.node 3302158786579 [20] .empty .empty)) (.node 3302158860307 [14] (.node 3302158860298 [20] .empty .empty) .empty)) (.node 3302360096775 [11] (.node 3302158934035 [2] (.node 3302158934026 [75] .empty .empty) .empty) (.node 3302360096793 [21] (.node 3302360096784 [37,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk106 : LaneHints := .node 3301957623834 [2] residueSplitUniformBenchRoot21R078P04HintChunk104 residueSplitUniformBenchRoot21R078P04HintChunk105
private def residueSplitUniformBenchRoot21R078P04HintChunk107 : LaneHints := .node 3301756313608 [21] residueSplitUniformBenchRoot21R078P04HintChunk103 residueSplitUniformBenchRoot21R078P04HintChunk106
private def residueSplitUniformBenchRoot21R078P04HintChunk108 : LaneHints := .node 3301756166152 [21] residueSplitUniformBenchRoot21R078P04HintChunk100 residueSplitUniformBenchRoot21R078P04HintChunk107
private def residueSplitUniformBenchRoot21R078P04HintChunk109 : LaneHints := (.node 3302360145945 [2] (.node 3302360137753 [20,46,15] (.node 3302360137735 [11] (.node 3302360104986 [33,21] .empty .empty) (.node 3302360137744 [2] .empty .empty)) (.node 3302360145936 [37] (.node 3302360145927 [11] .empty .empty) .empty)) (.node 3302360170503 [11] (.node 3302360154123 [2] (.node 3302360154114 [20,15] .empty .empty) (.node 3302360154132 [31] .empty .empty)) (.node 3302360170521 [14] (.node 3302360170512 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk110 : LaneHints := (.node 3302360219673 [60] (.node 3302360211481 [2] (.node 3302360211463 [11] (.node 3302360178714 [33,21] .empty .empty) (.node 3302360211472 [67,14] .empty .empty)) (.node 3302360219664 [2] (.node 3302360219655 [11] .empty .empty) .empty)) (.node 3302360244231 [11] (.node 3302360227851 [2] (.node 3302360227842 [20,15] .empty .empty) (.node 3302360227860 [31] .empty .empty)) (.node 3302360244249 [80] (.node 3302360244240 [37,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk111 : LaneHints := .node 3302360178696 [48,35] residueSplitUniformBenchRoot21R078P04HintChunk109 residueSplitUniformBenchRoot21R078P04HintChunk110
private def residueSplitUniformBenchRoot21R078P04HintChunk112 : LaneHints := (.node 3302360293401 [69] (.node 3302360285209 [46,74,40] (.node 3302360285191 [2] (.node 3302360252442 [33,21] .empty .empty) (.node 3302360285200 [20,15] .empty .empty)) (.node 3302360293392 [37] (.node 3302360293383 [2] .empty .empty) .empty)) (.node 3302561447944 [14] (.node 3302360301579 [2] (.node 3302360301570 [20,15] .empty .empty) (.node 3302360301588 [31] .empty .empty)) (.node 3302561447962 [15] (.node 3302561447953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk113 : LaneHints := (.node 3302762790922 [2] (.node 3302561595409 [2] (.node 3302561521690 [15] (.node 3302561521681 [2] .empty .empty) (.node 3302561595400 [14] .empty .empty)) (.node 3302762790913 [14] (.node 3302561595418 [15] .empty .empty) .empty)) (.node 3302762864650 [14] (.node 3302762864641 [20] (.node 3302762790931 [11] .empty .empty) .empty) (.node 3302762938369 [2] (.node 3302762864659 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk114 : LaneHints := .node 3302561521672 [14] residueSplitUniformBenchRoot21R078P04HintChunk112 residueSplitUniformBenchRoot21R078P04HintChunk113
private def residueSplitUniformBenchRoot21R078P04HintChunk115 : LaneHints := .node 3302360252424 [48,35] residueSplitUniformBenchRoot21R078P04HintChunk111 residueSplitUniformBenchRoot21R078P04HintChunk114
private def residueSplitUniformBenchRoot21R078P04HintChunk116 : LaneHints := (.node 3302964092935 [58,20,15] (.node 3302964084743 [60] (.node 3302964076546 [2] (.node 3302762938387 [11] .empty .empty) (.node 3302964076564 [31] .empty .empty)) (.node 3302964084761 [2] (.node 3302964084752 [40] .empty .empty) .empty)) (.node 3302964125713 [21] (.node 3302964092953 [2] (.node 3302964092944 [46,74,14] .empty .empty) (.node 3302964125704 [48] .empty .empty)) (.node 3302964133895 [14] (.node 3302964125722 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk117 : LaneHints := (.node 3302964166663 [67,14] (.node 3302964158471 [2] (.node 3302964150274 [2] (.node 3302964133913 [11] .empty .empty) (.node 3302964150292 [31] .empty .empty)) (.node 3302964158489 [11] (.node 3302964158480 [60] .empty .empty) .empty)) (.node 3302964199432 [48] (.node 3302964166681 [11] (.node 3302964166672 [2] .empty .empty) .empty) (.node 3302964199450 [33,35] (.node 3302964199441 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk118 : LaneHints := .node 3302964133904 [40] residueSplitUniformBenchRoot21R078P04HintChunk116 residueSplitUniformBenchRoot21R078P04HintChunk117
private def residueSplitUniformBenchRoot21R078P04HintChunk119 : LaneHints := (.node 3302964232217 [11] (.node 3302964224020 [31] (.node 3302964207641 [11] (.node 3302964207632 [40] .empty .empty) (.node 3302964224002 [2] .empty .empty)) (.node 3302964232208 [2] (.node 3302964232199 [69] .empty .empty) .empty)) (.node 3302964273160 [48] (.node 3302964240400 [58,20,46] (.node 3302964240391 [2] .empty .empty) (.node 3302964240409 [11] .empty .empty)) (.node 3302964273178 [33,35] (.node 3302964273169 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk120 : LaneHints := (.node 3303165509649 [15] (.node 3303165435921 [15] (.node 3302964281369 [11] (.node 3302964281360 [21] .empty .empty) (.node 3303165435912 [2] .empty .empty)) (.node 3303165509640 [2] (.node 3303165435930 [14] .empty .empty) .empty)) (.node 3303165583377 [15] (.node 3303165583368 [2] (.node 3303165509658 [14] .empty .empty) .empty) (.node 3303366746113 [20] (.node 3303165583386 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk121 : LaneHints := .node 3302964281351 [78] residueSplitUniformBenchRoot21R078P04HintChunk119 residueSplitUniformBenchRoot21R078P04HintChunk120
private def residueSplitUniformBenchRoot21R078P04HintChunk122 : LaneHints := .node 3302964207623 [21] residueSplitUniformBenchRoot21R078P04HintChunk118 residueSplitUniformBenchRoot21R078P04HintChunk121
private def residueSplitUniformBenchRoot21R078P04HintChunk123 : LaneHints := .node 3302762938378 [20] residueSplitUniformBenchRoot21R078P04HintChunk115 residueSplitUniformBenchRoot21R078P04HintChunk122
private def residueSplitUniformBenchRoot21R078P04HintChunk124 : LaneHints := .node 3302360104968 [48,35] residueSplitUniformBenchRoot21R078P04HintChunk108 residueSplitUniformBenchRoot21R078P04HintChunk123
private def residueSplitUniformBenchRoot21R078P04HintChunk125 : LaneHints := .node 3301152194580 [31] residueSplitUniformBenchRoot21R078P04HintChunk93 residueSplitUniformBenchRoot21R078P04HintChunk124
private def residueSplitUniformBenchRoot21R078P04HintChunk126 : LaneHints := .node 2201841876997 [17] residueSplitUniformBenchRoot21R078P04HintChunk62 residueSplitUniformBenchRoot21R078P04HintChunk125
private def residueSplitUniformBenchRoot21R078P04HintChunk127 : LaneHints := (.node 3303366893587 [14] (.node 3303366819859 [20] (.node 3303366819841 [75] (.node 3303366746131 [2] .empty .empty) (.node 3303366819850 [2] .empty .empty)) (.node 3303366893578 [11] (.node 3303366893569 [2] .empty .empty) .empty)) (.node 3303568064520 [21] (.node 3303568056336 [11] (.node 3303568056327 [21] .empty .empty) (.node 3303568056345 [80] .empty .empty)) (.node 3303568064538 [33] (.node 3303568064529 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk128 : LaneHints := (.node 3303568113684 [31] (.node 3303568105488 [11] (.node 3303568097305 [2] (.node 3303568097296 [11] .empty .empty) (.node 3303568105479 [2] .empty .empty)) (.node 3303568113675 [20,15] (.node 3303568105497 [69] .empty .empty) .empty)) (.node 3303568138248 [21] (.node 3303568130064 [11] (.node 3303568130055 [37,14] .empty .empty) (.node 3303568130073 [21] .empty .empty)) (.node 3303568138266 [33] (.node 3303568138257 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk129 : LaneHints := .node 3303568097287 [20,46,15] residueSplitUniformBenchRoot21R078P04HintChunk127 residueSplitUniformBenchRoot21R078P04HintChunk128
private def residueSplitUniformBenchRoot21R078P04HintChunk130 : LaneHints := (.node 3303568187412 [31] (.node 3303568179216 [11] (.node 3303568171033 [58,67,40] (.node 3303568171024 [11] .empty .empty) (.node 3303568179207 [37] .empty .empty)) (.node 3303568187403 [20,15] (.node 3303568179225 [2] .empty .empty) .empty)) (.node 3303568211976 [21] (.node 3303568203792 [11] (.node 3303568203783 [37,78] .empty .empty) (.node 3303568203801 [14] .empty .empty)) (.node 3303568211994 [33] (.node 3303568211985 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk131 : LaneHints := (.node 3303568261140 [31] (.node 3303568252944 [2] (.node 3303568244761 [20,15] (.node 3303568244752 [2] .empty .empty) (.node 3303568252935 [37] .empty .empty)) (.node 3303568261131 [20,15] (.node 3303568252953 [60] .empty .empty) .empty)) (.node 3303769407514 [2] (.node 3303769407505 [14] (.node 3303769407496 [15] .empty .empty) .empty) (.node 3303769481233 [14] (.node 3303769481224 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk132 : LaneHints := .node 3303568244743 [58,46,14] residueSplitUniformBenchRoot21R078P04HintChunk130 residueSplitUniformBenchRoot21R078P04HintChunk131
private def residueSplitUniformBenchRoot21R078P04HintChunk133 : LaneHints := .node 3303568171015 [2] residueSplitUniformBenchRoot21R078P04HintChunk129 residueSplitUniformBenchRoot21R078P04HintChunk132
private def residueSplitUniformBenchRoot21R078P04HintChunk134 : LaneHints := (.node 3303970824193 [2] (.node 3303970750465 [11] (.node 3303769554961 [14] (.node 3303769554952 [15] .empty .empty) (.node 3303769554970 [2] .empty .empty)) (.node 3303970750483 [2] (.node 3303970750474 [75] .empty .empty) .empty)) (.node 3303970897930 [2] (.node 3303970824211 [14] (.node 3303970824202 [20] .empty .empty) (.node 3303970897921 [11] .empty .empty)) (.node 4400059834385 [0] (.node 3303970897939 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk135 : LaneHints := (.node 4400059981895 [1] (.node 4400059908167 [1] (.node 4400059908113 [0] (.node 4400059834439 [1] .empty .empty) (.node 4400059908140 [39] .empty .empty)) (.node 4400059981868 [26] (.node 4400059981841 [0] .empty .empty) .empty)) (.node 4400060129297 [0] (.node 4400060055596 [34] (.node 4400060055569 [0] .empty .empty) (.node 4400060055623 [1] .empty .empty)) (.node 4400060129351 [1] (.node 4400060129324 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk136 : LaneHints := .node 4400059834412 [25] residueSplitUniformBenchRoot21R078P04HintChunk134 residueSplitUniformBenchRoot21R078P04HintChunk135
private def residueSplitUniformBenchRoot21R078P04HintChunk137 : LaneHints := (.node 4400060350508 [39] (.node 4400060276780 [24,50] (.node 4400060203079 [1] (.node 4400060203052 [42,12] .empty .empty) (.node 4400060276753 [0] .empty .empty)) (.node 4400060350481 [0] (.node 4400060276807 [1] .empty .empty) .empty)) (.node 4400060424263 [1] (.node 4400060424209 [0] (.node 4400060350535 [1] .empty .empty) (.node 4400060424236 [42,12] .empty .empty)) (.node 4400663773219 [0] (.node 4400663773192 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk138 : LaneHints := (.node 4400663896075 [6] (.node 4400663846920 [1] (.node 4400663822374 [7] (.node 4400663822347 [18] .empty .empty) (.node 4400663822401 [6] .empty .empty)) (.node 4400663846974 [50] (.node 4400663846947 [0] .empty .empty) .empty)) (.node 4400663920648 [1] (.node 4400663896129 [7] (.node 4400663896102 [26,66] .empty .empty) .empty) (.node 4400663920702 [12] (.node 4400663920675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk139 : LaneHints := .node 4400663773246 [53] residueSplitUniformBenchRoot21R078P04HintChunk137 residueSplitUniformBenchRoot21R078P04HintChunk138
private def residueSplitUniformBenchRoot21R078P04HintChunk140 : LaneHints := .node 4400060203025 [0] residueSplitUniformBenchRoot21R078P04HintChunk136 residueSplitUniformBenchRoot21R078P04HintChunk139
private def residueSplitUniformBenchRoot21R078P04HintChunk141 : LaneHints := .node 3303769481242 [2] residueSplitUniformBenchRoot21R078P04HintChunk133 residueSplitUniformBenchRoot21R078P04HintChunk140
private def residueSplitUniformBenchRoot21R078P04HintChunk142 : LaneHints := (.node 4400664043558 [7] (.node 4400663994403 [0] (.node 4400663969857 [32] (.node 4400663969830 [6] .empty .empty) (.node 4400663994376 [1] .empty .empty)) (.node 4400664043531 [18] (.node 4400663994430 [12] .empty .empty) .empty)) (.node 4400664068158 [34] (.node 4400664068104 [1] (.node 4400664043585 [6] .empty .empty) (.node 4400664068131 [0] .empty .empty)) (.node 4400664117286 [66] (.node 4400664117259 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk143 : LaneHints := (.node 4400664215560 [1] (.node 4400664190987 [7] (.node 4400664141859 [0] (.node 4400664141832 [1] .empty .empty) (.node 4400664141886 [26] .empty .empty)) (.node 4400664191041 [32] (.node 4400664191014 [6] .empty .empty) .empty)) (.node 4400664264742 [7] (.node 4400664215614 [12] (.node 4400664215587 [0] .empty .empty) (.node 4400664264715 [18] .empty .empty)) (.node 4400664289288 [1] (.node 4400664264769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk144 : LaneHints := .node 4400664117313 [7] residueSplitUniformBenchRoot21R078P04HintChunk142 residueSplitUniformBenchRoot21R078P04HintChunk143
private def residueSplitUniformBenchRoot21R078P04HintChunk145 : LaneHints := (.node 4400664363070 [12] (.node 4400664338497 [7] (.node 4400664338443 [6] (.node 4400664289342 [25] .empty .empty) (.node 4400664338470 [66] .empty .empty)) (.node 4400664363043 [0] (.node 4400664363016 [1] .empty .empty) .empty)) (.node 4401267744770 [19] (.node 4400664412198 [6] (.node 4400664412171 [7] .empty .empty) (.node 4400664412225 [32] .empty .empty)) (.node 4401267744824 [8] (.node 4401267744797 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk146 : LaneHints := (.node 4401267867701 [0] (.node 4401267818525 [8] (.node 4401267794000 [24] (.node 4401267793973 [0] .empty .empty) (.node 4401267818498 [5] .empty .empty)) (.node 4401267867674 [1] (.node 4401267818552 [19] .empty .empty) .empty)) (.node 4401267892253 [18] (.node 4401267892226 [8] (.node 4401267867728 [12] .empty .empty) .empty) (.node 4401267941402 [1] (.node 4401267892280 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk147 : LaneHints := .node 4401267793946 [1] residueSplitUniformBenchRoot21R078P04HintChunk145 residueSplitUniformBenchRoot21R078P04HintChunk146
private def residueSplitUniformBenchRoot21R078P04HintChunk148 : LaneHints := .node 4400664289315 [0] residueSplitUniformBenchRoot21R078P04HintChunk144 residueSplitUniformBenchRoot21R078P04HintChunk147
private def residueSplitUniformBenchRoot21R078P04HintChunk149 : LaneHints := (.node 4401268015184 [24] (.node 4401267966008 [8] (.node 4401267965954 [19] (.node 4401267941456 [25] .empty .empty) (.node 4401267965981 [5] .empty .empty)) (.node 4401268015157 [0] (.node 4401268015130 [1] .empty .empty) .empty)) (.node 4401268088858 [1] (.node 4401268039709 [8] (.node 4401268039682 [5] .empty .empty) (.node 4401268039736 [19] .empty .empty)) (.node 4401268088912 [26] (.node 4401268088885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk150 : LaneHints := (.node 4401268187165 [5] (.node 4401268162613 [0] (.node 4401268113464 [5] (.node 4401268113437 [18] .empty .empty) (.node 4401268162586 [1] .empty .empty)) (.node 4401268187138 [19] (.node 4401268162640 [34] .empty .empty) .empty)) (.node 4401268236368 [24] (.node 4401268236314 [1] (.node 4401268187192 [8] .empty .empty) (.node 4401268236341 [0] .empty .empty)) (.node 4401268260893 [8] (.node 4401268260866 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk151 : LaneHints := .node 4401268113410 [8] residueSplitUniformBenchRoot21R078P04HintChunk149 residueSplitUniformBenchRoot21R078P04HintChunk150
private def residueSplitUniformBenchRoot21R078P04HintChunk152 : LaneHints := (.node 4401268383770 [1] (.node 4401268334594 [8] (.node 4401268310069 [0] (.node 4401268310042 [1] .empty .empty) (.node 4401268310096 [12] .empty .empty)) (.node 4401268334648 [5] (.node 4401268334621 [18] .empty .empty) .empty)) (.node 4401871732780 [1] (.node 4401268383824 [42] (.node 4401268383797 [0] .empty .empty) (.node 4401871732753 [39] .empty .empty)) (.node 4401871806481 [12] (.node 4401871732807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk153 : LaneHints := (.node 4401871953991 [0] (.node 4401871880263 [0] (.node 4401871880209 [34] (.node 4401871806535 [0] .empty .empty) (.node 4401871880236 [1] .empty .empty)) (.node 4401871953964 [1] (.node 4401871953937 [26] .empty .empty) .empty)) (.node 4401872027719 [0] (.node 4401872027692 [1] (.node 4401872027665 [12] .empty .empty) .empty) (.node 4401872101420 [1] (.node 4401872101393 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk154 : LaneHints := .node 4401871806508 [1] residueSplitUniformBenchRoot21R078P04HintChunk152 residueSplitUniformBenchRoot21R078P04HintChunk153
private def residueSplitUniformBenchRoot21R078P04HintChunk155 : LaneHints := .node 4401268260920 [19] residueSplitUniformBenchRoot21R078P04HintChunk151 residueSplitUniformBenchRoot21R078P04HintChunk154
private def residueSplitUniformBenchRoot21R078P04HintChunk156 : LaneHints := .node 4401267941429 [0] residueSplitUniformBenchRoot21R078P04HintChunk148 residueSplitUniformBenchRoot21R078P04HintChunk155
private def residueSplitUniformBenchRoot21R078P04HintChunk157 : LaneHints := .node 4400663969803 [7] residueSplitUniformBenchRoot21R078P04HintChunk141 residueSplitUniformBenchRoot21R078P04HintChunk156
private def residueSplitUniformBenchRoot21R078P04HintChunk158 : LaneHints := (.node 4401872322577 [24,50] (.node 4401872248849 [53] (.node 4401872175148 [1] (.node 4401872175121 [39] .empty .empty) (.node 4401872175175 [0] .empty .empty)) (.node 4401872248903 [0] (.node 4401872248876 [1] .empty .empty) .empty)) (.node 4402475704358 [6] (.node 4401872322631 [0] (.node 4401872322604 [1] .empty .empty) (.node 4402475704331 [7] .empty .empty)) (.node 4402475753480 [0] (.node 4402475704385 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk159 : LaneHints := (.node 4402475827262 [1] (.node 4402475778113 [7] (.node 4402475778059 [6] (.node 4402475753534 [1] .empty .empty) (.node 4402475778086 [18] .empty .empty)) (.node 4402475827235 [50] (.node 4402475827208 [0] .empty .empty) .empty)) (.node 4402475900936 [0] (.node 4402475851814 [7] (.node 4402475851787 [32] .empty .empty) (.node 4402475851841 [6] .empty .empty)) (.node 4402475900990 [1] (.node 4402475900963 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk160 : LaneHints := .node 4402475753507 [12] residueSplitUniformBenchRoot21R078P04HintChunk158 residueSplitUniformBenchRoot21R078P04HintChunk159
private def residueSplitUniformBenchRoot21R078P04HintChunk161 : LaneHints := (.node 4402475999270 [18] (.node 4402475974691 [12] (.node 4402475925569 [65] (.node 4402475925542 [6] .empty .empty) (.node 4402475974664 [0] .empty .empty)) (.node 4402475999243 [6] (.node 4402475974718 [1] .empty .empty) .empty)) (.node 4402476048446 [1] (.node 4402476048392 [0] (.node 4402475999297 [7] .empty .empty) (.node 4402476048419 [25] .empty .empty)) (.node 4402476072998 [7] (.node 4402476072971 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk162 : LaneHints := (.node 4402476195848 [0] (.node 4402476146699 [7] (.node 4402476122147 [12] (.node 4402476122120 [0] .empty .empty) (.node 4402476122174 [1] .empty .empty)) (.node 4402476146753 [65] (.node 4402476146726 [6] .empty .empty) .empty)) (.node 4402476220427 [6] (.node 4402476195902 [1] (.node 4402476195875 [26] .empty .empty) .empty) (.node 4402476220481 [7] (.node 4402476220454 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk163 : LaneHints := .node 4402476073025 [6] residueSplitUniformBenchRoot21R078P04HintChunk161 residueSplitUniformBenchRoot21R078P04HintChunk162
private def residueSplitUniformBenchRoot21R078P04HintChunk164 : LaneHints := .node 4402475925515 [7] residueSplitUniformBenchRoot21R078P04HintChunk160 residueSplitUniformBenchRoot21R078P04HintChunk163
private def residueSplitUniformBenchRoot21R078P04HintChunk165 : LaneHints := (.node 4402476343331 [12] (.node 4402476294182 [7] (.node 4402476269630 [1] (.node 4402476269603 [34] .empty .empty) (.node 4402476294155 [32] .empty .empty)) (.node 4402476343304 [0] (.node 4402476294209 [6] .empty .empty) .empty)) (.node 4403079692368 [1] (.node 4403079692314 [0] (.node 4402476343358 [1] .empty .empty) (.node 4403079692341 [34] .empty .empty)) (.node 4403079741469 [19] (.node 4403079741442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk166 : LaneHints := (.node 4403079839770 [0] (.node 4403079815170 [5] (.node 4403079766069 [26] (.node 4403079766042 [0] .empty .empty) (.node 4403079766096 [1] .empty .empty)) (.node 4403079815224 [18] (.node 4403079815197 [8] .empty .empty) .empty)) (.node 4403079888925 [5] (.node 4403079839824 [1] (.node 4403079839797 [24] .empty .empty) (.node 4403079888898 [19] .empty .empty)) (.node 4403079913498 [0] (.node 4403079888952 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk167 : LaneHints := .node 4403079741496 [5] residueSplitUniformBenchRoot21R078P04HintChunk165 residueSplitUniformBenchRoot21R078P04HintChunk166
private def residueSplitUniformBenchRoot21R078P04HintChunk168 : LaneHints := (.node 4403079987280 [1] (.node 4403079962680 [5] (.node 4403079962626 [8] (.node 4403079913552 [1] .empty .empty) (.node 4403079962653 [19] .empty .empty)) (.node 4403079987253 [12] (.node 4403079987226 [0] .empty .empty) .empty)) (.node 4403080060954 [0] (.node 4403080036381 [8] (.node 4403080036354 [5] .empty .empty) (.node 4403080036408 [18] .empty .empty)) (.node 4403080061008 [1] (.node 4403080060981 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk169 : LaneHints := (.node 4403080183837 [19] (.node 4403080134709 [42] (.node 4403080110136 [8] (.node 4403080110109 [5] .empty .empty) (.node 4403080134682 [0] .empty .empty)) (.node 4403080183810 [8] (.node 4403080134736 [1] .empty .empty) .empty)) (.node 4403080208437 [12] (.node 4403080208410 [0] (.node 4403080183864 [5] .empty .empty) .empty) (.node 4403080257538 [5] (.node 4403080208464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk170 : LaneHints := .node 4403080110082 [19] residueSplitUniformBenchRoot21R078P04HintChunk168 residueSplitUniformBenchRoot21R078P04HintChunk169
private def residueSplitUniformBenchRoot21R078P04HintChunk171 : LaneHints := .node 4403079913525 [25] residueSplitUniformBenchRoot21R078P04HintChunk167 residueSplitUniformBenchRoot21R078P04HintChunk170
private def residueSplitUniformBenchRoot21R078P04HintChunk172 : LaneHints := .node 4402476269576 [0] residueSplitUniformBenchRoot21R078P04HintChunk164 residueSplitUniformBenchRoot21R078P04HintChunk171
private def residueSplitUniformBenchRoot21R078P04HintChunk173 : LaneHints := (.node 4403080331320 [8] (.node 4403080282192 [1] (.node 4403080282138 [0] (.node 4403080257592 [18] .empty .empty) (.node 4403080282165 [24] .empty .empty)) (.node 4403080331293 [5] (.node 4403080331266 [19] .empty .empty) .empty)) (.node 4403683786769 [1] (.node 4403683713068 [0] (.node 4403683713041 [1] .empty .empty) (.node 4403683713095 [39] .empty .empty)) (.node 4403683786823 [12] (.node 4403683786796 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk174 : LaneHints := (.node 4403684007980 [0] (.node 4403683934252 [0] (.node 4403683860551 [42,12] (.node 4403683860524 [0] .empty .empty) (.node 4403683934225 [1] .empty .empty)) (.node 4403684007953 [1] (.node 4403683934279 [39] .empty .empty) .empty)) (.node 4403684081735 [42,12] (.node 4403684081681 [1] (.node 4403684008007 [53] .empty .empty) (.node 4403684081708 [0] .empty .empty)) (.node 4403684155436 [0] (.node 4403684155409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk175 : LaneHints := .node 4403683860497 [1] residueSplitUniformBenchRoot21R078P04HintChunk173 residueSplitUniformBenchRoot21R078P04HintChunk174
private def residueSplitUniformBenchRoot21R078P04HintChunk176 : LaneHints := (.node 4404287651848 [12] (.node 4403684302865 [1] (.node 4403684229164 [0] (.node 4403684229137 [1] .empty .empty) (.node 4403684229191 [12] .empty .empty)) (.node 4403684302919 [26] (.node 4403684302892 [0] .empty .empty) .empty)) (.node 4404287701030 [7] (.node 4404287651902 [0] (.node 4404287651875 [1] .empty .empty) (.node 4404287701003 [25] .empty .empty)) (.node 4404287725576 [25] (.node 4404287701057 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk177 : LaneHints := (.node 4404287799358 [0] (.node 4404287774785 [7] (.node 4404287774731 [6] (.node 4404287725630 [0] .empty .empty) (.node 4404287774758 [32] .empty .empty)) (.node 4404287799331 [1] (.node 4404287799304 [12] .empty .empty) .empty)) (.node 4404287848513 [18] (.node 4404287848486 [6] (.node 4404287848459 [7] .empty .empty) .empty) (.node 4404287873059 [1] (.node 4404287873032 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk178 : LaneHints := .node 4404287725603 [1] residueSplitUniformBenchRoot21R078P04HintChunk176 residueSplitUniformBenchRoot21R078P04HintChunk177
private def residueSplitUniformBenchRoot21R078P04HintChunk179 : LaneHints := .node 4403684155463 [25] residueSplitUniformBenchRoot21R078P04HintChunk175 residueSplitUniformBenchRoot21R078P04HintChunk178
private def residueSplitUniformBenchRoot21R078P04HintChunk180 : LaneHints := (.node 4404287995915 [6] (.node 4404287946760 [50] (.node 4404287922214 [7] (.node 4404287922187 [91,50] .empty .empty) (.node 4404287922241 [6] .empty .empty)) (.node 4404287946814 [0] (.node 4404287946787 [1] .empty .empty) .empty)) (.node 4404288020515 [1] (.node 4404287995969 [7] (.node 4404287995942 [32] .empty .empty) (.node 4404288020488 [12] .empty .empty)) (.node 4404288069643 [7] (.node 4404288020542 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk181 : LaneHints := (.node 4404288143425 [6] (.node 4404288094270 [0] (.node 4404288094216 [12] (.node 4404288069697 [18] .empty .empty) (.node 4404288094243 [1] .empty .empty)) (.node 4404288143398 [7] (.node 4404288143371 [34,84] .empty .empty) .empty)) (.node 4404288167998 [0] (.node 4404288167971 [1] (.node 4404288167944 [34] .empty .empty) .empty) (.node 4404288217126 [32] (.node 4404288217099 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk182 : LaneHints := .node 4404288069670 [6] residueSplitUniformBenchRoot21R078P04HintChunk180 residueSplitUniformBenchRoot21R078P04HintChunk181
private def residueSplitUniformBenchRoot21R078P04HintChunk183 : LaneHints := (.node 4404891623426 [18] (.node 4404288290827 [7] (.node 4404288241699 [1] (.node 4404288241672 [26] .empty .empty) (.node 4404288241726 [0] .empty .empty)) (.node 4404288290881 [18] (.node 4404288290854 [6] .empty .empty) .empty)) (.node 4404891672629 [1] (.node 4404891623480 [8] (.node 4404891623453 [5] .empty .empty) (.node 4404891672602 [24] .empty .empty)) (.node 4404891697154 [5] (.node 4404891672656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk184 : LaneHints := (.node 4404891770936 [5] (.node 4404891746384 [0] (.node 4404891746330 [26] (.node 4404891697208 [19] .empty .empty) (.node 4404891746357 [1] .empty .empty)) (.node 4404891770909 [19] (.node 4404891770882 [8] .empty .empty) .empty)) (.node 4404891820112 [0] (.node 4404891820085 [1] (.node 4404891820058 [34] .empty .empty) .empty) (.node 4404891844637 [5] (.node 4404891844610 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk185 : LaneHints := .node 4404891697181 [8] residueSplitUniformBenchRoot21R078P04HintChunk183 residueSplitUniformBenchRoot21R078P04HintChunk184
private def residueSplitUniformBenchRoot21R078P04HintChunk186 : LaneHints := .node 4404288217153 [7] residueSplitUniformBenchRoot21R078P04HintChunk182 residueSplitUniformBenchRoot21R078P04HintChunk185
private def residueSplitUniformBenchRoot21R078P04HintChunk187 : LaneHints := .node 4404287873086 [0] residueSplitUniformBenchRoot21R078P04HintChunk179 residueSplitUniformBenchRoot21R078P04HintChunk186
private def residueSplitUniformBenchRoot21R078P04HintChunk188 : LaneHints := .node 4403080257565 [8] residueSplitUniformBenchRoot21R078P04HintChunk172 residueSplitUniformBenchRoot21R078P04HintChunk187
private def residueSplitUniformBenchRoot21R078P04HintChunk189 : LaneHints := .node 4401872101447 [0] residueSplitUniformBenchRoot21R078P04HintChunk157 residueSplitUniformBenchRoot21R078P04HintChunk188
private def residueSplitUniformBenchRoot21R078P04HintChunk190 : LaneHints := (.node 4404891967514 [12] (.node 4404891918338 [5] (.node 4404891893813 [1] (.node 4404891893786 [24] .empty .empty) (.node 4404891893840 [0] .empty .empty)) (.node 4404891918392 [19] (.node 4404891918365 [8] .empty .empty) .empty)) (.node 4404891992093 [19] (.node 4404891967568 [0] (.node 4404891967541 [1] .empty .empty) (.node 4404891992066 [8] .empty .empty)) (.node 4404892041242 [42] (.node 4404891992120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk191 : LaneHints := (.node 4404892115024 [0] (.node 4404892065848 [8] (.node 4404892065794 [18] (.node 4404892041296 [0] .empty .empty) (.node 4404892065821 [5] .empty .empty)) (.node 4404892114997 [1] (.node 4404892114970 [24] .empty .empty) .empty)) (.node 4404892188698 [12] (.node 4404892139549 [8] (.node 4404892139522 [5] .empty .empty) (.node 4404892139576 [19] .empty .empty)) (.node 4404892188752 [0] (.node 4404892188725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk192 : LaneHints := .node 4404892041269 [1] residueSplitUniformBenchRoot21R078P04HintChunk190 residueSplitUniformBenchRoot21R078P04HintChunk191
private def residueSplitUniformBenchRoot21R078P04HintChunk193 : LaneHints := (.node 4405495611436 [42,12] (.node 4404892262453 [1] (.node 4404892213304 [5] (.node 4404892213277 [19] .empty .empty) (.node 4404892262426 [25] .empty .empty)) (.node 4405495611409 [0] (.node 4404892262480 [0] .empty .empty) .empty)) (.node 4405495685191 [1] (.node 4405495685137 [0] (.node 4405495611463 [1] .empty .empty) (.node 4405495685164 [39] .empty .empty)) (.node 4405495758892 [24,50] (.node 4405495758865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk194 : LaneHints := (.node 4405495980049 [0] (.node 4405495906321 [0] (.node 4405495832620 [42,12] (.node 4405495832593 [0] .empty .empty) (.node 4405495832647 [1] .empty .empty)) (.node 4405495906375 [1] (.node 4405495906348 [39] .empty .empty) .empty)) (.node 4405496053777 [0] (.node 4405495980103 [1] (.node 4405495980076 [34] .empty .empty) .empty) (.node 4405496053831 [1] (.node 4405496053804 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk195 : LaneHints := .node 4405495758919 [1] residueSplitUniformBenchRoot21R078P04HintChunk193 residueSplitUniformBenchRoot21R078P04HintChunk194
private def residueSplitUniformBenchRoot21R078P04HintChunk196 : LaneHints := .node 4404892213250 [8] residueSplitUniformBenchRoot21R078P04HintChunk192 residueSplitUniformBenchRoot21R078P04HintChunk195
private def residueSplitUniformBenchRoot21R078P04HintChunk197 : LaneHints := (.node 4406099583014 [6] (.node 4405496201260 [25] (.node 4405496127559 [1] (.node 4405496127532 [39] .empty .empty) (.node 4405496201233 [0] .empty .empty)) (.node 4406099582987 [7] (.node 4405496201287 [1] .empty .empty) .empty)) (.node 4406099632190 [12] (.node 4406099632136 [1] (.node 4406099583041 [32] .empty .empty) (.node 4406099632163 [0] .empty .empty)) (.node 4406099656742 [66] (.node 4406099656715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk198 : LaneHints := (.node 4406099779592 [1] (.node 4406099730443 [18] (.node 4406099705891 [0] (.node 4406099705864 [1] .empty .empty) (.node 4406099705918 [25] .empty .empty)) (.node 4406099730497 [6] (.node 4406099730470 [7] .empty .empty) .empty)) (.node 4406099804198 [6] (.node 4406099779646 [12] (.node 4406099779619 [0] .empty .empty) (.node 4406099804171 [7] .empty .empty)) (.node 4406099853320 [1] (.node 4406099804225 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk199 : LaneHints := .node 4406099656769 [7] residueSplitUniformBenchRoot21R078P04HintChunk197 residueSplitUniformBenchRoot21R078P04HintChunk198
private def residueSplitUniformBenchRoot21R078P04HintChunk200 : LaneHints := (.node 4406099927102 [34] (.node 4406099877953 [7] (.node 4406099877899 [6] (.node 4406099853374 [26] .empty .empty) (.node 4406099877926 [66] .empty .empty)) (.node 4406099927075 [0] (.node 4406099927048 [1] .empty .empty) .empty)) (.node 4406100000776 [1] (.node 4406099951654 [7] (.node 4406099951627 [18] .empty .empty) (.node 4406099951681 [6] .empty .empty)) (.node 4406100000830 [12] (.node 4406100000803 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk201 : LaneHints := (.node 4406100099110 [26,66] (.node 4406100074531 [0] (.node 4406100025409 [32] (.node 4406100025382 [6] .empty .empty) (.node 4406100074504 [1] .empty .empty)) (.node 4406100099083 [6] (.node 4406100074558 [12] .empty .empty) .empty)) (.node 4406100148259 [0] (.node 4406100148232 [1] (.node 4406100099137 [7] .empty .empty) .empty) (.node 4406100172811 [18] (.node 4406100148286 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk202 : LaneHints := .node 4406100025355 [7] residueSplitUniformBenchRoot21R078P04HintChunk200 residueSplitUniformBenchRoot21R078P04HintChunk201
private def residueSplitUniformBenchRoot21R078P04HintChunk203 : LaneHints := .node 4406099853347 [0] residueSplitUniformBenchRoot21R078P04HintChunk199 residueSplitUniformBenchRoot21R078P04HintChunk202
private def residueSplitUniformBenchRoot21R078P04HintChunk204 : LaneHints := .node 4405496127505 [0] residueSplitUniformBenchRoot21R078P04HintChunk196 residueSplitUniformBenchRoot21R078P04HintChunk203
private def residueSplitUniformBenchRoot21R078P04HintChunk205 : LaneHints := (.node 4406703571024 [42] (.node 4406100222014 [53] (.node 4406100221960 [1] (.node 4406100172865 [6] .empty .empty) (.node 4406100221987 [0] .empty .empty)) (.node 4406703570997 [0] (.node 4406703570970 [1] .empty .empty) .empty)) (.node 4406703644698 [1] (.node 4406703620125 [18] (.node 4406703620098 [8] .empty .empty) (.node 4406703620152 [5] .empty .empty)) (.node 4406703644752 [12] (.node 4406703644725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk206 : LaneHints := (.node 4406703767581 [5] (.node 4406703718453 [0] (.node 4406703693880 [19] (.node 4406703693853 [8] .empty .empty) (.node 4406703718426 [1] .empty .empty)) (.node 4406703767554 [19] (.node 4406703718480 [24] .empty .empty) .empty)) (.node 4406703792208 [34] (.node 4406703792154 [1] (.node 4406703767608 [8] .empty .empty) (.node 4406703792181 [0] .empty .empty)) (.node 4406703841309 [18] (.node 4406703841282 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk207 : LaneHints := .node 4406703693826 [5] residueSplitUniformBenchRoot21R078P04HintChunk205 residueSplitUniformBenchRoot21R078P04HintChunk206
private def residueSplitUniformBenchRoot21R078P04HintChunk208 : LaneHints := (.node 4406703939610 [1] (.node 4406703915010 [5] (.node 4406703865909 [0] (.node 4406703865882 [1] .empty .empty) (.node 4406703865936 [26] .empty .empty)) (.node 4406703915064 [19] (.node 4406703915037 [8] .empty .empty) .empty)) (.node 4406703988765 [5] (.node 4406703939664 [24] (.node 4406703939637 [0] .empty .empty) (.node 4406703988738 [19] .empty .empty)) (.node 4406704013338 [1] (.node 4406703988792 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk209 : LaneHints := (.node 4406704087120 [12] (.node 4406704062520 [5] (.node 4406704062466 [8] (.node 4406704013392 [25] .empty .empty) (.node 4406704062493 [18] .empty .empty)) (.node 4406704087093 [0] (.node 4406704087066 [1] .empty .empty) .empty)) (.node 4406704136248 [19] (.node 4406704136221 [8] (.node 4406704136194 [5] .empty .empty) .empty) (.node 4406704160821 [0] (.node 4406704160794 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk210 : LaneHints := .node 4406704013365 [0] residueSplitUniformBenchRoot21R078P04HintChunk208 residueSplitUniformBenchRoot21R078P04HintChunk209
private def residueSplitUniformBenchRoot21R078P04HintChunk211 : LaneHints := .node 4406703841336 [5] residueSplitUniformBenchRoot21R078P04HintChunk207 residueSplitUniformBenchRoot21R078P04HintChunk210
private def residueSplitUniformBenchRoot21R078P04HintChunk212 : LaneHints := (.node 4407307665425 [53] (.node 4407307591697 [24,50] (.node 4406704209949 [5] (.node 4406704209922 [19] .empty .empty) (.node 4406704209976 [8] .empty .empty)) (.node 4407307591751 [0] (.node 4407307591724 [1] .empty .empty) .empty)) (.node 4407307739180 [1] (.node 4407307665479 [0] (.node 4407307665452 [1] .empty .empty) (.node 4407307739153 [39] .empty .empty)) (.node 4407307812881 [25] (.node 4407307739207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk213 : LaneHints := (.node 4407307960391 [0] (.node 4407307886663 [0] (.node 4407307886609 [12] (.node 4407307812935 [0] .empty .empty) (.node 4407307886636 [1] .empty .empty)) (.node 4407307960364 [1] (.node 4407307960337 [26] .empty .empty) .empty)) (.node 4407308107793 [12] (.node 4407308034092 [1] (.node 4407308034065 [34] .empty .empty) (.node 4407308034119 [0] .empty .empty)) (.node 4407308107847 [0] (.node 4407308107820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk214 : LaneHints := .node 4407307812908 [1] residueSplitUniformBenchRoot21R078P04HintChunk212 residueSplitUniformBenchRoot21R078P04HintChunk213
private def residueSplitUniformBenchRoot21R078P04HintChunk215 : LaneHints := (.node 4407911579686 [7] (.node 4407911530531 [12] (.node 4407308181575 [0] (.node 4407308181548 [1] .empty .empty) (.node 4407911530504 [0] .empty .empty)) (.node 4407911579659 [32] (.node 4407911530558 [1] .empty .empty) .empty)) (.node 4407911604286 [1] (.node 4407911604232 [0] (.node 4407911579713 [6] .empty .empty) (.node 4407911604259 [34] .empty .empty)) (.node 4407911653414 [18] (.node 4407911653387 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk216 : LaneHints := (.node 4407911751688 [0] (.node 4407911727115 [7] (.node 4407911677987 [26] (.node 4407911677960 [0] .empty .empty) (.node 4407911678014 [1] .empty .empty)) (.node 4407911727169 [65] (.node 4407911727142 [6] .empty .empty) .empty)) (.node 4407911800843 [32] (.node 4407911751742 [1] (.node 4407911751715 [12] .empty .empty) .empty) (.node 4407911800897 [6] (.node 4407911800870 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk217 : LaneHints := .node 4407911653441 [7] residueSplitUniformBenchRoot21R078P04HintChunk215 residueSplitUniformBenchRoot21R078P04HintChunk216
private def residueSplitUniformBenchRoot21R078P04HintChunk218 : LaneHints := .node 4407308181521 [39] residueSplitUniformBenchRoot21R078P04HintChunk214 residueSplitUniformBenchRoot21R078P04HintChunk217
private def residueSplitUniformBenchRoot21R078P04HintChunk219 : LaneHints := .node 4406704160848 [24] residueSplitUniformBenchRoot21R078P04HintChunk211 residueSplitUniformBenchRoot21R078P04HintChunk218
private def residueSplitUniformBenchRoot21R078P04HintChunk220 : LaneHints := .node 4406100172838 [7] residueSplitUniformBenchRoot21R078P04HintChunk204 residueSplitUniformBenchRoot21R078P04HintChunk219
private def residueSplitUniformBenchRoot21R078P04HintChunk221 : LaneHints := (.node 4407911899171 [12] (.node 4407911874598 [18] (.node 4407911825470 [1] (.node 4407911825443 [25] .empty .empty) (.node 4407911874571 [6] .empty .empty)) (.node 4407911899144 [0] (.node 4407911874625 [7] .empty .empty) .empty)) (.node 4407911948353 [65] (.node 4407911948299 [7] (.node 4407911899198 [1] .empty .empty) (.node 4407911948326 [6] .empty .empty)) (.node 4407911972899 [53] (.node 4407911972872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk222 : LaneHints := (.node 4407912095755 [6] (.node 4407912046600 [0] (.node 4407912022054 [7] (.node 4407912022027 [32] .empty .empty) (.node 4407912022081 [6] .empty .empty)) (.node 4407912046654 [1] (.node 4407912046627 [50] .empty .empty) .empty)) (.node 4407912120355 [12] (.node 4407912095809 [7] (.node 4407912095782 [18] .empty .empty) (.node 4407912120328 [0] .empty .empty)) (.node 4407912169483 [7] (.node 4407912120382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk223 : LaneHints := .node 4407911972926 [1] residueSplitUniformBenchRoot21R078P04HintChunk221 residueSplitUniformBenchRoot21R078P04HintChunk222
private def residueSplitUniformBenchRoot21R078P04HintChunk224 : LaneHints := (.node 4408515551312 [1] (.node 4408515502136 [8] (.node 4408515502082 [19] (.node 4407912169537 [65] .empty .empty) (.node 4408515502109 [5] .empty .empty)) (.node 4408515551285 [24] (.node 4408515551258 [0] .empty .empty) .empty)) (.node 4408515624986 [0] (.node 4408515575837 [8] (.node 4408515575810 [5] .empty .empty) (.node 4408515575864 [18] .empty .empty)) (.node 4408515625040 [1] (.node 4408515625013 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk225 : LaneHints := (.node 4408515723293 [5] (.node 4408515698741 [42] (.node 4408515649592 [5] (.node 4408515649565 [19] .empty .empty) (.node 4408515698714 [0] .empty .empty)) (.node 4408515723266 [19] (.node 4408515698768 [1] .empty .empty) .empty)) (.node 4408515772469 [24] (.node 4408515772442 [0] (.node 4408515723320 [8] .empty .empty) .empty) (.node 4408515796994 [5] (.node 4408515772496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk226 : LaneHints := .node 4408515649538 [8] residueSplitUniformBenchRoot21R078P04HintChunk224 residueSplitUniformBenchRoot21R078P04HintChunk225
private def residueSplitUniformBenchRoot21R078P04HintChunk227 : LaneHints := .node 4407912169510 [6] residueSplitUniformBenchRoot21R078P04HintChunk223 residueSplitUniformBenchRoot21R078P04HintChunk226
private def residueSplitUniformBenchRoot21R078P04HintChunk228 : LaneHints := (.node 4408515870776 [5] (.node 4408515846224 [1] (.node 4408515846170 [0] (.node 4408515797048 [18] .empty .empty) (.node 4408515846197 [12] .empty .empty)) (.node 4408515870749 [19] (.node 4408515870722 [8] .empty .empty) .empty)) (.node 4408515944450 [19] (.node 4408515919925 [25] (.node 4408515919898 [0] .empty .empty) (.node 4408515919952 [1] .empty .empty)) (.node 4408515944504 [8] (.node 4408515944477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk229 : LaneHints := (.node 4408516067381 [26] (.node 4408516018205 [8] (.node 4408515993680 [1] (.node 4408515993653 [24] .empty .empty) (.node 4408516018178 [5] .empty .empty)) (.node 4408516067354 [0] (.node 4408516018232 [18] .empty .empty) .empty)) (.node 4408516091960 [5] (.node 4408516091906 [8] (.node 4408516067408 [1] .empty .empty) (.node 4408516091933 [19] .empty .empty)) (.node 4408516141109 [34] (.node 4408516141082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk230 : LaneHints := .node 4408515993626 [0] residueSplitUniformBenchRoot21R078P04HintChunk228 residueSplitUniformBenchRoot21R078P04HintChunk229
private def residueSplitUniformBenchRoot21R078P04HintChunk231 : LaneHints := (.node 4409119637521 [1] (.node 4409119563793 [1] (.node 4409119490092 [0] (.node 4409119490065 [1] .empty .empty) (.node 4409119490119 [26] .empty .empty)) (.node 4409119563847 [12] (.node 4409119563820 [0] .empty .empty) .empty)) (.node 4409119711276 [0] (.node 4409119637575 [25] (.node 4409119637548 [0] .empty .empty) (.node 4409119711249 [1] .empty .empty)) (.node 4409119784977 [1] (.node 4409119711303 [42,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk232 : LaneHints := (.node 4409119932487 [42,12] (.node 4409119858759 [39] (.node 4409119858705 [1] (.node 4409119785031 [53] .empty .empty) (.node 4409119858732 [0] .empty .empty)) (.node 4409119932460 [0] (.node 4409119932433 [1] .empty .empty) .empty)) (.node 4409120006215 [12] (.node 4409120006188 [0] (.node 4409120006161 [1] .empty .empty) .empty) (.node 4409120079916 [0] (.node 4409120079889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk233 : LaneHints := .node 4409119785004 [0] residueSplitUniformBenchRoot21R078P04HintChunk231 residueSplitUniformBenchRoot21R078P04HintChunk232
private def residueSplitUniformBenchRoot21R078P04HintChunk234 : LaneHints := .node 4408516141136 [1] residueSplitUniformBenchRoot21R078P04HintChunk230 residueSplitUniformBenchRoot21R078P04HintChunk233
private def residueSplitUniformBenchRoot21R078P04HintChunk235 : LaneHints := .node 4408515797021 [8] residueSplitUniformBenchRoot21R078P04HintChunk227 residueSplitUniformBenchRoot21R078P04HintChunk234
private def residueSplitUniformBenchRoot21R078P04HintChunk236 : LaneHints := (.node 4409723535371 [6] (.node 4409723510792 [26] (.node 4409723461670 [6] (.node 4409723461643 [7] .empty .empty) (.node 4409723461697 [18] .empty .empty)) (.node 4409723510846 [0] (.node 4409723510819 [1] .empty .empty) .empty)) (.node 4409723584547 [1] (.node 4409723535425 [7] (.node 4409723535398 [32] .empty .empty) (.node 4409723584520 [34] .empty .empty)) (.node 4409723609099 [34,84] (.node 4409723584574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk237 : LaneHints := (.node 4409723682881 [18] (.node 4409723658302 [0] (.node 4409723658248 [12] (.node 4409723609153 [6] .empty .empty) (.node 4409723658275 [1] .empty .empty)) (.node 4409723682854 [6] (.node 4409723682827 [7] .empty .empty) .empty)) (.node 4409723756555 [6] (.node 4409723732003 [1] (.node 4409723731976 [12] .empty .empty) (.node 4409723732030 [0] .empty .empty)) (.node 4409723756609 [7] (.node 4409723756582 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk238 : LaneHints := .node 4409723609126 [7] residueSplitUniformBenchRoot21R078P04HintChunk236 residueSplitUniformBenchRoot21R078P04HintChunk237
private def residueSplitUniformBenchRoot21R078P04HintChunk239 : LaneHints := (.node 4409723879459 [1] (.node 4409723830310 [7] (.node 4409723805758 [0] (.node 4409723805731 [1] .empty .empty) (.node 4409723830283 [91,50] .empty .empty)) (.node 4409723879432 [53] (.node 4409723830337 [6] .empty .empty) .empty)) (.node 4409723904065 [18] (.node 4409723904011 [7] (.node 4409723879486 [0] .empty .empty) (.node 4409723904038 [6] .empty .empty)) (.node 4409723953187 [1] (.node 4409723953160 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk240 : LaneHints := (.node 4409724051467 [25] (.node 4409724026888 [25] (.node 4409723977766 [32] (.node 4409723977739 [6] .empty .empty) (.node 4409723977793 [7] .empty .empty)) (.node 4409724026942 [0] (.node 4409724026915 [1] .empty .empty) .empty)) (.node 4409724100616 [12] (.node 4409724051521 [6] (.node 4409724051494 [7] .empty .empty) .empty) (.node 4409724100670 [0] (.node 4409724100643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk241 : LaneHints := .node 4409723953214 [0] residueSplitUniformBenchRoot21R078P04HintChunk239 residueSplitUniformBenchRoot21R078P04HintChunk240
private def residueSplitUniformBenchRoot21R078P04HintChunk242 : LaneHints := .node 4409723805704 [50] residueSplitUniformBenchRoot21R078P04HintChunk238 residueSplitUniformBenchRoot21R078P04HintChunk241
private def residueSplitUniformBenchRoot21R078P04HintChunk243 : LaneHints := (.node 4410327523381 [1] (.node 4410327498781 [19] (.node 4410327449680 [0] (.node 4410327449653 [1] .empty .empty) (.node 4410327498754 [8] .empty .empty)) (.node 4410327523354 [12] (.node 4410327498808 [5] .empty .empty) .empty)) (.node 4410327572536 [19] (.node 4410327572482 [5] (.node 4410327523408 [0] .empty .empty) (.node 4410327572509 [8] .empty .empty)) (.node 4410327597109 [1] (.node 4410327597082 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk244 : LaneHints := (.node 4410327719938 [8] (.node 4410327670810 [42] (.node 4410327646237 [5] (.node 4410327646210 [18] .empty .empty) (.node 4410327646264 [8] .empty .empty)) (.node 4410327670864 [0] (.node 4410327670837 [1] .empty .empty) .empty)) (.node 4410327744538 [12] (.node 4410327719992 [5] (.node 4410327719965 [19] .empty .empty) .empty) (.node 4410327744592 [0] (.node 4410327744565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk245 : LaneHints := .node 4410327597136 [0] residueSplitUniformBenchRoot21R078P04HintChunk243 residueSplitUniformBenchRoot21R078P04HintChunk244
private def residueSplitUniformBenchRoot21R078P04HintChunk246 : LaneHints := (.node 4410327867421 [5] (.node 4410327818293 [1] (.node 4410327793720 [19] (.node 4410327793693 [8] .empty .empty) (.node 4410327818266 [24] .empty .empty)) (.node 4410327867394 [18] (.node 4410327818320 [0] .empty .empty) .empty)) (.node 4410327892048 [0] (.node 4410327891994 [34] (.node 4410327867448 [8] .empty .empty) (.node 4410327892021 [1] .empty .empty)) (.node 4410327941149 [19] (.node 4410327941122 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk247 : LaneHints := (.node 4410328039450 [24] (.node 4410328014850 [5] (.node 4410327965749 [1] (.node 4410327965722 [26] .empty .empty) (.node 4410327965776 [0] .empty .empty)) (.node 4410328014904 [19] (.node 4410328014877 [8] .empty .empty) .empty)) (.node 4410328088578 [18] (.node 4410328039504 [0] (.node 4410328039477 [1] .empty .empty) .empty) (.node 4410328088632 [8] (.node 4410328088605 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R078P04HintChunk248 : LaneHints := .node 4410327941176 [5] residueSplitUniformBenchRoot21R078P04HintChunk246 residueSplitUniformBenchRoot21R078P04HintChunk247
private def residueSplitUniformBenchRoot21R078P04HintChunk249 : LaneHints := .node 4410327793666 [5] residueSplitUniformBenchRoot21R078P04HintChunk245 residueSplitUniformBenchRoot21R078P04HintChunk248
private def residueSplitUniformBenchRoot21R078P04HintChunk250 : LaneHints := .node 4410327449626 [25] residueSplitUniformBenchRoot21R078P04HintChunk242 residueSplitUniformBenchRoot21R078P04HintChunk249
private def residueSplitUniformBenchRoot21R078P04HintChunk251 : LaneHints := .node 4409120079943 [39] residueSplitUniformBenchRoot21R078P04HintChunk235 residueSplitUniformBenchRoot21R078P04HintChunk250
private def residueSplitUniformBenchRoot21R078P04HintChunk252 : LaneHints := .node 4407911825416 [0] residueSplitUniformBenchRoot21R078P04HintChunk220 residueSplitUniformBenchRoot21R078P04HintChunk251
private def residueSplitUniformBenchRoot21R078P04HintChunk253 : LaneHints := .node 4404891844664 [8] residueSplitUniformBenchRoot21R078P04HintChunk189 residueSplitUniformBenchRoot21R078P04HintChunk252
private def residueSplitUniformBenchRoot21R078P04HintChunk254 : LaneHints := .node 3303366746122 [11] residueSplitUniformBenchRoot21R078P04HintChunk126 residueSplitUniformBenchRoot21R078P04HintChunk253
def residueSplitUniformBenchRoot21R078P04Hints : LaneHints := residueSplitUniformBenchRoot21R078P04HintChunk254
theorem residueSplitUniformBenchRoot21R078P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P04Atoms residueSplitUniformBenchRoot21R078P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R078P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R078P04Atoms residueSplitUniformBenchRoot21R078P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P01Boxes : List Rect := [⟨43008,44032,192512,193536⟩]
theorem residueSplitUniformBenchRoot21R078P01Packet : PacketClaim residueSplitUniformBenchRoot21R078P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R078P01Shots residueSplitUniformBenchRoot21R078P01Atoms residueSplitUniformBenchRoot21R078P01Same residueSplitUniformBenchRoot21R078P01Hints 4
    residueSplitUniformBenchRoot21R078P01Even residueSplitUniformBenchRoot21R078P01Odd residueSplitUniformBenchRoot21R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R078P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P02Boxes : List Rect := [⟨44032,45056,192512,193536⟩]
theorem residueSplitUniformBenchRoot21R078P02Packet : PacketClaim residueSplitUniformBenchRoot21R078P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R078P02Shots residueSplitUniformBenchRoot21R078P02Atoms residueSplitUniformBenchRoot21R078P02Same residueSplitUniformBenchRoot21R078P02Hints 4
    residueSplitUniformBenchRoot21R078P02Even residueSplitUniformBenchRoot21R078P02Odd residueSplitUniformBenchRoot21R078P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R078P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P03Boxes : List Rect := [⟨43008,44032,193536,194560⟩]
theorem residueSplitUniformBenchRoot21R078P03Packet : PacketClaim residueSplitUniformBenchRoot21R078P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R078P03Shots residueSplitUniformBenchRoot21R078P03Atoms residueSplitUniformBenchRoot21R078P03Same residueSplitUniformBenchRoot21R078P03Hints 4
    residueSplitUniformBenchRoot21R078P03Even residueSplitUniformBenchRoot21R078P03Odd residueSplitUniformBenchRoot21R078P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R078P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R078P04Boxes : List Rect := [⟨44032,45056,193536,194560⟩]
theorem residueSplitUniformBenchRoot21R078P04Packet : PacketClaim residueSplitUniformBenchRoot21R078P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R078P04Shots residueSplitUniformBenchRoot21R078P04Atoms residueSplitUniformBenchRoot21R078P04Same residueSplitUniformBenchRoot21R078P04Hints 4
    residueSplitUniformBenchRoot21R078P04Even residueSplitUniformBenchRoot21R078P04Odd residueSplitUniformBenchRoot21R078P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R078P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,192512,193536⟩)
  | 1 => decide (r = ⟨44032,45056,192512,193536⟩)
  | 2 => decide (r = ⟨43008,44032,193536,194560⟩)
  | 3 => decide (r = ⟨44032,45056,193536,194560⟩)
  | _ => false
private theorem rootShard21R078leaf (p : Nat) (box : Rect) (h : rootShard21R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R078restrict _ _ residueSplitUniformBenchRoot21R078P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R078restrict _ _ residueSplitUniformBenchRoot21R078P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R078restrict _ _ residueSplitUniformBenchRoot21R078P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R078restrict _ _ residueSplitUniformBenchRoot21R078P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R078tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard21R078Sound (i j : Nat) (h : (gridSquare 43008 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R078leaf p box h) a b hin)
    rootShard21R078tree (by decide +kernel) h
#print axioms rootShard21R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R078 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R078 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R078 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R078 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R078 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R078 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R078 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R078 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R078 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R078 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R078 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R078P01Shot11,residueSplitUniformBenchRoot00R078P01Shot3,residueSplitUniformBenchRoot00R078P01Shot35,residueSplitUniformBenchRoot00R078P01Shot20,residueSplitUniformBenchRoot00R078P01Shot21,residueSplitUniformBenchRoot00R078P01Shot6,residueSplitUniformBenchRoot00R078P01Shot25,residueSplitUniformBenchRoot00R078P01Shot27,residueSplitUniformBenchRoot00R078P01Shot0,residueSplitUniformBenchRoot00R078P01Shot1,residueSplitUniformBenchRoot00R078P01Shot23,residueSplitUniformBenchRoot00R078P01Shot31,residueSplitUniformBenchRoot00R078P01Shot49,residueSplitUniformBenchRoot00R078P01Shot26,residueSplitUniformBenchRoot00R078P01Shot33,residueSplitUniformBenchRoot00R078P01Shot64,residueSplitUniformBenchRoot00R078P01Shot32,residueSplitUniformBenchRoot00R078P01Shot2,residueSplitUniformBenchRoot00R078P01Shot19,residueSplitUniformBenchRoot00R078P01Shot24,residueSplitUniformBenchRoot00R078P01Shot29,residueSplitUniformBenchRoot00R078P01Shot30,residueSplitUniformBenchRoot00R078P01Shot39,residueSplitUniformBenchRoot00R078P01Shot40,residueSplitUniformBenchRoot00R078P01Shot22,residueSplitUniformBenchRoot00R078P01Shot48,residueSplitUniformBenchRoot00R078P01Shot34,residueSplitUniformBenchRoot00R078P01Shot41,residueSplitUniformBenchRoot00R078P01Shot42,residueSplitUniformBenchRoot00R078P01Shot55,residueSplitUniformBenchRoot00R078P01Shot61,residueSplitUniformBenchRoot00R078P01Shot68,residueSplitUniformBenchRoot00R078P01Shot38,residueSplitUniformBenchRoot00R078P01Shot43,residueSplitUniformBenchRoot00R078P01Shot46,residueSplitUniformBenchRoot00R078P01Shot54,residueSplitUniformBenchRoot00R078P01Shot56,residueSplitUniformBenchRoot00R078P01Shot58,residueSplitUniformBenchRoot00R078P01Shot62,residueSplitUniformBenchRoot00R078P01Shot44,residueSplitUniformBenchRoot00R078P01Shot47,residueSplitUniformBenchRoot00R078P01Shot57,residueSplitUniformBenchRoot00R078P01Shot66,residueSplitUniformBenchRoot00R078P01Shot71,residueSplitUniformBenchRoot00R078P01Shot4,residueSplitUniformBenchRoot00R078P01Shot5,residueSplitUniformBenchRoot00R078P01Shot7,residueSplitUniformBenchRoot00R078P01Shot8,residueSplitUniformBenchRoot00R078P01Shot9,residueSplitUniformBenchRoot00R078P01Shot10,residueSplitUniformBenchRoot00R078P01Shot12,residueSplitUniformBenchRoot00R078P01Shot13,residueSplitUniformBenchRoot00R078P01Shot14,residueSplitUniformBenchRoot00R078P01Shot15,residueSplitUniformBenchRoot00R078P01Shot16,residueSplitUniformBenchRoot00R078P01Shot17,residueSplitUniformBenchRoot00R078P01Shot18,residueSplitUniformBenchRoot00R078P01Shot28,residueSplitUniformBenchRoot00R078P01Shot36,residueSplitUniformBenchRoot00R078P01Shot37,residueSplitUniformBenchRoot00R078P01Shot50,residueSplitUniformBenchRoot00R078P01Shot51,residueSplitUniformBenchRoot00R078P01Shot52,residueSplitUniformBenchRoot00R078P01Shot53,residueSplitUniformBenchRoot00R078P01Shot59,residueSplitUniformBenchRoot00R078P01Shot65,residueSplitUniformBenchRoot00R078P01Shot72,residueSplitUniformBenchRoot00R078P01Shot75]
def residueSplitUniformBenchRoot00R078P01Atoms : List PlainAtom := [⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R078P01Same : residueSplitUniformBenchRoot00R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R078P01HintChunk0 : LaneHints := (.node 1101524910081 [58,37,64] (.node 1101524893698 [18] (.node 1101524893696 [8,24] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [9,17] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [9,17] (.node 1101524901888 [8,24] .empty .empty) .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592010752 [8,41,37] (.node 1101592002561 [57] (.node 1101592002560 [8,41,37,65] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [9,17] .empty .empty)) (.node 1101592018944 [8,59] (.node 1101592010754 [18] (.node 1101592010753 [9,17] .empty .empty) .empty) (.node 1101592018946 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk1 : LaneHints := (.node 1101726220289 [9,17] (.node 1101659119618 [18] (.node 1101659119616 [8,9] (.node 1101659111426 [18] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119617 [24] .empty .empty)) (.node 1101659127810 [9,17] (.node 1101659127809 [24] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [8,24] .empty .empty))) (.node 1101726236672 [8,24] (.node 1101726228481 [58,37,64] (.node 1101726228480 [8,9] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [8,41,37,65] (.node 1101726236674 [18] (.node 1101726236673 [9,17] .empty .empty) .empty) (.node 1101793329153 [57] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk2 : LaneHints := .node 1101659111424 [8,9] residueSplitUniformBenchRoot00R078P01HintChunk0 residueSplitUniformBenchRoot00R078P01HintChunk1
private def residueSplitUniformBenchRoot00R078P01HintChunk3 : LaneHints := (.node 1101860446209 [24] (.node 1101793345538 [18] (.node 1101793345536 [8,41,37] (.node 1101793337346 [9,17] (.node 1101793337344 [8,59] .empty .empty) .empty) (.node 1101793345537 [9,17] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [24] (.node 1101860438016 [8,9] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036537857 [13] (.node 1101860454401 [24] (.node 1101860454400 [8,9] (.node 1101860446210 [9,17] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201036562433 [13] (.node 2201036537863 [26] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036562436 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk4 : LaneHints := (.node 2201103646721 [16] (.node 2201103630340 [4] (.node 2201036587015 [16] (.node 2201036587012 [19] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [4] (.node 2201103630343 [27,28,34,38] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty))) (.node 2201103654919 [4] (.node 2201103654913 [42,43] (.node 2201103646727 [1] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663107 [5] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk5 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot00R078P01HintChunk3 residueSplitUniformBenchRoot00R078P01HintChunk4
private def residueSplitUniformBenchRoot00R078P01HintChunk6 : LaneHints := .node 1101793329154 [9,17] residueSplitUniformBenchRoot00R078P01HintChunk2 residueSplitUniformBenchRoot00R078P01HintChunk5
private def residueSplitUniformBenchRoot00R078P01HintChunk7 : LaneHints := (.node 2201103695879 [1] (.node 2201103687680 [4] (.node 2201103679492 [67] (.node 2201103679489 [4] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [1] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695876 [33] .empty .empty))) (.node 2201170780163 [5] (.node 2201170755590 [21] (.node 2201170755587 [5] (.node 2201170755584 [20] .empty .empty) .empty) (.node 2201170780160 [21] .empty .empty)) (.node 2201170804739 [5] (.node 2201170804736 [32] (.node 2201170780166 [32] .empty .empty) .empty) (.node 2201170804742 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk8 : LaneHints := (.node 2201304956932 [3] (.node 2201237880839 [13] (.node 2201237880833 [19] (.node 2201237856263 [1] (.node 2201237856260 [16] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237905415 [13] (.node 2201237905412 [26] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201304956929 [42,43] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965124 [1] (.node 2201304965121 [3] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [16] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973318 [13] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk9 : LaneHints := .node 2201237856257 [19] residueSplitUniformBenchRoot00R078P01HintChunk7 residueSplitUniformBenchRoot00R078P01HintChunk8
private def residueSplitUniformBenchRoot00R078P01HintChunk10 : LaneHints := (.node 2201305014273 [4] (.node 2201304997891 [5] (.node 2201304989703 [4] (.node 2201304989700 [1] (.node 2201304989697 [27,28,33] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006084 [34,40,38] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))) (.node 2201305022470 [13] (.node 2201305022464 [1] (.node 2201305014279 [3] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372073990 [21] (.node 2201372073987 [5] (.node 2201372073984 [20] .empty .empty) .empty) (.node 2201372098560 [62,63,38] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk11 : LaneHints := (.node 2201439215623 [19] (.node 2201439191041 [26] (.node 2201372123139 [5] (.node 2201372123136 [21] (.node 2201372098566 [20] .empty .empty) .empty) (.node 2201372123142 [39] .empty .empty)) (.node 2201439215617 [1] (.node 2201439191047 [1] (.node 2201439191044 [13] .empty .empty) .empty) (.node 2201439215620 [13] .empty .empty))) (.node 2201506283524 [36] (.node 2201439240199 [19] (.node 2201439240196 [1] (.node 2201439240193 [16] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [26] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk12 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot00R078P01HintChunk10 residueSplitUniformBenchRoot00R078P01HintChunk11
private def residueSplitUniformBenchRoot00R078P01HintChunk13 : LaneHints := .node 2201304981511 [27,28] residueSplitUniformBenchRoot00R078P01HintChunk9 residueSplitUniformBenchRoot00R078P01HintChunk12
private def residueSplitUniformBenchRoot00R078P01HintChunk14 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot00R078P01HintChunk6 residueSplitUniformBenchRoot00R078P01HintChunk13
private def residueSplitUniformBenchRoot00R078P01HintChunk15 : LaneHints := (.node 2201506324484 [16] (.node 2201506308103 [27,28,36] (.node 2201506308097 [3] (.node 2201506299911 [32,33] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [1] (.node 2201506316288 [16] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [3] (.node 2201506332673 [34,40,36] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk16 : LaneHints := (.node 2201640509444 [19] (.node 2201573433350 [21] (.node 2201573433344 [20] (.node 2201573408774 [20] (.node 2201573408771 [5] .empty .empty) .empty) (.node 2201573433347 [5] .empty .empty)) (.node 2201573457926 [39] (.node 2201573457923 [5] (.node 2201573457920 [21] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty))) (.node 2201640558593 [13] (.node 2201640534020 [19] (.node 2201640534017 [13] (.node 2201640509447 [16] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201707610113 [3] (.node 2201640558599 [26] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk17 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot00R078P01HintChunk15 residueSplitUniformBenchRoot00R078P01HintChunk16
private def residueSplitUniformBenchRoot00R078P01HintChunk18 : LaneHints := (.node 2201707642881 [3] (.node 2201707626499 [5] (.node 2201707618311 [1] (.node 2201707618308 [33] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634692 [67] (.node 2201707634689 [4] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651072 [1] (.node 2201707642887 [1] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [3] (.node 2201707659265 [42,43] .empty .empty) .empty) (.node 2201707667457 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk19 : LaneHints := (.node 2201774751750 [32] (.node 2201774727168 [32] (.node 2201707675651 [1] (.node 2201707675648 [4] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774751744 [21] (.node 2201774727174 [20] (.node 2201774727171 [5] .empty .empty) .empty) (.node 2201774751747 [5] .empty .empty))) (.node 2201841844228 [26] (.node 2201774776326 [21] (.node 2201774776323 [5] (.node 2201774776320 [20] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [19] (.node 2201841844231 [13] .empty .empty) .empty) (.node 2201841868807 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk20 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot00R078P01HintChunk18 residueSplitUniformBenchRoot00R078P01HintChunk19
private def residueSplitUniformBenchRoot00R078P01HintChunk21 : LaneHints := .node 2201707610119 [27,28,34,38] residueSplitUniformBenchRoot00R078P01HintChunk17 residueSplitUniformBenchRoot00R078P01HintChunk20
private def residueSplitUniformBenchRoot00R078P01HintChunk22 : LaneHints := (.node 2201908953092 [1] (.node 2201908936711 [4] (.node 2201908936705 [42,43] (.node 2201841893383 [1] (.node 2201841893380 [16] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944902 [13] (.node 2201908944899 [5] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961284 [34,40,38] (.node 2201908961281 [4] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908977665 [27,28,33] (.node 2201908969478 [1] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk23 : LaneHints := (.node 2201976061952 [21] (.node 2201908994051 [1] (.node 2201908985863 [27,28] (.node 2201908985860 [4] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [3] (.node 2201908994054 [13] .empty .empty) .empty) (.node 2201909002247 [16] .empty .empty))) (.node 2201976086534 [20] (.node 2201976086528 [62,63,38] (.node 2201976061958 [39] (.node 2201976061955 [5] .empty .empty) .empty) (.node 2201976086531 [5] .empty .empty)) (.node 2201976111110 [21] (.node 2201976111107 [5] (.node 2201976111104 [20] .empty .empty) .empty) (.node 2202043162625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk24 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot00R078P01HintChunk22 residueSplitUniformBenchRoot00R078P01HintChunk23
private def residueSplitUniformBenchRoot00R078P01HintChunk25 : LaneHints := (.node 2202110263303 [3] (.node 2202043211777 [26] (.node 2202043187204 [13] (.node 2202043187201 [1] (.node 2202043162631 [19] .empty .empty) .empty) (.node 2202043187207 [19] .empty .empty)) (.node 2202110263297 [4] (.node 2202043211783 [1] (.node 2202043211780 [13] .empty .empty) .empty) (.node 2202110263300 [36] .empty .empty))) (.node 2202110279683 [5] (.node 2202110271495 [4] (.node 2202110271492 [3] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [34,40,36] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk26 : LaneHints := (.node 2202110320644 [4] (.node 2202110304262 [4] (.node 2202110304256 [16] (.node 2202110296071 [3] (.node 2202110296068 [16] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312455 [27,28,36] (.node 2202110312452 [4] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 2202177380352 [21] (.node 2202110328835 [5] (.node 2202110328832 [26] (.node 2202110320647 [32,33] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177404928 [20] (.node 2202177380358 [39] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177404931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk27 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot00R078P01HintChunk25 residueSplitUniformBenchRoot00R078P01HintChunk26
private def residueSplitUniformBenchRoot00R078P01HintChunk28 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot00R078P01HintChunk24 residueSplitUniformBenchRoot00R078P01HintChunk27
private def residueSplitUniformBenchRoot00R078P01HintChunk29 : LaneHints := .node 2201841893377 [19] residueSplitUniformBenchRoot00R078P01HintChunk21 residueSplitUniformBenchRoot00R078P01HintChunk28
private def residueSplitUniformBenchRoot00R078P01HintChunk30 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot00R078P01HintChunk14 residueSplitUniformBenchRoot00R078P01HintChunk29
private def residueSplitUniformBenchRoot00R078P01HintChunk31 : LaneHints := (.node 3301085036544 [12] (.node 3300816609305 [29] (.node 3300816609287 [12] (.node 2202177429510 [20] (.node 2202177429507 [5] .empty .empty) .empty) (.node 3300816609296 [10] .empty .empty)) (.node 3300816756743 [29] (.node 3300816683033 [12] (.node 3300816683024 [10] .empty .empty) .empty) (.node 3300816756752 [10] .empty .empty))) (.node 3301085110290 [22] (.node 3301085110272 [11] (.node 3301085036562 [11] (.node 3301085036553 [22] .empty .empty) .empty) (.node 3301085110281 [12] .empty .empty)) (.node 3301085184018 [12] (.node 3301085184009 [11] (.node 3301085184000 [22] .empty .empty) .empty) (.node 3301420613639 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk32 : LaneHints := (.node 3301689057298 [11] (.node 3301420761095 [29] (.node 3301420687376 [10] (.node 3301420687367 [31] (.node 3301420613657 [31] .empty .empty) .empty) (.node 3301420687385 [29] .empty .empty)) (.node 3301689057280 [22] (.node 3301420761113 [12] (.node 3301420761104 [10] .empty .empty) .empty) (.node 3301689057289 [23] .empty .empty))) (.node 3301689204745 [22] (.node 3301689131026 [22] (.node 3301689131017 [11] (.node 3301689131008 [23] .empty .empty) .empty) (.node 3301689204736 [11] .empty .empty)) (.node 3302024568848 [10] (.node 3302024568839 [31] (.node 3301689204754 [23] .empty .empty) .empty) (.node 3302024642567 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk33 : LaneHints := .node 3301420613648 [10] residueSplitUniformBenchRoot00R078P01HintChunk31 residueSplitUniformBenchRoot00R078P01HintChunk32
private def residueSplitUniformBenchRoot00R078P01HintChunk34 : LaneHints := (.node 3302293143552 [11] (.node 3302292996105 [11] (.node 3302024716313 [12] (.node 3302024716304 [10] (.node 3302024642585 [31] .empty .empty) .empty) (.node 3302292996096 [66] .empty .empty)) (.node 3302293069833 [60] (.node 3302293069824 [23] (.node 3302292996114 [23] .empty .empty) .empty) (.node 3302293069842 [11] .empty .empty))) (.node 3302628646928 [10] (.node 3302628573191 [29] (.node 3302293143570 [61] (.node 3302293143561 [23] .empty .empty) .empty) (.node 3302628573200 [10] .empty .empty)) (.node 3302628720656 [10] (.node 3302628720647 [12] (.node 3302628646937 [12] .empty .empty) .empty) (.node 3302628720665 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk35 : LaneHints := (.node 3303232528400 [10] (.node 3302897090578 [22] (.node 3302897090560 [11] (.node 3302897016850 [12] (.node 3302897016841 [11] .empty .empty) .empty) (.node 3302897090569 [12] .empty .empty)) (.node 3302897164306 [11] (.node 3302897164297 [22] (.node 3302897164288 [12] .empty .empty) .empty) (.node 3303232528391 [29] .empty .empty))) (.node 3303232675847 [12] (.node 3303232602128 [10] (.node 3303232602119 [31] (.node 3303232528409 [12] .empty .empty) .empty) (.node 3303232602137 [29] .empty .empty)) (.node 3303500955648 [11] (.node 3303232675865 [31] (.node 3303232675856 [10] .empty .empty) .empty) (.node 3303500955657 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk36 : LaneHints := .node 3302897016832 [22] residueSplitUniformBenchRoot00R078P01HintChunk34 residueSplitUniformBenchRoot00R078P01HintChunk35
private def residueSplitUniformBenchRoot00R078P01HintChunk37 : LaneHints := .node 3302024642576 [10] residueSplitUniformBenchRoot00R078P01HintChunk33 residueSplitUniformBenchRoot00R078P01HintChunk36
private def residueSplitUniformBenchRoot00R078P01HintChunk38 : LaneHints := (.node 3303836606480 [10] (.node 3303501103113 [23] (.node 3303501029394 [22] (.node 3303501029385 [11] (.node 3303501029376 [23] .empty .empty) .empty) (.node 3303501103104 [22] .empty .empty)) (.node 3303836532761 [12] (.node 3303836532752 [10] (.node 3303501103122 [11] .empty .empty) .empty) (.node 3303836606471 [12] .empty .empty))) (.node 3304104976393 [23] (.node 3303836680208 [10] (.node 3303836680199 [31] (.node 3303836606489 [31] .empty .empty) .empty) (.node 3304104976384 [11] .empty .empty)) (.node 3304105050121 [60] (.node 3304105050112 [23] (.node 3304104976402 [61] .empty .empty) .empty) (.node 3304105050130 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk39 : LaneHints := (.node 4400328532002 [15] (.node 4400328310845 [30] (.node 4400328310791 [2] (.node 3304105123858 [23] (.node 3304105123849 [11] .empty .empty) .empty) (.node 4400328310818 [0] .empty .empty)) (.node 4400328384591 [2] (.node 4400328384564 [6] (.node 4400328384537 [0] .empty .empty) .empty) (.node 4400328531975 [0] .empty .empty))) (.node 4400328753159 [15] (.node 4400328605748 [6] (.node 4400328605721 [7] (.node 4400328532029 [2] .empty .empty) .empty) (.node 4400328605775 [0] .empty .empty)) (.node 4400328826905 [7] (.node 4400328753213 [0] (.node 4400328753186 [2] .empty .empty) .empty) (.node 4400328826932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk40 : LaneHints := .node 3304105123840 [66] residueSplitUniformBenchRoot00R078P01HintChunk38 residueSplitUniformBenchRoot00R078P01HintChunk39
private def residueSplitUniformBenchRoot00R078P01HintChunk41 : LaneHints := (.node 4401536565255 [0] (.node 4401536344098 [0] (.node 4401536196687 [25] (.node 4401536196660 [0] (.node 4401536196633 [7] .empty .empty) .empty) (.node 4401536344071 [2] .empty .empty)) (.node 4401536417844 [6] (.node 4401536417817 [0] (.node 4401536344125 [14] .empty .empty) .empty) (.node 4401536417871 [2] .empty .empty))) (.node 4401536639055 [0] (.node 4401536639001 [7] (.node 4401536565309 [2] (.node 4401536565282 [14] .empty .empty) .empty) (.node 4401536639028 [6] .empty .empty)) (.node 4401536786493 [0] (.node 4401536786466 [2] (.node 4401536786439 [14] .empty .empty) .empty) (.node 4402140200985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk42 : LaneHints := (.node 4402140495933 [0] (.node 4402140422169 [7] (.node 4402140274722 [0] (.node 4402140274695 [2] (.node 4402140201039 [2] .empty .empty) .empty) (.node 4402140274749 [30] .empty .empty)) (.node 4402140495879 [15] (.node 4402140422223 [25] (.node 4402140422196 [0] .empty .empty) .empty) (.node 4402140495906 [2] .empty .empty))) (.node 4402140717090 [15] (.node 4402140643407 [0] (.node 4402140643380 [6] (.node 4402140643353 [7] .empty .empty) .empty) (.node 4402140717063 [0] .empty .empty)) (.node 4403348160546 [0] (.node 4403348160519 [2] (.node 4402140717117 [2] .empty .empty) .empty) (.node 4403348160573 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk43 : LaneHints := .node 4402140201012 [6] residueSplitUniformBenchRoot00R078P01HintChunk41 residueSplitUniformBenchRoot00R078P01HintChunk42
private def residueSplitUniformBenchRoot00R078P01HintChunk44 : LaneHints := .node 4400328826959 [25] residueSplitUniformBenchRoot00R078P01HintChunk40 residueSplitUniformBenchRoot00R078P01HintChunk43
private def residueSplitUniformBenchRoot00R078P01HintChunk45 : LaneHints := .node 3303500955666 [23] residueSplitUniformBenchRoot00R078P01HintChunk37 residueSplitUniformBenchRoot00R078P01HintChunk44
private def residueSplitUniformBenchRoot00R078P01HintChunk46 : LaneHints := (.node 4403348602914 [15] (.node 4403348381757 [0] (.node 4403348381703 [15] (.node 4403348308047 [25] (.node 4403348308020 [0] .empty .empty) .empty) (.node 4403348381730 [2] .empty .empty)) (.node 4403348529231 [0] (.node 4403348529204 [6] (.node 4403348529177 [7] .empty .empty) .empty) (.node 4403348602887 [0] .empty .empty))) (.node 4403952189447 [35] (.node 4403348750388 [6] (.node 4403348750361 [0] (.node 4403348602941 [2] .empty .empty) .empty) (.node 4403348750415 [14] .empty .empty)) (.node 4403952263193 [7] (.node 4403952189501 [0] (.node 4403952189474 [2] .empty .empty) .empty) (.node 4403952263220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk47 : LaneHints := (.node 4403952705561 [7] (.node 4403952484404 [6] (.node 4403952410685 [35] (.node 4403952410658 [0] (.node 4403952410631 [2] .empty .empty) .empty) (.node 4403952484377 [0] .empty .empty)) (.node 4403952631842 [35] (.node 4403952631815 [0] (.node 4403952484431 [2] .empty .empty) .empty) (.node 4403952631869 [2] .empty .empty))) (.node 4405160075343 [0] (.node 4405160075289 [7] (.node 4403952705615 [0] (.node 4403952705588 [6] .empty .empty) .empty) (.node 4405160075316 [6] .empty .empty)) (.node 4405160222781 [0] (.node 4405160222754 [14] (.node 4405160222727 [15] .empty .empty) .empty) (.node 4405160296473 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk48 : LaneHints := .node 4403952263247 [25] residueSplitUniformBenchRoot00R078P01HintChunk46 residueSplitUniformBenchRoot00R078P01HintChunk47
private def residueSplitUniformBenchRoot00R078P01HintChunk49 : LaneHints := (.node 4405160665149 [14] (.node 4405160517657 [0] (.node 4405160443938 [0] (.node 4405160443911 [14] (.node 4405160296527 [14] .empty .empty) .empty) (.node 4405160443965 [30] .empty .empty)) (.node 4405160665095 [0] (.node 4405160517711 [2] (.node 4405160517684 [6] .empty .empty) .empty) (.node 4405160665122 [15] .empty .empty))) (.node 4405764153378 [2] (.node 4405764079695 [25] (.node 4405764079668 [0] (.node 4405764079641 [7] .empty .empty) .empty) (.node 4405764153351 [15] .empty .empty)) (.node 4405764300852 [6] (.node 4405764300825 [7] (.node 4405764153405 [0] .empty .empty) .empty) (.node 4405764300879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk50 : LaneHints := (.node 4406972039202 [2] (.node 4405764522063 [2] (.node 4405764522009 [0] (.node 4405764374589 [2] (.node 4405764374562 [15] .empty .empty) .empty) (.node 4405764522036 [6] .empty .empty)) (.node 4405764595773 [30] (.node 4405764595746 [0] (.node 4405764595719 [2] .empty .empty) .empty) (.node 4406972039175 [14] .empty .empty))) (.node 4406972260359 [0] (.node 4406972186676 [6] (.node 4406972186649 [7] (.node 4406972039229 [0] .empty .empty) .empty) (.node 4406972186703 [0] .empty .empty)) (.node 4406972407833 [0] (.node 4406972260413 [2] (.node 4406972260386 [14] .empty .empty) .empty) (.node 4406972407860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk51 : LaneHints := .node 4405764374535 [0] residueSplitUniformBenchRoot00R078P01HintChunk49 residueSplitUniformBenchRoot00R078P01HintChunk50
private def residueSplitUniformBenchRoot00R078P01HintChunk52 : LaneHints := .node 4405160296500 [0] residueSplitUniformBenchRoot00R078P01HintChunk48 residueSplitUniformBenchRoot00R078P01HintChunk51
private def residueSplitUniformBenchRoot00R078P01HintChunk53 : LaneHints := (.node 4407576141849 [7] (.node 4406972629044 [0] (.node 4406972481597 [14] (.node 4406972481570 [0] (.node 4406972481543 [2] .empty .empty) .empty) (.node 4406972629017 [7] .empty .empty)) (.node 4407576068130 [15] (.node 4407576068103 [0] (.node 4406972629071 [25] .empty .empty) .empty) (.node 4407576068157 [2] .empty .empty))) (.node 4407576289341 [0] (.node 4407576289287 [15] (.node 4407576141903 [0] (.node 4407576141876 [6] .empty .empty) .empty) (.node 4407576289314 [2] .empty .empty)) (.node 4407576363087 [25] (.node 4407576363060 [0] (.node 4407576363033 [7] .empty .empty) .empty) (.node 4407576510471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk54 : LaneHints := (.node 4408784101437 [2] (.node 4408783953945 [0] (.node 4407576584244 [6] (.node 4407576584217 [0] (.node 4407576510525 [30] .empty .empty) .empty) (.node 4407576584271 [2] .empty .empty)) (.node 4408784101383 [0] (.node 4408783953999 [14] (.node 4408783953972 [6] .empty .empty) .empty) (.node 4408784101410 [15] .empty .empty))) (.node 4408784322594 [2] (.node 4408784175183 [0] (.node 4408784175156 [6] (.node 4408784175129 [7] .empty .empty) .empty) (.node 4408784322567 [15] .empty .empty)) (.node 4408784396340 [0] (.node 4408784396313 [7] (.node 4408784322621 [0] .empty .empty) .empty) (.node 4408784396367 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk55 : LaneHints := .node 4407576510498 [0] residueSplitUniformBenchRoot00R078P01HintChunk53 residueSplitUniformBenchRoot00R078P01HintChunk54
private def residueSplitUniformBenchRoot00R078P01HintChunk56 : LaneHints := (.node 4409388179508 [6] (.node 4409387958351 [0] (.node 4409387958297 [7] (.node 4408784543805 [30] (.node 4408784543778 [0] .empty .empty) .empty) (.node 4409387958324 [6] .empty .empty)) (.node 4409388032061 [2] (.node 4409388032034 [35] (.node 4409388032007 [0] .empty .empty) .empty) (.node 4409388179481 [0] .empty .empty))) (.node 4409388400665 [7] (.node 4409388253218 [0] (.node 4409388253191 [2] (.node 4409388179535 [2] .empty .empty) .empty) (.node 4409388253245 [35] .empty .empty)) (.node 4409388474375 [35] (.node 4409388400719 [25] (.node 4409388400692 [0] .empty .empty) .empty) (.node 4409388474402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk57 : LaneHints := (.node 4410596286489 [7] (.node 4410596065332 [6] (.node 4410595917885 [14] (.node 4410595917858 [15] (.node 4410595917831 [0] .empty .empty) .empty) (.node 4410596065305 [0] .empty .empty)) (.node 4410596139042 [0] (.node 4410596139015 [14] (.node 4410596065359 [2] .empty .empty) .empty) (.node 4410596139069 [30] .empty .empty))) (.node 4410596360253 [0] (.node 4410596360199 [15] (.node 4410596286543 [14] (.node 4410596286516 [0] .empty .empty) .empty) (.node 4410596360226 [14] .empty .empty)) (.node 4410596507700 [6] (.node 4410596507673 [7] .empty .empty) (.node 4410596507727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R078P01HintChunk58 : LaneHints := .node 4409388474429 [0] residueSplitUniformBenchRoot00R078P01HintChunk56 residueSplitUniformBenchRoot00R078P01HintChunk57
private def residueSplitUniformBenchRoot00R078P01HintChunk59 : LaneHints := .node 4408784543751 [2] residueSplitUniformBenchRoot00R078P01HintChunk55 residueSplitUniformBenchRoot00R078P01HintChunk58
private def residueSplitUniformBenchRoot00R078P01HintChunk60 : LaneHints := .node 4406972407887 [2] residueSplitUniformBenchRoot00R078P01HintChunk52 residueSplitUniformBenchRoot00R078P01HintChunk59
private def residueSplitUniformBenchRoot00R078P01HintChunk61 : LaneHints := .node 4403348307993 [7] residueSplitUniformBenchRoot00R078P01HintChunk45 residueSplitUniformBenchRoot00R078P01HintChunk60
private def residueSplitUniformBenchRoot00R078P01HintChunk62 : LaneHints := .node 2202177404934 [21] residueSplitUniformBenchRoot00R078P01HintChunk30 residueSplitUniformBenchRoot00R078P01HintChunk61
def residueSplitUniformBenchRoot00R078P01Hints : LaneHints := residueSplitUniformBenchRoot00R078P01HintChunk62
theorem residueSplitUniformBenchRoot00R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R078P01Atoms residueSplitUniformBenchRoot00R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R078P01Atoms residueSplitUniformBenchRoot00R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R078P01Boxes : List Rect := [⟨0,2048,192512,194560⟩]
theorem residueSplitUniformBenchRoot00R078P01Packet : PacketClaim residueSplitUniformBenchRoot00R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R078P01Shots residueSplitUniformBenchRoot00R078P01Atoms residueSplitUniformBenchRoot00R078P01Same residueSplitUniformBenchRoot00R078P01Hints 4
    residueSplitUniformBenchRoot00R078P01Even residueSplitUniformBenchRoot00R078P01Odd residueSplitUniformBenchRoot00R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,192512,194560⟩)
  | _ => false
private theorem rootShard00R078leaf (p : Nat) (box : Rect) (h : rootShard00R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R078restrict _ _ residueSplitUniformBenchRoot00R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R078tree : GridQuad := (.leaf 0)
theorem rootShard00R078Sound (i j : Nat) (h : (gridSquare 0 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R078leaf p box h) a b hin)
    rootShard00R078tree (by decide +kernel) h
#print axioms rootShard00R078Sound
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
def rootProdBlock347Boxes : List Rect := [⟨43008,44032,192512,193536⟩,⟨44032,45056,192512,193536⟩,⟨43008,44032,193536,194560⟩,⟨44032,45056,193536,194560⟩,⟨0,2048,192512,194560⟩]
theorem rootProdBlock347Packet : PacketClaim rootProdBlock347Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock347Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R078P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R078P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R078P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R078P01Packet (by decide +kernel)
theorem rootProdBlock347Count : (coverageCells rootProdBlock347Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock347Boxes, rectApart]
#print axioms rootProdBlock347Packet
#print axioms rootProdBlock347Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock347Boxes = [⟨43008,44032,192512,193536⟩,⟨44032,45056,192512,193536⟩,⟨43008,44032,193536,194560⟩,⟨44032,45056,193536,194560⟩,⟨0,2048,192512,194560⟩] := rfl
example : PacketClaim rootProdBlock347Boxes := rootProdBlock347Packet
example : (coverageCells rootProdBlock347Boxes).card = 8388608 := rootProdBlock347Count
end Tetrahedral.Stage3
