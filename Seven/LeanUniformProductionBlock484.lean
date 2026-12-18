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
private theorem uniformPeriodProductionBinary22R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R079P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary22R079 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R079 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R079 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R079 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P02Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R079 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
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
def residueSplitUniformBenchRoot22R079P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R079P07Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P01Shot12,residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P01Shot16,residueSplitUniformBenchRoot22R079P01Shot8,residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P01Shot27,residueSplitUniformBenchRoot22R079P01Shot29,residueSplitUniformBenchRoot22R079P01Shot10,residueSplitUniformBenchRoot22R079P01Shot13,residueSplitUniformBenchRoot22R079P01Shot15,residueSplitUniformBenchRoot22R079P01Shot18,residueSplitUniformBenchRoot22R079P01Shot31,residueSplitUniformBenchRoot22R079P01Shot32,residueSplitUniformBenchRoot22R079P01Shot9,residueSplitUniformBenchRoot22R079P01Shot14,residueSplitUniformBenchRoot22R079P01Shot20,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P01Shot11,residueSplitUniformBenchRoot22R079P01Shot17,residueSplitUniformBenchRoot22R079P01Shot51,residueSplitUniformBenchRoot22R079P01Shot70,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P01Shot75,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P01Shot33,residueSplitUniformBenchRoot22R079P01Shot49,residueSplitUniformBenchRoot22R079P01Shot73,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P01Shot107,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P01Shot30,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P01Shot35,residueSplitUniformBenchRoot22R079P01Shot41,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot97,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P01Shot36,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P01Shot44,residueSplitUniformBenchRoot22R079P01Shot69,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P01Shot89,residueSplitUniformBenchRoot22R079P01Shot90,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P01Shot43,residueSplitUniformBenchRoot22R079P01Shot45,residueSplitUniformBenchRoot22R079P01Shot47,residueSplitUniformBenchRoot22R079P01Shot53,residueSplitUniformBenchRoot22R079P01Shot87,residueSplitUniformBenchRoot22R079P01Shot92,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot104,residueSplitUniformBenchRoot22R079P01Shot25,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P01Shot50,residueSplitUniformBenchRoot22R079P01Shot61,residueSplitUniformBenchRoot22R079P01Shot78,residueSplitUniformBenchRoot22R079P01Shot79,residueSplitUniformBenchRoot22R079P01Shot83,residueSplitUniformBenchRoot22R079P01Shot95,residueSplitUniformBenchRoot22R079P01Shot105,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P01Shot34,residueSplitUniformBenchRoot22R079P01Shot46,residueSplitUniformBenchRoot22R079P01Shot58,residueSplitUniformBenchRoot22R079P01Shot60,residueSplitUniformBenchRoot22R079P01Shot63,residueSplitUniformBenchRoot22R079P01Shot64,residueSplitUniformBenchRoot22R079P01Shot66,residueSplitUniformBenchRoot22R079P01Shot86,residueSplitUniformBenchRoot22R079P01Shot91,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P01Shot52,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P01Shot62,residueSplitUniformBenchRoot22R079P01Shot68,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P01Shot102,residueSplitUniformBenchRoot22R079P01Shot103,residueSplitUniformBenchRoot22R079P01Shot108,residueSplitUniformBenchRoot22R079P01Shot109]
def residueSplitUniformBenchRoot22R079P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(114),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-51),397027,115,9,0,1,0,4294967295⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R079P01Same : residueSplitUniformBenchRoot22R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P01HintChunk0 : LaneHints := (.node 1101592010752 [24,25] (.node 1101524901890 [81,82] (.node 1101524893698 [81,82] (.node 2080374784 [88,89,90,91,92] (.node 2013265920 [88,89,90,91,92] .empty .empty) (.node 1101524893696 [24,25] .empty .empty)) (.node 1101524901889 [40,52,54,86] (.node 1101524901888 [24,25] .empty .empty) .empty)) (.node 1101592002560 [24,41] (.node 1101524910082 [25,53,76] (.node 1101524910080 [24,41] .empty .empty) .empty) (.node 1101592002562 [40,52,54,47] (.node 1101592002561 [25,53,67,49,50] .empty .empty) .empty))) (.node 1101659111424 [24,41] (.node 1101592018944 [24,41] (.node 1101592010754 [40,52,54,47] (.node 1101592010753 [49,50] .empty .empty) .empty) (.node 1101592018946 [47] (.node 1101592018945 [25,53,67,95,49,50,86] .empty .empty) .empty)) (.node 1101659119616 [24,41] (.node 1101659111426 [25,53,67,49,50] (.node 1101659111425 [40,52,54,47] .empty .empty) .empty) (.node 1101659119618 [25,40] (.node 1101659119617 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk1 : LaneHints := (.node 1101793329154 [40,52,54,47] (.node 1101726228482 [25,53,76] (.node 1101726220288 [24,25] (.node 1101659127810 [76,49,50] (.node 1101659127809 [25,40] .empty .empty) .empty) (.node 1101726228480 [24,41] (.node 1101726220290 [81,82] .empty .empty) .empty)) (.node 1101726236674 [81,82] (.node 1101726236673 [40,52,54,86] (.node 1101726236672 [24,25] .empty .empty) .empty) (.node 1101793329153 [25,53,67,49,50] (.node 1101793329152 [24,41] .empty .empty) .empty))) (.node 1101793345538 [40,52,54,47] (.node 1101793337346 [47] (.node 1101793337345 [25,53,67,95,49,50,86] (.node 1101793337344 [24,41] .empty .empty) .empty) (.node 1101793345537 [49,50] (.node 1101793345536 [24,25] .empty .empty) .empty)) (.node 1101860438018 [25,53,67,49,50] (.node 1101860438017 [40,52,54,47] (.node 1101860438016 [24,41] .empty .empty) .empty) (.node 1101860446209 [25,40] (.node 1101860446208 [24,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk2 : LaneHints := .node 1101659127808 [24,41] residueSplitUniformBenchRoot22R079P01HintChunk0 residueSplitUniformBenchRoot22R079P01HintChunk1
private def residueSplitUniformBenchRoot22R079P01HintChunk3 : LaneHints := (.node 2201036529668 [4] (.node 2201036521476 [3] (.node 1101860454402 [25,40] (.node 1101860454401 [47] (.node 1101860454400 [24,41] .empty .empty) .empty) (.node 2201036521474 [1] (.node 2201036521473 [5] .empty .empty) .empty)) (.node 2201036521480 [21] (.node 2201036521479 [32,35,38] (.node 2201036521477 [28,30] .empty .empty) .empty) (.node 2201036529666 [22] (.node 2201036529665 [5] .empty .empty) .empty))) (.node 2201036537863 [66,21,62] (.node 2201036529672 [21,29] (.node 2201036529671 [3] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537857 [5] .empty .empty) .empty)) (.node 2201036546052 [4] (.node 2201036546050 [1] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036546056 [14] (.node 2201036546053 [21,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk4 : LaneHints := (.node 2201036570629 [14] (.node 2201036562433 [5] (.node 2201036554245 [1] (.node 2201036554244 [4] (.node 2201036554242 [21,29] .empty .empty) .empty) (.node 2201036554248 [35,38] (.node 2201036554247 [65] .empty .empty) .empty)) (.node 2201036570625 [5] (.node 2201036562439 [21,64] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570628 [4] (.node 2201036570626 [1] .empty .empty) .empty))) (.node 2201036578821 [1] (.node 2201036578817 [5] (.node 2201036570632 [29,30] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578820 [3] (.node 2201036578818 [51,63] .empty .empty) .empty)) (.node 2201036587009 [5] (.node 2201036578824 [22,35] (.node 2201036578823 [68] .empty .empty) .empty) (.node 2201036587015 [21,38] (.node 2201036587012 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk5 : LaneHints := .node 2201036554241 [3] residueSplitUniformBenchRoot22R079P01HintChunk3 residueSplitUniformBenchRoot22R079P01HintChunk4
private def residueSplitUniformBenchRoot22R079P01HintChunk6 : LaneHints := .node 1101860446210 [76,49,50] residueSplitUniformBenchRoot22R079P01HintChunk2 residueSplitUniformBenchRoot22R079P01HintChunk5
private def residueSplitUniformBenchRoot22R079P01HintChunk7 : LaneHints := (.node 2201103679492 [14] (.node 2201103654913 [14] (.node 2201103638529 [14] (.node 2201103630343 [14] (.node 2201103630340 [48] .empty .empty) .empty) (.node 2201103638535 [43] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103663108 [3] (.node 2201103654919 [48] (.node 2201103654916 [32] .empty .empty) .empty) (.node 2201103679489 [48] (.node 2201103663111 [14] .empty .empty) .empty))) (.node 2201170739205 [5] (.node 2201103687684 [3] (.node 2201103687681 [43] (.node 2201103679495 [32] .empty .empty) .empty) (.node 2201170739202 [1] (.node 2201103687687 [21] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755586 [38] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170755592 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk8 : LaneHints := (.node 2201237848066 [1] (.node 2201170788357 [5] (.node 2201170780165 [1] (.node 2201170780162 [44,62] (.node 2201170763784 [4] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [3] .empty .empty) .empty)) (.node 2201170804741 [1] (.node 2201170804738 [61] (.node 2201170788360 [4] .empty .empty) .empty) (.node 2201237848065 [4] (.node 2201170804744 [3] .empty .empty) .empty))) (.node 2201237856260 [66,22,35,51] (.node 2201237848071 [3] (.node 2201237848069 [22,63] (.node 2201237848068 [33,68,38] .empty .empty) .empty) (.node 2201237856257 [4] (.node 2201237848072 [14] .empty .empty) .empty)) (.node 2201237864450 [22,59,39] (.node 2201237864449 [4] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864452 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk9 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot22R079P01HintChunk7 residueSplitUniformBenchRoot22R079P01HintChunk8
private def residueSplitUniformBenchRoot22R079P01HintChunk10 : LaneHints := (.node 2201237889026 [21,28] (.node 2201237872647 [5] (.node 2201237872642 [1] (.node 2201237872641 [3] (.node 2201237864456 [29,30] .empty .empty) .empty) (.node 2201237872645 [44,61] (.node 2201237872644 [39,62,64] .empty .empty) .empty)) (.node 2201237880836 [22,51,63,64] (.node 2201237880833 [4] (.node 2201237872648 [22,63] .empty .empty) .empty) (.node 2201237889025 [4] (.node 2201237880839 [5] .empty .empty) .empty))) (.node 2201237897218 [1] (.node 2201237889031 [5] (.node 2201237889029 [1] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237889032 [22] .empty .empty) .empty)) (.node 2201237897223 [5] (.node 2201237897221 [14] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897224 [44,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk11 : LaneHints := (.node 2201304973319 [3] (.node 2201237913607 [5] (.node 2201237913602 [28,30] (.node 2201237913601 [3] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913604 [100] .empty .empty) .empty)) (.node 2201304956932 [14] (.node 2201304956929 [32] (.node 2201237913608 [21,51] .empty .empty) .empty) (.node 2201304973313 [14] (.node 2201304956935 [33] .empty .empty) .empty))) (.node 2201304997895 [3] (.node 2201304981511 [32] (.node 2201304981508 [33] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304997892 [14] (.node 2201304997889 [43] .empty .empty) .empty)) (.node 2201305006087 [14] (.node 2201305006084 [32] (.node 2201305006081 [33] .empty .empty) .empty) (.node 2201305022468 [43] (.node 2201305022465 [28,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk12 : LaneHints := .node 2201237905412 [22,39,51] residueSplitUniformBenchRoot22R079P01HintChunk10 residueSplitUniformBenchRoot22R079P01HintChunk11
private def residueSplitUniformBenchRoot22R079P01HintChunk13 : LaneHints := .node 2201237864455 [3] residueSplitUniformBenchRoot22R079P01HintChunk9 residueSplitUniformBenchRoot22R079P01HintChunk12
private def residueSplitUniformBenchRoot22R079P01HintChunk14 : LaneHints := .node 2201103630337 [32] residueSplitUniformBenchRoot22R079P01HintChunk6 residueSplitUniformBenchRoot22R079P01HintChunk13
private def residueSplitUniformBenchRoot22R079P01HintChunk15 : LaneHints := (.node 2201372114946 [1] (.node 2201372090370 [1] (.node 2201372073986 [3] (.node 2201372065797 [4] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [39] .empty .empty)) (.node 2201372073992 [64] (.node 2201372073989 [1] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372090376 [48] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372098568 [61] (.node 2201372098565 [1] .empty .empty) .empty))) (.node 2201439174657 [3] (.node 2201372123138 [3] (.node 2201372114952 [35] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123144 [44,38] (.node 2201372123141 [1] .empty .empty) .empty)) (.node 2201439174661 [14] (.node 2201439174660 [5] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174664 [22,21] (.node 2201439174663 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk16 : LaneHints := (.node 2201439199237 [22,21] (.node 2201439191041 [29,30,39] (.node 2201439182853 [1] (.node 2201439182852 [3] (.node 2201439182850 [35,38] .empty .empty) .empty) (.node 2201439182856 [22,21] (.node 2201439182855 [4] .empty .empty) .empty)) (.node 2201439199233 [33,68] (.node 2201439191047 [4] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199236 [5] (.node 2201439199234 [1] .empty .empty) .empty))) (.node 2201439207429 [1] (.node 2201439207425 [99] (.node 2201439199240 [44,28,30] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439207428 [5] (.node 2201439207426 [22,21] .empty .empty) .empty)) (.node 2201439215617 [66,29,30,96] (.node 2201439207432 [28,30] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215623 [4] (.node 2201439215620 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk17 : LaneHints := .node 2201439182849 [65] residueSplitUniformBenchRoot22R079P01HintChunk15 residueSplitUniformBenchRoot22R079P01HintChunk16
private def residueSplitUniformBenchRoot22R079P01HintChunk18 : LaneHints := (.node 2201439240193 [35,29] (.node 2201439232001 [3] (.node 2201439223813 [44,29,30] (.node 2201439223812 [3] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [14] (.node 2201439223815 [4] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232004 [5] (.node 2201439232002 [35,29] .empty .empty) .empty) (.node 2201439232008 [28,59,39] (.node 2201439232007 [4] .empty .empty) .empty))) (.node 2201506291716 [14] (.node 2201506283521 [14] (.node 2201439240199 [4] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506291713 [3] (.node 2201506283527 [33] .empty .empty) .empty)) (.node 2201506308100 [14] (.node 2201506308097 [33] (.node 2201506291719 [21,28] .empty .empty) .empty) (.node 2201506316289 [3] (.node 2201506308103 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk19 : LaneHints := (.node 2201573408776 [5] (.node 2201506340871 [14] (.node 2201506332679 [14] (.node 2201506332676 [33] (.node 2201506332673 [84] .empty .empty) .empty) (.node 2201506340868 [43] (.node 2201506340865 [3] .empty .empty) .empty)) (.node 2201573392392 [5] (.node 2201573392389 [21] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408773 [1] (.node 2201573408770 [4] .empty .empty) .empty))) (.node 2201573433352 [5] (.node 2201573416968 [5] (.node 2201573416965 [48] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [4] .empty .empty) .empty)) (.node 2201573441544 [5] (.node 2201573441541 [84] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457925 [1] (.node 2201573457922 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk20 : LaneHints := .node 2201506316295 [43] residueSplitUniformBenchRoot22R079P01HintChunk18 residueSplitUniformBenchRoot22R079P01HintChunk19
private def residueSplitUniformBenchRoot22R079P01HintChunk21 : LaneHints := .node 2201439223809 [32,39,62] residueSplitUniformBenchRoot22R079P01HintChunk17 residueSplitUniformBenchRoot22R079P01HintChunk20
private def residueSplitUniformBenchRoot22R079P01HintChunk22 : LaneHints := (.node 2201640517636 [3] (.node 2201640501256 [21] (.node 2201640501252 [3] (.node 2201640501250 [1] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640501255 [32,35,38] (.node 2201640501253 [28,30] .empty .empty) .empty)) (.node 2201640509447 [21,38] (.node 2201640509444 [4] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517634 [51,63] (.node 2201640517633 [5] .empty .empty) .empty))) (.node 2201640525828 [4] (.node 2201640517640 [22,35] (.node 2201640517639 [68] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525826 [1] (.node 2201640525825 [5] .empty .empty) .empty)) (.node 2201640525832 [29,30] (.node 2201640525831 [3] (.node 2201640525829 [14] .empty .empty) .empty) (.node 2201640534020 [4] (.node 2201640534017 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk23 : LaneHints := (.node 2201640558593 [5] (.node 2201640542216 [35,38] (.node 2201640542212 [4] (.node 2201640542210 [21,29] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640542215 [65] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640550404 [4] (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550408 [14] (.node 2201640550405 [21,28] .empty .empty) .empty))) (.node 2201640566789 [1] (.node 2201640566785 [5] (.node 2201640558599 [66,21,62] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566788 [4] (.node 2201640566786 [22] .empty .empty) .empty)) (.node 2201707610113 [32] (.node 2201640566792 [21,29] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707610119 [14] (.node 2201707610116 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk24 : LaneHints := .node 2201640534023 [21,64] residueSplitUniformBenchRoot22R079P01HintChunk22 residueSplitUniformBenchRoot22R079P01HintChunk23
private def residueSplitUniformBenchRoot22R079P01HintChunk25 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [3] (.node 2201707634689 [48] (.node 2201707626503 [21] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [32] (.node 2201707634692 [14] .empty .empty) .empty)) (.node 2201707659268 [32] (.node 2201707659265 [14] (.node 2201707651079 [14] .empty .empty) .empty) (.node 2201707675649 [14] (.node 2201707659271 [48] .empty .empty) .empty))) (.node 2201774727173 [1] (.node 2201774718981 [5] (.node 2201774718978 [1] (.node 2201707675655 [43] .empty .empty) .empty) (.node 2201774727170 [61] (.node 2201774718984 [4] .empty .empty) .empty)) (.node 2201774743557 [5] (.node 2201774743554 [1] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774751746 [44,62] (.node 2201774743560 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk26 : LaneHints := (.node 2201841827847 [3] (.node 2201774776325 [1] (.node 2201774768133 [5] (.node 2201774768130 [1] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774776322 [38] (.node 2201774768136 [4] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201841827841 [4] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827845 [22,63] (.node 2201841827844 [33,68,38] .empty .empty) .empty))) (.node 2201841836039 [5] (.node 2201841836034 [28,30] (.node 2201841836033 [3] (.node 2201841827848 [14] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836036 [100] .empty .empty) .empty)) (.node 2201841844228 [22,39,51] (.node 2201841844225 [4] (.node 2201841836040 [21,51] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844231 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk27 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot22R079P01HintChunk25 residueSplitUniformBenchRoot22R079P01HintChunk26
private def residueSplitUniformBenchRoot22R079P01HintChunk28 : LaneHints := .node 2201707626497 [43] residueSplitUniformBenchRoot22R079P01HintChunk24 residueSplitUniformBenchRoot22R079P01HintChunk27
private def residueSplitUniformBenchRoot22R079P01HintChunk29 : LaneHints := .node 2201573457928 [5] residueSplitUniformBenchRoot22R079P01HintChunk21 residueSplitUniformBenchRoot22R079P01HintChunk28
private def residueSplitUniformBenchRoot22R079P01HintChunk30 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot22R079P01HintChunk14 residueSplitUniformBenchRoot22R079P01HintChunk29
private def residueSplitUniformBenchRoot22R079P01HintChunk31 : LaneHints := (.node 2201841868807 [5] (.node 2201841860612 [3] (.node 2201841852424 [44,61] (.node 2201841852421 [14] (.node 2201841852420 [3] .empty .empty) (.node 2201841852423 [5] .empty .empty)) (.node 2201841860610 [21,28] (.node 2201841860609 [4] .empty .empty) .empty)) (.node 2201841860616 [22] (.node 2201841860615 [5] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [22,51,63,64] (.node 2201841868801 [4] .empty .empty) .empty))) (.node 2201841877000 [22,63] (.node 2201841876996 [39,62,64] (.node 2201841876994 [1] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841876999 [5] (.node 2201841876997 [44,61] .empty .empty) .empty)) (.node 2201841885188 [65] (.node 2201841885186 [22,59,39] (.node 2201841885185 [4] .empty .empty) .empty) (.node 2201841885191 [3] (.node 2201841885189 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk32 : LaneHints := (.node 2201908961287 [14] (.node 2201908936711 [33] (.node 2201841893383 [5] (.node 2201841893380 [66,22,35,51] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908936708 [14] (.node 2201908936705 [32] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944900 [43] (.node 2201908944897 [28,59] .empty .empty) .empty) (.node 2201908961284 [32] (.node 2201908961281 [33] .empty .empty) .empty))) (.node 2201908985863 [32] (.node 2201908969479 [3] (.node 2201908969476 [14] (.node 2201908969473 [43] .empty .empty) .empty) (.node 2201908985860 [33] (.node 2201908985857 [14] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201908994055 [3] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201976045576 [39] (.node 2201976045573 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk33 : LaneHints := .node 2201841885192 [29,30] residueSplitUniformBenchRoot22R079P01HintChunk31 residueSplitUniformBenchRoot22R079P01HintChunk32
private def residueSplitUniformBenchRoot22R079P01HintChunk34 : LaneHints := (.node 2201976111106 [3] (.node 2201976086530 [3] (.node 2201976070146 [1] (.node 2201976061960 [44,38] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [35] (.node 2201976070149 [4] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976086536 [61] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976094728 [48] (.node 2201976094725 [4] .empty .empty) .empty))) (.node 2202043154437 [14] (.node 2202043154433 [3] (.node 2201976111112 [64] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154436 [5] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162625 [35,29] (.node 2202043154440 [22,21] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043162631 [4] (.node 2202043162628 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk35 : LaneHints := (.node 2202043187201 [66,29,30,96] (.node 2202043179009 [32,39,62] (.node 2202043170821 [1] (.node 2202043170820 [5] (.node 2202043170818 [35,29] .empty .empty) .empty) (.node 2202043170824 [28,59,39] (.node 2202043170823 [4] .empty .empty) .empty)) (.node 2202043179013 [44,29,30] (.node 2202043179012 [3] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179016 [14] (.node 2202043179015 [4] .empty .empty) .empty))) (.node 2202043195397 [1] (.node 2202043195393 [99] (.node 2202043187207 [4] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195396 [5] (.node 2202043195394 [22,21] .empty .empty) .empty)) (.node 2202043203585 [33,68] (.node 2202043195400 [28,30] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203588 [5] (.node 2202043203586 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk36 : LaneHints := .node 2202043170817 [3] residueSplitUniformBenchRoot22R079P01HintChunk34 residueSplitUniformBenchRoot22R079P01HintChunk35
private def residueSplitUniformBenchRoot22R079P01HintChunk37 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot22R079P01HintChunk33 residueSplitUniformBenchRoot22R079P01HintChunk36
private def residueSplitUniformBenchRoot22R079P01HintChunk38 : LaneHints := (.node 2202110263297 [14] (.node 2202043219969 [65] (.node 2202043211777 [29,30,39] (.node 2202043203592 [44,28,30] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [5] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219972 [3] (.node 2202043219970 [35,38] .empty .empty) .empty) (.node 2202043219976 [22,21] (.node 2202043219975 [4] .empty .empty) .empty))) (.node 2202110287876 [33] (.node 2202110279684 [43] (.node 2202110279681 [3] (.node 2202110263303 [33] .empty .empty) .empty) (.node 2202110287873 [84] (.node 2202110279687 [14] .empty .empty) .empty)) (.node 2202110304263 [43] (.node 2202110304257 [3] (.node 2202110287879 [14] .empty .empty) .empty) (.node 2202110312452 [14] (.node 2202110312449 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk39 : LaneHints := (.node 2202177396744 [5] (.node 2202177372168 [5] (.node 2202110328839 [21,28] (.node 2202110328836 [14] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372165 [21] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177380360 [5] (.node 2202177380357 [1] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177396741 [84] (.node 2202177396738 [1] .empty .empty) .empty))) (.node 2202177421320 [5] (.node 2202177404936 [5] (.node 2202177404933 [1] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177421317 [48] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 2202177429512 [5] (.node 2202177429509 [1] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300548149265 [18] (.node 3300548149256 [56,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk40 : LaneHints := .node 2202110312455 [59] residueSplitUniformBenchRoot22R079P01HintChunk38 residueSplitUniformBenchRoot22R079P01HintChunk39
private def residueSplitUniformBenchRoot22R079P01HintChunk41 : LaneHints := (.node 3300548214809 [16] (.node 3300548165657 [75] (.node 3300548157460 [18] (.node 3300548157451 [0] (.node 3300548157442 [20] .empty .empty) .empty) (.node 3300548165648 [16] (.node 3300548165639 [0] .empty .empty) .empty)) (.node 3300548173849 [15] (.node 3300548173840 [37,20] (.node 3300548173831 [0] .empty .empty) .empty) (.node 3300548214800 [55,46] (.node 3300548214791 [17] .empty .empty) .empty))) (.node 3300548231188 [18] (.node 3300548223002 [57,69] (.node 3300548222993 [18] (.node 3300548222984 [16] .empty .empty) .empty) (.node 3300548231179 [0] (.node 3300548231170 [20] .empty .empty) .empty)) (.node 3300548239385 [58] (.node 3300548239376 [0] (.node 3300548239367 [17] .empty .empty) .empty) (.node 3300548247568 [15] (.node 3300548247559 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk42 : LaneHints := (.node 3300548313113 [0] (.node 3300548296730 [16] (.node 3300548288537 [16] (.node 3300548288528 [37] (.node 3300548288519 [17] .empty .empty) .empty) (.node 3300548296721 [18] (.node 3300548296712 [45,56] .empty .empty) .empty)) (.node 3300548304916 [18] (.node 3300548304907 [0] (.node 3300548304898 [20] .empty .empty) .empty) (.node 3300548313104 [16] (.node 3300548313095 [17] .empty .empty) .empty))) (.node 3300548362265 [16] (.node 3300548321305 [37,78,20] (.node 3300548321296 [0] (.node 3300548321287 [15] .empty .empty) .empty) (.node 3300548362256 [55,46] (.node 3300548362247 [17] .empty .empty) .empty)) (.node 3300615290899 [9] (.node 3300615290890 [13] (.node 3300615290881 [74] .empty .empty) .empty) (.node 3300615315472 [13] (.node 3300615315463 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk43 : LaneHints := .node 3300548247577 [0] residueSplitUniformBenchRoot22R079P01HintChunk41 residueSplitUniformBenchRoot22R079P01HintChunk42
private def residueSplitUniformBenchRoot22R079P01HintChunk44 : LaneHints := .node 3300548149274 [45,57] residueSplitUniformBenchRoot22R079P01HintChunk40 residueSplitUniformBenchRoot22R079P01HintChunk43
private def residueSplitUniformBenchRoot22R079P01HintChunk45 : LaneHints := .node 2202043203589 [22,21] residueSplitUniformBenchRoot22R079P01HintChunk37 residueSplitUniformBenchRoot22R079P01HintChunk44
private def residueSplitUniformBenchRoot22R079P01HintChunk46 : LaneHints := (.node 3300749516808 [23] (.node 3300615438337 [12] (.node 3300615389191 [6] (.node 3300615364618 [12] (.node 3300615364609 [13] .empty .empty) (.node 3300615364627 [9] .empty .empty)) (.node 3300615389209 [7] (.node 3300615389200 [12] .empty .empty) .empty)) (.node 3300615462919 [6] (.node 3300615438355 [9] (.node 3300615438346 [97,31] .empty .empty) .empty) (.node 3300615462937 [7] (.node 3300615462928 [36] .empty .empty) .empty))) (.node 3300749664264 [23] (.node 3300749590536 [23] (.node 3300749516826 [20] (.node 3300749516817 [0] .empty .empty) .empty) (.node 3300749590554 [20] (.node 3300749590545 [0] .empty .empty) .empty)) (.node 3300816601092 [13] (.node 3300749664282 [20] (.node 3300749664273 [0] .empty .empty) .empty) (.node 3300816601110 [31] (.node 3300816601101 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk47 : LaneHints := (.node 3300816797697 [6] (.node 3300816723969 [6] (.node 3300816674820 [42] (.node 3300816650259 [7] (.node 3300816650250 [9] .empty .empty) .empty) (.node 3300816674838 [12] (.node 3300816674829 [15] .empty .empty) .empty)) (.node 3300816748548 [12] (.node 3300816723987 [7] (.node 3300816723978 [9] .empty .empty) .empty) (.node 3300816748566 [13] (.node 3300816748557 [15] .empty .empty) .empty))) (.node 3300950900737 [36] (.node 3300950827009 [0] (.node 3300816797715 [7] (.node 3300816797706 [9] .empty .empty) .empty) (.node 3300950827027 [17] (.node 3300950827018 [36] .empty .empty) .empty)) (.node 3300950974465 [7] (.node 3300950900755 [0] (.node 3300950900746 [7] .empty .empty) .empty) (.node 3300950974483 [17] (.node 3300950974474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk48 : LaneHints := .node 3300816650241 [6] residueSplitUniformBenchRoot22R079P01HintChunk46 residueSplitUniformBenchRoot22R079P01HintChunk47
private def residueSplitUniformBenchRoot22R079P01HintChunk49 : LaneHints := (.node 3301018058756 [9] (.node 3301017985028 [9] (.node 3301017944068 [7] (.node 3301017911318 [34] (.node 3301017911309 [12] .empty .empty) .empty) (.node 3301017944086 [13] (.node 3301017944077 [6] .empty .empty) .empty)) (.node 3301018017796 [7] (.node 3301017985046 [12] (.node 3301017985037 [13] .empty .empty) .empty) (.node 3301018017814 [12] (.node 3301018017805 [6] .empty .empty) .empty))) (.node 3301152129032 [45,57] (.node 3301018091524 [7] (.node 3301018058774 [13] (.node 3301018058765 [34] .empty .empty) .empty) (.node 3301018091542 [42] (.node 3301018091533 [6] .empty .empty) .empty)) (.node 3301152137223 [16] (.node 3301152129050 [16] (.node 3301152129041 [18] .empty .empty) .empty) (.node 3301152137241 [17] (.node 3301152137232 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk50 : LaneHints := (.node 3301152210960 [46] (.node 3301152194562 [0] (.node 3301152186375 [75] (.node 3301152178201 [17] (.node 3301152178192 [15] .empty .empty) .empty) (.node 3301152186393 [16] (.node 3301152186384 [0] .empty .empty) .empty)) (.node 3301152202769 [18] (.node 3301152202760 [16] (.node 3301152194580 [18] .empty .empty) .empty) (.node 3301152210951 [16] (.node 3301152202778 [79,60] .empty .empty) .empty))) (.node 3301152260112 [58] (.node 3301152251920 [0] (.node 3301152251911 [42] (.node 3301152210969 [17] .empty .empty) .empty) (.node 3301152260103 [0] (.node 3301152251929 [15] .empty .empty) .empty)) (.node 3301152268308 [18] (.node 3301152268290 [0] (.node 3301152260121 [16] .empty .empty) .empty) (.node 3301152276497 [18] (.node 3301152276488 [57,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk51 : LaneHints := .node 3301152178183 [0] residueSplitUniformBenchRoot22R079P01HintChunk49 residueSplitUniformBenchRoot22R079P01HintChunk50
private def residueSplitUniformBenchRoot22R079P01HintChunk52 : LaneHints := .node 3301017911300 [9] residueSplitUniformBenchRoot22R079P01HintChunk48 residueSplitUniformBenchRoot22R079P01HintChunk51
private def residueSplitUniformBenchRoot22R079P01HintChunk53 : LaneHints := (.node 3301219254279 [7] (.node 3301152325657 [0] (.node 3301152284697 [17] (.node 3301152284688 [46] (.node 3301152284679 [16] .empty .empty) .empty) (.node 3301152325648 [78,93,23] (.node 3301152325639 [15] .empty .empty) .empty)) (.node 3301152333849 [0] (.node 3301152333840 [46] (.node 3301152333831 [58] .empty .empty) .empty) (.node 3301152342036 [18] (.node 3301152342018 [0] .empty .empty) .empty))) (.node 3301219328007 [7] (.node 3301219278849 [15] (.node 3301219254297 [12] (.node 3301219254288 [6] .empty .empty) .empty) (.node 3301219278867 [9] (.node 3301219278858 [13] .empty .empty) .empty)) (.node 3301219352577 [15] (.node 3301219328025 [13] (.node 3301219328016 [6] .empty .empty) .empty) (.node 3301219352595 [9] (.node 3301219352586 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk54 : LaneHints := (.node 3301353635848 [0] (.node 3301353488392 [0] (.node 3301219426305 [15] (.node 3301219401753 [36] (.node 3301219401744 [6] .empty .empty) .empty) (.node 3301219426323 [9] (.node 3301219426314 [12] .empty .empty) .empty)) (.node 3301353562120 [0] (.node 3301353488410 [23] (.node 3301353488401 [20] .empty .empty) .empty) (.node 3301353562138 [23] (.node 3301353562129 [20] .empty .empty) .empty))) (.node 3301420621828 [42] (.node 3301420572673 [7] (.node 3301353635866 [23] (.node 3301353635857 [20] .empty .empty) .empty) (.node 3301420572691 [12] (.node 3301420572682 [9] .empty .empty) .empty)) (.node 3301420646401 [7] (.node 3301420621846 [15] (.node 3301420621837 [13] .empty .empty) .empty) (.node 3301420646419 [31] (.node 3301420646410 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk55 : LaneHints := .node 3301219401735 [7] residueSplitUniformBenchRoot22R079P01HintChunk53 residueSplitUniformBenchRoot22R079P01HintChunk54
private def residueSplitUniformBenchRoot22R079P01HintChunk56 : LaneHints := (.node 3301554905089 [6] (.node 3301420769284 [12] (.node 3301420720129 [7] (.node 3301420695574 [15] (.node 3301420695565 [12] .empty .empty) .empty) (.node 3301420720147 [13] (.node 3301420720138 [9] .empty .empty) .empty)) (.node 3301554831361 [0] (.node 3301420769302 [15] (.node 3301420769293 [71,31] .empty .empty) .empty) (.node 3301554831379 [6] (.node 3301554831370 [17] .empty .empty) .empty))) (.node 3301621891076 [9] (.node 3301554978817 [7] (.node 3301554905107 [7] (.node 3301554905098 [0] .empty .empty) .empty) (.node 3301554978835 [0] (.node 3301554978826 [17] .empty .empty) .empty)) (.node 3301621932036 [12] (.node 3301621891094 [34] (.node 3301621891085 [83] .empty .empty) .empty) (.node 3301621932054 [6] (.node 3301621932045 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk57 : LaneHints := (.node 3301756108808 [16] (.node 3301622038532 [9] (.node 3301622005764 [13] (.node 3301621964822 [12] (.node 3301621964813 [34] .empty .empty) .empty) (.node 3301622005782 [6] (.node 3301622005773 [7] .empty .empty) .empty)) (.node 3301622079492 [71,31] (.node 3301622038550 [83] (.node 3301622038541 [12] .empty .empty) .empty) (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) .empty))) (.node 3301756125200 [0] (.node 3301756117003 [20] (.node 3301756108826 [56,60] (.node 3301756108817 [18] .empty .empty) .empty) (.node 3301756125191 [16] (.node 3301756117012 [18] .empty .empty) .empty)) (.node 3301756133392 [0] (.node 3301756133383 [34,42] (.node 3301756125209 [58] .empty .empty) .empty) (.node 3301756174343 [55,85] (.node 3301756133401 [37,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk58 : LaneHints := .node 3301621964804 [9] residueSplitUniformBenchRoot22R079P01HintChunk56 residueSplitUniformBenchRoot22R079P01HintChunk57
private def residueSplitUniformBenchRoot22R079P01HintChunk59 : LaneHints := .node 3301420695556 [13] residueSplitUniformBenchRoot22R079P01HintChunk55 residueSplitUniformBenchRoot22R079P01HintChunk58
private def residueSplitUniformBenchRoot22R079P01HintChunk60 : LaneHints := .node 3301152276506 [45,79] residueSplitUniformBenchRoot22R079P01HintChunk52 residueSplitUniformBenchRoot22R079P01HintChunk59
private def residueSplitUniformBenchRoot22R079P01HintChunk61 : LaneHints := .node 3300615315481 [7] residueSplitUniformBenchRoot22R079P01HintChunk45 residueSplitUniformBenchRoot22R079P01HintChunk60
private def residueSplitUniformBenchRoot22R079P01HintChunk62 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot22R079P01HintChunk30 residueSplitUniformBenchRoot22R079P01HintChunk61
private def residueSplitUniformBenchRoot22R079P01HintChunk63 : LaneHints := (.node 3301756248071 [55,23] (.node 3301756198919 [16] (.node 3301756182554 [16] (.node 3301756182536 [45,69] (.node 3301756174361 [23] .empty .empty) (.node 3301756182545 [18] .empty .empty)) (.node 3301756190740 [18] (.node 3301756190731 [20] .empty .empty) .empty)) (.node 3301756207111 [0] (.node 3301756198937 [0] (.node 3301756198928 [17] .empty .empty) .empty) (.node 3301756207129 [34,94,46] (.node 3301756207120 [17] .empty .empty) .empty))) (.node 3301756264459 [20] (.node 3301756256264 [60] (.node 3301756248089 [37] (.node 3301756248080 [16] .empty .empty) .empty) (.node 3301756256282 [45,56] (.node 3301756256273 [18] .empty .empty) .empty)) (.node 3301756272656 [17] (.node 3301756272647 [0] (.node 3301756264468 [18] .empty .empty) .empty) (.node 3301756280839 [42] (.node 3301756272665 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk64 : LaneHints := (.node 3301823324170 [15] (.node 3301823250442 [15] (.node 3301756321808 [16] (.node 3301756321799 [37] (.node 3301756280857 [0] .empty .empty) .empty) (.node 3301823250433 [12] (.node 3301756321817 [85] .empty .empty) .empty)) (.node 3301823275024 [7] (.node 3301823275015 [12] (.node 3301823250451 [9] .empty .empty) .empty) (.node 3301823324161 [74] (.node 3301823275033 [6] .empty .empty) .empty))) (.node 3301823397898 [15] (.node 3301823348752 [7] (.node 3301823348743 [36] (.node 3301823324179 [9] .empty .empty) .empty) (.node 3301823397889 [13] (.node 3301823348761 [6] .empty .empty) .empty)) (.node 3301823422480 [7] (.node 3301823422471 [13] (.node 3301823397907 [9] .empty .empty) .empty) (.node 3301957476360 [20] (.node 3301823422489 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk65 : LaneHints := .node 3301756280848 [17] residueSplitUniformBenchRoot22R079P01HintChunk63 residueSplitUniformBenchRoot22R079P01HintChunk64
private def residueSplitUniformBenchRoot22R079P01HintChunk66 : LaneHints := (.node 3302024609802 [9] (.node 3301957623825 [23] (.node 3301957550097 [23] (.node 3301957550088 [20] (.node 3301957476378 [0] .empty .empty) .empty) (.node 3301957623816 [20] (.node 3301957550106 [0] .empty .empty) .empty)) (.node 3302024560653 [13] (.node 3302024560644 [15] (.node 3301957623834 [0] .empty .empty) .empty) (.node 3302024609793 [74] (.node 3302024560662 [12] .empty .empty) .empty))) (.node 3302024683530 [9] (.node 3302024634381 [71,31] (.node 3302024634372 [15] (.node 3302024609811 [6] .empty .empty) .empty) (.node 3302024683521 [12] (.node 3302024634390 [13] .empty .empty) .empty)) (.node 3302024708109 [12] (.node 3302024708100 [15] (.node 3302024683539 [6] .empty .empty) .empty) (.node 3302024757249 [13] (.node 3302024708118 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk67 : LaneHints := (.node 3302225870861 [13] (.node 3302158860298 [6] (.node 3302158786570 [0] (.node 3302158786561 [17] (.node 3302024757267 [6] .empty .empty) .empty) (.node 3302158860289 [0] (.node 3302158786579 [6] .empty .empty) .empty)) (.node 3302158934026 [36] (.node 3302158934017 [17] (.node 3302158860307 [36] .empty .empty) .empty) (.node 3302225870852 [9] (.node 3302158934035 [0] .empty .empty) .empty))) (.node 3302225944589 [77] (.node 3302225903629 [12] (.node 3302225903620 [6] (.node 3302225870870 [34] .empty .empty) .empty) (.node 3302225944580 [9] (.node 3302225903638 [7] .empty .empty) .empty)) (.node 3302225977357 [98,31] (.node 3302225977348 [6] (.node 3302225944598 [13] .empty .empty) .empty) (.node 3302226018308 [9] (.node 3302225977366 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk68 : LaneHints := .node 3302024757258 [9] residueSplitUniformBenchRoot22R079P01HintChunk66 residueSplitUniformBenchRoot22R079P01HintChunk67
private def residueSplitUniformBenchRoot22R079P01HintChunk69 : LaneHints := .node 3301957476369 [23] residueSplitUniformBenchRoot22R079P01HintChunk65 residueSplitUniformBenchRoot22R079P01HintChunk68
private def residueSplitUniformBenchRoot22R079P01HintChunk70 : LaneHints := (.node 3302360137744 [0] (.node 3302360088593 [18] (.node 3302226051085 [13] (.node 3302226051076 [6] (.node 3302226018326 [77] .empty .empty) .empty) (.node 3302360088584 [56,69] (.node 3302226051094 [7] .empty .empty) .empty)) (.node 3302360096784 [55,46] (.node 3302360096775 [17] (.node 3302360088602 [45,57] .empty .empty) .empty) (.node 3302360137735 [15] (.node 3302360096793 [16] .empty .empty) .empty))) (.node 3302360154123 [0] (.node 3302360145936 [16] (.node 3302360145927 [17] (.node 3302360137753 [37,78,20] .empty .empty) .empty) (.node 3302360154114 [20] (.node 3302360145945 [0] .empty .empty) .empty)) (.node 3302360162321 [18] (.node 3302360162312 [45,56] (.node 3302360154132 [18] .empty .empty) .empty) (.node 3302360170503 [17] (.node 3302360162330 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk71 : LaneHints := (.node 3302360236049 [18] (.node 3302360219664 [0] (.node 3302360211472 [15] (.node 3302360211463 [17] (.node 3302360170521 [16] .empty .empty) .empty) (.node 3302360219655 [17] (.node 3302360211481 [0] .empty .empty) .empty)) (.node 3302360227851 [0] (.node 3302360227842 [20] (.node 3302360219673 [58] .empty .empty) .empty) (.node 3302360236040 [16] (.node 3302360227860 [18] .empty .empty) .empty))) (.node 3302360285200 [37,20] (.node 3302360244240 [55,46] (.node 3302360244231 [17] (.node 3302360236058 [57,69] .empty .empty) .empty) (.node 3302360285191 [0] (.node 3302360244249 [16] .empty .empty) .empty)) (.node 3302360293392 [16] (.node 3302360293383 [0] (.node 3302360285209 [15] .empty .empty) .empty) (.node 3302360301570 [20] (.node 3302360293401 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk72 : LaneHints := .node 3302360170512 [37] residueSplitUniformBenchRoot22R079P01HintChunk70 residueSplitUniformBenchRoot22R079P01HintChunk71
private def residueSplitUniformBenchRoot22R079P01HintChunk73 : LaneHints := (.node 3302427312138 [12] (.node 3302427238410 [97,31] (.node 3302427213840 [36] (.node 3302427213831 [6] (.node 3302360301588 [18] .empty .empty) .empty) (.node 3302427238401 [12] (.node 3302427213849 [7] .empty .empty) .empty)) (.node 3302427287568 [12] (.node 3302427287559 [6] (.node 3302427238419 [9] .empty .empty) .empty) (.node 3302427312129 [13] (.node 3302427287577 [7] .empty .empty) .empty))) (.node 3302427385866 [13] (.node 3302427361296 [13] (.node 3302427361287 [6] (.node 3302427312147 [9] .empty .empty) .empty) (.node 3302427385857 [74] (.node 3302427361305 [7] .empty .empty) .empty)) (.node 3302561447953 [0] (.node 3302561447944 [23] (.node 3302427385875 [9] .empty .empty) .empty) (.node 3302561521672 [23] (.node 3302561447962 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk74 : LaneHints := (.node 3302628605962 [9] (.node 3302628532234 [9] (.node 3302561595409 [0] (.node 3302561595400 [23] (.node 3302561521690 [20] .empty .empty) .empty) (.node 3302628532225 [6] (.node 3302561595418 [20] .empty .empty) .empty)) (.node 3302628581389 [15] (.node 3302628581380 [12] (.node 3302628532243 [7] .empty .empty) .empty) (.node 3302628605953 [6] (.node 3302628581398 [13] .empty .empty) .empty))) (.node 3302628679690 [9] (.node 3302628655117 [15] (.node 3302628655108 [42] (.node 3302628605971 [7] .empty .empty) .empty) (.node 3302628679681 [6] (.node 3302628655126 [12] .empty .empty) .empty)) (.node 3302628728845 [15] (.node 3302628728836 [13] (.node 3302628679699 [7] .empty .empty) .empty) (.node 3302762790913 [7] (.node 3302628728854 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk75 : LaneHints := .node 3302561521681 [0] residueSplitUniformBenchRoot22R079P01HintChunk73 residueSplitUniformBenchRoot22R079P01HintChunk74
private def residueSplitUniformBenchRoot22R079P01HintChunk76 : LaneHints := .node 3302360301579 [0] residueSplitUniformBenchRoot22R079P01HintChunk72 residueSplitUniformBenchRoot22R079P01HintChunk75
private def residueSplitUniformBenchRoot22R079P01HintChunk77 : LaneHints := .node 3302226018317 [34] residueSplitUniformBenchRoot22R079P01HintChunk69 residueSplitUniformBenchRoot22R079P01HintChunk76
private def residueSplitUniformBenchRoot22R079P01HintChunk78 : LaneHints := (.node 3302829891606 [42] (.node 3302762938387 [17] (.node 3302762864659 [0] (.node 3302762864641 [36] (.node 3302762790931 [17] .empty .empty) (.node 3302762864650 [7] .empty .empty)) (.node 3302762938378 [36] (.node 3302762938369 [0] .empty .empty) .empty)) (.node 3302829850646 [34] (.node 3302829850637 [12] (.node 3302829850628 [9] .empty .empty) .empty) (.node 3302829891597 [6] (.node 3302829891588 [7] .empty .empty) .empty))) (.node 3302829965334 [12] (.node 3302829924374 [13] (.node 3302829924365 [34] (.node 3302829924356 [9] .empty .empty) .empty) (.node 3302829965325 [6] (.node 3302829965316 [7] .empty .empty) .empty)) (.node 3302829998102 [12] (.node 3302829998093 [13] (.node 3302829998084 [9] .empty .empty) .empty) (.node 3302830039053 [6] (.node 3302830039044 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk79 : LaneHints := (.node 3302964133895 [16] (.node 3302964084743 [58] (.node 3302964068378 [16] (.node 3302964068369 [18] (.node 3302964068360 [45,57] .empty .empty) .empty) (.node 3302964076564 [18] (.node 3302964076546 [0] .empty .empty) .empty)) (.node 3302964092935 [15] (.node 3302964084761 [0] (.node 3302964084752 [46] .empty .empty) .empty) (.node 3302964092953 [0] (.node 3302964092944 [78,93,23] .empty .empty) .empty))) (.node 3302964150274 [0] (.node 3302964142088 [57,60] (.node 3302964133913 [17] (.node 3302964133904 [46] .empty .empty) .empty) (.node 3302964142106 [45,79] (.node 3302964142097 [18] .empty .empty) .empty)) (.node 3302964158480 [58] (.node 3302964158471 [0] (.node 3302964150292 [18] .empty .empty) .empty) (.node 3302964166663 [42] (.node 3302964158489 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk80 : LaneHints := .node 3302830039062 [13] residueSplitUniformBenchRoot22R079P01HintChunk78 residueSplitUniformBenchRoot22R079P01HintChunk79
private def residueSplitUniformBenchRoot22R079P01HintChunk81 : LaneHints := (.node 3302964232217 [16] (.node 3302964215825 [18] (.node 3302964207632 [46] (.node 3302964207623 [16] (.node 3302964166681 [15] .empty .empty) .empty) (.node 3302964215816 [16] (.node 3302964207641 [17] .empty .empty) .empty)) (.node 3302964224020 [18] (.node 3302964224002 [0] (.node 3302964215834 [79,60] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [75] .empty .empty) .empty))) (.node 3302964281369 [17] (.node 3302964240409 [17] (.node 3302964240400 [15] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3302964281360 [37] (.node 3302964281351 [16] .empty .empty) .empty)) (.node 3303031210003 [9] (.node 3303031209994 [12] (.node 3303031209985 [15] .empty .empty) .empty) (.node 3303031234576 [6] (.node 3303031234567 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk82 : LaneHints := (.node 3303031382041 [12] (.node 3303031308313 [13] (.node 3303031283731 [9] (.node 3303031283722 [31] (.node 3303031283713 [15] .empty .empty) .empty) (.node 3303031308304 [6] (.node 3303031308295 [7] .empty .empty) .empty)) (.node 3303031357459 [9] (.node 3303031357450 [13] (.node 3303031357441 [15] .empty .empty) .empty) (.node 3303031382032 [6] (.node 3303031382023 [7] .empty .empty) .empty))) (.node 3303165509658 [23] (.node 3303165435930 [23] (.node 3303165435921 [20] (.node 3303165435912 [0] .empty .empty) .empty) (.node 3303165509649 [20] (.node 3303165509640 [0] .empty .empty) .empty)) (.node 3303165583386 [23] (.node 3303165583377 [20] (.node 3303165583368 [0] .empty .empty) .empty) (.node 3303232520205 [71,31] (.node 3303232520196 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk83 : LaneHints := .node 3303031234585 [36] residueSplitUniformBenchRoot22R079P01HintChunk81 residueSplitUniformBenchRoot22R079P01HintChunk82
private def residueSplitUniformBenchRoot22R079P01HintChunk84 : LaneHints := .node 3302964166672 [0] residueSplitUniformBenchRoot22R079P01HintChunk80 residueSplitUniformBenchRoot22R079P01HintChunk83
private def residueSplitUniformBenchRoot22R079P01HintChunk85 : LaneHints := (.node 3303232667670 [15] (.node 3303232593942 [15] (.node 3303232569363 [13] (.node 3303232569354 [9] (.node 3303232569345 [7] .empty .empty) .empty) (.node 3303232593933 [12] (.node 3303232593924 [13] .empty .empty) .empty)) (.node 3303232643091 [31] (.node 3303232643082 [9] (.node 3303232643073 [7] .empty .empty) .empty) (.node 3303232667661 [13] (.node 3303232667652 [42] .empty .empty) .empty))) (.node 3303366746131 [0] (.node 3303232716819 [12] (.node 3303232716810 [9] (.node 3303232716801 [7] .empty .empty) .empty) (.node 3303366746122 [17] (.node 3303366746113 [7] .empty .empty) .empty)) (.node 3303366819859 [7] (.node 3303366819850 [0] (.node 3303366819841 [6] .empty .empty) .empty) (.node 3303366893578 [17] (.node 3303366893569 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk86 : LaneHints := (.node 3303433936918 [6] (.node 3303433863190 [6] (.node 3303433830422 [34] (.node 3303433830413 [83] (.node 3303433830404 [9] .empty .empty) .empty) (.node 3303433863181 [7] (.node 3303433863172 [71,31] .empty .empty) .empty)) (.node 3303433904150 [83] (.node 3303433904141 [12] (.node 3303433904132 [9] .empty .empty) .empty) (.node 3303433936909 [7] (.node 3303433936900 [13] .empty .empty) .empty))) (.node 3303434010646 [6] (.node 3303433977878 [12] (.node 3303433977869 [34] (.node 3303433977860 [9] .empty .empty) .empty) (.node 3303434010637 [7] (.node 3303434010628 [12] .empty .empty) .empty)) (.node 3303568048154 [56,60] (.node 3303568048145 [18] (.node 3303568048136 [16] .empty .empty) .empty) (.node 3303568056336 [16] (.node 3303568056327 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk87 : LaneHints := .node 3303366893587 [6] residueSplitUniformBenchRoot22R079P01HintChunk85 residueSplitUniformBenchRoot22R079P01HintChunk86
private def residueSplitUniformBenchRoot22R079P01HintChunk88 : LaneHints := (.node 3303568130055 [55,23] (.node 3303568105497 [75] (.node 3303568097305 [0] (.node 3303568097296 [17] (.node 3303568097287 [42] .empty .empty) .empty) (.node 3303568105488 [17] (.node 3303568105479 [0] .empty .empty) .empty)) (.node 3303568121864 [60] (.node 3303568113684 [18] (.node 3303568113675 [20] .empty .empty) .empty) (.node 3303568121882 [45,56] (.node 3303568121873 [18] .empty .empty) .empty))) (.node 3303568179207 [16] (.node 3303568171015 [0] (.node 3303568130073 [37] (.node 3303568130064 [16] .empty .empty) .empty) (.node 3303568171033 [34,94,46] (.node 3303568171024 [17] .empty .empty) .empty)) (.node 3303568187403 [20] (.node 3303568179225 [0] (.node 3303568179216 [17] .empty .empty) .empty) (.node 3303568195592 [45,69] (.node 3303568187412 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk89 : LaneHints := (.node 3303568261140 [18] (.node 3303568244752 [0] (.node 3303568203792 [16] (.node 3303568203783 [55,85] (.node 3303568195610 [16] .empty .empty) .empty) (.node 3303568244743 [34,42] (.node 3303568203801 [23] .empty .empty) .empty)) (.node 3303568252944 [0] (.node 3303568252935 [16] (.node 3303568244761 [37,20] .empty .empty) .empty) (.node 3303568261131 [20] (.node 3303568252953 [58] .empty .empty) .empty))) (.node 3303635197971 [9] (.node 3303635173401 [6] (.node 3303635173392 [7] (.node 3303635173383 [13] .empty .empty) .empty) (.node 3303635197962 [15] (.node 3303635197953 [13] .empty .empty) .empty)) (.node 3303635247129 [6] (.node 3303635247120 [7] (.node 3303635247111 [36] .empty .empty) .empty) (.node 3303635271690 [15] (.node 3303635271681 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk90 : LaneHints := .node 3303568195601 [18] residueSplitUniformBenchRoot22R079P01HintChunk88 residueSplitUniformBenchRoot22R079P01HintChunk89
private def residueSplitUniformBenchRoot22R079P01HintChunk91 : LaneHints := .node 3303568056345 [85] residueSplitUniformBenchRoot22R079P01HintChunk87 residueSplitUniformBenchRoot22R079P01HintChunk90
private def residueSplitUniformBenchRoot22R079P01HintChunk92 : LaneHints := .node 3303232520214 [15] residueSplitUniformBenchRoot22R079P01HintChunk84 residueSplitUniformBenchRoot22R079P01HintChunk91
private def residueSplitUniformBenchRoot22R079P01HintChunk93 : LaneHints := .node 3302762790922 [0] residueSplitUniformBenchRoot22R079P01HintChunk77 residueSplitUniformBenchRoot22R079P01HintChunk92
private def residueSplitUniformBenchRoot22R079P01HintChunk94 : LaneHints := (.node 3303769554952 [20] (.node 3303769407496 [20] (.node 3303635345409 [12] (.node 3303635320848 [7] (.node 3303635320839 [12] .empty .empty) (.node 3303635320857 [6] .empty .empty)) (.node 3303635345427 [9] (.node 3303635345418 [15] .empty .empty) .empty)) (.node 3303769481224 [20] (.node 3303769407514 [0] (.node 3303769407505 [23] .empty .empty) .empty) (.node 3303769481242 [0] (.node 3303769481233 [23] .empty .empty) .empty))) (.node 3303836540932 [15] (.node 3303836491777 [13] (.node 3303769554970 [0] (.node 3303769554961 [23] .empty .empty) .empty) (.node 3303836491795 [6] (.node 3303836491786 [9] .empty .empty) .empty)) (.node 3303836565505 [12] (.node 3303836540950 [31] (.node 3303836540941 [12] .empty .empty) .empty) (.node 3303836565523 [6] (.node 3303836565514 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk95 : LaneHints := (.node 3303970824193 [0] (.node 3303836688388 [15] (.node 3303836639233 [74] (.node 3303836614678 [13] (.node 3303836614669 [71,31] .empty .empty) .empty) (.node 3303836639251 [6] (.node 3303836639242 [9] .empty .empty) .empty)) (.node 3303970750465 [17] (.node 3303836688406 [12] (.node 3303836688397 [13] .empty .empty) .empty) (.node 3303970750483 [0] (.node 3303970750474 [36] .empty .empty) .empty))) (.node 3304037810180 [9] (.node 3303970897921 [17] (.node 3303970824211 [36] (.node 3303970824202 [6] .empty .empty) .empty) (.node 3303970897939 [6] (.node 3303970897930 [0] .empty .empty) .empty)) (.node 3304037851140 [6] (.node 3304037810198 [34] (.node 3304037810189 [13] .empty .empty) .empty) (.node 3304037851158 [7] (.node 3304037851149 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk96 : LaneHints := .node 3303836614660 [15] residueSplitUniformBenchRoot22R079P01HintChunk94 residueSplitUniformBenchRoot22R079P01HintChunk95
private def residueSplitUniformBenchRoot22R079P01HintChunk97 : LaneHints := (.node 4400663822347 [2] (.node 3304037957636 [9] (.node 3304037924868 [6] (.node 3304037883926 [77] (.node 3304037883917 [34] .empty .empty) .empty) (.node 3304037924886 [7] (.node 3304037924877 [98,31] .empty .empty) .empty)) (.node 3304037998596 [6] (.node 3304037957654 [13] (.node 3304037957645 [77] .empty .empty) .empty) (.node 3304037998614 [7] (.node 3304037998605 [12] .empty .empty) .empty))) (.node 4400663969803 [8] (.node 4400663896075 [11] (.node 4400663822401 [27] (.node 4400663822374 [8] .empty .empty) .empty) (.node 4400663896129 [8] (.node 4400663896102 [26] .empty .empty) .empty)) (.node 4400664043531 [2] (.node 4400663969857 [11] (.node 4400663969830 [2] .empty .empty) .empty) (.node 4400664043585 [27] (.node 4400664043558 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk98 : LaneHints := (.node 4400664412171 [8] (.node 4400664264715 [2] (.node 4400664190987 [8] (.node 4400664117313 [8] (.node 4400664117286 [26] .empty .empty) .empty) (.node 4400664191041 [11] (.node 4400664191014 [2] .empty .empty) .empty)) (.node 4400664338443 [11] (.node 4400664264769 [27] (.node 4400664264742 [8] .empty .empty) .empty) (.node 4400664338497 [8] (.node 4400664338470 [26] .empty .empty) .empty))) (.node 4401267818498 [2] (.node 4401267744770 [19] (.node 4400664412225 [11] (.node 4400664412198 [2] .empty .empty) .empty) (.node 4401267744824 [10] (.node 4401267744797 [80] .empty .empty) .empty)) (.node 4401267892226 [10] (.node 4401267818552 [19] (.node 4401267818525 [10] .empty .empty) .empty) (.node 4401267892280 [11] (.node 4401267892253 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk99 : LaneHints := .node 4400664117259 [11] residueSplitUniformBenchRoot22R079P01HintChunk97 residueSplitUniformBenchRoot22R079P01HintChunk98
private def residueSplitUniformBenchRoot22R079P01HintChunk100 : LaneHints := .node 3304037883908 [9] residueSplitUniformBenchRoot22R079P01HintChunk96 residueSplitUniformBenchRoot22R079P01HintChunk99
private def residueSplitUniformBenchRoot22R079P01HintChunk101 : LaneHints := (.node 4401268260866 [2] (.node 4401268113410 [10] (.node 4401268039682 [2] (.node 4401267966008 [10] (.node 4401267965981 [87] .empty .empty) .empty) (.node 4401268039736 [19] (.node 4401268039709 [10] .empty .empty) .empty)) (.node 4401268187138 [19] (.node 4401268113464 [11] (.node 4401268113437 [2] .empty .empty) .empty) (.node 4401268187192 [10] (.node 4401268187165 [80] .empty .empty) .empty))) (.node 4402475704331 [8] (.node 4401268334594 [10] (.node 4401268260920 [19] (.node 4401268260893 [10] .empty .empty) .empty) (.node 4401268334648 [11] (.node 4401268334621 [2] .empty .empty) .empty)) (.node 4402475778059 [27] (.node 4402475704385 [26] (.node 4402475704358 [11] .empty .empty) .empty) (.node 4402475778113 [8] (.node 4402475778086 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk102 : LaneHints := (.node 4402476146699 [8] (.node 4402475999243 [27] (.node 4402475925515 [8] (.node 4402475851841 [2] (.node 4402475851814 [8] .empty .empty) .empty) (.node 4402475925569 [26] (.node 4402475925542 [11] .empty .empty) .empty)) (.node 4402476072971 [11] (.node 4402475999297 [8] (.node 4402475999270 [2] .empty .empty) .empty) (.node 4402476073025 [2] (.node 4402476072998 [8] .empty .empty) .empty))) (.node 4402476294155 [11] (.node 4402476220427 [27] (.node 4402476146753 [26] (.node 4402476146726 [11] .empty .empty) .empty) (.node 4402476220481 [8] (.node 4402476220454 [2] .empty .empty) .empty)) (.node 4403079741442 [10] (.node 4402476294209 [2] (.node 4402476294182 [8] .empty .empty) .empty) (.node 4403079741496 [72,73] (.node 4403079741469 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk103 : LaneHints := .node 4402475851787 [11] residueSplitUniformBenchRoot22R079P01HintChunk101 residueSplitUniformBenchRoot22R079P01HintChunk102
private def residueSplitUniformBenchRoot22R079P01HintChunk104 : LaneHints := (.node 4403080110082 [19] (.node 4403079962626 [10] (.node 4403079888898 [19] (.node 4403079815224 [2] (.node 4403079815197 [10] .empty .empty) .empty) (.node 4403079888952 [10] (.node 4403079888925 [2] .empty .empty) .empty)) (.node 4403080036354 [11] (.node 4403079962680 [72,73] (.node 4403079962653 [19] .empty .empty) .empty) (.node 4403080036408 [2] (.node 4403080036381 [10] .empty .empty) .empty))) (.node 4403080257538 [11] (.node 4403080183810 [10] (.node 4403080110136 [10] (.node 4403080110109 [2] .empty .empty) .empty) (.node 4403080183864 [72,73] (.node 4403080183837 [19] .empty .empty) .empty)) (.node 4403080331266 [19] (.node 4403080257592 [2] (.node 4403080257565 [10] .empty .empty) .empty) (.node 4403080331320 [10] (.node 4403080331293 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk105 : LaneHints := (.node 4404287995915 [2] (.node 4404287848459 [8] (.node 4404287774731 [2] (.node 4404287701057 [11] (.node 4404287701030 [8] .empty .empty) .empty) (.node 4404287774785 [8] (.node 4404287774758 [11] .empty .empty) .empty)) (.node 4404287922187 [26] (.node 4404287848513 [2] (.node 4404287848486 [27] .empty .empty) .empty) (.node 4404287922241 [11] (.node 4404287922214 [8] .empty .empty) .empty))) (.node 4404288143371 [26] (.node 4404288069643 [8] (.node 4404287995969 [8] (.node 4404287995942 [11] .empty .empty) .empty) (.node 4404288069697 [2] (.node 4404288069670 [27] .empty .empty) .empty)) (.node 4404288217099 [2] (.node 4404288143425 [11] (.node 4404288143398 [8] .empty .empty) .empty) (.node 4404288217153 [8] (.node 4404288217126 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk106 : LaneHints := .node 4404287701003 [26] residueSplitUniformBenchRoot22R079P01HintChunk104 residueSplitUniformBenchRoot22R079P01HintChunk105
private def residueSplitUniformBenchRoot22R079P01HintChunk107 : LaneHints := .node 4403079815170 [11] residueSplitUniformBenchRoot22R079P01HintChunk103 residueSplitUniformBenchRoot22R079P01HintChunk106
private def residueSplitUniformBenchRoot22R079P01HintChunk108 : LaneHints := .node 4401267965954 [19] residueSplitUniformBenchRoot22R079P01HintChunk100 residueSplitUniformBenchRoot22R079P01HintChunk107
private def residueSplitUniformBenchRoot22R079P01HintChunk109 : LaneHints := (.node 4404891844610 [2] (.node 4404891697154 [70] (.node 4404891623426 [2] (.node 4404288290881 [2] (.node 4404288290854 [27] .empty .empty) .empty) (.node 4404891623480 [10] (.node 4404891623453 [11] .empty .empty) .empty)) (.node 4404891770882 [10] (.node 4404891697208 [19] (.node 4404891697181 [10] .empty .empty) .empty) (.node 4404891770936 [2] (.node 4404891770909 [19] .empty .empty) .empty))) (.node 4404891992066 [10] (.node 4404891918338 [70] (.node 4404891844664 [10] (.node 4404891844637 [11] .empty .empty) .empty) (.node 4404891918392 [19] (.node 4404891918365 [10] .empty .empty) .empty)) (.node 4404892065794 [2] (.node 4404891992120 [2] (.node 4404891992093 [19] .empty .empty) .empty) (.node 4404892065848 [10] (.node 4404892065821 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk110 : LaneHints := (.node 4406099730443 [2] (.node 4406099582987 [8] (.node 4404892213250 [10] (.node 4404892139576 [19] (.node 4404892139549 [10] .empty .empty) .empty) (.node 4404892213304 [2] (.node 4404892213277 [19] .empty .empty) .empty)) (.node 4406099656715 [11] (.node 4406099583041 [11] (.node 4406099583014 [2] .empty .empty) .empty) (.node 4406099656769 [8] (.node 4406099656742 [26] .empty .empty) .empty))) (.node 4406099877899 [11] (.node 4406099804171 [8] (.node 4406099730497 [27] (.node 4406099730470 [8] .empty .empty) .empty) (.node 4406099804225 [11] (.node 4406099804198 [2] .empty .empty) .empty)) (.node 4406099951627 [2] (.node 4406099877953 [8] (.node 4406099877926 [26] .empty .empty) .empty) (.node 4406099951681 [27] (.node 4406099951654 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk111 : LaneHints := .node 4404892139522 [70] residueSplitUniformBenchRoot22R079P01HintChunk109 residueSplitUniformBenchRoot22R079P01HintChunk110
private def residueSplitUniformBenchRoot22R079P01HintChunk112 : LaneHints := (.node 4406703693826 [2] (.node 4406100172811 [2] (.node 4406100099083 [11] (.node 4406100025409 [11] (.node 4406100025382 [2] .empty .empty) .empty) (.node 4406100099137 [8] (.node 4406100099110 [26] .empty .empty) .empty)) (.node 4406703620098 [10] (.node 4406100172865 [27] (.node 4406100172838 [8] .empty .empty) .empty) (.node 4406703620152 [11] (.node 4406703620125 [2] .empty .empty) .empty))) (.node 4406703841282 [10] (.node 4406703767554 [19] (.node 4406703693880 [19] (.node 4406703693853 [10] .empty .empty) .empty) (.node 4406703767608 [10] (.node 4406703767581 [80] .empty .empty) .empty)) (.node 4406703915010 [2] (.node 4406703841336 [11] (.node 4406703841309 [2] .empty .empty) .empty) (.node 4406703915064 [19] (.node 4406703915037 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk113 : LaneHints := (.node 4407911579659 [11] (.node 4406704136194 [2] (.node 4406704062466 [10] (.node 4406703988792 [10] (.node 4406703988765 [87] .empty .empty) .empty) (.node 4406704062520 [11] (.node 4406704062493 [2] .empty .empty) .empty)) (.node 4406704209922 [19] (.node 4406704136248 [19] (.node 4406704136221 [10] .empty .empty) .empty) (.node 4406704209976 [10] (.node 4406704209949 [80] .empty .empty) .empty))) (.node 4407911727115 [8] (.node 4407911653387 [27] (.node 4407911579713 [2] (.node 4407911579686 [8] .empty .empty) .empty) (.node 4407911653441 [8] (.node 4407911653414 [2] .empty .empty) .empty)) (.node 4407911800843 [11] (.node 4407911727169 [26] (.node 4407911727142 [11] .empty .empty) .empty) (.node 4407911800897 [2] (.node 4407911800870 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk114 : LaneHints := .node 4406703988738 [19] residueSplitUniformBenchRoot22R079P01HintChunk112 residueSplitUniformBenchRoot22R079P01HintChunk113
private def residueSplitUniformBenchRoot22R079P01HintChunk115 : LaneHints := .node 4406100025355 [8] residueSplitUniformBenchRoot22R079P01HintChunk111 residueSplitUniformBenchRoot22R079P01HintChunk114
private def residueSplitUniformBenchRoot22R079P01HintChunk116 : LaneHints := (.node 4407912169483 [8] (.node 4407912022027 [11] (.node 4407911948299 [8] (.node 4407911874625 [8] (.node 4407911874598 [2] .empty .empty) .empty) (.node 4407911948353 [26] (.node 4407911948326 [11] .empty .empty) .empty)) (.node 4407912095755 [27] (.node 4407912022081 [2] (.node 4407912022054 [8] .empty .empty) .empty) (.node 4407912095809 [8] (.node 4407912095782 [2] .empty .empty) .empty))) (.node 4408515575810 [11] (.node 4408515502082 [19] (.node 4407912169537 [26] (.node 4407912169510 [11] .empty .empty) .empty) (.node 4408515502136 [10] (.node 4408515502109 [2] .empty .empty) .empty)) (.node 4408515649538 [10] (.node 4408515575864 [2] (.node 4408515575837 [10] .empty .empty) .empty) (.node 4408515649592 [72,73] (.node 4408515649565 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk117 : LaneHints := (.node 4408516018178 [11] (.node 4408515870722 [10] (.node 4408515796994 [11] (.node 4408515723320 [10] (.node 4408515723293 [2] .empty .empty) .empty) (.node 4408515797048 [2] (.node 4408515797021 [10] .empty .empty) .empty)) (.node 4408515944450 [19] (.node 4408515870776 [72,73] (.node 4408515870749 [19] .empty .empty) .empty) (.node 4408515944504 [10] (.node 4408515944477 [2] .empty .empty) .empty))) (.node 4409723461643 [8] (.node 4408516091906 [10] (.node 4408516018232 [2] (.node 4408516018205 [10] .empty .empty) .empty) (.node 4408516091960 [72,73] (.node 4408516091933 [19] .empty .empty) .empty)) (.node 4409723535371 [2] (.node 4409723461697 [2] (.node 4409723461670 [27] .empty .empty) .empty) (.node 4409723535425 [8] (.node 4409723535398 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk118 : LaneHints := .node 4408515723266 [19] residueSplitUniformBenchRoot22R079P01HintChunk116 residueSplitUniformBenchRoot22R079P01HintChunk117
private def residueSplitUniformBenchRoot22R079P01HintChunk119 : LaneHints := (.node 4409723904011 [8] (.node 4409723756555 [2] (.node 4409723682827 [8] (.node 4409723609153 [11] (.node 4409723609126 [8] .empty .empty) .empty) (.node 4409723682881 [2] (.node 4409723682854 [27] .empty .empty) .empty)) (.node 4409723830283 [26] (.node 4409723756609 [8] (.node 4409723756582 [11] .empty .empty) .empty) (.node 4409723830337 [11] (.node 4409723830310 [8] .empty .empty) .empty))) (.node 4409724051467 [26] (.node 4409723977739 [2] (.node 4409723904065 [2] (.node 4409723904038 [27] .empty .empty) .empty) (.node 4409723977793 [8] (.node 4409723977766 [11] .empty .empty) .empty)) (.node 4410327498754 [10] (.node 4409724051521 [11] (.node 4409724051494 [8] .empty .empty) .empty) (.node 4410327498808 [2] (.node 4410327498781 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk120 : LaneHints := (.node 4410327867394 [2] (.node 4410327719938 [10] (.node 4410327646210 [2] (.node 4410327572536 [19] (.node 4410327572509 [10] .empty .empty) .empty) (.node 4410327646264 [10] (.node 4410327646237 [11] .empty .empty) .empty)) (.node 4410327793666 [70] (.node 4410327719992 [2] (.node 4410327719965 [19] .empty .empty) .empty) (.node 4410327793720 [19] (.node 4410327793693 [10] .empty .empty) .empty))) (.node 4410328014850 [70] (.node 4410327941122 [10] (.node 4410327867448 [10] (.node 4410327867421 [11] .empty .empty) .empty) (.node 4410327941176 [2] (.node 4410327941149 [19] .empty .empty) .empty)) (.node 4410328088578 [2] (.node 4410328014904 [19] (.node 4410328014877 [10] .empty .empty) .empty) (.node 4410328088632 [10] (.node 4410328088605 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P01HintChunk121 : LaneHints := .node 4410327572482 [70] residueSplitUniformBenchRoot22R079P01HintChunk119 residueSplitUniformBenchRoot22R079P01HintChunk120
private def residueSplitUniformBenchRoot22R079P01HintChunk122 : LaneHints := .node 4409723609099 [26] residueSplitUniformBenchRoot22R079P01HintChunk118 residueSplitUniformBenchRoot22R079P01HintChunk121
private def residueSplitUniformBenchRoot22R079P01HintChunk123 : LaneHints := .node 4407911874571 [27] residueSplitUniformBenchRoot22R079P01HintChunk115 residueSplitUniformBenchRoot22R079P01HintChunk122
private def residueSplitUniformBenchRoot22R079P01HintChunk124 : LaneHints := .node 4404288290827 [8] residueSplitUniformBenchRoot22R079P01HintChunk108 residueSplitUniformBenchRoot22R079P01HintChunk123
private def residueSplitUniformBenchRoot22R079P01HintChunk125 : LaneHints := .node 3303635271699 [9] residueSplitUniformBenchRoot22R079P01HintChunk93 residueSplitUniformBenchRoot22R079P01HintChunk124
private def residueSplitUniformBenchRoot22R079P01HintChunk126 : LaneHints := .node 3301756174352 [16] residueSplitUniformBenchRoot22R079P01HintChunk62 residueSplitUniformBenchRoot22R079P01HintChunk125
def residueSplitUniformBenchRoot22R079P01Hints : LaneHints := residueSplitUniformBenchRoot22R079P01HintChunk126
theorem residueSplitUniformBenchRoot22R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P01Atoms residueSplitUniformBenchRoot22R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P01Atoms residueSplitUniformBenchRoot22R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P02Shot1,residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P02Shot31,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P02Shot14,residueSplitUniformBenchRoot22R079P02Shot15,residueSplitUniformBenchRoot22R079P02Shot18,residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot27,residueSplitUniformBenchRoot22R079P01Shot29,residueSplitUniformBenchRoot22R079P01Shot9,residueSplitUniformBenchRoot22R079P02Shot25,residueSplitUniformBenchRoot22R079P02Shot6,residueSplitUniformBenchRoot22R079P02Shot13,residueSplitUniformBenchRoot22R079P01Shot13,residueSplitUniformBenchRoot22R079P02Shot66,residueSplitUniformBenchRoot22R079P02Shot68,residueSplitUniformBenchRoot22R079P02Shot94,residueSplitUniformBenchRoot22R079P01Shot20,residueSplitUniformBenchRoot22R079P02Shot7,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P01Shot30,residueSplitUniformBenchRoot22R079P02Shot79,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P02Shot35,residueSplitUniformBenchRoot22R079P01Shot34,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P02Shot36,residueSplitUniformBenchRoot22R079P02Shot38,residueSplitUniformBenchRoot22R079P02Shot55,residueSplitUniformBenchRoot22R079P01Shot69,residueSplitUniformBenchRoot22R079P01Shot75,residueSplitUniformBenchRoot22R079P01Shot97,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P02Shot32,residueSplitUniformBenchRoot22R079P02Shot33,residueSplitUniformBenchRoot22R079P02Shot43,residueSplitUniformBenchRoot22R079P01Shot66,residueSplitUniformBenchRoot22R079P02Shot34,residueSplitUniformBenchRoot22R079P02Shot39,residueSplitUniformBenchRoot22R079P02Shot82,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P02Shot9,residueSplitUniformBenchRoot22R079P01Shot11,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P01Shot41,residueSplitUniformBenchRoot22R079P01Shot51,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot86,residueSplitUniformBenchRoot22R079P01Shot107,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P01Shot89,residueSplitUniformBenchRoot22R079P01Shot90,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P02Shot40,residueSplitUniformBenchRoot22R079P01Shot43,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P02Shot53,residueSplitUniformBenchRoot22R079P02Shot67,residueSplitUniformBenchRoot22R079P02Shot71,residueSplitUniformBenchRoot22R079P02Shot74,residueSplitUniformBenchRoot22R079P02Shot80,residueSplitUniformBenchRoot22R079P02Shot92,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P02Shot73,residueSplitUniformBenchRoot22R079P01Shot78,residueSplitUniformBenchRoot22R079P02Shot93,residueSplitUniformBenchRoot22R079P02Shot100,residueSplitUniformBenchRoot22R079P01Shot95,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P02Shot112,residueSplitUniformBenchRoot22R079P02Shot115,residueSplitUniformBenchRoot22R079P01Shot103,residueSplitUniformBenchRoot22R079P01Shot104,residueSplitUniformBenchRoot22R079P01Shot109,residueSplitUniformBenchRoot22R079P02Shot128,residueSplitUniformBenchRoot22R079P02Shot129,residueSplitUniformBenchRoot22R079P02Shot136,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P02Shot61,residueSplitUniformBenchRoot22R079P02Shot65,residueSplitUniformBenchRoot22R079P02Shot69,residueSplitUniformBenchRoot22R079P01Shot63,residueSplitUniformBenchRoot22R079P01Shot64,residueSplitUniformBenchRoot22R079P02Shot77,residueSplitUniformBenchRoot22R079P02Shot81,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P01Shot91,residueSplitUniformBenchRoot22R079P02Shot104,residueSplitUniformBenchRoot22R079P02Shot116,residueSplitUniformBenchRoot22R079P02Shot118,residueSplitUniformBenchRoot22R079P01Shot102,residueSplitUniformBenchRoot22R079P02Shot132,residueSplitUniformBenchRoot22R079P02Shot137,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P01Shot44,residueSplitUniformBenchRoot22R079P01Shot45,residueSplitUniformBenchRoot22R079P01Shot47,residueSplitUniformBenchRoot22R079P02Shot57,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P02Shot85,residueSplitUniformBenchRoot22R079P01Shot92,residueSplitUniformBenchRoot22R079P02Shot107,residueSplitUniformBenchRoot22R079P02Shot124,residueSplitUniformBenchRoot22R079P02Shot138,residueSplitUniformBenchRoot22R079P02Shot139]
def residueSplitUniformBenchRoot22R079P02Atoms : List PlainAtom := [⟨6,4,64,81,(28),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-138),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-3),20411,41,27,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-59),397027,115,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),20411,41,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨7,2,128,9,(-13),47321,65,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot22R079P02Same : residueSplitUniformBenchRoot22R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P02HintChunk0 : LaneHints := (.node 1101524901890 [96,97] (.node 1101524893698 [96,97] (.node 2080374784 [113,114,115,116,117] (.node 2013265920 [113,114,115,116,117] .empty .empty) (.node 1101524893696 [29,30] .empty .empty)) (.node 1101524901889 [48,63,65,108] (.node 1101524901888 [29,30] .empty .empty) .empty)) (.node 1101592002561 [30,64,77,61,62] (.node 1101524910082 [30,64,92] (.node 1101524910080 [29,49] .empty .empty) (.node 1101592002560 [29,49] .empty .empty)) (.node 1101592010752 [29,30] (.node 1101592002562 [48,63,65,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk1 : LaneHints := (.node 1101659111426 [30,64,77,61,62] (.node 1101592018946 [58] (.node 1101592018944 [29,49] (.node 1101592010754 [48,63,65,58] .empty .empty) (.node 1101592018945 [30,64,77,118,61,62,108] .empty .empty)) (.node 1101659111425 [48,63,65,58] (.node 1101659111424 [29,49] .empty .empty) .empty)) (.node 1101659127808 [29,49] (.node 1101659119617 [58] (.node 1101659119616 [29,49] .empty .empty) (.node 1101659119618 [30,48] .empty .empty)) (.node 1101659127810 [92,61,62] (.node 1101659127809 [30,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk2 : LaneHints := .node 1101592010753 [61,62] residueSplitUniformBenchRoot22R079P02HintChunk0 residueSplitUniformBenchRoot22R079P02HintChunk1
private def residueSplitUniformBenchRoot22R079P02HintChunk3 : LaneHints := (.node 1101793329152 [29,49] (.node 1101726236672 [29,30] (.node 1101726228480 [29,49] (.node 1101726220290 [96,97] .empty .empty) (.node 1101726228482 [30,64,92] .empty .empty)) (.node 1101726236674 [96,97] (.node 1101726236673 [48,63,65,108] .empty .empty) .empty)) (.node 1101793337345 [30,64,77,118,61,62,108] (.node 1101793329154 [48,63,65,58] (.node 1101793329153 [30,64,77,61,62] .empty .empty) (.node 1101793337344 [29,49] .empty .empty)) (.node 1101793345536 [29,30] (.node 1101793337346 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk4 : LaneHints := (.node 1101860446210 [92,61,62] (.node 1101860438018 [30,64,77,61,62] (.node 1101860438016 [29,49] (.node 1101793345538 [48,63,65,58] .empty .empty) (.node 1101860438017 [48,63,65,58] .empty .empty)) (.node 1101860446209 [30,48] (.node 1101860446208 [29,49] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454401 [58] (.node 1101860454400 [29,49] .empty .empty) (.node 1101860454402 [30,48] .empty .empty)) (.node 2201036521476 [7] (.node 2201036521474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk5 : LaneHints := .node 1101793345537 [61,62] residueSplitUniformBenchRoot22R079P02HintChunk3 residueSplitUniformBenchRoot22R079P02HintChunk4
private def residueSplitUniformBenchRoot22R079P02HintChunk6 : LaneHints := .node 1101726220288 [29,30] residueSplitUniformBenchRoot22R079P02HintChunk2 residueSplitUniformBenchRoot22R079P02HintChunk5
private def residueSplitUniformBenchRoot22R079P02HintChunk7 : LaneHints := (.node 2201036529672 [25,24] (.node 2201036529668 [7] (.node 2201036529665 [3] (.node 2201036521479 [37,25,55] .empty .empty) (.node 2201036529666 [23] .empty .empty)) (.node 2201036529671 [6] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546049 [3] (.node 2201036537860 [7] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [76,100,36,75,91] .empty .empty)) (.node 2201036546052 [7] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk8 : LaneHints := (.node 2201036554248 [25,55] (.node 2201036554244 [7] (.node 2201036554241 [6] (.node 2201036546056 [10] .empty .empty) (.node 2201036554242 [24,28] .empty .empty)) (.node 2201036554247 [78] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036570625 [3] (.node 2201036562436 [7] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [87] .empty .empty)) (.node 2201036570628 [6] (.node 2201036570626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk9 : LaneHints := .node 2201036546055 [6] residueSplitUniformBenchRoot22R079P02HintChunk7 residueSplitUniformBenchRoot22R079P02HintChunk8
private def residueSplitUniformBenchRoot22R079P02HintChunk10 : LaneHints := (.node 2201036578823 [68] (.node 2201036578818 [46,47] (.node 2201036570632 [24,28] (.node 2201036570631 [38,68,75] .empty .empty) (.node 2201036578817 [3] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578820 [6] .empty .empty) .empty)) (.node 2201036587015 [25,55] (.node 2201036587009 [3] (.node 2201036578824 [23,25] .empty .empty) (.node 2201036587012 [7] .empty .empty)) (.node 2201103630340 [59] (.node 2201103630337 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk11 : LaneHints := (.node 2201103663105 [6] (.node 2201103654913 [10] (.node 2201103638532 [78,56] (.node 2201103638529 [10] .empty .empty) (.node 2201103638535 [52] .empty .empty)) (.node 2201103654919 [59] (.node 2201103654916 [37] .empty .empty) .empty)) (.node 2201103679489 [59] (.node 2201103663111 [10] (.node 2201103663108 [52] .empty .empty) .empty) (.node 2201103679495 [37] (.node 2201103679492 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk12 : LaneHints := .node 2201103630343 [10] residueSplitUniformBenchRoot22R079P02HintChunk10 residueSplitUniformBenchRoot22R079P02HintChunk11
private def residueSplitUniformBenchRoot22R079P02HintChunk13 : LaneHints := .node 2201036570629 [10] residueSplitUniformBenchRoot22R079P02HintChunk9 residueSplitUniformBenchRoot22R079P02HintChunk12
private def residueSplitUniformBenchRoot22R079P02HintChunk14 : LaneHints := .node 2201036521477 [24,28] residueSplitUniformBenchRoot22R079P02HintChunk6 residueSplitUniformBenchRoot22R079P02HintChunk13
private def residueSplitUniformBenchRoot22R079P02HintChunk15 : LaneHints := (.node 2201170755589 [1] (.node 2201170739205 [3] (.node 2201103687687 [78] (.node 2201103687684 [10] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170755586 [55] (.node 2201170739208 [7] .empty .empty) .empty)) (.node 2201170763784 [7] (.node 2201170763778 [1] (.node 2201170755592 [7] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [60,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk16 : LaneHints := (.node 2201237848065 [7] (.node 2201170804738 [83] (.node 2201170788357 [3] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [7] .empty .empty)) (.node 2201170804744 [7] (.node 2201170804741 [1] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848068 [6] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [23,47] .empty .empty)) (.node 2201237856257 [7] (.node 2201237848072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk17 : LaneHints := .node 2201170780168 [7] residueSplitUniformBenchRoot22R079P02HintChunk15 residueSplitUniformBenchRoot22R079P02HintChunk16
private def residueSplitUniformBenchRoot22R079P02HintChunk18 : LaneHints := (.node 2201237864456 [24,28] (.node 2201237864452 [88] (.node 2201237864449 [7] (.node 2201237856263 [3] .empty .empty) (.node 2201237864450 [23,36] .empty .empty)) (.node 2201237864455 [6] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237872645 [60,83] (.node 2201237872642 [1] (.node 2201237872641 [7] .empty .empty) (.node 2201237872644 [36,75,87] .empty .empty)) (.node 2201237872648 [23,47] (.node 2201237872647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk19 : LaneHints := (.node 2201237889031 [3] (.node 2201237889026 [36,46] (.node 2201237880839 [3] (.node 2201237880836 [23,46,47,87] .empty .empty) (.node 2201237889025 [7] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889028 [6] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237897217 [6] (.node 2201237889032 [23,91] .empty .empty) .empty) (.node 2201237897221 [10] (.node 2201237897220 [37,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk20 : LaneHints := .node 2201237880833 [7] residueSplitUniformBenchRoot22R079P02HintChunk18 residueSplitUniformBenchRoot22R079P02HintChunk19
private def residueSplitUniformBenchRoot22R079P02HintChunk21 : LaneHints := .node 2201237856260 [76,23,25,46] residueSplitUniformBenchRoot22R079P02HintChunk17 residueSplitUniformBenchRoot22R079P02HintChunk20
private def residueSplitUniformBenchRoot22R079P02HintChunk22 : LaneHints := (.node 2201237913604 [88] (.node 2201237905415 [3] (.node 2201237905409 [7] (.node 2201237897224 [60,83] .empty .empty) (.node 2201237905412 [23,36,46] .empty .empty)) (.node 2201237913602 [24,28] (.node 2201237913601 [6] .empty .empty) .empty)) (.node 2201304956929 [37] (.node 2201237913607 [3] (.node 2201237913605 [1] .empty .empty) (.node 2201237913608 [46,47] .empty .empty)) (.node 2201304956935 [38] (.node 2201304956932 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk23 : LaneHints := (.node 2201304997892 [10] (.node 2201304981508 [38] (.node 2201304973319 [52] (.node 2201304973316 [6] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304997889 [52] (.node 2201304981511 [37] .empty .empty) .empty)) (.node 2201305006087 [10] (.node 2201305006081 [38] (.node 2201304997895 [56] .empty .empty) (.node 2201305006084 [37] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022468 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk24 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot22R079P02HintChunk22 residueSplitUniformBenchRoot22R079P02HintChunk23
private def residueSplitUniformBenchRoot22R079P02HintChunk25 : LaneHints := (.node 2201372090373 [7] (.node 2201372073989 [1] (.node 2201372065800 [36] (.node 2201372065797 [7] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372090370 [1] (.node 2201372073992 [6] .empty .empty) .empty)) (.node 2201372098568 [6] (.node 2201372098562 [3] (.node 2201372090376 [59] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372114949 [7] (.node 2201372114946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk26 : LaneHints := (.node 2201439174661 [10] (.node 2201439174657 [25,55,91] (.node 2201372123141 [1] (.node 2201372123138 [3] .empty .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201439174660 [3] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439182849 [68] (.node 2201439174664 [23,47] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439182852 [6] (.node 2201439182850 [25,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk27 : LaneHints := .node 2201372114952 [25] residueSplitUniformBenchRoot22R079P02HintChunk25 residueSplitUniformBenchRoot22R079P02HintChunk26
private def residueSplitUniformBenchRoot22R079P02HintChunk28 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot22R079P02HintChunk24 residueSplitUniformBenchRoot22R079P02HintChunk27
private def residueSplitUniformBenchRoot22R079P02HintChunk29 : LaneHints := .node 2201237897223 [3] residueSplitUniformBenchRoot22R079P02HintChunk21 residueSplitUniformBenchRoot22R079P02HintChunk28
private def residueSplitUniformBenchRoot22R079P02HintChunk30 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot22R079P02HintChunk14 residueSplitUniformBenchRoot22R079P02HintChunk29
private def residueSplitUniformBenchRoot22R079P02HintChunk31 : LaneHints := (.node 2201439199234 [1] (.node 2201439191044 [3] (.node 2201439182856 [23,36] (.node 2201439182855 [7] .empty .empty) (.node 2201439191041 [24,28,36] .empty .empty)) (.node 2201439199233 [38,68] (.node 2201439191047 [7] .empty .empty) .empty)) (.node 2201439199240 [60,24,28] (.node 2201439199237 [23,47] (.node 2201439199236 [6] .empty .empty) (.node 2201439199239 [7] .empty .empty)) (.node 2201439207426 [23,25] (.node 2201439207425 [122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk32 : LaneHints := (.node 2201439223809 [6] (.node 2201439215617 [76,24,28,100] (.node 2201439207431 [6] (.node 2201439207429 [1] .empty .empty) (.node 2201439207432 [24,28] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201439223815 [7] (.node 2201439223812 [3] (.node 2201439223810 [1] .empty .empty) (.node 2201439223813 [60,24,28] .empty .empty)) (.node 2201439232001 [6] (.node 2201439223816 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk33 : LaneHints := .node 2201439207428 [3] residueSplitUniformBenchRoot22R079P02HintChunk31 residueSplitUniformBenchRoot22R079P02HintChunk32
private def residueSplitUniformBenchRoot22R079P02HintChunk34 : LaneHints := (.node 2201439240199 [7] (.node 2201439232008 [36,46] (.node 2201439232005 [1] (.node 2201439232004 [3] .empty .empty) (.node 2201439232007 [7] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [25,24] .empty .empty) .empty)) (.node 2201506291716 [10] (.node 2201506283527 [38] (.node 2201506283521 [10] .empty .empty) (.node 2201506291713 [52] .empty .empty)) (.node 2201506308097 [38] (.node 2201506291719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk35 : LaneHints := (.node 2201506340868 [52] (.node 2201506332676 [38] (.node 2201506316295 [6] (.node 2201506316289 [10] .empty .empty) (.node 2201506332673 [56] .empty .empty)) (.node 2201506340865 [56] (.node 2201506332679 [10] .empty .empty) .empty)) (.node 2201573392392 [3] (.node 2201573392386 [1] (.node 2201506340871 [10] .empty .empty) (.node 2201573392389 [56] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk36 : LaneHints := .node 2201506308100 [10] residueSplitUniformBenchRoot22R079P02HintChunk34 residueSplitUniformBenchRoot22R079P02HintChunk35
private def residueSplitUniformBenchRoot22R079P02HintChunk37 : LaneHints := .node 2201439232002 [25,24] residueSplitUniformBenchRoot22R079P02HintChunk33 residueSplitUniformBenchRoot22R079P02HintChunk36
private def residueSplitUniformBenchRoot22R079P02HintChunk38 : LaneHints := (.node 2201573441538 [1] (.node 2201573433346 [6] (.node 2201573416965 [59] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [3] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201573457925 [1] (.node 2201573441544 [3] (.node 2201573441541 [56] .empty .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501249 [6] (.node 2201573457928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk39 : LaneHints := (.node 2201640517633 [3] (.node 2201640509441 [3] (.node 2201640501253 [24,28] (.node 2201640501252 [7] .empty .empty) (.node 2201640501255 [37,25,55] .empty .empty)) (.node 2201640509447 [25,55] (.node 2201640509444 [7] .empty .empty) .empty)) (.node 2201640517639 [68] (.node 2201640517636 [6] (.node 2201640517634 [46,47] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517640 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk40 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot22R079P02HintChunk38 residueSplitUniformBenchRoot22R079P02HintChunk39
private def residueSplitUniformBenchRoot22R079P02HintChunk41 : LaneHints := (.node 2201640534023 [87] (.node 2201640525832 [24,28] (.node 2201640525829 [10] (.node 2201640525828 [6] .empty .empty) (.node 2201640525831 [38,68,75] .empty .empty)) (.node 2201640534020 [7] (.node 2201640534017 [3] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [24,28] (.node 2201640542209 [6] .empty .empty) (.node 2201640542212 [7] .empty .empty)) (.node 2201640542216 [25,55] (.node 2201640542215 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk42 : LaneHints := (.node 2201640558599 [76,100,36,75,91] (.node 2201640550408 [10] (.node 2201640550404 [7] (.node 2201640550402 [1] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558596 [7] (.node 2201640558593 [3] .empty .empty) .empty)) (.node 2201640566788 [7] (.node 2201640566786 [23] (.node 2201640566785 [3] .empty .empty) .empty) (.node 2201640566791 [6] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk43 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot22R079P02HintChunk41 residueSplitUniformBenchRoot22R079P02HintChunk42
private def residueSplitUniformBenchRoot22R079P02HintChunk44 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot22R079P02HintChunk40 residueSplitUniformBenchRoot22R079P02HintChunk43
private def residueSplitUniformBenchRoot22R079P02HintChunk45 : LaneHints := .node 2201573408776 [3] residueSplitUniformBenchRoot22R079P02HintChunk37 residueSplitUniformBenchRoot22R079P02HintChunk44
private def residueSplitUniformBenchRoot22R079P02HintChunk46 : LaneHints := (.node 2201707634689 [59] (.node 2201707626497 [6] (.node 2201707610116 [59] (.node 2201707610113 [37] .empty .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707626503 [78] (.node 2201707626500 [10] .empty .empty) .empty)) (.node 2201707651076 [52] (.node 2201707634695 [37] (.node 2201707634692 [10] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [10] (.node 2201707651079 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk47 : LaneHints := (.node 2201774718984 [7] (.node 2201707675655 [52] (.node 2201707675649 [10] (.node 2201707659271 [59] .empty .empty) (.node 2201707675652 [78,56] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718978 [1] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774727173 [1] (.node 2201774727170 [83] .empty .empty) (.node 2201774727176 [7] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk48 : LaneHints := .node 2201707659268 [37] residueSplitUniformBenchRoot22R079P02HintChunk46 residueSplitUniformBenchRoot22R079P02HintChunk47
private def residueSplitUniformBenchRoot22R079P02HintChunk49 : LaneHints := (.node 2201774776325 [1] (.node 2201774768133 [3] (.node 2201774751752 [7] (.node 2201774751749 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [55] (.node 2201774768136 [7] .empty .empty) .empty)) (.node 2201841827844 [6] (.node 2201841827841 [7] (.node 2201774776328 [7] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827845 [23,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk50 : LaneHints := (.node 2201841844225 [7] (.node 2201841836037 [1] (.node 2201841836034 [24,28] (.node 2201841836033 [6] .empty .empty) (.node 2201841836036 [88] .empty .empty)) (.node 2201841836040 [46,47] (.node 2201841836039 [3] .empty .empty) .empty)) (.node 2201841852417 [6] (.node 2201841844231 [3] (.node 2201841844228 [23,36,46] .empty .empty) .empty) (.node 2201841852420 [37,88] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk51 : LaneHints := .node 2201841827848 [10] residueSplitUniformBenchRoot22R079P02HintChunk49 residueSplitUniformBenchRoot22R079P02HintChunk50
private def residueSplitUniformBenchRoot22R079P02HintChunk52 : LaneHints := .node 2201774751746 [60,75] residueSplitUniformBenchRoot22R079P02HintChunk48 residueSplitUniformBenchRoot22R079P02HintChunk51
private def residueSplitUniformBenchRoot22R079P02HintChunk53 : LaneHints := (.node 2201841860615 [3] (.node 2201841860610 [36,46] (.node 2201841852424 [60,83] (.node 2201841852423 [3] .empty .empty) (.node 2201841860609 [7] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860612 [6] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868801 [7] (.node 2201841860616 [23,91] .empty .empty) (.node 2201841868804 [23,46,47,87] .empty .empty)) (.node 2201841876994 [1] (.node 2201841876993 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk54 : LaneHints := (.node 2201841885189 [1] (.node 2201841885185 [7] (.node 2201841876999 [6] (.node 2201841876997 [60,83] .empty .empty) (.node 2201841877000 [23,47] .empty .empty)) (.node 2201841885188 [88] (.node 2201841885186 [23,36] .empty .empty) .empty)) (.node 2201841893380 [76,23,25,46] (.node 2201841885192 [24,28] (.node 2201841885191 [6] .empty .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908936705 [37] (.node 2201841893383 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk55 : LaneHints := .node 2201841876996 [36,75,87] residueSplitUniformBenchRoot22R079P02HintChunk53 residueSplitUniformBenchRoot22R079P02HintChunk54
private def residueSplitUniformBenchRoot22R079P02HintChunk56 : LaneHints := (.node 2201908969473 [52] (.node 2201908961281 [38] (.node 2201908944900 [6] (.node 2201908936711 [38] .empty .empty) (.node 2201908944903 [10] .empty .empty)) (.node 2201908961287 [10] (.node 2201908961284 [37] .empty .empty) .empty)) (.node 2201908985860 [38] (.node 2201908969479 [56] (.node 2201908969476 [10] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994049 [10] (.node 2201908985863 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk57 : LaneHints := (.node 2201976061960 [6] (.node 2201976045576 [36] (.node 2201976045570 [1] (.node 2201908994055 [52] .empty .empty) (.node 2201976045573 [7] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [3] .empty .empty) .empty)) (.node 2201976070152 [25] (.node 2201976070149 [7] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk58 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot22R079P02HintChunk56 residueSplitUniformBenchRoot22R079P02HintChunk57
private def residueSplitUniformBenchRoot22R079P02HintChunk59 : LaneHints := .node 2201908936708 [10] residueSplitUniformBenchRoot22R079P02HintChunk55 residueSplitUniformBenchRoot22R079P02HintChunk58
private def residueSplitUniformBenchRoot22R079P02HintChunk60 : LaneHints := .node 2201841852421 [10] residueSplitUniformBenchRoot22R079P02HintChunk52 residueSplitUniformBenchRoot22R079P02HintChunk59
private def residueSplitUniformBenchRoot22R079P02HintChunk61 : LaneHints := .node 2201640566792 [25,24] residueSplitUniformBenchRoot22R079P02HintChunk45 residueSplitUniformBenchRoot22R079P02HintChunk60
private def residueSplitUniformBenchRoot22R079P02HintChunk62 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot22R079P02HintChunk30 residueSplitUniformBenchRoot22R079P02HintChunk61
private def residueSplitUniformBenchRoot22R079P02HintChunk63 : LaneHints := (.node 2202043154433 [25,55,91] (.node 2201976111106 [3] (.node 2201976094725 [7] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [59] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [1] .empty .empty) .empty)) (.node 2202043154439 [6] (.node 2202043154436 [3] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [10] .empty .empty)) (.node 2202043162625 [25,24] (.node 2202043154440 [23,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk64 : LaneHints := (.node 2202043170824 [36,46] (.node 2202043170820 [3] (.node 2202043170817 [6] (.node 2202043162631 [7] .empty .empty) (.node 2202043170818 [25,24] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043179013 [60,24,28] (.node 2202043179010 [1] (.node 2202043179009 [6] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043179016 [10] (.node 2202043179015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk65 : LaneHints := .node 2202043162628 [3] residueSplitUniformBenchRoot22R079P02HintChunk63 residueSplitUniformBenchRoot22R079P02HintChunk64
private def residueSplitUniformBenchRoot22R079P02HintChunk66 : LaneHints := (.node 2202043195399 [6] (.node 2202043195394 [23,25] (.node 2202043187207 [7] (.node 2202043187204 [3] .empty .empty) (.node 2202043195393 [122] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195396 [3] .empty .empty) .empty)) (.node 2202043203588 [6] (.node 2202043203585 [38,68] (.node 2202043195400 [24,28] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043203591 [7] (.node 2202043203589 [23,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk67 : LaneHints := (.node 2202043219973 [1] (.node 2202043219969 [68] (.node 2202043211780 [3] (.node 2202043211777 [24,28,36] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219972 [6] (.node 2202043219970 [25,55] .empty .empty) .empty)) (.node 2202110263303 [38] (.node 2202043219976 [23,36] (.node 2202043219975 [7] .empty .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110279684 [52] (.node 2202110279681 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk68 : LaneHints := .node 2202043203592 [60,24,28] residueSplitUniformBenchRoot22R079P02HintChunk66 residueSplitUniformBenchRoot22R079P02HintChunk67
private def residueSplitUniformBenchRoot22R079P02HintChunk69 : LaneHints := .node 2202043187201 [76,24,28,100] residueSplitUniformBenchRoot22R079P02HintChunk65 residueSplitUniformBenchRoot22R079P02HintChunk68
private def residueSplitUniformBenchRoot22R079P02HintChunk70 : LaneHints := (.node 2202110312452 [10] (.node 2202110304257 [10] (.node 2202110287876 [38] (.node 2202110287873 [56] .empty .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110312449 [38] (.node 2202110304263 [6] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110328836 [10] (.node 2202110328833 [52] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk71 : LaneHints := (.node 2202177404933 [1] (.node 2202177396741 [56] (.node 2202177380360 [3] (.node 2202177380357 [1] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404930 [6] (.node 2202177396744 [3] .empty .empty) .empty)) (.node 2202177421320 [3] (.node 2202177421314 [1] (.node 2202177404936 [3] .empty .empty) (.node 2202177421317 [59] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk72 : LaneHints := .node 2202177380354 [6] residueSplitUniformBenchRoot22R079P02HintChunk70 residueSplitUniformBenchRoot22R079P02HintChunk71
private def residueSplitUniformBenchRoot22R079P02HintChunk73 : LaneHints := (.node 3300548173829 [41] (.node 3300548157442 [54] (.node 3300548149265 [19] (.node 3300548149256 [41] .empty .empty) (.node 3300548149274 [12] .empty .empty)) (.node 3300548157460 [12] (.node 3300548157451 [35] .empty .empty) .empty)) (.node 3300548214800 [67,34] (.node 3300548173847 [18] (.node 3300548173838 [19] .empty .empty) (.node 3300548214791 [20] .empty .empty)) (.node 3300548222984 [19] (.node 3300548214809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk74 : LaneHints := (.node 3300548247575 [41] (.node 3300548231188 [12] (.node 3300548231170 [54] (.node 3300548223002 [12] .empty .empty) (.node 3300548231179 [35] .empty .empty)) (.node 3300548247566 [50,18] (.node 3300548247557 [19] .empty .empty) .empty)) (.node 3300548288537 [18] (.node 3300548288528 [53] (.node 3300548288519 [20] .empty .empty) .empty) (.node 3300548296721 [51] (.node 3300548296712 [109,110,112,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk75 : LaneHints := .node 3300548222993 [51] residueSplitUniformBenchRoot22R079P02HintChunk73 residueSplitUniformBenchRoot22R079P02HintChunk74
private def residueSplitUniformBenchRoot22R079P02HintChunk76 : LaneHints := .node 2202177429512 [3] residueSplitUniformBenchRoot22R079P02HintChunk72 residueSplitUniformBenchRoot22R079P02HintChunk75
private def residueSplitUniformBenchRoot22R079P02HintChunk77 : LaneHints := .node 2202110279687 [10] residueSplitUniformBenchRoot22R079P02HintChunk69 residueSplitUniformBenchRoot22R079P02HintChunk76
private def residueSplitUniformBenchRoot22R079P02HintChunk78 : LaneHints := (.node 3300548362247 [20] (.node 3300548321285 [18] (.node 3300548304907 [35] (.node 3300548304898 [54] .empty .empty) (.node 3300548304916 [12] .empty .empty)) (.node 3300548321303 [19] (.node 3300548321294 [50,41] .empty .empty) .empty)) (.node 3300615315472 [34] (.node 3300548362265 [18] (.node 3300548362256 [67,34] .empty .empty) (.node 3300615315463 [8] .empty .empty)) (.node 3300615389191 [8] (.node 3300615315481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk79 : LaneHints := (.node 3300816650259 [9] (.node 3300615462937 [9] (.node 3300615462919 [8] (.node 3300615389209 [9] .empty .empty) (.node 3300615462928 [34] .empty .empty)) (.node 3300816650250 [14] (.node 3300816650241 [8] .empty .empty) .empty)) (.node 3300816797697 [8] (.node 3300816723978 [14] (.node 3300816723969 [8] .empty .empty) (.node 3300816723987 [9] .empty .empty)) (.node 3300816797715 [9] (.node 3300816797706 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk80 : LaneHints := .node 3300615389200 [34] residueSplitUniformBenchRoot22R079P02HintChunk78 residueSplitUniformBenchRoot22R079P02HintChunk79
private def residueSplitUniformBenchRoot22R079P02HintChunk81 : LaneHints := (.node 3300950974474 [8] (.node 3300950900746 [9] (.node 3300950827027 [20] (.node 3300950827018 [53] .empty .empty) (.node 3300950900737 [53] .empty .empty)) (.node 3300950974465 [9] (.node 3300950900755 [20] .empty .empty) .empty)) (.node 3301017911318 [21] (.node 3301017911300 [14] (.node 3300950974483 [20] .empty .empty) (.node 3301017911309 [27] .empty .empty)) (.node 3301017935888 [42] (.node 3301017935879 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk82 : LaneHints := (.node 3301018009607 [27] (.node 3301017985028 [14] (.node 3301017944077 [8] (.node 3301017944068 [9] .empty .empty) (.node 3301017944086 [84] .empty .empty)) (.node 3301017985046 [27] (.node 3301017985037 [73] .empty .empty) .empty)) (.node 3301018017796 [9] (.node 3301018009625 [42] (.node 3301018009616 [21] .empty .empty) .empty) (.node 3301018017814 [84] (.node 3301018017805 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk83 : LaneHints := .node 3301017935897 [27] residueSplitUniformBenchRoot22R079P02HintChunk81 residueSplitUniformBenchRoot22R079P02HintChunk82
private def residueSplitUniformBenchRoot22R079P02HintChunk84 : LaneHints := .node 3300950827009 [8] residueSplitUniformBenchRoot22R079P02HintChunk80 residueSplitUniformBenchRoot22R079P02HintChunk83
private def residueSplitUniformBenchRoot22R079P02HintChunk85 : LaneHints := (.node 3301018091533 [8] (.node 3301018083344 [27] (.node 3301018058774 [73] (.node 3301018058765 [21] .empty .empty) (.node 3301018083335 [42] .empty .empty)) (.node 3301018091524 [9] (.node 3301018083353 [21] .empty .empty) .empty)) (.node 3301152129050 [12] (.node 3301152129032 [19] (.node 3301018091542 [84,57] .empty .empty) (.node 3301152129041 [51] .empty .empty)) (.node 3301152137232 [53] (.node 3301152137223 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk86 : LaneHints := (.node 3301152202760 [18] (.node 3301152194562 [35] (.node 3301152178190 [19] (.node 3301152178181 [41] .empty .empty) (.node 3301152178199 [93,94] .empty .empty)) (.node 3301152194580 [12] (.node 3301152194571 [90] .empty .empty) .empty)) (.node 3301152210960 [34] (.node 3301152202778 [12] (.node 3301152202769 [19] .empty .empty) (.node 3301152210951 [18] .empty .empty)) (.node 3301152251909 [119,124] (.node 3301152210969 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk87 : LaneHints := .node 3301152137241 [20] residueSplitUniformBenchRoot22R079P02HintChunk85 residueSplitUniformBenchRoot22R079P02HintChunk86
private def residueSplitUniformBenchRoot22R079P02HintChunk88 : LaneHints := (.node 3301152276506 [12] (.node 3301152268308 [12] (.node 3301152268290 [35] (.node 3301152251927 [19] .empty .empty) (.node 3301152268299 [90] .empty .empty)) (.node 3301152276497 [51] (.node 3301152276488 [111,102,120] .empty .empty) .empty)) (.node 3301152325637 [19] (.node 3301152284688 [34] (.node 3301152284679 [18] .empty .empty) (.node 3301152284697 [20] .empty .empty)) (.node 3301152325655 [41] (.node 3301152325646 [50,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk89 : LaneHints := (.node 3301219328016 [8] (.node 3301219254288 [8] (.node 3301152342036 [12] (.node 3301152342027 [90] .empty .empty) (.node 3301219254279 [9] .empty .empty)) (.node 3301219328007 [9] (.node 3301219254297 [104] .empty .empty) .empty)) (.node 3301219401744 [8] (.node 3301219401735 [9] (.node 3301219328025 [105] .empty .empty) .empty) (.node 3301420572673 [9] (.node 3301219401753 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk90 : LaneHints := .node 3301152342018 [35] residueSplitUniformBenchRoot22R079P02HintChunk88 residueSplitUniformBenchRoot22R079P02HintChunk89
private def residueSplitUniformBenchRoot22R079P02HintChunk91 : LaneHints := .node 3301152251918 [50,41] residueSplitUniformBenchRoot22R079P02HintChunk87 residueSplitUniformBenchRoot22R079P02HintChunk90
private def residueSplitUniformBenchRoot22R079P02HintChunk92 : LaneHints := .node 3301018058756 [14] residueSplitUniformBenchRoot22R079P02HintChunk84 residueSplitUniformBenchRoot22R079P02HintChunk91
private def residueSplitUniformBenchRoot22R079P02HintChunk93 : LaneHints := .node 3300548296730 [12] residueSplitUniformBenchRoot22R079P02HintChunk77 residueSplitUniformBenchRoot22R079P02HintChunk92
private def residueSplitUniformBenchRoot22R079P02HintChunk94 : LaneHints := (.node 3301420720147 [106] (.node 3301420646419 [57] (.node 3301420646401 [9] (.node 3301420572691 [106] .empty .empty) (.node 3301420646410 [14] .empty .empty)) (.node 3301420720138 [14] (.node 3301420720129 [9] .empty .empty) .empty)) (.node 3301554905089 [8] (.node 3301554831370 [20] (.node 3301554831361 [98] .empty .empty) (.node 3301554831379 [8] .empty .empty)) (.node 3301554905107 [9] (.node 3301554905098 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk95 : LaneHints := (.node 3301621932045 [9] (.node 3301621891085 [42] (.node 3301554978835 [121] (.node 3301554978826 [20] .empty .empty) (.node 3301621891076 [14] .empty .empty)) (.node 3301621932036 [79] (.node 3301621891094 [21] .empty .empty) .empty)) (.node 3301621940249 [21] (.node 3301621940231 [85] (.node 3301621932054 [8] .empty .empty) (.node 3301621940240 [103] .empty .empty)) (.node 3301621964813 [21] (.node 3301621964804 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk96 : LaneHints := .node 3301554978817 [9] residueSplitUniformBenchRoot22R079P02HintChunk94 residueSplitUniformBenchRoot22R079P02HintChunk95
private def residueSplitUniformBenchRoot22R079P02HintChunk97 : LaneHints := (.node 3301622038532 [14] (.node 3301622013959 [85] (.node 3301622005773 [9] (.node 3301622005764 [79] .empty .empty) (.node 3301622005782 [8] .empty .empty)) (.node 3301622013977 [34] (.node 3301622013968 [21] .empty .empty) .empty)) (.node 3301622079501 [9] (.node 3301622038550 [42] (.node 3301622038541 [99] .empty .empty) (.node 3301622079492 [79,57] .empty .empty)) (.node 3301622087687 [21] (.node 3301622079510 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk98 : LaneHints := (.node 3301756117012 [12] (.node 3301756108826 [12] (.node 3301756108808 [18] (.node 3301622087705 [34] .empty .empty) (.node 3301756108817 [51] .empty .empty)) (.node 3301756117003 [54] (.node 3301756116994 [89] .empty .empty) .empty)) (.node 3301756174343 [67,101] (.node 3301756133390 [50,18] (.node 3301756133381 [95,85] .empty .empty) (.node 3301756133399 [19] .empty .empty)) (.node 3301756174361 [35] (.node 3301756174352 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk99 : LaneHints := .node 3301622087696 [103] residueSplitUniformBenchRoot22R079P02HintChunk97 residueSplitUniformBenchRoot22R079P02HintChunk98
private def residueSplitUniformBenchRoot22R079P02HintChunk100 : LaneHints := .node 3301621964822 [99] residueSplitUniformBenchRoot22R079P02HintChunk96 residueSplitUniformBenchRoot22R079P02HintChunk99
private def residueSplitUniformBenchRoot22R079P02HintChunk101 : LaneHints := (.node 3301756207118 [19] (.node 3301756190731 [54] (.node 3301756182554 [12] (.node 3301756182545 [19] .empty .empty) (.node 3301756190722 [89] .empty .empty)) (.node 3301756207109 [18] (.node 3301756190740 [12] .empty .empty) .empty)) (.node 3301756248089 [53] (.node 3301756248071 [67,35] (.node 3301756207127 [93,94] .empty .empty) (.node 3301756248080 [18] .empty .empty)) (.node 3301756256273 [51] (.node 3301756256264 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk102 : LaneHints := (.node 3301756321799 [53] (.node 3301756280837 [19] (.node 3301756264459 [54] (.node 3301756264450 [89] .empty .empty) (.node 3301756264468 [12] .empty .empty)) (.node 3301756280855 [18] (.node 3301756280846 [50,70] .empty .empty) .empty)) (.node 3301823275024 [9] (.node 3301756321817 [101] (.node 3301756321808 [18] .empty .empty) (.node 3301823275015 [105] .empty .empty)) (.node 3301823348743 [104,57] (.node 3301823275033 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk103 : LaneHints := .node 3301756256282 [12] residueSplitUniformBenchRoot22R079P02HintChunk101 residueSplitUniformBenchRoot22R079P02HintChunk102
private def residueSplitUniformBenchRoot22R079P02HintChunk104 : LaneHints := (.node 3302024683521 [70,82] (.node 3302024609793 [70,82] (.node 3301823422480 [9] (.node 3301823348761 [8] .empty .empty) (.node 3301823422489 [8] .empty .empty)) (.node 3302024609811 [8] (.node 3302024609802 [14] .empty .empty) .empty)) (.node 3302024757258 [14] (.node 3302024683539 [8] (.node 3302024683530 [14] .empty .empty) (.node 3302024757249 [70,82] .empty .empty)) (.node 3302158786561 [20] (.node 3302024757267 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk105 : LaneHints := (.node 3302158934035 [9] (.node 3302158860307 [35] (.node 3302158860289 [20] (.node 3302158786579 [8] .empty .empty) (.node 3302158860298 [8] .empty .empty)) (.node 3302158934026 [98] (.node 3302158934017 [20] .empty .empty) .empty)) (.node 3302225870870 [21] (.node 3302225870861 [73] (.node 3302225870852 [14] .empty .empty) .empty) (.node 3302225895440 [27] (.node 3302225895431 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk106 : LaneHints := .node 3302158786570 [9] residueSplitUniformBenchRoot22R079P02HintChunk104 residueSplitUniformBenchRoot22R079P02HintChunk105
private def residueSplitUniformBenchRoot22R079P02HintChunk107 : LaneHints := .node 3301823348752 [9] residueSplitUniformBenchRoot22R079P02HintChunk103 residueSplitUniformBenchRoot22R079P02HintChunk106
private def residueSplitUniformBenchRoot22R079P02HintChunk108 : LaneHints := .node 3301756182536 [41] residueSplitUniformBenchRoot22R079P02HintChunk100 residueSplitUniformBenchRoot22R079P02HintChunk107
private def residueSplitUniformBenchRoot22R079P02HintChunk109 : LaneHints := (.node 3302225969159 [42] (.node 3302225944580 [14] (.node 3302225903629 [86] (.node 3302225903620 [8] .empty .empty) (.node 3302225903638 [9] .empty .empty)) (.node 3302225944598 [73] (.node 3302225944589 [27] .empty .empty) .empty)) (.node 3302225977357 [86,57] (.node 3302225969177 [27] (.node 3302225969168 [21] .empty .empty) (.node 3302225977348 [8] .empty .empty)) (.node 3302226018308 [14] (.node 3302225977366 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk110 : LaneHints := (.node 3302226051094 [9] (.node 3302226042905 [21] (.node 3302226042887 [27] (.node 3302226018326 [27] .empty .empty) (.node 3302226042896 [42] .empty .empty)) (.node 3302226051085 [86] (.node 3302226051076 [8] .empty .empty) .empty)) (.node 3302360096775 [20] (.node 3302360088593 [19] (.node 3302360088584 [41] .empty .empty) (.node 3302360088602 [12] .empty .empty)) (.node 3302360096793 [18] (.node 3302360096784 [67,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk111 : LaneHints := .node 3302226018317 [21] residueSplitUniformBenchRoot22R079P02HintChunk109 residueSplitUniformBenchRoot22R079P02HintChunk110
private def residueSplitUniformBenchRoot22R079P02HintChunk112 : LaneHints := (.node 3302360162321 [51] (.node 3302360154123 [35] (.node 3302360137751 [19] (.node 3302360137742 [50,41] .empty .empty) (.node 3302360154114 [54] .empty .empty)) (.node 3302360162312 [109,110,112,102] (.node 3302360154132 [12] .empty .empty) .empty)) (.node 3302360170521 [18] (.node 3302360170503 [20] (.node 3302360162330 [12] .empty .empty) (.node 3302360170512 [53] .empty .empty)) (.node 3302360211470 [50,18] (.node 3302360211461 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk113 : LaneHints := (.node 3302360244231 [20] (.node 3302360236040 [19] (.node 3302360227851 [35] (.node 3302360227842 [54] .empty .empty) (.node 3302360227860 [12] .empty .empty)) (.node 3302360236058 [12] (.node 3302360236049 [51] .empty .empty) .empty)) (.node 3302360285189 [41] (.node 3302360244249 [18] (.node 3302360244240 [67,34] .empty .empty) .empty) (.node 3302360285207 [18] (.node 3302360285198 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk114 : LaneHints := .node 3302360211479 [41] residueSplitUniformBenchRoot22R079P02HintChunk112 residueSplitUniformBenchRoot22R079P02HintChunk113
private def residueSplitUniformBenchRoot22R079P02HintChunk115 : LaneHints := .node 3302360137733 [18] residueSplitUniformBenchRoot22R079P02HintChunk111 residueSplitUniformBenchRoot22R079P02HintChunk114
private def residueSplitUniformBenchRoot22R079P02HintChunk116 : LaneHints := (.node 3302427287568 [34] (.node 3302427213840 [34] (.node 3302360301588 [12] (.node 3302360301579 [35] .empty .empty) (.node 3302427213831 [8] .empty .empty)) (.node 3302427287559 [8] (.node 3302427213849 [9] .empty .empty) .empty)) (.node 3302427361305 [9] (.node 3302427361287 [8] (.node 3302427287577 [9] .empty .empty) (.node 3302427361296 [34] .empty .empty)) (.node 3302628532234 [14] (.node 3302628532225 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk117 : LaneHints := (.node 3302762790913 [9] (.node 3302628679681 [8] (.node 3302628605962 [14] (.node 3302628605953 [8] .empty .empty) (.node 3302628605971 [9] .empty .empty)) (.node 3302628679699 [9] (.node 3302628679690 [14] .empty .empty) .empty)) (.node 3302762864650 [9] (.node 3302762790931 [20] (.node 3302762790922 [8] .empty .empty) (.node 3302762864641 [53] .empty .empty)) (.node 3302762938369 [8] (.node 3302762864659 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk118 : LaneHints := .node 3302628532243 [9] residueSplitUniformBenchRoot22R079P02HintChunk116 residueSplitUniformBenchRoot22R079P02HintChunk117
private def residueSplitUniformBenchRoot22R079P02HintChunk119 : LaneHints := (.node 3302829891606 [84,57] (.node 3302829850646 [21] (.node 3302829850628 [14] (.node 3302762938387 [20] .empty .empty) (.node 3302829850637 [27] .empty .empty)) (.node 3302829891597 [8] (.node 3302829891588 [9] .empty .empty) .empty)) (.node 3302829924356 [14] (.node 3302829899792 [27] (.node 3302829899783 [42] .empty .empty) (.node 3302829899801 [21] .empty .empty)) (.node 3302829924374 [73] (.node 3302829924365 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk120 : LaneHints := (.node 3302829998093 [73] (.node 3302829973520 [21] (.node 3302829965334 [84] (.node 3302829965325 [8] .empty .empty) (.node 3302829973511 [27] .empty .empty)) (.node 3302829998084 [14] (.node 3302829973529 [42] .empty .empty) .empty)) (.node 3302830039053 [8] (.node 3302830039044 [9] (.node 3302829998102 [27] .empty .empty) .empty) (.node 3302830047239 [21] (.node 3302830039062 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk121 : LaneHints := .node 3302829965316 [9] residueSplitUniformBenchRoot22R079P02HintChunk119 residueSplitUniformBenchRoot22R079P02HintChunk120
private def residueSplitUniformBenchRoot22R079P02HintChunk122 : LaneHints := .node 3302762938378 [53] residueSplitUniformBenchRoot22R079P02HintChunk118 residueSplitUniformBenchRoot22R079P02HintChunk121
private def residueSplitUniformBenchRoot22R079P02HintChunk123 : LaneHints := .node 3302360301570 [54] residueSplitUniformBenchRoot22R079P02HintChunk115 residueSplitUniformBenchRoot22R079P02HintChunk122
private def residueSplitUniformBenchRoot22R079P02HintChunk124 : LaneHints := .node 3302225895449 [42] residueSplitUniformBenchRoot22R079P02HintChunk108 residueSplitUniformBenchRoot22R079P02HintChunk123
private def residueSplitUniformBenchRoot22R079P02HintChunk125 : LaneHints := .node 3301420572682 [14] residueSplitUniformBenchRoot22R079P02HintChunk93 residueSplitUniformBenchRoot22R079P02HintChunk124
private def residueSplitUniformBenchRoot22R079P02HintChunk126 : LaneHints := .node 2201976086536 [6] residueSplitUniformBenchRoot22R079P02HintChunk62 residueSplitUniformBenchRoot22R079P02HintChunk125
private def residueSplitUniformBenchRoot22R079P02HintChunk127 : LaneHints := (.node 3302964076564 [12] (.node 3302964068378 [12] (.node 3302964068360 [19] (.node 3302830047257 [27] .empty .empty) (.node 3302964068369 [51] .empty .empty)) (.node 3302964076555 [90] (.node 3302964076546 [35] .empty .empty) .empty)) (.node 3302964133895 [18] (.node 3302964092942 [50,95] (.node 3302964092933 [19] .empty .empty) (.node 3302964092951 [41] .empty .empty)) (.node 3302964133913 [20] (.node 3302964133904 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk128 : LaneHints := (.node 3302964166670 [50,41] (.node 3302964150283 [90] (.node 3302964142106 [12] (.node 3302964142097 [51] .empty .empty) (.node 3302964150274 [35] .empty .empty)) (.node 3302964166661 [119,124] (.node 3302964150292 [12] .empty .empty) .empty)) (.node 3302964207641 [20] (.node 3302964207623 [18] (.node 3302964166679 [19] .empty .empty) (.node 3302964207632 [34] .empty .empty)) (.node 3302964215825 [19] (.node 3302964215816 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk129 : LaneHints := .node 3302964142088 [111,102,120] residueSplitUniformBenchRoot22R079P02HintChunk127 residueSplitUniformBenchRoot22R079P02HintChunk128
private def residueSplitUniformBenchRoot22R079P02HintChunk130 : LaneHints := (.node 3302964281351 [18] (.node 3302964240389 [41] (.node 3302964224011 [90] (.node 3302964224002 [35] .empty .empty) (.node 3302964224020 [12] .empty .empty)) (.node 3302964240407 [93,94] (.node 3302964240398 [19] .empty .empty) .empty)) (.node 3303031234576 [8] (.node 3302964281369 [20] (.node 3302964281360 [53] .empty .empty) (.node 3303031234567 [9] .empty .empty)) (.node 3303031308295 [9] (.node 3303031234585 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk131 : LaneHints := (.node 3303232569363 [106] (.node 3303031382041 [104] (.node 3303031382023 [9] (.node 3303031308313 [105] .empty .empty) (.node 3303031382032 [8] .empty .empty)) (.node 3303232569354 [14] (.node 3303232569345 [9] .empty .empty) .empty)) (.node 3303232716801 [9] (.node 3303232643082 [14] (.node 3303232643073 [9] .empty .empty) (.node 3303232643091 [57] .empty .empty)) (.node 3303232716819 [106] (.node 3303232716810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk132 : LaneHints := .node 3303031308304 [8] residueSplitUniformBenchRoot22R079P02HintChunk130 residueSplitUniformBenchRoot22R079P02HintChunk131
private def residueSplitUniformBenchRoot22R079P02HintChunk133 : LaneHints := .node 3302964215834 [12] residueSplitUniformBenchRoot22R079P02HintChunk129 residueSplitUniformBenchRoot22R079P02HintChunk132
private def residueSplitUniformBenchRoot22R079P02HintChunk134 : LaneHints := (.node 3303366893578 [20] (.node 3303366819850 [20] (.node 3303366746131 [121] (.node 3303366746122 [20] .empty .empty) (.node 3303366819841 [8] .empty .empty)) (.node 3303366893569 [98] (.node 3303366819859 [9] .empty .empty) .empty)) (.node 3303433830422 [21] (.node 3303433830404 [14] (.node 3303366893587 [8] .empty .empty) (.node 3303433830413 [42] .empty .empty)) (.node 3303433854992 [103] (.node 3303433854983 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk135 : LaneHints := (.node 3303433928711 [85] (.node 3303433904132 [14] (.node 3303433863181 [9] (.node 3303433863172 [79,57] .empty .empty) (.node 3303433863190 [8] .empty .empty)) (.node 3303433904150 [42] (.node 3303433904141 [99] .empty .empty) .empty)) (.node 3303433936909 [9] (.node 3303433928729 [34] (.node 3303433928720 [21] .empty .empty) (.node 3303433936900 [79] .empty .empty)) (.node 3303433977860 [14] (.node 3303433936918 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk136 : LaneHints := .node 3303433855001 [34] residueSplitUniformBenchRoot22R079P02HintChunk134 residueSplitUniformBenchRoot22R079P02HintChunk135
private def residueSplitUniformBenchRoot22R079P02HintChunk137 : LaneHints := (.node 3303434010646 [8] (.node 3303434002457 [21] (.node 3303434002439 [85] (.node 3303433977878 [99] .empty .empty) (.node 3303434002448 [103] .empty .empty)) (.node 3303434010637 [9] (.node 3303434010628 [79] .empty .empty) .empty)) (.node 3303568056327 [53] (.node 3303568048145 [51] (.node 3303568048136 [18] .empty .empty) (.node 3303568048154 [12] .empty .empty)) (.node 3303568056345 [101] (.node 3303568056336 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk138 : LaneHints := (.node 3303568121873 [51] (.node 3303568113675 [54] (.node 3303568097303 [18] (.node 3303568097294 [50,70] .empty .empty) (.node 3303568113666 [89] .empty .empty)) (.node 3303568121864 [19] (.node 3303568113684 [12] .empty .empty) .empty)) (.node 3303568130064 [18] (.node 3303568130055 [67,35] (.node 3303568121882 [12] .empty .empty) .empty) (.node 3303568171013 [18] (.node 3303568130073 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk139 : LaneHints := .node 3303568097285 [19] residueSplitUniformBenchRoot22R079P02HintChunk137 residueSplitUniformBenchRoot22R079P02HintChunk138
private def residueSplitUniformBenchRoot22R079P02HintChunk140 : LaneHints := .node 3303433977869 [21] residueSplitUniformBenchRoot22R079P02HintChunk136 residueSplitUniformBenchRoot22R079P02HintChunk139
private def residueSplitUniformBenchRoot22R079P02HintChunk141 : LaneHints := .node 3303366746113 [9] residueSplitUniformBenchRoot22R079P02HintChunk133 residueSplitUniformBenchRoot22R079P02HintChunk140
private def residueSplitUniformBenchRoot22R079P02HintChunk142 : LaneHints := (.node 3303568195610 [12] (.node 3303568187412 [12] (.node 3303568187394 [89] (.node 3303568171031 [93,94] .empty .empty) (.node 3303568187403 [54] .empty .empty)) (.node 3303568195601 [19] (.node 3303568195592 [41] .empty .empty) .empty)) (.node 3303568244741 [95,85] (.node 3303568203792 [18] (.node 3303568203783 [67,101] .empty .empty) (.node 3303568203801 [35] .empty .empty)) (.node 3303568244759 [19] (.node 3303568244750 [50,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk143 : LaneHints := (.node 3303635247129 [8] (.node 3303635173401 [8] (.node 3303568261140 [12] (.node 3303568261131 [54] .empty .empty) (.node 3303635173392 [9] .empty .empty)) (.node 3303635247120 [9] (.node 3303635247111 [104,57] .empty .empty) .empty)) (.node 3303836491777 [70,82] (.node 3303635320848 [9] (.node 3303635320839 [105] .empty .empty) (.node 3303635320857 [8] .empty .empty)) (.node 3303836491795 [8] (.node 3303836491786 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk144 : LaneHints := .node 3303568261122 [89] residueSplitUniformBenchRoot22R079P02HintChunk142 residueSplitUniformBenchRoot22R079P02HintChunk143
private def residueSplitUniformBenchRoot22R079P02HintChunk145 : LaneHints := (.node 3303970750474 [98] (.node 3303836639242 [14] (.node 3303836565523 [8] (.node 3303836565514 [14] .empty .empty) (.node 3303836639233 [70,82] .empty .empty)) (.node 3303970750465 [20] (.node 3303836639251 [8] .empty .empty) .empty)) (.node 3303970824211 [35] (.node 3303970824193 [20] (.node 3303970750483 [9] .empty .empty) (.node 3303970824202 [8] .empty .empty)) (.node 3303970897930 [9] (.node 3303970897921 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk146 : LaneHints := (.node 3304037859335 [27] (.node 3304037851140 [8] (.node 3304037810189 [73] (.node 3304037810180 [14] .empty .empty) (.node 3304037810198 [21] .empty .empty)) (.node 3304037851158 [9] (.node 3304037851149 [86] .empty .empty) .empty)) (.node 3304037883908 [14] (.node 3304037859353 [21] (.node 3304037859344 [42] .empty .empty) .empty) (.node 3304037883926 [27] (.node 3304037883917 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk147 : LaneHints := .node 3303970897939 [8] residueSplitUniformBenchRoot22R079P02HintChunk145 residueSplitUniformBenchRoot22R079P02HintChunk146
private def residueSplitUniformBenchRoot22R079P02HintChunk148 : LaneHints := .node 3303836565505 [70,82] residueSplitUniformBenchRoot22R079P02HintChunk144 residueSplitUniformBenchRoot22R079P02HintChunk147
private def residueSplitUniformBenchRoot22R079P02HintChunk149 : LaneHints := (.node 3304037957645 [27] (.node 3304037933072 [21] (.node 3304037924886 [9] (.node 3304037924877 [86,57] .empty .empty) (.node 3304037933063 [42] .empty .empty)) (.node 3304037957636 [14] (.node 3304037933081 [27] .empty .empty) .empty)) (.node 3304037998614 [9] (.node 3304037998596 [8] (.node 3304037957654 [73] .empty .empty) (.node 3304037998605 [86] .empty .empty)) (.node 3304038006800 [27] (.node 3304038006791 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk150 : LaneHints := (.node 4400529793046 [0] (.node 4400529645590 [11] (.node 4400529571889 [40] (.node 4400529571862 [0] .empty .empty) (.node 4400529571916 [45] .empty .empty)) (.node 4400529645644 [2] (.node 4400529645617 [0] .empty .empty) .empty)) (.node 4400529866801 [0] (.node 4400529793100 [45] (.node 4400529793073 [40] .empty .empty) (.node 4400529866774 [26] .empty .empty)) (.node 4400530014230 [0] (.node 4400529866828 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk151 : LaneHints := .node 3304038006809 [42] residueSplitUniformBenchRoot22R079P02HintChunk149 residueSplitUniformBenchRoot22R079P02HintChunk150
private def residueSplitUniformBenchRoot22R079P02HintChunk152 : LaneHints := (.node 4400663879739 [16] (.node 4400530088012 [2] (.node 4400530087958 [45] (.node 4400530014284 [45] .empty .empty) (.node 4400530087985 [0] .empty .empty)) (.node 4400663879712 [17] (.node 4400663879685 [15] .empty .empty) .empty)) (.node 4400664322053 [17] (.node 4400664100896 [15] (.node 4400664100869 [16] .empty .empty) (.node 4400664100923 [17] .empty .empty)) (.node 4400664322107 [15] (.node 4400664322080 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk153 : LaneHints := (.node 4400731103284 [4] (.node 4400730955828 [4] (.node 4400730882127 [22] (.node 4400730882100 [4] .empty .empty) (.node 4400730955801 [5] .empty .empty)) (.node 4400731103257 [5] (.node 4400730955855 [44] .empty .empty) .empty)) (.node 4400731177012 [4] (.node 4400731176985 [5] (.node 4400731103311 [26] .empty .empty) .empty) (.node 4400731324441 [5] (.node 4400731177039 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk154 : LaneHints := .node 4400730882073 [5] residueSplitUniformBenchRoot22R079P02HintChunk152 residueSplitUniformBenchRoot22R079P02HintChunk153
private def residueSplitUniformBenchRoot22R079P02HintChunk155 : LaneHints := .node 4400530014257 [40] residueSplitUniformBenchRoot22R079P02HintChunk151 residueSplitUniformBenchRoot22R079P02HintChunk154
private def residueSplitUniformBenchRoot22R079P02HintChunk156 : LaneHints := .node 3304037924868 [8] residueSplitUniformBenchRoot22R079P02HintChunk148 residueSplitUniformBenchRoot22R079P02HintChunk155
private def residueSplitUniformBenchRoot22R079P02HintChunk157 : LaneHints := .node 3303568171022 [19] residueSplitUniformBenchRoot22R079P02HintChunk141 residueSplitUniformBenchRoot22R079P02HintChunk156
private def residueSplitUniformBenchRoot22R079P02HintChunk158 : LaneHints := (.node 4401133559866 [2] (.node 4400731398223 [22] (.node 4400731398169 [5] (.node 4400731324495 [11] .empty .empty) (.node 4400731398196 [4] .empty .empty)) (.node 4401133559839 [11] (.node 4401133559812 [0] .empty .empty) .empty)) (.node 4401133780996 [0] (.node 4401133633567 [80] (.node 4401133633540 [2] .empty .empty) (.node 4401133633594 [0] .empty .empty)) (.node 4401133781050 [11] (.node 4401133781023 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk159 : LaneHints := (.node 4401134075935 [80] (.node 4401134002207 [26] (.node 4401133854778 [0] (.node 4401133854751 [80] .empty .empty) (.node 4401134002180 [0] .empty .empty)) (.node 4401134075908 [2] (.node 4401134002234 [2] .empty .empty) .empty)) (.node 4401267761211 [16] (.node 4401267761157 [15] (.node 4401134075962 [0] .empty .empty) (.node 4401267761184 [17] .empty .empty)) (.node 4401267982368 [16] (.node 4401267982341 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk160 : LaneHints := .node 4401133854724 [2] residueSplitUniformBenchRoot22R079P02HintChunk158 residueSplitUniformBenchRoot22R079P02HintChunk159
private def residueSplitUniformBenchRoot22R079P02HintChunk161 : LaneHints := (.node 4401335050247 [13] (.node 4401334902791 [2] (.node 4401268203552 [15] (.node 4401268203525 [16] .empty .empty) (.node 4401268203579 [17] .empty .empty)) (.node 4401334902845 [4] (.node 4401334902818 [13] .empty .empty) .empty)) (.node 4401335124002 [13] (.node 4401335050301 [4] (.node 4401335050274 [5] .empty .empty) (.node 4401335123975 [11] .empty .empty)) (.node 4401335271431 [13] (.node 4401335124029 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk162 : LaneHints := (.node 4401335492669 [4] (.node 4401335345213 [4] (.node 4401335345159 [2] (.node 4401335271485 [4] .empty .empty) (.node 4401335345186 [13] .empty .empty)) (.node 4401335492642 [5] (.node 4401335492615 [13] .empty .empty) .empty)) (.node 4401737678861 [0] (.node 4401737531432 [0] (.node 4401737531405 [11] .empty .empty) (.node 4401737531459 [69] .empty .empty)) (.node 4401737678915 [2] (.node 4401737678888 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk163 : LaneHints := .node 4401335271458 [5] residueSplitUniformBenchRoot22R079P02HintChunk161 residueSplitUniformBenchRoot22R079P02HintChunk162
private def residueSplitUniformBenchRoot22R079P02HintChunk164 : LaneHints := .node 4401267982395 [15] residueSplitUniformBenchRoot22R079P02HintChunk160 residueSplitUniformBenchRoot22R079P02HintChunk163
private def residueSplitUniformBenchRoot22R079P02HintChunk165 : LaneHints := (.node 4401737973800 [0] (.node 4401737900072 [44] (.node 4401737752643 [11] (.node 4401737752616 [0] .empty .empty) (.node 4401737900045 [0] .empty .empty)) (.node 4401737973773 [74] (.node 4401737900099 [2] .empty .empty) .empty)) (.node 4401738121283 [2] (.node 4401738121229 [0] (.node 4401737973827 [26] .empty .empty) (.node 4401738121256 [69] .empty .empty)) (.node 4402341593137 [39] (.node 4402341593110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk166 : LaneHints := (.node 4402341888022 [39] (.node 4402341814294 [2] (.node 4402341666865 [0] (.node 4402341666838 [39] .empty .empty) (.node 4402341666892 [72,45] .empty .empty)) (.node 4402341814348 [0] (.node 4402341814321 [11] .empty .empty) .empty)) (.node 4402342035505 [39] (.node 4402341888076 [72,45] (.node 4402341888049 [0] .empty .empty) (.node 4402342035478 [2] .empty .empty)) (.node 4402342109206 [39] (.node 4402342035532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk167 : LaneHints := .node 4402341593164 [0] residueSplitUniformBenchRoot22R079P02HintChunk165 residueSplitUniformBenchRoot22R079P02HintChunk166
private def residueSplitUniformBenchRoot22R079P02HintChunk168 : LaneHints := (.node 4402476015675 [16] (.node 4402475794491 [17] (.node 4402475794437 [16] (.node 4402342109260 [72,45] .empty .empty) (.node 4402475794464 [15] .empty .empty)) (.node 4402476015648 [17] (.node 4402476015621 [15] .empty .empty) .empty)) (.node 4402542936089 [44] (.node 4402476236832 [16] (.node 4402476236805 [17] .empty .empty) (.node 4402476236859 [15] .empty .empty)) (.node 4402542936143 [4] (.node 4402542936116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk169 : LaneHints := (.node 4402543231028 [5] (.node 4402543157300 [5] (.node 4402543009871 [4] (.node 4402543009844 [5] .empty .empty) (.node 4402543157273 [22] .empty .empty)) (.node 4402543231001 [11] (.node 4402543157327 [4] .empty .empty) .empty)) (.node 4402543378484 [5] (.node 4402543378457 [22] (.node 4402543231055 [4] .empty .empty) .empty) (.node 4402543452185 [26] (.node 4402543378511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk170 : LaneHints := .node 4402543009817 [22] residueSplitUniformBenchRoot22R079P02HintChunk168 residueSplitUniformBenchRoot22R079P02HintChunk169
private def residueSplitUniformBenchRoot22R079P02HintChunk171 : LaneHints := .node 4402342109233 [0] residueSplitUniformBenchRoot22R079P02HintChunk167 residueSplitUniformBenchRoot22R079P02HintChunk170
private def residueSplitUniformBenchRoot22R079P02HintChunk172 : LaneHints := .node 4401737752589 [26] residueSplitUniformBenchRoot22R079P02HintChunk164 residueSplitUniformBenchRoot22R079P02HintChunk171
private def residueSplitUniformBenchRoot22R079P02HintChunk173 : LaneHints := (.node 4402945638458 [11] (.node 4402945564730 [66,71] (.node 4402945564676 [0] (.node 4402543452239 [4] .empty .empty) (.node 4402945564703 [2] .empty .empty)) (.node 4402945638431 [0] (.node 4402945638404 [2] .empty .empty) .empty)) (.node 4402945859588 [2] (.node 4402945785887 [2] (.node 4402945785860 [0] .empty .empty) (.node 4402945785914 [66,71] .empty .empty)) (.node 4402945859642 [26] (.node 4402945859615 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk174 : LaneHints := (.node 4403079872544 [17] (.node 4402946080799 [0] (.node 4402946007098 [66,71] (.node 4402946007071 [2] .empty .empty) (.node 4402946080772 [11] .empty .empty)) (.node 4403079872517 [15] (.node 4402946080826 [72,74] .empty .empty) .empty)) (.node 4403080093755 [17] (.node 4403080093701 [16] (.node 4403079872571 [16] .empty .empty) (.node 4403080093728 [15] .empty .empty)) (.node 4403080314912 [16] (.node 4403080314885 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk175 : LaneHints := .node 4402946007044 [0] residueSplitUniformBenchRoot22R079P02HintChunk173 residueSplitUniformBenchRoot22R079P02HintChunk174
private def residueSplitUniformBenchRoot22R079P02HintChunk176 : LaneHints := (.node 4403147022343 [13] (.node 4403146948615 [4] (.node 4403146801186 [22] (.node 4403146801159 [13] .empty .empty) (.node 4403146801213 [5] .empty .empty)) (.node 4403146948669 [5] (.node 4403146948642 [13] .empty .empty) .empty)) (.node 4403147169826 [13] (.node 4403147022397 [5] (.node 4403147022370 [22] .empty .empty) (.node 4403147169799 [4] .empty .empty)) (.node 4403147243527 [13] (.node 4403147169853 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk177 : LaneHints := (.node 4403549478979 [44] (.node 4403147391037 [5] (.node 4403147390983 [4] (.node 4403147243581 [5] .empty .empty) (.node 4403147391010 [13] .empty .empty)) (.node 4403549478952 [0] (.node 4403549478925 [2] .empty .empty) .empty)) (.node 4403549626435 [0] (.node 4403549626408 [43] (.node 4403549626381 [11] .empty .empty) .empty) (.node 4403549700136 [0] (.node 4403549700109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk178 : LaneHints := .node 4403147243554 [44,22] residueSplitUniformBenchRoot22R079P02HintChunk176 residueSplitUniformBenchRoot22R079P02HintChunk177
private def residueSplitUniformBenchRoot22R079P02HintChunk179 : LaneHints := .node 4403080314939 [15] residueSplitUniformBenchRoot22R079P02HintChunk175 residueSplitUniformBenchRoot22R079P02HintChunk178
private def residueSplitUniformBenchRoot22R079P02HintChunk180 : LaneHints := (.node 4403550068749 [26] (.node 4403549921293 [2] (.node 4403549847592 [11] (.node 4403549847565 [74] .empty .empty) (.node 4403549847619 [0] .empty .empty)) (.node 4403549921347 [107,123] (.node 4403549921320 [0] .empty .empty) .empty)) (.node 4404153450545 [40] (.node 4403550068803 [0] (.node 4403550068776 [43] .empty .empty) (.node 4404153450518 [39] .empty .empty)) (.node 4404153524246 [0] (.node 4404153450572 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk181 : LaneHints := (.node 4404153745484 [40] (.node 4404153671756 [0] (.node 4404153671702 [39] (.node 4404153524300 [40] .empty .empty) (.node 4404153671729 [40] .empty .empty)) (.node 4404153745457 [2] (.node 4404153745430 [0] .empty .empty) .empty)) (.node 4404153966614 [0] (.node 4404153892913 [40] (.node 4404153892886 [39] .empty .empty) (.node 4404153892940 [0] .empty .empty)) (.node 4404153966668 [11] (.node 4404153966641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk182 : LaneHints := .node 4404153524273 [11] residueSplitUniformBenchRoot22R079P02HintChunk180 residueSplitUniformBenchRoot22R079P02HintChunk181
private def residueSplitUniformBenchRoot22R079P02HintChunk183 : LaneHints := (.node 4404288200736 [17] (.node 4404287979552 [16] (.node 4404287758395 [17] (.node 4404287758368 [15] .empty .empty) (.node 4404287979525 [17] .empty .empty)) (.node 4404288200709 [15] (.node 4404287979579 [15] .empty .empty) .empty)) (.node 4404354760783 [5] (.node 4404354760729 [4] (.node 4404288200763 [16] .empty .empty) (.node 4404354760756 [11] .empty .empty)) (.node 4404354834484 [22] (.node 4404354834457 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk184 : LaneHints := (.node 4404355203097 [4] (.node 4404355055641 [4] (.node 4404354981940 [22] (.node 4404354981913 [4] .empty .empty) (.node 4404354981967 [5] .empty .empty)) (.node 4404355055695 [5] (.node 4404355055668 [44] .empty .empty) .empty)) (.node 4404355276825 [4] (.node 4404355203151 [5] (.node 4404355203124 [26] .empty .empty) .empty) (.node 4404355276879 [5] (.node 4404355276852 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk185 : LaneHints := .node 4404354834511 [5] residueSplitUniformBenchRoot22R079P02HintChunk183 residueSplitUniformBenchRoot22R079P02HintChunk184
private def residueSplitUniformBenchRoot22R079P02HintChunk186 : LaneHints := .node 4404287758341 [16] residueSplitUniformBenchRoot22R079P02HintChunk182 residueSplitUniformBenchRoot22R079P02HintChunk185
private def residueSplitUniformBenchRoot22R079P02HintChunk187 : LaneHints := .node 4403549700163 [107] residueSplitUniformBenchRoot22R079P02HintChunk179 residueSplitUniformBenchRoot22R079P02HintChunk186
private def residueSplitUniformBenchRoot22R079P02HintChunk188 : LaneHints := .node 4402543452212 [5] residueSplitUniformBenchRoot22R079P02HintChunk172 residueSplitUniformBenchRoot22R079P02HintChunk187
private def residueSplitUniformBenchRoot22R079P02HintChunk189 : LaneHints := .node 4400731324468 [4] residueSplitUniformBenchRoot22R079P02HintChunk157 residueSplitUniformBenchRoot22R079P02HintChunk188
private def residueSplitUniformBenchRoot22R079P02HintChunk190 : LaneHints := (.node 4404757659679 [2] (.node 4404757512223 [0] (.node 4404757438522 [0] (.node 4404757438495 [2] .empty .empty) (.node 4404757512196 [81] .empty .empty)) (.node 4404757659652 [11] (.node 4404757512250 [2] .empty .empty) .empty)) (.node 4404757733434 [2] (.node 4404757733380 [81] (.node 4404757659706 [0] .empty .empty) (.node 4404757733407 [0] .empty .empty)) (.node 4404757880863 [11] (.node 4404757880836 [66,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk191 : LaneHints := (.node 4404891860997 [15] (.node 4404891639813 [16] (.node 4404757954591 [0] (.node 4404757954564 [81] .empty .empty) (.node 4404757954618 [2] .empty .empty)) (.node 4404891639867 [17] (.node 4404891639840 [15] .empty .empty) .empty)) (.node 4404892082208 [16] (.node 4404891861051 [16] (.node 4404891861024 [17] .empty .empty) (.node 4404892082181 [17] .empty .empty)) (.node 4404958781447 [5] (.node 4404892082235 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk192 : LaneHints := .node 4404757880890 [0] residueSplitUniformBenchRoot22R079P02HintChunk190 residueSplitUniformBenchRoot22R079P02HintChunk191
private def residueSplitUniformBenchRoot22R079P02HintChunk193 : LaneHints := (.node 4404959002685 [2] (.node 4404958928957 [22] (.node 4404958928903 [13] (.node 4404958781501 [11] .empty .empty) (.node 4404958928930 [4] .empty .empty)) (.node 4404959002658 [13] (.node 4404959002631 [5] .empty .empty) .empty)) (.node 4404959223815 [5] (.node 4404959150114 [4] (.node 4404959150087 [13] .empty .empty) (.node 4404959150141 [44,22] .empty .empty)) (.node 4404959223869 [2] (.node 4404959223842 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk194 : LaneHints := (.node 4405361557544 [2] (.node 4405361410088 [11] (.node 4404959371325 [22] (.node 4404959371298 [4] .empty .empty) (.node 4405361410061 [0] .empty .empty)) (.node 4405361557517 [43] (.node 4405361410115 [26] .empty .empty) .empty)) (.node 4405361631299 [69] (.node 4405361631245 [0] (.node 4405361557571 [0] .empty .empty) (.node 4405361631272 [43] .empty .empty)) (.node 4405361778728 [2] (.node 4405361778701 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk195 : LaneHints := .node 4404959371271 [13] residueSplitUniformBenchRoot22R079P02HintChunk193 residueSplitUniformBenchRoot22R079P02HintChunk194
private def residueSplitUniformBenchRoot22R079P02HintChunk196 : LaneHints := .node 4404958781474 [13] residueSplitUniformBenchRoot22R079P02HintChunk192 residueSplitUniformBenchRoot22R079P02HintChunk195
private def residueSplitUniformBenchRoot22R079P02HintChunk197 : LaneHints := (.node 4405965471766 [45] (.node 4405361999885 [43] (.node 4405361852456 [43] (.node 4405361852429 [0] .empty .empty) (.node 4405361852483 [11] .empty .empty)) (.node 4405361999939 [0] (.node 4405361999912 [2] .empty .empty) .empty)) (.node 4405965545521 [40] (.node 4405965471820 [2] (.node 4405965471793 [0] .empty .empty) (.node 4405965545494 [0] .empty .empty)) (.node 4405965692950 [26] (.node 4405965545548 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk198 : LaneHints := (.node 4405965914188 [2] (.node 4405965766732 [45] (.node 4405965766678 [0] (.node 4405965693004 [11] .empty .empty) (.node 4405965766705 [40] .empty .empty)) (.node 4405965914161 [0] (.node 4405965914134 [11] .empty .empty) .empty)) (.node 4406099673093 [17] (.node 4405965987889 [40] (.node 4405965987862 [0] .empty .empty) (.node 4405965987916 [45] .empty .empty)) (.node 4406099673147 [15] (.node 4406099673120 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk199 : LaneHints := .node 4405965692977 [0] residueSplitUniformBenchRoot22R079P02HintChunk197 residueSplitUniformBenchRoot22R079P02HintChunk198
private def residueSplitUniformBenchRoot22R079P02HintChunk200 : LaneHints := (.node 4406166814772 [4] (.node 4406100115488 [17] (.node 4406099894331 [17] (.node 4406099894304 [15] .empty .empty) (.node 4406100115461 [15] .empty .empty)) (.node 4406166814745 [5] (.node 4406100115515 [16] .empty .empty) .empty)) (.node 4406166888527 [11] (.node 4406166888473 [5] (.node 4406166814799 [22] .empty .empty) (.node 4406166888500 [4] .empty .empty)) (.node 4406167035956 [4] (.node 4406167035929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk201 : LaneHints := (.node 4406167330841 [5] (.node 4406167257113 [5] (.node 4406167109684 [4] (.node 4406167109657 [5] .empty .empty) (.node 4406167109711 [26] .empty .empty)) (.node 4406167257167 [44] (.node 4406167257140 [4] .empty .empty) .empty)) (.node 4406569443332 [2] (.node 4406167330895 [22] (.node 4406167330868 [4] .empty .empty) .empty) (.node 4406569443386 [0] (.node 4406569443359 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk202 : LaneHints := .node 4406167035983 [22] residueSplitUniformBenchRoot22R079P02HintChunk200 residueSplitUniformBenchRoot22R079P02HintChunk201
private def residueSplitUniformBenchRoot22R079P02HintChunk203 : LaneHints := .node 4406099894277 [16] residueSplitUniformBenchRoot22R079P02HintChunk199 residueSplitUniformBenchRoot22R079P02HintChunk202
private def residueSplitUniformBenchRoot22R079P02HintChunk204 : LaneHints := .node 4405361778755 [0] residueSplitUniformBenchRoot22R079P02HintChunk196 residueSplitUniformBenchRoot22R079P02HintChunk203
private def residueSplitUniformBenchRoot22R079P02HintChunk205 : LaneHints := (.node 4406569738271 [71] (.node 4406569664543 [80] (.node 4406569517114 [2] (.node 4406569517087 [26] .empty .empty) (.node 4406569664516 [2] .empty .empty)) (.node 4406569738244 [0] (.node 4406569664570 [0] .empty .empty) .empty)) (.node 4406569885754 [0] (.node 4406569885700 [2] (.node 4406569738298 [11] .empty .empty) (.node 4406569885727 [80] .empty .empty)) (.node 4406569959455 [11] (.node 4406569959428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk206 : LaneHints := (.node 4406704193541 [15] (.node 4406703972357 [17] (.node 4406703751200 [15] (.node 4406703751173 [16] .empty .empty) (.node 4406703751227 [17] .empty .empty)) (.node 4406703972411 [15] (.node 4406703972384 [16] .empty .empty) .empty)) (.node 4406770679842 [5] (.node 4406704193595 [16] (.node 4406704193568 [17] .empty .empty) (.node 4406770679815 [13] .empty .empty)) (.node 4406770827271 [2] (.node 4406770679869 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk207 : LaneHints := .node 4406569959482 [2] residueSplitUniformBenchRoot22R079P02HintChunk205 residueSplitUniformBenchRoot22R079P02HintChunk206
private def residueSplitUniformBenchRoot22R079P02HintChunk208 : LaneHints := (.node 4406771048509 [4] (.node 4406770901053 [4] (.node 4406770900999 [13] (.node 4406770827325 [4] .empty .empty) (.node 4406770901026 [5] .empty .empty)) (.node 4406771048482 [13] (.node 4406771048455 [11] .empty .empty) .empty)) (.node 4406771269639 [2] (.node 4406771122210 [5] (.node 4406771122183 [13] .empty .empty) (.node 4406771122237 [4] .empty .empty)) (.node 4406771269693 [4] (.node 4406771269666 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk209 : LaneHints := (.node 4407173578792 [44] (.node 4407173505064 [0] (.node 4407173357635 [2] (.node 4407173357608 [69] .empty .empty) (.node 4407173505037 [74] .empty .empty)) (.node 4407173578765 [0] (.node 4407173505091 [26] .empty .empty) .empty)) (.node 4407173726248 [0] (.node 4407173726221 [26] (.node 4407173578819 [2] .empty .empty) .empty) (.node 4407173799949 [0] (.node 4407173726275 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk210 : LaneHints := .node 4407173357581 [0] residueSplitUniformBenchRoot22R079P02HintChunk208 residueSplitUniformBenchRoot22R079P02HintChunk209
private def residueSplitUniformBenchRoot22R079P02HintChunk211 : LaneHints := .node 4406770827298 [13] residueSplitUniformBenchRoot22R079P02HintChunk207 residueSplitUniformBenchRoot22R079P02HintChunk210
private def residueSplitUniformBenchRoot22R079P02HintChunk212 : LaneHints := (.node 4407777329228 [72,45] (.node 4407173947459 [69] (.node 4407173947405 [11] (.node 4407173800003 [2] .empty .empty) (.node 4407173947432 [0] .empty .empty)) (.node 4407777329201 [0] (.node 4407777329174 [39] .empty .empty) .empty)) (.node 4407777550358 [39] (.node 4407777402929 [39] (.node 4407777402902 [2] .empty .empty) (.node 4407777402956 [0] .empty .empty)) (.node 4407777550412 [72,45] (.node 4407777550385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk213 : LaneHints := (.node 4407777845297 [39] (.node 4407777771569 [0] (.node 4407777624140 [0] (.node 4407777624113 [11] .empty .empty) (.node 4407777771542 [39] .empty .empty)) (.node 4407777845270 [11] (.node 4407777771596 [72,45] .empty .empty) .empty)) (.node 4407911637051 [15] (.node 4407911636997 [17] (.node 4407777845324 [0] .empty .empty) (.node 4407911637024 [16] .empty .empty)) (.node 4407911858208 [17] (.node 4407911858181 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk214 : LaneHints := .node 4407777624086 [2] residueSplitUniformBenchRoot22R079P02HintChunk212 residueSplitUniformBenchRoot22R079P02HintChunk213
private def residueSplitUniformBenchRoot22R079P02HintChunk215 : LaneHints := (.node 4407978713113 [22] (.node 4407978639385 [26] (.node 4407912079392 [15] (.node 4407912079365 [16] .empty .empty) (.node 4407912079419 [17] .empty .empty)) (.node 4407978639439 [4] (.node 4407978639412 [5] .empty .empty) .empty)) (.node 4407978860596 [5] (.node 4407978713167 [4] (.node 4407978713140 [5] .empty .empty) (.node 4407978860569 [11] .empty .empty)) (.node 4407978934297 [22] (.node 4407978860623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk216 : LaneHints := (.node 4407979155535 [4] (.node 4407979081807 [4] (.node 4407979081753 [22] (.node 4407978934351 [4] .empty .empty) (.node 4407979081780 [5] .empty .empty)) (.node 4407979155508 [5] (.node 4407979155481 [44] .empty .empty) .empty)) (.node 4408381317178 [72,74] (.node 4408381317151 [0] (.node 4408381317124 [11] .empty .empty) .empty) (.node 4408381390879 [2] (.node 4408381390852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk217 : LaneHints := .node 4407978934324 [5] residueSplitUniformBenchRoot22R079P02HintChunk215 residueSplitUniformBenchRoot22R079P02HintChunk216
private def residueSplitUniformBenchRoot22R079P02HintChunk218 : LaneHints := .node 4407911858235 [16] residueSplitUniformBenchRoot22R079P02HintChunk214 residueSplitUniformBenchRoot22R079P02HintChunk217
private def residueSplitUniformBenchRoot22R079P02HintChunk219 : LaneHints := .node 4407173799976 [69] residueSplitUniformBenchRoot22R079P02HintChunk211 residueSplitUniformBenchRoot22R079P02HintChunk218
private def residueSplitUniformBenchRoot22R079P02HintChunk220 : LaneHints := .node 4406569517060 [0] residueSplitUniformBenchRoot22R079P02HintChunk204 residueSplitUniformBenchRoot22R079P02HintChunk219
private def residueSplitUniformBenchRoot22R079P02HintChunk221 : LaneHints := (.node 4408381759492 [2] (.node 4408381612036 [0] (.node 4408381538335 [0] (.node 4408381538308 [2] .empty .empty) (.node 4408381538362 [26] .empty .empty)) (.node 4408381612090 [66,71] (.node 4408381612063 [2] .empty .empty) .empty)) (.node 4408381833247 [2] (.node 4408381759546 [11] (.node 4408381759519 [0] .empty .empty) (.node 4408381833220 [0] .empty .empty)) (.node 4408515518469 [17] (.node 4408381833274 [66,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk222 : LaneHints := (.node 4408515960891 [16] (.node 4408515739707 [17] (.node 4408515739653 [16] (.node 4408515518523 [15] .empty .empty) (.node 4408515739680 [15] .empty .empty)) (.node 4408515960864 [17] (.node 4408515960837 [15] .empty .empty) .empty)) (.node 4408582807559 [13] (.node 4408582660130 [13] (.node 4408582660103 [4] .empty .empty) (.node 4408582660157 [5] .empty .empty)) (.node 4408582807613 [5] (.node 4408582807586 [44,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk223 : LaneHints := .node 4408515518496 [16] residueSplitUniformBenchRoot22R079P02HintChunk221 residueSplitUniformBenchRoot22R079P02HintChunk222
private def residueSplitUniformBenchRoot22R079P02HintChunk224 : LaneHints := (.node 4408583102498 [13] (.node 4408583028770 [22] (.node 4408582881341 [5] (.node 4408582881314 [13] .empty .empty) (.node 4408583028743 [13] .empty .empty)) (.node 4408583102471 [4] (.node 4408583028797 [5] .empty .empty) .empty)) (.node 4408583249981 [5] (.node 4408583249927 [13] (.node 4408583102525 [5] .empty .empty) (.node 4408583249954 [22] .empty .empty)) (.node 4408985288744 [43] (.node 4408985288717 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk225 : LaneHints := (.node 4408985657357 [2] (.node 4408985509901 [74] (.node 4408985436200 [0] (.node 4408985436173 [2] .empty .empty) (.node 4408985436227 [107,123] .empty .empty)) (.node 4408985509955 [0] (.node 4408985509928 [11] .empty .empty) .empty)) (.node 4408985731085 [11] (.node 4408985657411 [107] (.node 4408985657384 [0] .empty .empty) .empty) (.node 4408985731139 [0] (.node 4408985731112 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk226 : LaneHints := .node 4408985288771 [0] residueSplitUniformBenchRoot22R079P02HintChunk224 residueSplitUniformBenchRoot22R079P02HintChunk225
private def residueSplitUniformBenchRoot22R079P02HintChunk227 : LaneHints := .node 4408582881287 [4] residueSplitUniformBenchRoot22R079P02HintChunk223 residueSplitUniformBenchRoot22R079P02HintChunk226
private def residueSplitUniformBenchRoot22R079P02HintChunk228 : LaneHints := (.node 4409589424177 [40] (.node 4409589350449 [2] (.node 4408985878595 [44] (.node 4408985878568 [0] .empty .empty) (.node 4409589350422 [0] .empty .empty)) (.node 4409589424150 [39] (.node 4409589350476 [11] .empty .empty) .empty)) (.node 4409589571660 [40] (.node 4409589571606 [0] (.node 4409589424204 [0] .empty .empty) (.node 4409589571633 [2] .empty .empty)) (.node 4409589645361 [40] (.node 4409589645334 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk229 : LaneHints := (.node 4409723551749 [15] (.node 4409589866518 [39] (.node 4409589792817 [11] (.node 4409589792790 [0] .empty .empty) (.node 4409589792844 [40] .empty .empty)) (.node 4409589866572 [0] (.node 4409589866545 [40] .empty .empty) .empty)) (.node 4409723772960 [16] (.node 4409723551803 [16] (.node 4409723551776 [17] .empty .empty) (.node 4409723772933 [17] .empty .empty)) (.node 4409723994117 [16] (.node 4409723772987 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk230 : LaneHints := .node 4409589645388 [0] residueSplitUniformBenchRoot22R079P02HintChunk228 residueSplitUniformBenchRoot22R079P02HintChunk229
private def residueSplitUniformBenchRoot22R079P02HintChunk231 : LaneHints := (.node 4409790767183 [5] (.node 4409790693455 [5] (.node 4409790693401 [4] (.node 4409723994171 [17] .empty .empty) (.node 4409790693428 [22] .empty .empty)) (.node 4409790767156 [26] (.node 4409790767129 [4] .empty .empty) .empty)) (.node 4409790988313 [4] (.node 4409790914612 [44] (.node 4409790914585 [4] .empty .empty) (.node 4409790914639 [5] .empty .empty)) (.node 4409790988367 [5] (.node 4409790988340 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk232 : LaneHints := (.node 4410193322015 [0] (.node 4409791209524 [11] (.node 4409791135823 [5] (.node 4409791135796 [22] .empty .empty) (.node 4409791209497 [4] .empty .empty)) (.node 4410193321988 [81] (.node 4409791209551 [5] .empty .empty) .empty)) (.node 4410193395743 [11] (.node 4410193395716 [66,74] (.node 4410193322042 [2] .empty .empty) .empty) (.node 4410193543172 [81] (.node 4410193395770 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk233 : LaneHints := .node 4409791135769 [4] residueSplitUniformBenchRoot22R079P02HintChunk231 residueSplitUniformBenchRoot22R079P02HintChunk232
private def residueSplitUniformBenchRoot22R079P02HintChunk234 : LaneHints := .node 4409723994144 [15] residueSplitUniformBenchRoot22R079P02HintChunk230 residueSplitUniformBenchRoot22R079P02HintChunk233
private def residueSplitUniformBenchRoot22R079P02HintChunk235 : LaneHints := .node 4408985878541 [2] residueSplitUniformBenchRoot22R079P02HintChunk227 residueSplitUniformBenchRoot22R079P02HintChunk234
private def residueSplitUniformBenchRoot22R079P02HintChunk236 : LaneHints := (.node 4410193764410 [2] (.node 4410193616954 [0] (.node 4410193616900 [11] (.node 4410193543226 [2] .empty .empty) (.node 4410193616927 [2] .empty .empty)) (.node 4410193764383 [0] (.node 4410193764356 [81] .empty .empty) .empty)) (.node 4410327629829 [17] (.node 4410193838111 [2] (.node 4410193838084 [26] .empty .empty) (.node 4410193838138 [0] .empty .empty)) (.node 4410327629883 [15] (.node 4410327629856 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk237 : LaneHints := (.node 4410394558498 [4] (.node 4410328072224 [15] (.node 4410327851067 [16] (.node 4410327851040 [17] .empty .empty) (.node 4410328072197 [16] .empty .empty)) (.node 4410394558471 [13] (.node 4410328072251 [17] .empty .empty) .empty)) (.node 4410394705981 [2] (.node 4410394705927 [5] (.node 4410394558525 [22] .empty .empty) (.node 4410394705954 [13] .empty .empty)) (.node 4410394779682 [4] (.node 4410394779655 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk238 : LaneHints := .node 4410327851013 [15] residueSplitUniformBenchRoot22R079P02HintChunk236 residueSplitUniformBenchRoot22R079P02HintChunk237
private def residueSplitUniformBenchRoot22R079P02HintChunk239 : LaneHints := (.node 4410395148295 [5] (.node 4410395000839 [13] (.node 4410394927138 [13] (.node 4410394927111 [5] .empty .empty) (.node 4410394927165 [2] .empty .empty)) (.node 4410395000893 [22] (.node 4410395000866 [4] .empty .empty) .empty)) (.node 4410797236264 [2] (.node 4410395148349 [11] (.node 4410395148322 [13] .empty .empty) (.node 4410797236237 [43] .empty .empty)) (.node 4410797383693 [0] (.node 4410797236291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk240 : LaneHints := (.node 4410797604931 [69] (.node 4410797457475 [0] (.node 4410797457421 [43] (.node 4410797383747 [11] .empty .empty) (.node 4410797457448 [2] .empty .empty)) (.node 4410797604904 [43] (.node 4410797604877 [0] .empty .empty) .empty)) (.node 4410797678659 [0] (.node 4410797678632 [2] (.node 4410797678605 [43] .empty .empty) .empty) (.node 4410797826088 [11] (.node 4410797826061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk241 : LaneHints := .node 4410797383720 [43] residueSplitUniformBenchRoot22R079P02HintChunk239 residueSplitUniformBenchRoot22R079P02HintChunk240
private def residueSplitUniformBenchRoot22R079P02HintChunk242 : LaneHints := .node 4410394779709 [44,22] residueSplitUniformBenchRoot22R079P02HintChunk238 residueSplitUniformBenchRoot22R079P02HintChunk241
private def residueSplitUniformBenchRoot22R079P02HintChunk243 : LaneHints := (.node 5503062655043 [32] (.node 5503061991491 [32] (.node 5503061328020 [33] (.node 5503061327939 [32] .empty .empty) (.node 5503061328101 [31] .empty .empty)) (.node 5503061991653 [31] (.node 5503061991572 [33] .empty .empty) .empty)) (.node 5508497285268 [33] (.node 5503062655205 [31] (.node 5503062655124 [33] .empty .empty) (.node 5508497285187 [32] .empty .empty)) (.node 5508497948739 [32] (.node 5508497285349 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk244 : LaneHints := (.node 5513932964069 [31] (.node 5508498612453 [31] (.node 5508498612291 [32] (.node 5508497948901 [31] .empty .empty) (.node 5508498612372 [33] .empty .empty)) (.node 5513932963988 [33] (.node 5513932963907 [32] .empty .empty) .empty)) (.node 5513934291011 [32] (.node 5513933627540 [33] (.node 5513933627459 [32] .empty .empty) (.node 5513933627621 [31] .empty .empty)) (.node 5513934291173 [31] (.node 5513934291092 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk245 : LaneHints := .node 5508497948820 [33] residueSplitUniformBenchRoot22R079P02HintChunk243 residueSplitUniformBenchRoot22R079P02HintChunk244
private def residueSplitUniformBenchRoot22R079P02HintChunk246 : LaneHints := (.node 5519370248340 [33] (.node 5519369584788 [33] (.node 5519368921317 [31] (.node 5519368921236 [33] .empty .empty) (.node 5519369584707 [32] .empty .empty)) (.node 5519370248259 [32] (.node 5519369584869 [31] .empty .empty) .empty)) (.node 5524804600037 [31] (.node 5524804599875 [32] (.node 5519370248421 [31] .empty .empty) (.node 5524804599956 [33] .empty .empty)) (.node 5524805263508 [33] (.node 5524805263427 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk247 : LaneHints := (.node 5530241220675 [32] (.node 5530240557123 [32] (.node 5524805927060 [33] (.node 5524805926979 [32] .empty .empty) (.node 5524805927141 [31] .empty .empty)) (.node 5530240557285 [31] (.node 5530240557204 [33] .empty .empty) .empty)) (.node 5530241884227 [32] (.node 5530241220837 [31] (.node 5530241220756 [33] .empty .empty) .empty) (.node 5530241884389 [31] (.node 5530241884308 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P02HintChunk248 : LaneHints := .node 5524805263589 [31] residueSplitUniformBenchRoot22R079P02HintChunk246 residueSplitUniformBenchRoot22R079P02HintChunk247
private def residueSplitUniformBenchRoot22R079P02HintChunk249 : LaneHints := .node 5519368921155 [32] residueSplitUniformBenchRoot22R079P02HintChunk245 residueSplitUniformBenchRoot22R079P02HintChunk248
private def residueSplitUniformBenchRoot22R079P02HintChunk250 : LaneHints := .node 4410797826115 [26] residueSplitUniformBenchRoot22R079P02HintChunk242 residueSplitUniformBenchRoot22R079P02HintChunk249
private def residueSplitUniformBenchRoot22R079P02HintChunk251 : LaneHints := .node 4410193543199 [0] residueSplitUniformBenchRoot22R079P02HintChunk235 residueSplitUniformBenchRoot22R079P02HintChunk250
private def residueSplitUniformBenchRoot22R079P02HintChunk252 : LaneHints := .node 4408381390906 [66,71] residueSplitUniformBenchRoot22R079P02HintChunk220 residueSplitUniformBenchRoot22R079P02HintChunk251
private def residueSplitUniformBenchRoot22R079P02HintChunk253 : LaneHints := .node 4404757438468 [26] residueSplitUniformBenchRoot22R079P02HintChunk189 residueSplitUniformBenchRoot22R079P02HintChunk252
private def residueSplitUniformBenchRoot22R079P02HintChunk254 : LaneHints := .node 3302830047248 [42] residueSplitUniformBenchRoot22R079P02HintChunk126 residueSplitUniformBenchRoot22R079P02HintChunk253
def residueSplitUniformBenchRoot22R079P02Hints : LaneHints := residueSplitUniformBenchRoot22R079P02HintChunk254
theorem residueSplitUniformBenchRoot22R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P02Atoms residueSplitUniformBenchRoot22R079P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P02Atoms residueSplitUniformBenchRoot22R079P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P01Shot8,residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P01Shot13,residueSplitUniformBenchRoot22R079P01Shot31,residueSplitUniformBenchRoot22R079P01Shot32,residueSplitUniformBenchRoot22R079P01Shot9,residueSplitUniformBenchRoot22R079P01Shot27,residueSplitUniformBenchRoot22R079P01Shot29,residueSplitUniformBenchRoot22R079P03Shot30,residueSplitUniformBenchRoot22R079P01Shot14,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P01Shot30,residueSplitUniformBenchRoot22R079P03Shot33,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P01Shot20,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P01Shot107,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P01Shot97,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P01Shot41,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P01Shot69,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot36,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot89,residueSplitUniformBenchRoot22R079P01Shot90,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P01Shot66,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P01Shot104,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P03Shot34,residueSplitUniformBenchRoot22R079P01Shot78,residueSplitUniformBenchRoot22R079P01Shot91,residueSplitUniformBenchRoot22R079P01Shot95,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P01Shot63,residueSplitUniformBenchRoot22R079P01Shot64,residueSplitUniformBenchRoot22R079P02Shot77,residueSplitUniformBenchRoot22R079P01Shot86,residueSplitUniformBenchRoot22R079P03Shot61,residueSplitUniformBenchRoot22R079P02Shot124,residueSplitUniformBenchRoot22R079P01Shot109,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P02Shot67,residueSplitUniformBenchRoot22R079P02Shot81,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P02Shot107,residueSplitUniformBenchRoot22R079P02Shot116,residueSplitUniformBenchRoot22R079P01Shot102,residueSplitUniformBenchRoot22R079P01Shot103,residueSplitUniformBenchRoot22R079P01Shot108,residueSplitUniformBenchRoot22R079P02Shot136]
def residueSplitUniformBenchRoot22R079P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R079P03Same : residueSplitUniformBenchRoot22R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P03HintChunk0 : LaneHints := (.node 1101524910080 [16,27] (.node 1101524893698 [55,56] (.node 2080374784 [63,64,65,66,67] (.node 2013265920 [63,64,65,66,67] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901889 [26,40,42,62] (.node 1101524901888 [16,17] .empty .empty) (.node 1101524901890 [55,56] .empty .empty))) (.node 1101592002562 [26,40,42,33] (.node 1101592002560 [16,27] (.node 1101524910082 [17,41,54] .empty .empty) (.node 1101592002561 [17,41,48,37,38] .empty .empty)) (.node 1101592010753 [37,38] (.node 1101592010752 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk1 : LaneHints := (.node 1101659119617 [33] (.node 1101659111424 [16,27] (.node 1101592018945 [17,41,48,70,37,38,62] (.node 1101592018944 [16,27] .empty .empty) (.node 1101592018946 [33] .empty .empty)) (.node 1101659111426 [17,41,48,37,38] (.node 1101659111425 [26,40,42,33] .empty .empty) (.node 1101659119616 [16,27] .empty .empty))) (.node 1101659127810 [54,37,38] (.node 1101659127808 [16,27] (.node 1101659119618 [17,26] .empty .empty) (.node 1101659127809 [17,26] .empty .empty)) (.node 1101726220290 [55,56] (.node 1101726220288 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk2 : LaneHints := .node 1101592010754 [26,40,42,33] residueSplitUniformBenchRoot22R079P03HintChunk0 residueSplitUniformBenchRoot22R079P03HintChunk1
private def residueSplitUniformBenchRoot22R079P03HintChunk3 : LaneHints := (.node 1101793337344 [16,27] (.node 1101726236674 [55,56] (.node 1101726236672 [16,17] (.node 1101726228482 [17,41,54] .empty .empty) (.node 1101726236673 [26,40,42,62] .empty .empty)) (.node 1101793329153 [17,41,48,37,38] (.node 1101793329152 [16,27] .empty .empty) (.node 1101793329154 [26,40,42,33] .empty .empty))) (.node 1101793345537 [37,38] (.node 1101793337346 [33] (.node 1101793337345 [17,41,48,70,37,38,62] .empty .empty) (.node 1101793345536 [16,17] .empty .empty)) (.node 1101860438016 [16,27] (.node 1101793345538 [26,40,42,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk4 : LaneHints := (.node 2201036521473 [3] (.node 1101860446210 [54,37,38] (.node 1101860446208 [16,27] (.node 1101860438018 [17,41,48,37,38] .empty .empty) (.node 1101860446209 [17,26] .empty .empty)) (.node 1101860454401 [33] (.node 1101860454400 [16,27] .empty .empty) (.node 1101860454402 [17,26] .empty .empty))) (.node 2201036521479 [21,23,36] (.node 2201036521476 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [15,24] .empty .empty)) (.node 2201036529665 [3] (.node 2201036521480 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk5 : LaneHints := .node 1101860438017 [26,40,42,33] residueSplitUniformBenchRoot22R079P03HintChunk3 residueSplitUniformBenchRoot22R079P03HintChunk4
private def residueSplitUniformBenchRoot22R079P03HintChunk6 : LaneHints := .node 1101726228480 [16,27] residueSplitUniformBenchRoot22R079P03HintChunk2 residueSplitUniformBenchRoot22R079P03HintChunk5
private def residueSplitUniformBenchRoot22R079P03HintChunk7 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [23,15] (.node 2201036529669 [0] (.node 2201036529668 [2] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [47,10,14,49] .empty .empty))) (.node 2201036546055 [60] (.node 2201036546052 [2] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [10,14] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk8 : LaneHints := (.node 2201036570625 [3] (.node 2201036554248 [23,36] (.node 2201036554245 [0] (.node 2201036554244 [2] .empty .empty) (.node 2201036554247 [76] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [10,14,49,46] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570628 [2] (.node 2201036570626 [0] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578817 [3] (.node 2201036570632 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk9 : LaneHints := .node 2201036554242 [15,24] residueSplitUniformBenchRoot22R079P03HintChunk7 residueSplitUniformBenchRoot22R079P03HintChunk8
private def residueSplitUniformBenchRoot22R079P03HintChunk10 : LaneHints := (.node 2201103630337 [21] (.node 2201036578824 [10,14] (.node 2201036578821 [0] (.node 2201036578820 [1] .empty .empty) (.node 2201036578823 [43] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [10,14,49] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630343 [7] (.node 2201103630340 [35] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103654913 [7] (.node 2201103638535 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk11 : LaneHints := (.node 2201103687684 [1] (.node 2201103679489 [35] (.node 2201103663108 [1] (.node 2201103654919 [35] .empty .empty) (.node 2201103663111 [7] .empty .empty)) (.node 2201103679495 [21] (.node 2201103679492 [7] .empty .empty) (.node 2201103687681 [28] .empty .empty))) (.node 2201170739208 [2] (.node 2201170739202 [0] (.node 2201103687687 [10,14] .empty .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk12 : LaneHints := .node 2201103654916 [21] residueSplitUniformBenchRoot22R079P03HintChunk10 residueSplitUniformBenchRoot22R079P03HintChunk11
private def residueSplitUniformBenchRoot22R079P03HintChunk13 : LaneHints := .node 2201036578818 [32,39] residueSplitUniformBenchRoot22R079P03HintChunk9 residueSplitUniformBenchRoot22R079P03HintChunk12
private def residueSplitUniformBenchRoot22R079P03HintChunk14 : LaneHints := .node 2201036529666 [10,14] residueSplitUniformBenchRoot22R079P03HintChunk6 residueSplitUniformBenchRoot22R079P03HintChunk13
private def residueSplitUniformBenchRoot22R079P03HintChunk15 : LaneHints := (.node 2201170788357 [3] (.node 2201170780162 [30,53] (.node 2201170763781 [3] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [45] (.node 2201170788360 [2] .empty .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848066 [0] (.node 2201237848065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk16 : LaneHints := (.node 2201237864450 [19,25] (.node 2201237856257 [2] (.node 2201237848071 [1] (.node 2201237848069 [19,39] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [47,19,23,32] .empty .empty) (.node 2201237864449 [2] .empty .empty))) (.node 2201237864456 [10,14] (.node 2201237864453 [0] (.node 2201237864452 [61] .empty .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk17 : LaneHints := .node 2201237848068 [22,43,36] residueSplitUniformBenchRoot22R079P03HintChunk15 residueSplitUniformBenchRoot22R079P03HintChunk16
private def residueSplitUniformBenchRoot22R079P03HintChunk18 : LaneHints := (.node 2201237889026 [25,32] (.node 2201237880833 [2] (.node 2201237872647 [3] (.node 2201237872645 [30,45] .empty .empty) (.node 2201237872648 [19,39] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [19,32,39,46] .empty .empty) (.node 2201237889025 [2] .empty .empty))) (.node 2201237889032 [19,77] (.node 2201237889029 [0] (.node 2201237889028 [1] .empty .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk19 : LaneHints := (.node 2201237913602 [10,14] (.node 2201237905409 [2] (.node 2201237897223 [3] (.node 2201237897221 [7] .empty .empty) (.node 2201237897224 [30,45] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [19,25,32] .empty .empty) (.node 2201237913601 [1] .empty .empty))) (.node 2201237913608 [32,39] (.node 2201237913605 [0] (.node 2201237913604 [61] .empty .empty) (.node 2201237913607 [3] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk20 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot22R079P03HintChunk18 residueSplitUniformBenchRoot22R079P03HintChunk19
private def residueSplitUniformBenchRoot22R079P03HintChunk21 : LaneHints := .node 2201237872644 [25,53,46] residueSplitUniformBenchRoot22R079P03HintChunk17 residueSplitUniformBenchRoot22R079P03HintChunk20
private def residueSplitUniformBenchRoot22R079P03HintChunk22 : LaneHints := (.node 2201304997895 [1] (.node 2201304981508 [22] (.node 2201304973319 [1] (.node 2201304973313 [7] .empty .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304997889 [28] (.node 2201304981511 [21] .empty .empty) (.node 2201304997892 [7] .empty .empty))) (.node 2201305022468 [28] (.node 2201305006084 [21] (.node 2201305006081 [22] .empty .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk23 : LaneHints := (.node 2201372098562 [1] (.node 2201372073992 [46] (.node 2201372073986 [1] (.node 2201372065800 [25] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [2] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [35] .empty .empty))) (.node 2201372114949 [2] (.node 2201372098568 [45] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk24 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot22R079P03HintChunk22 residueSplitUniformBenchRoot22R079P03HintChunk23
private def residueSplitUniformBenchRoot22R079P03HintChunk25 : LaneHints := (.node 2201439182849 [43] (.node 2201439174660 [3] (.node 2201439174657 [1] (.node 2201372123144 [30,36] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174663 [2] (.node 2201439174661 [7] .empty .empty) (.node 2201439174664 [10,14] .empty .empty))) (.node 2201439182855 [2] (.node 2201439182852 [1] (.node 2201439182850 [10,14] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191041 [15,24,25] (.node 2201439182856 [19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk26 : LaneHints := (.node 2201439207425 [60] (.node 2201439199236 [3] (.node 2201439199233 [22,43] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199237 [10,14] .empty .empty) (.node 2201439199240 [30,15,24] .empty .empty))) (.node 2201439207431 [1] (.node 2201439207428 [3] (.node 2201439207426 [19,23] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [47,15,24,71] (.node 2201439207432 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk27 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot22R079P03HintChunk25 residueSplitUniformBenchRoot22R079P03HintChunk26
private def residueSplitUniformBenchRoot22R079P03HintChunk28 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot22R079P03HintChunk24 residueSplitUniformBenchRoot22R079P03HintChunk27
private def residueSplitUniformBenchRoot22R079P03HintChunk29 : LaneHints := .node 2201304956935 [22] residueSplitUniformBenchRoot22R079P03HintChunk21 residueSplitUniformBenchRoot22R079P03HintChunk28
private def residueSplitUniformBenchRoot22R079P03HintChunk30 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot22R079P03HintChunk14 residueSplitUniformBenchRoot22R079P03HintChunk29
private def residueSplitUniformBenchRoot22R079P03HintChunk31 : LaneHints := (.node 2201439232001 [1] (.node 2201439223812 [1] (.node 2201439223809 [21,25,53] (.node 2201439215623 [2] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223813 [30,15,24] .empty .empty) (.node 2201439223816 [7] .empty .empty))) (.node 2201439232007 [2] (.node 2201439232004 [3] (.node 2201439232002 [23,15] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240193 [23,15] (.node 2201439232008 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk32 : LaneHints := (.node 2201506308100 [7] (.node 2201506291713 [1] (.node 2201506283521 [7] (.node 2201439240199 [2] .empty .empty) (.node 2201506283527 [22] .empty .empty)) (.node 2201506291719 [10,14] (.node 2201506291716 [7] .empty .empty) (.node 2201506308097 [22] .empty .empty))) (.node 2201506332676 [22] (.node 2201506316295 [28] (.node 2201506316289 [1] .empty .empty) (.node 2201506332673 [58] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk33 : LaneHints := .node 2201439240196 [3] residueSplitUniformBenchRoot22R079P03HintChunk31 residueSplitUniformBenchRoot22R079P03HintChunk32
private def residueSplitUniformBenchRoot22R079P03HintChunk34 : LaneHints := (.node 2201573416962 [0] (.node 2201573392392 [3] (.node 2201573392386 [0] (.node 2201506340871 [7] .empty .empty) (.node 2201573392389 [10] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [3] .empty .empty))) (.node 2201573433349 [0] (.node 2201573416968 [3] (.node 2201573416965 [35] .empty .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk35 : LaneHints := (.node 2201640501253 [15,24] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] .empty .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201640501249 [3] .empty .empty) (.node 2201640501252 [1] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501256 [10,14] (.node 2201640501255 [21,23,36] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517633 [3] (.node 2201640509447 [10,14,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk36 : LaneHints := .node 2201573441541 [58] residueSplitUniformBenchRoot22R079P03HintChunk34 residueSplitUniformBenchRoot22R079P03HintChunk35
private def residueSplitUniformBenchRoot22R079P03HintChunk37 : LaneHints := .node 2201506340868 [28] residueSplitUniformBenchRoot22R079P03HintChunk33 residueSplitUniformBenchRoot22R079P03HintChunk36
private def residueSplitUniformBenchRoot22R079P03HintChunk38 : LaneHints := (.node 2201640525829 [7] (.node 2201640517640 [10,14] (.node 2201640517637 [0] (.node 2201640517636 [1] .empty .empty) (.node 2201640517639 [43] .empty .empty)) (.node 2201640525826 [0] (.node 2201640525825 [3] .empty .empty) (.node 2201640525828 [2] .empty .empty))) (.node 2201640534020 [2] (.node 2201640525832 [15,24] (.node 2201640525831 [1] .empty .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542209 [1] (.node 2201640534023 [10,14,49,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk39 : LaneHints := (.node 2201640550405 [10,14] (.node 2201640542216 [23,36] (.node 2201640542213 [0] (.node 2201640542212 [2] .empty .empty) (.node 2201640542215 [76] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [2] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550408 [7] (.node 2201640550407 [60] .empty .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566785 [3] (.node 2201640558599 [47,10,14,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk40 : LaneHints := .node 2201640542210 [15,24] residueSplitUniformBenchRoot22R079P03HintChunk38 residueSplitUniformBenchRoot22R079P03HintChunk39
private def residueSplitUniformBenchRoot22R079P03HintChunk41 : LaneHints := (.node 2201707626497 [28] (.node 2201640566792 [23,15] (.node 2201640566789 [0] (.node 2201640566788 [2] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610116 [35] (.node 2201707610113 [21] .empty .empty) (.node 2201707610119 [7] .empty .empty))) (.node 2201707634692 [7] (.node 2201707626503 [10,14] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [35] .empty .empty)) (.node 2201707651076 [1] (.node 2201707634695 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk42 : LaneHints := (.node 2201774718981 [3] (.node 2201707675649 [7] (.node 2201707659268 [21] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [35] .empty .empty)) (.node 2201707675655 [28] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [45] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774743557 [3] (.node 2201774743554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk43 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot22R079P03HintChunk41 residueSplitUniformBenchRoot22R079P03HintChunk42
private def residueSplitUniformBenchRoot22R079P03HintChunk44 : LaneHints := .node 2201640566786 [10,14] residueSplitUniformBenchRoot22R079P03HintChunk40 residueSplitUniformBenchRoot22R079P03HintChunk43
private def residueSplitUniformBenchRoot22R079P03HintChunk45 : LaneHints := .node 2201640517634 [32,39] residueSplitUniformBenchRoot22R079P03HintChunk37 residueSplitUniformBenchRoot22R079P03HintChunk44
private def residueSplitUniformBenchRoot22R079P03HintChunk46 : LaneHints := (.node 2201774776325 [0] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [30,53] .empty .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [3] .empty .empty) (.node 2201774776322 [36] .empty .empty))) (.node 2201841827844 [22,43,36] (.node 2201841827841 [2] (.node 2201774776328 [1] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827845 [19,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk47 : LaneHints := (.node 2201841844228 [19,25,32] (.node 2201841836037 [0] (.node 2201841836034 [10,14] (.node 2201841836033 [1] .empty .empty) (.node 2201841836036 [61] .empty .empty)) (.node 2201841836040 [32,39] (.node 2201841836039 [3] .empty .empty) (.node 2201841844225 [2] .empty .empty))) (.node 2201841852420 [1] (.node 2201841852417 [2] (.node 2201841844231 [3] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841852423 [3] (.node 2201841852421 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk48 : LaneHints := .node 2201841827848 [7] residueSplitUniformBenchRoot22R079P03HintChunk46 residueSplitUniformBenchRoot22R079P03HintChunk47
private def residueSplitUniformBenchRoot22R079P03HintChunk49 : LaneHints := (.node 2201841868804 [19,32,39,46] (.node 2201841860613 [0] (.node 2201841860610 [25,32] (.node 2201841860609 [2] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841860616 [19,77] (.node 2201841860615 [3] .empty .empty) (.node 2201841868801 [2] .empty .empty))) (.node 2201841876996 [25,53,46] (.node 2201841876993 [1] (.node 2201841868807 [3] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [30,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk50 : LaneHints := (.node 2201841893380 [47,19,23,32] (.node 2201841885189 [0] (.node 2201841885186 [19,25] (.node 2201841885185 [2] .empty .empty) (.node 2201841885188 [61] .empty .empty)) (.node 2201841885192 [10,14] (.node 2201841885191 [1] .empty .empty) (.node 2201841893377 [2] .empty .empty))) (.node 2201908936711 [22] (.node 2201908936705 [21] (.node 2201841893383 [3] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk51 : LaneHints := .node 2201841877000 [19,39] residueSplitUniformBenchRoot22R079P03HintChunk49 residueSplitUniformBenchRoot22R079P03HintChunk50
private def residueSplitUniformBenchRoot22R079P03HintChunk52 : LaneHints := .node 2201841852424 [30,45] residueSplitUniformBenchRoot22R079P03HintChunk48 residueSplitUniformBenchRoot22R079P03HintChunk51
private def residueSplitUniformBenchRoot22R079P03HintChunk53 : LaneHints := (.node 2201908985863 [21] (.node 2201908969476 [7] (.node 2201908961287 [7] (.node 2201908961284 [21] .empty .empty) (.node 2201908969473 [28] .empty .empty)) (.node 2201908985857 [7] (.node 2201908969479 [1] .empty .empty) (.node 2201908985860 [22] .empty .empty))) (.node 2201976045573 [2] (.node 2201908994055 [1] (.node 2201908994049 [7] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [1] (.node 2201976045576 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk54 : LaneHints := (.node 2201976094722 [0] (.node 2201976070152 [23] (.node 2201976070146 [0] (.node 2201976061960 [30,36] .empty .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [45] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [35] (.node 2201976094725 [2] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111112 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk55 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot22R079P03HintChunk53 residueSplitUniformBenchRoot22R079P03HintChunk54
private def residueSplitUniformBenchRoot22R079P03HintChunk56 : LaneHints := (.node 2202043170817 [1] (.node 2202043154440 [10,14] (.node 2202043154437 [7] (.node 2202043154436 [3] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043162628 [3] (.node 2202043162625 [23,15] .empty .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043170823 [2] (.node 2202043170820 [3] (.node 2202043170818 [23,15] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179009 [21,25,53] (.node 2202043170824 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk57 : LaneHints := (.node 2202043195393 [60] (.node 2202043179016 [7] (.node 2202043179013 [30,15,24] (.node 2202043179012 [1] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [47,15,24,71] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043195399 [1] (.node 2202043195396 [3] (.node 2202043195394 [19,23] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203585 [22,43] (.node 2202043195400 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk58 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot22R079P03HintChunk56 residueSplitUniformBenchRoot22R079P03HintChunk57
private def residueSplitUniformBenchRoot22R079P03HintChunk59 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot22R079P03HintChunk55 residueSplitUniformBenchRoot22R079P03HintChunk58
private def residueSplitUniformBenchRoot22R079P03HintChunk60 : LaneHints := .node 2201908961281 [22] residueSplitUniformBenchRoot22R079P03HintChunk52 residueSplitUniformBenchRoot22R079P03HintChunk59
private def residueSplitUniformBenchRoot22R079P03HintChunk61 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot22R079P03HintChunk45 residueSplitUniformBenchRoot22R079P03HintChunk60
private def residueSplitUniformBenchRoot22R079P03HintChunk62 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot22R079P03HintChunk30 residueSplitUniformBenchRoot22R079P03HintChunk61
private def residueSplitUniformBenchRoot22R079P03HintChunk63 : LaneHints := (.node 2202043219969 [43] (.node 2202043203592 [30,15,24] (.node 2202043203589 [10,14] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [15,24,25] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202043219975 [2] (.node 2202043219972 [1] (.node 2202043219970 [10,14] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263297 [7] (.node 2202043219976 [19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk64 : LaneHints := (.node 2202110304263 [28] (.node 2202110287873 [58] (.node 2202110279684 [28] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [22] .empty .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110328836 [7] (.node 2202110312452 [7] (.node 2202110312449 [22] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328839 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk65 : LaneHints := .node 2202110263303 [22] residueSplitUniformBenchRoot22R079P03HintChunk63 residueSplitUniformBenchRoot22R079P03HintChunk64
private def residueSplitUniformBenchRoot22R079P03HintChunk66 : LaneHints := (.node 2202177404930 [2] (.node 2202177380360 [3] (.node 2202177380354 [2] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [58] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [3] .empty .empty))) (.node 2202177421317 [35] (.node 2202177404936 [3] (.node 2202177404933 [0] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk67 : LaneHints := (.node 3300548362247 [12] (.node 3300548214809 [18] (.node 3300548214791 [12] (.node 2202177429512 [3] .empty .empty) (.node 3300548214800 [31] .empty .empty)) (.node 3300548288528 [29] (.node 3300548288519 [12] .empty .empty) (.node 3300548288537 [18] .empty .empty))) (.node 3300615290890 [6] (.node 3300548362265 [18] (.node 3300548362256 [31] .empty .empty) (.node 3300615290881 [52] .empty .empty)) (.node 3300615364609 [6] (.node 3300615290899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk68 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot22R079P03HintChunk66 residueSplitUniformBenchRoot22R079P03HintChunk67
private def residueSplitUniformBenchRoot22R079P03HintChunk69 : LaneHints := .node 2202177372165 [10] residueSplitUniformBenchRoot22R079P03HintChunk65 residueSplitUniformBenchRoot22R079P03HintChunk68
private def residueSplitUniformBenchRoot22R079P03HintChunk70 : LaneHints := (.node 3300816650241 [8] (.node 3300615438355 [4] (.node 3300615438337 [5] (.node 3300615364627 [4] .empty .empty) (.node 3300615438346 [74,20] .empty .empty)) (.node 3300816601101 [11] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [20] .empty .empty))) (.node 3300816674829 [11] (.node 3300816650259 [9] (.node 3300816650250 [4] .empty .empty) (.node 3300816674820 [34] .empty .empty)) (.node 3300816723969 [8] (.node 3300816674838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk71 : LaneHints := (.node 3300950827009 [8] (.node 3300816748566 [6] (.node 3300816748548 [5] (.node 3300816723987 [9] .empty .empty) (.node 3300816748557 [11] .empty .empty)) (.node 3300816797706 [4] (.node 3300816797697 [8] .empty .empty) (.node 3300816797715 [9] .empty .empty))) (.node 3300950900746 [9] (.node 3300950827027 [12] (.node 3300950827018 [29] .empty .empty) (.node 3300950900737 [29] .empty .empty)) (.node 3300950974465 [9] (.node 3300950900755 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk72 : LaneHints := .node 3300816723978 [4] residueSplitUniformBenchRoot22R079P03HintChunk70 residueSplitUniformBenchRoot22R079P03HintChunk71
private def residueSplitUniformBenchRoot22R079P03HintChunk73 : LaneHints := (.node 3301017944068 [9] (.node 3301017911318 [13] (.node 3301017911300 [4] (.node 3300950974483 [12] .empty .empty) (.node 3301017911309 [5] .empty .empty)) (.node 3301017935888 [5] (.node 3301017935879 [13] .empty .empty) (.node 3301017935897 [31] .empty .empty))) (.node 3301017985037 [6] (.node 3301017944086 [6] (.node 3301017944077 [8] .empty .empty) (.node 3301017985028 [4] .empty .empty)) (.node 3301018009607 [34] (.node 3301017985046 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk74 : LaneHints := (.node 3301018083335 [5] (.node 3301018017814 [5] (.node 3301018017796 [9] (.node 3301018009625 [5] .empty .empty) (.node 3301018017805 [8] .empty .empty)) (.node 3301018058765 [13] (.node 3301018058756 [4] .empty .empty) (.node 3301018058774 [6] .empty .empty))) (.node 3301018091533 [8] (.node 3301018083353 [13] (.node 3301018083344 [69] .empty .empty) (.node 3301018091524 [9] .empty .empty)) (.node 3301152137223 [18] (.node 3301018091542 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk75 : LaneHints := .node 3301018009616 [13] residueSplitUniformBenchRoot22R079P03HintChunk73 residueSplitUniformBenchRoot22R079P03HintChunk74
private def residueSplitUniformBenchRoot22R079P03HintChunk76 : LaneHints := .node 3300950974474 [8] residueSplitUniformBenchRoot22R079P03HintChunk72 residueSplitUniformBenchRoot22R079P03HintChunk75
private def residueSplitUniformBenchRoot22R079P03HintChunk77 : LaneHints := .node 3300615364618 [5] residueSplitUniformBenchRoot22R079P03HintChunk69 residueSplitUniformBenchRoot22R079P03HintChunk76
private def residueSplitUniformBenchRoot22R079P03HintChunk78 : LaneHints := (.node 3301219278849 [11] (.node 3301152210969 [12] (.node 3301152210951 [18] (.node 3301152137241 [12] .empty .empty) (.node 3301152210960 [31] .empty .empty)) (.node 3301152284688 [31] (.node 3301152284679 [18] .empty .empty) (.node 3301152284697 [12] .empty .empty))) (.node 3301219352586 [20] (.node 3301219278867 [4] (.node 3301219278858 [6] .empty .empty) (.node 3301219352577 [11] .empty .empty)) (.node 3301219426305 [11] (.node 3301219352595 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk79 : LaneHints := (.node 3301420646401 [9] (.node 3301420572691 [5] (.node 3301420572673 [9] (.node 3301219426323 [4] .empty .empty) (.node 3301420572682 [4] .empty .empty)) (.node 3301420621837 [6] (.node 3301420621828 [34] .empty .empty) (.node 3301420621846 [11] .empty .empty))) (.node 3301420695565 [5] (.node 3301420646419 [20] (.node 3301420646410 [4] .empty .empty) (.node 3301420695556 [6] .empty .empty)) (.node 3301420720129 [9] (.node 3301420695574 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk80 : LaneHints := .node 3301219426314 [5] residueSplitUniformBenchRoot22R079P03HintChunk78 residueSplitUniformBenchRoot22R079P03HintChunk79
private def residueSplitUniformBenchRoot22R079P03HintChunk81 : LaneHints := (.node 3301554905089 [8] (.node 3301420769302 [11] (.node 3301420769284 [5] (.node 3301420720147 [6] .empty .empty) (.node 3301420769293 [50,20] .empty .empty)) (.node 3301554831370 [12] (.node 3301554831361 [57] .empty .empty) (.node 3301554831379 [8] .empty .empty))) (.node 3301554978826 [12] (.node 3301554905107 [9] (.node 3301554905098 [12] .empty .empty) (.node 3301554978817 [9] .empty .empty)) (.node 3301621891076 [4] (.node 3301554978835 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk82 : LaneHints := (.node 3301621964804 [4] (.node 3301621932054 [8] (.node 3301621932036 [5] (.node 3301621891094 [13] .empty .empty) (.node 3301621932045 [9] .empty .empty)) (.node 3301621940240 [6] (.node 3301621940231 [34] .empty .empty) (.node 3301621940249 [13] .empty .empty))) (.node 3301622005773 [9] (.node 3301621964822 [5] (.node 3301621964813 [13] .empty .empty) (.node 3301622005764 [6] .empty .empty)) (.node 3301622013959 [6] (.node 3301622005782 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk83 : LaneHints := .node 3301621891085 [44] residueSplitUniformBenchRoot22R079P03HintChunk81 residueSplitUniformBenchRoot22R079P03HintChunk82
private def residueSplitUniformBenchRoot22R079P03HintChunk84 : LaneHints := .node 3301420720138 [4] residueSplitUniformBenchRoot22R079P03HintChunk80 residueSplitUniformBenchRoot22R079P03HintChunk83
private def residueSplitUniformBenchRoot22R079P03HintChunk85 : LaneHints := (.node 3301622087687 [13] (.node 3301622038550 [44] (.node 3301622038532 [4] (.node 3301622013977 [31] .empty .empty) (.node 3301622038541 [5] .empty .empty)) (.node 3301622079501 [9] (.node 3301622079492 [50,20] .empty .empty) (.node 3301622079510 [8] .empty .empty))) (.node 3301756174352 [18] (.node 3301622087705 [6] (.node 3301622087696 [73] .empty .empty) (.node 3301756174343 [51] .empty .empty)) (.node 3301756248071 [59] (.node 3301756174361 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk86 : LaneHints := (.node 3301823324161 [52] (.node 3301756321817 [51] (.node 3301756321799 [29] (.node 3301756248089 [29] .empty .empty) (.node 3301756321808 [18] .empty .empty)) (.node 3301823250442 [11] (.node 3301823250433 [5] .empty .empty) (.node 3301823250451 [4] .empty .empty))) (.node 3301823397898 [11] (.node 3301823324179 [4] (.node 3301823324170 [11] .empty .empty) (.node 3301823397889 [6] .empty .empty)) (.node 3302024560644 [11] (.node 3301823397907 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk87 : LaneHints := .node 3301756248080 [18] residueSplitUniformBenchRoot22R079P03HintChunk85 residueSplitUniformBenchRoot22R079P03HintChunk86
private def residueSplitUniformBenchRoot22R079P03HintChunk88 : LaneHints := (.node 3302024683521 [5] (.node 3302024609811 [8] (.node 3302024609793 [68,52] (.node 3302024560662 [5] .empty .empty) (.node 3302024609802 [4] .empty .empty)) (.node 3302024634381 [50,20] (.node 3302024634372 [11] .empty .empty) (.node 3302024634390 [6] .empty .empty))) (.node 3302024708109 [5] (.node 3302024683539 [8] (.node 3302024683530 [4] .empty .empty) (.node 3302024708100 [11] .empty .empty)) (.node 3302024757249 [6] (.node 3302024708118 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk89 : LaneHints := (.node 3302158934017 [12] (.node 3302158786579 [8] (.node 3302158786561 [12] (.node 3302024757267 [8] .empty .empty) (.node 3302158786570 [9] .empty .empty)) (.node 3302158860298 [8] (.node 3302158860289 [12] .empty .empty) (.node 3302158860307 [51] .empty .empty))) (.node 3302225870861 [6] (.node 3302158934035 [9] (.node 3302158934026 [57] .empty .empty) (.node 3302225870852 [4] .empty .empty)) (.node 3302225895431 [13] (.node 3302225870870 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk90 : LaneHints := .node 3302024757258 [4] residueSplitUniformBenchRoot22R079P03HintChunk88 residueSplitUniformBenchRoot22R079P03HintChunk89
private def residueSplitUniformBenchRoot22R079P03HintChunk91 : LaneHints := .node 3302024560653 [6] residueSplitUniformBenchRoot22R079P03HintChunk87 residueSplitUniformBenchRoot22R079P03HintChunk90
private def residueSplitUniformBenchRoot22R079P03HintChunk92 : LaneHints := .node 3301622013968 [13] residueSplitUniformBenchRoot22R079P03HintChunk84 residueSplitUniformBenchRoot22R079P03HintChunk91
private def residueSplitUniformBenchRoot22R079P03HintChunk93 : LaneHints := .node 3301152137232 [29] residueSplitUniformBenchRoot22R079P03HintChunk77 residueSplitUniformBenchRoot22R079P03HintChunk92
private def residueSplitUniformBenchRoot22R079P03HintChunk94 : LaneHints := (.node 3302225969159 [5] (.node 3302225903638 [9] (.node 3302225903620 [8] (.node 3302225895449 [5] .empty .empty) (.node 3302225903629 [5] .empty .empty)) (.node 3302225944589 [44] (.node 3302225944580 [4] .empty .empty) (.node 3302225944598 [6] .empty .empty))) (.node 3302225977357 [75,20] (.node 3302225969177 [6] (.node 3302225969168 [13] .empty .empty) (.node 3302225977348 [8] .empty .empty)) (.node 3302226018308 [4] (.node 3302225977366 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk95 : LaneHints := (.node 3302360096775 [12] (.node 3302226042905 [13] (.node 3302226042887 [6] (.node 3302226018326 [44] .empty .empty) (.node 3302226042896 [5] .empty .empty)) (.node 3302226051085 [6] (.node 3302226051076 [8] .empty .empty) (.node 3302226051094 [9] .empty .empty))) (.node 3302360170512 [29] (.node 3302360096793 [18] (.node 3302360096784 [31] .empty .empty) (.node 3302360170503 [12] .empty .empty)) (.node 3302360244231 [12] (.node 3302360170521 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk96 : LaneHints := .node 3302226018317 [13] residueSplitUniformBenchRoot22R079P03HintChunk94 residueSplitUniformBenchRoot22R079P03HintChunk95
private def residueSplitUniformBenchRoot22R079P03HintChunk97 : LaneHints := (.node 3302427385857 [52] (.node 3302427238419 [4] (.node 3302427238401 [5] (.node 3302360244249 [18] .empty .empty) (.node 3302427238410 [74,20] .empty .empty)) (.node 3302427312138 [5] (.node 3302427312129 [6] .empty .empty) (.node 3302427312147 [4] .empty .empty))) (.node 3302628532234 [4] (.node 3302427385875 [4] (.node 3302427385866 [6] .empty .empty) (.node 3302628532225 [8] .empty .empty)) (.node 3302628581380 [5] (.node 3302628532243 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk98 : LaneHints := (.node 3302628679681 [8] (.node 3302628605971 [9] (.node 3302628605953 [8] (.node 3302628581398 [6] .empty .empty) (.node 3302628605962 [4] .empty .empty)) (.node 3302628655117 [11] (.node 3302628655108 [34] .empty .empty) (.node 3302628655126 [5] .empty .empty))) (.node 3302628728845 [11] (.node 3302628679699 [9] (.node 3302628679690 [4] .empty .empty) (.node 3302628728836 [6] .empty .empty)) (.node 3302762790913 [9] (.node 3302628728854 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk99 : LaneHints := .node 3302628581389 [11] residueSplitUniformBenchRoot22R079P03HintChunk97 residueSplitUniformBenchRoot22R079P03HintChunk98
private def residueSplitUniformBenchRoot22R079P03HintChunk100 : LaneHints := .node 3302360244240 [31] residueSplitUniformBenchRoot22R079P03HintChunk96 residueSplitUniformBenchRoot22R079P03HintChunk99
private def residueSplitUniformBenchRoot22R079P03HintChunk101 : LaneHints := (.node 3302829850628 [4] (.node 3302762864659 [12] (.node 3302762864641 [29] (.node 3302762790931 [12] .empty .empty) (.node 3302762864650 [9] .empty .empty)) (.node 3302762938378 [29] (.node 3302762938369 [8] .empty .empty) (.node 3302762938387 [12] .empty .empty))) (.node 3302829891597 [8] (.node 3302829850646 [13] (.node 3302829850637 [5] .empty .empty) (.node 3302829891588 [9] .empty .empty)) (.node 3302829899783 [5] (.node 3302829891606 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk102 : LaneHints := (.node 3302829973511 [34] (.node 3302829924374 [6] (.node 3302829924356 [4] (.node 3302829899801 [13] .empty .empty) (.node 3302829924365 [13] .empty .empty)) (.node 3302829965325 [8] (.node 3302829965316 [9] .empty .empty) (.node 3302829965334 [5] .empty .empty))) (.node 3302829998093 [6] (.node 3302829973529 [5] (.node 3302829973520 [13] .empty .empty) (.node 3302829998084 [4] .empty .empty)) (.node 3302830039044 [9] (.node 3302829998102 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk103 : LaneHints := .node 3302829899792 [69] residueSplitUniformBenchRoot22R079P03HintChunk101 residueSplitUniformBenchRoot22R079P03HintChunk102
private def residueSplitUniformBenchRoot22R079P03HintChunk104 : LaneHints := (.node 3302964207623 [18] (.node 3302830047257 [31] (.node 3302830047239 [13] (.node 3302830039062 [6] .empty .empty) (.node 3302830047248 [5] .empty .empty)) (.node 3302964133904 [31] (.node 3302964133895 [18] .empty .empty) (.node 3302964133913 [12] .empty .empty))) (.node 3302964281360 [29] (.node 3302964207641 [12] (.node 3302964207632 [31] .empty .empty) (.node 3302964281351 [18] .empty .empty)) (.node 3303031209985 [11] (.node 3302964281369 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk105 : LaneHints := (.node 3303232520196 [5] (.node 3303031283731 [4] (.node 3303031283713 [11] (.node 3303031210003 [4] .empty .empty) (.node 3303031283722 [20] .empty .empty)) (.node 3303031357450 [6] (.node 3303031357441 [11] .empty .empty) (.node 3303031357459 [4] .empty .empty))) (.node 3303232569354 [4] (.node 3303232520214 [11] (.node 3303232520205 [50,20] .empty .empty) (.node 3303232569345 [9] .empty .empty)) (.node 3303232593924 [6] (.node 3303232569363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk106 : LaneHints := .node 3303031209994 [5] residueSplitUniformBenchRoot22R079P03HintChunk104 residueSplitUniformBenchRoot22R079P03HintChunk105
private def residueSplitUniformBenchRoot22R079P03HintChunk107 : LaneHints := .node 3302830039053 [8] residueSplitUniformBenchRoot22R079P03HintChunk103 residueSplitUniformBenchRoot22R079P03HintChunk106
private def residueSplitUniformBenchRoot22R079P03HintChunk108 : LaneHints := .node 3302762790922 [8] residueSplitUniformBenchRoot22R079P03HintChunk100 residueSplitUniformBenchRoot22R079P03HintChunk107
private def residueSplitUniformBenchRoot22R079P03HintChunk109 : LaneHints := (.node 3303232716801 [9] (.node 3303232643091 [20] (.node 3303232643073 [9] (.node 3303232593942 [11] .empty .empty) (.node 3303232643082 [4] .empty .empty)) (.node 3303232667661 [6] (.node 3303232667652 [34] .empty .empty) (.node 3303232667670 [11] .empty .empty))) (.node 3303366746122 [12] (.node 3303232716819 [5] (.node 3303232716810 [4] .empty .empty) (.node 3303366746113 [9] .empty .empty)) (.node 3303366819841 [8] (.node 3303366746131 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk110 : LaneHints := (.node 3303433854983 [13] (.node 3303366893587 [8] (.node 3303366893569 [57] (.node 3303366819859 [9] .empty .empty) (.node 3303366893578 [12] .empty .empty)) (.node 3303433830413 [44] (.node 3303433830404 [4] .empty .empty) (.node 3303433830422 [13] .empty .empty))) (.node 3303433863181 [9] (.node 3303433855001 [6] (.node 3303433854992 [73] .empty .empty) (.node 3303433863172 [50,20] .empty .empty)) (.node 3303433904132 [4] (.node 3303433863190 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk111 : LaneHints := .node 3303366819850 [12] residueSplitUniformBenchRoot22R079P03HintChunk109 residueSplitUniformBenchRoot22R079P03HintChunk110
private def residueSplitUniformBenchRoot22R079P03HintChunk112 : LaneHints := (.node 3303433977860 [4] (.node 3303433928729 [31] (.node 3303433928711 [6] (.node 3303433904150 [44] .empty .empty) (.node 3303433928720 [13] .empty .empty)) (.node 3303433936909 [9] (.node 3303433936900 [6] .empty .empty) (.node 3303433936918 [8] .empty .empty))) (.node 3303434002448 [6] (.node 3303433977878 [5] (.node 3303433977869 [13] .empty .empty) (.node 3303434002439 [34] .empty .empty)) (.node 3303434010628 [5] (.node 3303434002457 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk113 : LaneHints := (.node 3303568203783 [51] (.node 3303568056345 [51] (.node 3303568056327 [29] (.node 3303434010646 [8] .empty .empty) (.node 3303568056336 [18] .empty .empty)) (.node 3303568130064 [18] (.node 3303568130055 [59] .empty .empty) (.node 3303568130073 [29] .empty .empty))) (.node 3303635197962 [11] (.node 3303568203801 [59] (.node 3303568203792 [18] .empty .empty) (.node 3303635197953 [6] .empty .empty)) (.node 3303635271681 [52] (.node 3303635197971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk114 : LaneHints := .node 3303434010637 [9] residueSplitUniformBenchRoot22R079P03HintChunk112 residueSplitUniformBenchRoot22R079P03HintChunk113
private def residueSplitUniformBenchRoot22R079P03HintChunk115 : LaneHints := .node 3303433904141 [5] residueSplitUniformBenchRoot22R079P03HintChunk111 residueSplitUniformBenchRoot22R079P03HintChunk114
private def residueSplitUniformBenchRoot22R079P03HintChunk116 : LaneHints := (.node 3303836540932 [11] (.node 3303635345427 [4] (.node 3303635345409 [5] (.node 3303635271699 [4] .empty .empty) (.node 3303635345418 [11] .empty .empty)) (.node 3303836491786 [4] (.node 3303836491777 [6] .empty .empty) (.node 3303836491795 [8] .empty .empty))) (.node 3303836565514 [4] (.node 3303836540950 [20] (.node 3303836540941 [5] .empty .empty) (.node 3303836565505 [5] .empty .empty)) (.node 3303836614660 [11] (.node 3303836565523 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk117 : LaneHints := (.node 3303970750465 [12] (.node 3303836639251 [8] (.node 3303836639233 [68,52] (.node 3303836614678 [6] .empty .empty) (.node 3303836639242 [4] .empty .empty)) (.node 3303836688397 [6] (.node 3303836688388 [11] .empty .empty) (.node 3303836688406 [5] .empty .empty))) (.node 3303970824202 [8] (.node 3303970750483 [9] (.node 3303970750474 [57] .empty .empty) (.node 3303970824193 [12] .empty .empty)) (.node 3303970897921 [12] (.node 3303970824211 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk118 : LaneHints := .node 3303836614669 [50,20] residueSplitUniformBenchRoot22R079P03HintChunk116 residueSplitUniformBenchRoot22R079P03HintChunk117
private def residueSplitUniformBenchRoot22R079P03HintChunk119 : LaneHints := (.node 3304037859335 [6] (.node 3304037810198 [13] (.node 3304037810180 [4] (.node 3303970897939 [8] .empty .empty) (.node 3304037810189 [6] .empty .empty)) (.node 3304037851149 [6] (.node 3304037851140 [8] .empty .empty) (.node 3304037851158 [9] .empty .empty))) (.node 3304037883917 [13] (.node 3304037859353 [13] (.node 3304037859344 [5] .empty .empty) (.node 3304037883908 [4] .empty .empty)) (.node 3304037924868 [8] (.node 3304037883926 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk120 : LaneHints := (.node 3304037957654 [6] (.node 3304037933081 [6] (.node 3304037933063 [5] (.node 3304037924886 [9] .empty .empty) (.node 3304037933072 [13] .empty .empty)) (.node 3304037957645 [44] (.node 3304037957636 [4] .empty .empty) .empty)) (.node 3304038006791 [13] (.node 3304037998605 [5] (.node 3304037998596 [8] .empty .empty) (.node 3304037998614 [9] .empty .empty)) (.node 3304038006809 [5] (.node 3304038006800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P03HintChunk121 : LaneHints := .node 3304037924877 [75,20] residueSplitUniformBenchRoot22R079P03HintChunk119 residueSplitUniformBenchRoot22R079P03HintChunk120
private def residueSplitUniformBenchRoot22R079P03HintChunk122 : LaneHints := .node 3303970897930 [9] residueSplitUniformBenchRoot22R079P03HintChunk118 residueSplitUniformBenchRoot22R079P03HintChunk121
private def residueSplitUniformBenchRoot22R079P03HintChunk123 : LaneHints := .node 3303635271690 [11] residueSplitUniformBenchRoot22R079P03HintChunk115 residueSplitUniformBenchRoot22R079P03HintChunk122
private def residueSplitUniformBenchRoot22R079P03HintChunk124 : LaneHints := .node 3303232593933 [5] residueSplitUniformBenchRoot22R079P03HintChunk108 residueSplitUniformBenchRoot22R079P03HintChunk123
private def residueSplitUniformBenchRoot22R079P03HintChunk125 : LaneHints := .node 3302225895440 [6] residueSplitUniformBenchRoot22R079P03HintChunk93 residueSplitUniformBenchRoot22R079P03HintChunk124
private def residueSplitUniformBenchRoot22R079P03HintChunk126 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot22R079P03HintChunk62 residueSplitUniformBenchRoot22R079P03HintChunk125
def residueSplitUniformBenchRoot22R079P03Hints : LaneHints := residueSplitUniformBenchRoot22R079P03HintChunk126
theorem residueSplitUniformBenchRoot22R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P03Atoms residueSplitUniformBenchRoot22R079P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P03Atoms residueSplitUniformBenchRoot22R079P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P04Shot13,residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P01Shot8,residueSplitUniformBenchRoot22R079P04Shot37,residueSplitUniformBenchRoot22R079P04Shot10,residueSplitUniformBenchRoot22R079P04Shot11,residueSplitUniformBenchRoot22R079P01Shot12,residueSplitUniformBenchRoot22R079P04Shot9,residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P04Shot16,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P04Shot38,residueSplitUniformBenchRoot22R079P04Shot72,residueSplitUniformBenchRoot22R079P04Shot14,residueSplitUniformBenchRoot22R079P04Shot15,residueSplitUniformBenchRoot22R079P04Shot12,residueSplitUniformBenchRoot22R079P04Shot29,residueSplitUniformBenchRoot22R079P04Shot30,residueSplitUniformBenchRoot22R079P04Shot48,residueSplitUniformBenchRoot22R079P04Shot73,residueSplitUniformBenchRoot22R079P04Shot74,residueSplitUniformBenchRoot22R079P04Shot83,residueSplitUniformBenchRoot22R079P01Shot91,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P01Shot11,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P04Shot34,residueSplitUniformBenchRoot22R079P01Shot51,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P04Shot43,residueSplitUniformBenchRoot22R079P01Shot97,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P04Shot19,residueSplitUniformBenchRoot22R079P04Shot28,residueSplitUniformBenchRoot22R079P04Shot39,residueSplitUniformBenchRoot22R079P01Shot41,residueSplitUniformBenchRoot22R079P04Shot54,residueSplitUniformBenchRoot22R079P01Shot58,residueSplitUniformBenchRoot22R079P02Shot85,residueSplitUniformBenchRoot22R079P04Shot100,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P04Shot90,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P04Shot41,residueSplitUniformBenchRoot22R079P04Shot45,residueSplitUniformBenchRoot22R079P04Shot47,residueSplitUniformBenchRoot22R079P04Shot51,residueSplitUniformBenchRoot22R079P04Shot60,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot104,residueSplitUniformBenchRoot22R079P04Shot33,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P04Shot52,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P04Shot101,residueSplitUniformBenchRoot22R079P04Shot102,residueSplitUniformBenchRoot22R079P04Shot106,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P01Shot25,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P01Shot69,residueSplitUniformBenchRoot22R079P04Shot65,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P04Shot78,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P04Shot89,residueSplitUniformBenchRoot22R079P04Shot91,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P04Shot49,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P01Shot86,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot108,residueSplitUniformBenchRoot22R079P04Shot103,residueSplitUniformBenchRoot22R079P04Shot107]
def residueSplitUniformBenchRoot22R079P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(76),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(15),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(69),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(76),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R079P04Same : residueSplitUniformBenchRoot22R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P04HintChunk0 : LaneHints := (.node 1101592002562 [35,48,50,45] (.node 1101524901889 [35,48,50,80] (.node 1101524893696 [25,26] (.node 2080374784 [82,83,84,85,86] (.node 2013265920 [82,83,84,85,86] .empty .empty) .empty) (.node 1101524901888 [25,26] (.node 1101524893698 [71] .empty .empty) .empty)) (.node 1101592002560 [25,36] (.node 1101524910082 [26,49,66] (.node 1101524910080 [25,36] .empty .empty) .empty) (.node 1101592002561 [26,49,59,60] .empty .empty))) (.node 1101592018946 [45] (.node 1101592018944 [25,36] (.node 1101592010754 [35,48,50,45] (.node 1101592010752 [25,26] .empty .empty) .empty) (.node 1101592018945 [26,49,59,60,87,80] .empty .empty)) (.node 1101659111426 [26,49,59,60,71] (.node 1101659111425 [35,48,50,45] (.node 1101659111424 [25,36] .empty .empty) .empty) (.node 1101659119616 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk1 : LaneHints := (.node 1101726236673 [35,48,50,80] (.node 1101726220288 [25,26] (.node 1101659127809 [26,35] (.node 1101659127808 [25,36] (.node 1101659119618 [26,35] .empty .empty) .empty) (.node 1101659127810 [66] .empty .empty)) (.node 1101726228482 [26,49,66] (.node 1101726228480 [25,36] (.node 1101726220290 [71] .empty .empty) .empty) (.node 1101726236672 [25,26] .empty .empty))) (.node 1101793337345 [26,49,59,60,87,80] (.node 1101793329154 [35,48,50,45] (.node 1101793329153 [26,49,59,60] (.node 1101793329152 [25,36] .empty .empty) .empty) (.node 1101793337344 [25,36] .empty .empty)) (.node 1101793345538 [35,48,50,45] (.node 1101793345536 [25,26] (.node 1101793337346 [45] .empty .empty) .empty) (.node 1101860438016 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk2 : LaneHints := .node 1101659119617 [45] residueSplitUniformBenchRoot22R079P04HintChunk0 residueSplitUniformBenchRoot22R079P04HintChunk1
private def residueSplitUniformBenchRoot22R079P04HintChunk3 : LaneHints := (.node 2201036521476 [2] (.node 1101860454400 [25,36] (.node 1101860446209 [26,35] (.node 1101860446208 [25,36] (.node 1101860438018 [26,49,59,60,71] .empty .empty) .empty) (.node 1101860446210 [66] .empty .empty)) (.node 2201036521473 [9] (.node 1101860454402 [26,35] (.node 1101860454401 [45] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529666 [41,56] (.node 2201036521480 [14] (.node 2201036521479 [0] (.node 2201036521477 [15] .empty .empty) .empty) (.node 2201036529665 [9] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529669 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk4 : LaneHints := (.node 2201036554242 [7] (.node 2201036546052 [8] (.node 2201036546049 [2] (.node 2201036537863 [68,41,56,75] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546055 [0] (.node 2201036546053 [14] .empty .empty) .empty) (.node 2201036554241 [2] .empty .empty))) (.node 2201036562433 [7] (.node 2201036554247 [67] (.node 2201036554245 [1] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036554248 [34,57,76] .empty .empty)) (.node 2201036570625 [9] (.node 2201036562439 [58] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk5 : LaneHints := .node 2201036537857 [7] residueSplitUniformBenchRoot22R079P04HintChunk3 residueSplitUniformBenchRoot22R079P04HintChunk4
private def residueSplitUniformBenchRoot22R079P04HintChunk6 : LaneHints := .node 1101860438017 [35,48,50,45] residueSplitUniformBenchRoot22R079P04HintChunk2 residueSplitUniformBenchRoot22R079P04HintChunk5
private def residueSplitUniformBenchRoot22R079P04HintChunk7 : LaneHints := (.node 2201036587009 [7] (.node 2201036578818 [41,56,92] (.node 2201036570632 [15] (.node 2201036570631 [2] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578817 [9] .empty .empty)) (.node 2201036578823 [46] (.node 2201036578821 [1] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201036578824 [62,34] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [15] (.node 2201036587015 [34,57] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630340 [14] .empty .empty)) (.node 2201103638535 [31] (.node 2201103638532 [2] (.node 2201103638529 [15] .empty .empty) .empty) (.node 2201103646721 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk8 : LaneHints := (.node 2201103671303 [28] (.node 2201103663105 [14] (.node 2201103654916 [15] (.node 2201103654913 [24] (.node 2201103646727 [24] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671297 [38] (.node 2201103663111 [15] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687684 [2] (.node 2201103679495 [0] (.node 2201103679492 [24] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103687681 [31] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [24] (.node 2201103687687 [14] .empty .empty) .empty) (.node 2201103695879 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot22R079P04HintChunk7 residueSplitUniformBenchRoot22R079P04HintChunk8
private def residueSplitUniformBenchRoot22R079P04HintChunk10 : LaneHints := (.node 2201170780165 [1] (.node 2201170755592 [2] (.node 2201170755586 [34,57] (.node 2201170739208 [8] (.node 2201170739205 [9] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [9] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170780162 [69,81,77] .empty .empty))) (.node 2201170804738 [89,58] (.node 2201170788357 [9] (.node 2201170788354 [1] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170788360 [8] .empty .empty)) (.node 2201237848065 [8] (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk11 : LaneHints := (.node 2201237864453 [1] (.node 2201237856260 [7] (.node 2201237848072 [31] (.node 2201237848071 [2] (.node 2201237848069 [7] .empty .empty) .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864450 [54,55,33] (.node 2201237864449 [8] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237872644 [33,77,58] (.node 2201237872641 [2] (.node 2201237864456 [7] (.node 2201237864455 [2] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872647 [0] (.node 2201237872645 [15] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk12 : LaneHints := .node 2201237848068 [24,46,41] residueSplitUniformBenchRoot22R079P04HintChunk10 residueSplitUniformBenchRoot22R079P04HintChunk11
private def residueSplitUniformBenchRoot22R079P04HintChunk13 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot22R079P04HintChunk9 residueSplitUniformBenchRoot22R079P04HintChunk12
private def residueSplitUniformBenchRoot22R079P04HintChunk14 : LaneHints := .node 2201036570628 [8] residueSplitUniformBenchRoot22R079P04HintChunk6 residueSplitUniformBenchRoot22R079P04HintChunk13
private def residueSplitUniformBenchRoot22R079P04HintChunk15 : LaneHints := (.node 2201237897221 [31] (.node 2201237889031 [9] (.node 2201237889026 [54,55,33] (.node 2201237889025 [8] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889028 [2] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237897217 [8] (.node 2201237889032 [53,62] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237905415 [9] (.node 2201237905409 [8] (.node 2201237897224 [15] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913602 [7] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk16 : LaneHints := (.node 2201304973319 [2] (.node 2201304965121 [24] (.node 2201304956932 [38] (.node 2201304956929 [14] (.node 2201237913608 [53,76,90] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973313 [15] (.node 2201304965127 [51] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [0] (.node 2201304981508 [15] (.node 2201304981505 [38] .empty .empty) .empty) (.node 2201304989697 [51] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [31] (.node 2201304989703 [28] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk17 : LaneHints := .node 2201237913607 [9] residueSplitUniformBenchRoot22R079P04HintChunk15 residueSplitUniformBenchRoot22R079P04HintChunk16
private def residueSplitUniformBenchRoot22R079P04HintChunk18 : LaneHints := (.node 2201372065797 [8] (.node 2201305014279 [24] (.node 2201305014273 [28] (.node 2201305006087 [0] (.node 2201305006084 [14] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [0] (.node 2201305022465 [14] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))) (.node 2201372090370 [1] (.node 2201372073989 [1] (.node 2201372073986 [2] (.node 2201372065800 [33,58] .empty .empty) .empty) (.node 2201372073992 [52,61] .empty .empty)) (.node 2201372098562 [2] (.node 2201372090376 [51] (.node 2201372090373 [8] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk19 : LaneHints := (.node 2201439174661 [31] (.node 2201372123141 [1] (.node 2201372114952 [38] (.node 2201372114949 [8] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174658 [1] (.node 2201439174657 [2] (.node 2201372123144 [52,69,61] .empty .empty) .empty) (.node 2201439174660 [9] .empty .empty))) (.node 2201439182852 [2] (.node 2201439182849 [67] (.node 2201439174664 [7] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182850 [53,34,57] .empty .empty)) (.node 2201439182856 [54,55,33] (.node 2201439182855 [8] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191041 [72,73,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk20 : LaneHints := .node 2201372098568 [52,61] residueSplitUniformBenchRoot22R079P04HintChunk18 residueSplitUniformBenchRoot22R079P04HintChunk19
private def residueSplitUniformBenchRoot22R079P04HintChunk21 : LaneHints := .node 2201305006081 [15] residueSplitUniformBenchRoot22R079P04HintChunk17 residueSplitUniformBenchRoot22R079P04HintChunk20
private def residueSplitUniformBenchRoot22R079P04HintChunk22 : LaneHints := (.node 2201439207428 [0] (.node 2201439199237 [7] (.node 2201439199234 [1] (.node 2201439199233 [24,46] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439199236 [9] .empty .empty)) (.node 2201439207425 [91] (.node 2201439199240 [14] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207426 [53,62,34] .empty .empty))) (.node 2201439215620 [0] (.node 2201439207432 [7] (.node 2201439207431 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215617 [68,72,73,75] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [28,41,33] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk23 : LaneHints := (.node 2201439240196 [0] (.node 2201439232004 [0] (.node 2201439232001 [2] (.node 2201439223816 [31] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201439232008 [54,55,33] (.node 2201439232007 [8] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240193 [41,56,34] .empty .empty))) (.node 2201506291713 [2] (.node 2201506283524 [15] (.node 2201506283521 [28] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506299905 [28] (.node 2201506291719 [14] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk24 : LaneHints := .node 2201439223813 [14] residueSplitUniformBenchRoot22R079P04HintChunk22 residueSplitUniformBenchRoot22R079P04HintChunk23
private def residueSplitUniformBenchRoot22R079P04HintChunk25 : LaneHints := (.node 2201506332673 [15] (.node 2201506316292 [0] (.node 2201506308103 [0] (.node 2201506308100 [28] (.node 2201506308097 [14] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [46] (.node 2201506316295 [31] .empty .empty) .empty) (.node 2201506324487 [28] .empty .empty))) (.node 2201506340871 [15] (.node 2201506340865 [2] (.node 2201506332679 [0] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349063 [46] (.node 2201506349060 [0] (.node 2201506349057 [24] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk26 : LaneHints := (.node 2201573433352 [9] (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [8] (.node 2201573392392 [9] .empty .empty) .empty) (.node 2201573408776 [9] .empty .empty)) (.node 2201573433346 [8] (.node 2201573416968 [9] (.node 2201573416965 [51] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty))) (.node 2201573457925 [1] (.node 2201573441544 [9] (.node 2201573441541 [52,88] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty)) (.node 2201640501250 [1] (.node 2201640501249 [9] (.node 2201573457928 [9] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk27 : LaneHints := .node 2201573392389 [38] residueSplitUniformBenchRoot22R079P04HintChunk25 residueSplitUniformBenchRoot22R079P04HintChunk26
private def residueSplitUniformBenchRoot22R079P04HintChunk28 : LaneHints := .node 2201506299911 [24] residueSplitUniformBenchRoot22R079P04HintChunk24 residueSplitUniformBenchRoot22R079P04HintChunk27
private def residueSplitUniformBenchRoot22R079P04HintChunk29 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot22R079P04HintChunk21 residueSplitUniformBenchRoot22R079P04HintChunk28
private def residueSplitUniformBenchRoot22R079P04HintChunk30 : LaneHints := .node 2201237880836 [7] residueSplitUniformBenchRoot22R079P04HintChunk14 residueSplitUniformBenchRoot22R079P04HintChunk29
private def residueSplitUniformBenchRoot22R079P04HintChunk31 : LaneHints := (.node 2201640517640 [62,34] (.node 2201640517633 [9] (.node 2201640509441 [7] (.node 2201640501256 [14] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [34,57] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517636 [2] (.node 2201640517634 [41,56,92] .empty .empty) .empty) (.node 2201640517639 [46] .empty .empty))) (.node 2201640525831 [2] (.node 2201640525828 [8] (.node 2201640525826 [1] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [7] (.node 2201640525832 [15] .empty .empty) .empty) (.node 2201640534023 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk32 : LaneHints := (.node 2201640550407 [0] (.node 2201640542216 [34,57,76] (.node 2201640542213 [1] (.node 2201640542212 [0] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640542215 [67] .empty .empty)) (.node 2201640550404 [8] (.node 2201640550402 [1] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640550405 [14] .empty .empty))) (.node 2201640566785 [9] (.node 2201640558596 [0] (.node 2201640558593 [7] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640558599 [68,41,56,75] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [0] (.node 2201640566786 [41,56] .empty .empty) .empty) (.node 2201640566791 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk33 : LaneHints := .node 2201640542209 [2] residueSplitUniformBenchRoot22R079P04HintChunk31 residueSplitUniformBenchRoot22R079P04HintChunk32
private def residueSplitUniformBenchRoot22R079P04HintChunk34 : LaneHints := (.node 2201707634689 [14] (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610116 [14] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707618305 [24] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [31] (.node 2201707618311 [38] .empty .empty) .empty) (.node 2201707626503 [14] .empty .empty))) (.node 2201707642887 [28] (.node 2201707642881 [38] (.node 2201707634695 [0] (.node 2201707634692 [24] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651079 [15] (.node 2201707651076 [2] (.node 2201707651073 [14] .empty .empty) .empty) (.node 2201707659265 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk35 : LaneHints := (.node 2201774718984 [8] (.node 2201707675649 [15] (.node 2201707667460 [0] (.node 2201707667457 [28] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [24] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675655 [31] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718981 [9] .empty .empty))) (.node 2201774743557 [9] (.node 2201774727176 [2] (.node 2201774727173 [1] (.node 2201774727170 [89,58] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [69,81,77] (.node 2201774743560 [8] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk36 : LaneHints := .node 2201707659268 [15] residueSplitUniformBenchRoot22R079P04HintChunk34 residueSplitUniformBenchRoot22R079P04HintChunk35
private def residueSplitUniformBenchRoot22R079P04HintChunk37 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot22R079P04HintChunk33 residueSplitUniformBenchRoot22R079P04HintChunk36
private def residueSplitUniformBenchRoot22R079P04HintChunk38 : LaneHints := (.node 2201841827847 [2] (.node 2201774776328 [2] (.node 2201774776322 [34,57] (.node 2201774768136 [8] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201841827844 [24,46,41] (.node 2201841827842 [1] (.node 2201841827841 [8] .empty .empty) .empty) (.node 2201841827845 [7] .empty .empty))) (.node 2201841836037 [1] (.node 2201841836034 [7] (.node 2201841836033 [2] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [53,76,90] (.node 2201841836039 [9] .empty .empty) .empty) (.node 2201841844228 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk39 : LaneHints := (.node 2201841860613 [1] (.node 2201841852423 [0] (.node 2201841852420 [2] (.node 2201841852418 [1] (.node 2201841852417 [8] .empty .empty) .empty) (.node 2201841852421 [31] .empty .empty)) (.node 2201841860610 [54,55,33] (.node 2201841860609 [8] (.node 2201841852424 [15] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty))) (.node 2201841868807 [9] (.node 2201841868801 [8] (.node 2201841860616 [53,62] (.node 2201841860615 [9] .empty .empty) .empty) (.node 2201841868804 [7] .empty .empty)) (.node 2201841876996 [33,77,58] (.node 2201841876994 [1] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841876997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk40 : LaneHints := .node 2201841844231 [9] residueSplitUniformBenchRoot22R079P04HintChunk38 residueSplitUniformBenchRoot22R079P04HintChunk39
private def residueSplitUniformBenchRoot22R079P04HintChunk41 : LaneHints := (.node 2201841893383 [9] (.node 2201841885189 [1] (.node 2201841885186 [54,55,33] (.node 2201841885185 [8] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [7] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893380 [7] .empty .empty))) (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [38] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944897 [14] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [28] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953095 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk42 : LaneHints := (.node 2201908985860 [15] (.node 2201908969479 [2] (.node 2201908969473 [31] (.node 2201908961287 [0] (.node 2201908961284 [14] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977671 [28] (.node 2201908977668 [0] (.node 2201908977665 [51] .empty .empty) .empty) (.node 2201908985857 [38] .empty .empty))) (.node 2201909002241 [24] (.node 2201908994052 [0] (.node 2201908994049 [15] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201976045570 [1] (.node 2201909002247 [51] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045573 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk43 : LaneHints := .node 2201908961281 [15] residueSplitUniformBenchRoot22R079P04HintChunk41 residueSplitUniformBenchRoot22R079P04HintChunk42
private def residueSplitUniformBenchRoot22R079P04HintChunk44 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot22R079P04HintChunk40 residueSplitUniformBenchRoot22R079P04HintChunk43
private def residueSplitUniformBenchRoot22R079P04HintChunk45 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot22R079P04HintChunk37 residueSplitUniformBenchRoot22R079P04HintChunk44
private def residueSplitUniformBenchRoot22R079P04HintChunk46 : LaneHints := (.node 2201976094725 [8] (.node 2201976070152 [38] (.node 2201976061960 [52,69,61] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976070149 [8] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976086536 [52,61] (.node 2201976086533 [1] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2202043154433 [2] (.node 2201976111109 [1] (.node 2201976111106 [2] (.node 2201976094728 [51] .empty .empty) .empty) (.node 2201976111112 [52,61] .empty .empty)) (.node 2202043154437 [31] (.node 2202043154436 [9] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk47 : LaneHints := (.node 2202043179009 [28,41,33] (.node 2202043170818 [7] (.node 2202043162631 [7] (.node 2202043162628 [0] (.node 2202043162625 [41,56,34] .empty .empty) .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043170823 [8] (.node 2202043170821 [1] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043170824 [54,55,33] .empty .empty))) (.node 2202043179016 [31] (.node 2202043179013 [14] (.node 2202043179012 [2] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187204 [0] (.node 2202043187201 [68,72,73,75] .empty .empty) .empty) (.node 2202043195393 [91] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk48 : LaneHints := .node 2202043154440 [7] residueSplitUniformBenchRoot22R079P04HintChunk46 residueSplitUniformBenchRoot22R079P04HintChunk47
private def residueSplitUniformBenchRoot22R079P04HintChunk49 : LaneHints := (.node 2202043203592 [14] (.node 2202043203585 [24,46] (.node 2202043195399 [2] (.node 2202043195397 [1] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043195400 [7] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203588 [9] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [2] .empty .empty))) (.node 2202043219970 [53,34,57] (.node 2202043211783 [7] (.node 2202043211780 [0] (.node 2202043211777 [72,73,33] .empty .empty) .empty) (.node 2202043219969 [67] .empty .empty)) (.node 2202043219975 [8] (.node 2202043219973 [1] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202043219976 [54,55,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk50 : LaneHints := (.node 2202110287876 [14] (.node 2202110271495 [46] (.node 2202110271489 [24] (.node 2202110263303 [0] (.node 2202110263300 [15] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279687 [15] (.node 2202110279684 [0] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287873 [15] .empty .empty))) (.node 2202110304257 [2] (.node 2202110296068 [0] (.node 2202110296065 [46] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [28] .empty .empty)) (.node 2202110312449 [14] (.node 2202110304263 [31] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk51 : LaneHints := .node 2202110263297 [28] residueSplitUniformBenchRoot22R079P04HintChunk49 residueSplitUniformBenchRoot22R079P04HintChunk50
private def residueSplitUniformBenchRoot22R079P04HintChunk52 : LaneHints := .node 2202043195394 [53,62,34] residueSplitUniformBenchRoot22R079P04HintChunk48 residueSplitUniformBenchRoot22R079P04HintChunk51
private def residueSplitUniformBenchRoot22R079P04HintChunk53 : LaneHints := (.node 2202177380354 [8] (.node 2202110328836 [0] (.node 2202110320647 [24] (.node 2202110320644 [0] (.node 2202110320641 [28] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177372165 [38] (.node 2202177372162 [1] (.node 2202110328839 [14] .empty .empty) .empty) (.node 2202177372168 [9] .empty .empty))) (.node 2202177396744 [9] (.node 2202177396738 [1] (.node 2202177380360 [9] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177396741 [52,88] .empty .empty)) (.node 2202177404936 [9] (.node 2202177404933 [1] (.node 2202177404930 [8] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk54 : LaneHints := (.node 3300548206618 [29,12] (.node 3300548157442 [39] (.node 2202177429509 [1] (.node 2202177429506 [8] (.node 2202177421320 [9] .empty .empty) .empty) (.node 2202177429512 [9] .empty .empty)) (.node 3300548206600 [42,44] (.node 3300548157460 [27] (.node 3300548157451 [6] .empty .empty) .empty) (.node 3300548206609 [43] .empty .empty))) (.node 3300548231179 [6] (.node 3300548214809 [23] (.node 3300548214800 [18] (.node 3300548214791 [11] .empty .empty) .empty) (.node 3300548231170 [39] .empty .empty)) (.node 3300548280337 [43] (.node 3300548280328 [42,44] (.node 3300548231188 [27] .empty .empty) .empty) (.node 3300548280346 [29,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk55 : LaneHints := .node 2202177421317 [51] residueSplitUniformBenchRoot22R079P04HintChunk53 residueSplitUniformBenchRoot22R079P04HintChunk54
private def residueSplitUniformBenchRoot22R079P04HintChunk56 : LaneHints := (.node 3300548362256 [70] (.node 3300548304916 [27] (.node 3300548304898 [39] (.node 3300548288537 [18] (.node 3300548288528 [12] .empty .empty) .empty) (.node 3300548304907 [6] .empty .empty)) (.node 3300548354074 [29,12] (.node 3300548354065 [43] (.node 3300548354056 [42,44] .empty .empty) .empty) (.node 3300548362247 [11] .empty .empty))) (.node 3300749590536 [23] (.node 3300749516817 [6] (.node 3300749516808 [23] (.node 3300548362265 [12] .empty .empty) .empty) (.node 3300749516826 [30] .empty .empty)) (.node 3300749664264 [23] (.node 3300749590554 [30] (.node 3300749590545 [6] .empty .empty) .empty) (.node 3300749664273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk57 : LaneHints := (.node 3301152137223 [74] (.node 3300950900746 [18] (.node 3300950827027 [11] (.node 3300950827018 [40] (.node 3300950827009 [6] .empty .empty) .empty) (.node 3300950900737 [40] .empty .empty)) (.node 3300950974474 [6] (.node 3300950974465 [18] (.node 3300950900755 [6] .empty .empty) .empty) (.node 3300950974483 [11] .empty .empty))) (.node 3301152145434 [29,44] (.node 3301152145416 [42] (.node 3301152137241 [11] (.node 3301152137232 [12] .empty .empty) .empty) (.node 3301152145425 [12] .empty .empty)) (.node 3301152194580 [27] (.node 3301152194571 [37] (.node 3301152194562 [6] .empty .empty) .empty) (.node 3301152210951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk58 : LaneHints := .node 3300749664282 [30] residueSplitUniformBenchRoot22R079P04HintChunk56 residueSplitUniformBenchRoot22R079P04HintChunk57
private def residueSplitUniformBenchRoot22R079P04HintChunk59 : LaneHints := .node 3300548288519 [11] residueSplitUniformBenchRoot22R079P04HintChunk55 residueSplitUniformBenchRoot22R079P04HintChunk58
private def residueSplitUniformBenchRoot22R079P04HintChunk60 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot22R079P04HintChunk52 residueSplitUniformBenchRoot22R079P04HintChunk59
private def residueSplitUniformBenchRoot22R079P04HintChunk61 : LaneHints := .node 2201976045576 [33,58] residueSplitUniformBenchRoot22R079P04HintChunk45 residueSplitUniformBenchRoot22R079P04HintChunk60
private def residueSplitUniformBenchRoot22R079P04HintChunk62 : LaneHints := .node 2201640501253 [15] residueSplitUniformBenchRoot22R079P04HintChunk30 residueSplitUniformBenchRoot22R079P04HintChunk61
private def residueSplitUniformBenchRoot22R079P04HintChunk63 : LaneHints := (.node 3301152292872 [42] (.node 3301152268299 [37] (.node 3301152219153 [12] (.node 3301152219144 [42] (.node 3301152210969 [11] .empty .empty) .empty) (.node 3301152268290 [6] (.node 3301152219162 [29,44] .empty .empty) .empty)) (.node 3301152284688 [70] (.node 3301152284679 [18] (.node 3301152268308 [27] .empty .empty) .empty) (.node 3301152284697 [11] .empty .empty))) (.node 3301152342036 [27] (.node 3301152342018 [6] (.node 3301152292890 [29,44] (.node 3301152292881 [12] .empty .empty) .empty) (.node 3301152342027 [37] .empty .empty)) (.node 3301353488410 [23] (.node 3301353488401 [30] (.node 3301353488392 [6] .empty .empty) .empty) (.node 3301353562120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk64 : LaneHints := (.node 3301554905107 [40] (.node 3301554831361 [6] (.node 3301353635857 [30] (.node 3301353635848 [6] (.node 3301353562138 [23] .empty .empty) .empty) (.node 3301353635866 [23] .empty .empty)) (.node 3301554905089 [18] (.node 3301554831379 [18] (.node 3301554831370 [11] .empty .empty) .empty) (.node 3301554905098 [6] .empty .empty))) (.node 3301756117003 [37] (.node 3301554978835 [6] (.node 3301554978826 [11] (.node 3301554978817 [40] .empty .empty) .empty) (.node 3301756116994 [39] .empty .empty)) (.node 3301756166161 [43] (.node 3301756166152 [12] (.node 3301756117012 [27] .empty .empty) .empty) (.node 3301756166170 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk65 : LaneHints := .node 3301353562129 [30] residueSplitUniformBenchRoot22R079P04HintChunk63 residueSplitUniformBenchRoot22R079P04HintChunk64
private def residueSplitUniformBenchRoot22R079P04HintChunk66 : LaneHints := (.node 3301756248080 [11] (.node 3301756190740 [27] (.node 3301756190722 [39] (.node 3301756174361 [18] (.node 3301756174352 [11] .empty .empty) .empty) (.node 3301756190731 [37] .empty .empty)) (.node 3301756239898 [29] (.node 3301756239889 [43] (.node 3301756239880 [12] .empty .empty) .empty) (.node 3301756248071 [18] .empty .empty))) (.node 3301756313608 [12] (.node 3301756264459 [37] (.node 3301756264450 [39] (.node 3301756248089 [12] .empty .empty) .empty) (.node 3301756264468 [27] .empty .empty)) (.node 3301756321799 [12] (.node 3301756313626 [29] (.node 3301756313617 [43] .empty .empty) .empty) (.node 3301756321808 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk67 : LaneHints := (.node 3302158786561 [11] (.node 3301957550097 [23] (.node 3301957476378 [6] (.node 3301957476369 [23] (.node 3301957476360 [30] .empty .empty) .empty) (.node 3301957550088 [30] .empty .empty)) (.node 3301957623825 [23] (.node 3301957623816 [30] (.node 3301957550106 [6] .empty .empty) .empty) (.node 3301957623834 [6] .empty .empty))) (.node 3302158860307 [18] (.node 3302158860289 [6] (.node 3302158786579 [40] (.node 3302158786570 [6] .empty .empty) .empty) (.node 3302158860298 [40] .empty .empty)) (.node 3302158934035 [6] (.node 3302158934026 [18] (.node 3302158934017 [11] .empty .empty) .empty) (.node 3302360096775 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk68 : LaneHints := .node 3301756321817 [23] residueSplitUniformBenchRoot22R079P04HintChunk66 residueSplitUniformBenchRoot22R079P04HintChunk67
private def residueSplitUniformBenchRoot22R079P04HintChunk69 : LaneHints := .node 3301756174343 [74] residueSplitUniformBenchRoot22R079P04HintChunk65 residueSplitUniformBenchRoot22R079P04HintChunk68
private def residueSplitUniformBenchRoot22R079P04HintChunk70 : LaneHints := (.node 3302360170521 [18] (.node 3302360154114 [39] (.node 3302360104977 [43] (.node 3302360104968 [42,44] (.node 3302360096793 [12] .empty .empty) .empty) (.node 3302360104986 [29,12] .empty .empty)) (.node 3302360170503 [11] (.node 3302360154132 [27] (.node 3302360154123 [6] .empty .empty) .empty) (.node 3302360170512 [12] .empty .empty))) (.node 3302360227851 [6] (.node 3302360178714 [29,12] (.node 3302360178705 [43] (.node 3302360178696 [42,44] .empty .empty) .empty) (.node 3302360227842 [39] .empty .empty)) (.node 3302360244240 [18] (.node 3302360244231 [11] (.node 3302360227860 [27] .empty .empty) .empty) (.node 3302360244249 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk71 : LaneHints := (.node 3302561521681 [6] (.node 3302360301588 [27] (.node 3302360301570 [39] (.node 3302360252442 [29,12] (.node 3302360252433 [43] .empty .empty) .empty) (.node 3302360301579 [6] .empty .empty)) (.node 3302561447962 [30] (.node 3302561447953 [6] (.node 3302561447944 [23] .empty .empty) .empty) (.node 3302561521672 [23] .empty .empty))) (.node 3302762790913 [18] (.node 3302561595409 [6] (.node 3302561595400 [23] (.node 3302561521690 [30] .empty .empty) .empty) (.node 3302561595418 [30] .empty .empty)) (.node 3302762864641 [40] (.node 3302762790931 [11] (.node 3302762790922 [6] .empty .empty) .empty) (.node 3302762864650 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk72 : LaneHints := .node 3302360252424 [42,44] residueSplitUniformBenchRoot22R079P04HintChunk70 residueSplitUniformBenchRoot22R079P04HintChunk71
private def residueSplitUniformBenchRoot22R079P04HintChunk73 : LaneHints := (.node 3302964133895 [18] (.node 3302964076555 [37] (.node 3302762938387 [11] (.node 3302762938378 [40] (.node 3302762938369 [6] .empty .empty) .empty) (.node 3302964076546 [6] .empty .empty)) (.node 3302964125713 [12] (.node 3302964125704 [42] (.node 3302964076564 [27] .empty .empty) .empty) (.node 3302964125722 [29,44] .empty .empty))) (.node 3302964150292 [27] (.node 3302964150274 [6] (.node 3302964133913 [11] (.node 3302964133904 [70] .empty .empty) .empty) (.node 3302964150283 [37] .empty .empty)) (.node 3302964199450 [29,44] (.node 3302964199441 [12] (.node 3302964199432 [42] .empty .empty) .empty) (.node 3302964207623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk74 : LaneHints := (.node 3302964281369 [11] (.node 3302964273160 [42] (.node 3302964224011 [37] (.node 3302964224002 [6] (.node 3302964207641 [11] .empty .empty) .empty) (.node 3302964224020 [27] .empty .empty)) (.node 3302964281351 [74] (.node 3302964273178 [29,44] (.node 3302964273169 [12] .empty .empty) .empty) (.node 3302964281360 [12] .empty .empty))) (.node 3303165509649 [30] (.node 3303165435930 [23] (.node 3303165435921 [30] (.node 3303165435912 [6] .empty .empty) .empty) (.node 3303165509640 [6] .empty .empty)) (.node 3303165583377 [30] (.node 3303165583368 [6] (.node 3303165509658 [23] .empty .empty) .empty) (.node 3303165583386 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk75 : LaneHints := .node 3302964207632 [18] residueSplitUniformBenchRoot22R079P04HintChunk73 residueSplitUniformBenchRoot22R079P04HintChunk74
private def residueSplitUniformBenchRoot22R079P04HintChunk76 : LaneHints := .node 3302762864659 [6] residueSplitUniformBenchRoot22R079P04HintChunk72 residueSplitUniformBenchRoot22R079P04HintChunk75
private def residueSplitUniformBenchRoot22R079P04HintChunk77 : LaneHints := .node 3302360096784 [70] residueSplitUniformBenchRoot22R079P04HintChunk69 residueSplitUniformBenchRoot22R079P04HintChunk76
private def residueSplitUniformBenchRoot22R079P04HintChunk78 : LaneHints := (.node 3303568056345 [23] (.node 3303366893569 [6] (.node 3303366819841 [18] (.node 3303366746131 [6] (.node 3303366746122 [11] .empty .empty) .empty) (.node 3303366819859 [40] (.node 3303366819850 [6] .empty .empty) .empty)) (.node 3303568056327 [12] (.node 3303366893587 [18] (.node 3303366893578 [11] .empty .empty) .empty) (.node 3303568056336 [11] .empty .empty))) (.node 3303568113675 [37] (.node 3303568064538 [29] (.node 3303568064529 [43] (.node 3303568064520 [12] .empty .empty) .empty) (.node 3303568113666 [39] .empty .empty)) (.node 3303568130064 [11] (.node 3303568130055 [18] (.node 3303568113684 [27] .empty .empty) .empty) (.node 3303568130073 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk79 : LaneHints := (.node 3303568211985 [43] (.node 3303568187412 [27] (.node 3303568187394 [39] (.node 3303568138266 [29] (.node 3303568138257 [43] .empty .empty) .empty) (.node 3303568187403 [37] .empty .empty)) (.node 3303568203801 [18] (.node 3303568203792 [11] (.node 3303568203783 [74] .empty .empty) .empty) (.node 3303568211976 [12] .empty .empty))) (.node 3303769407496 [30] (.node 3303568261131 [37] (.node 3303568261122 [39] (.node 3303568211994 [29] .empty .empty) .empty) (.node 3303568261140 [27] .empty .empty)) (.node 3303769481224 [30] (.node 3303769407514 [6] (.node 3303769407505 [23] .empty .empty) .empty) (.node 3303769481233 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk80 : LaneHints := .node 3303568138248 [12] residueSplitUniformBenchRoot22R079P04HintChunk78 residueSplitUniformBenchRoot22R079P04HintChunk79
private def residueSplitUniformBenchRoot22R079P04HintChunk81 : LaneHints := (.node 3303970897921 [11] (.node 3303970750474 [18] (.node 3303769554970 [6] (.node 3303769554961 [23] (.node 3303769554952 [30] .empty .empty) .empty) (.node 3303970750465 [11] .empty .empty)) (.node 3303970824202 [40] (.node 3303970824193 [6] (.node 3303970750483 [6] .empty .empty) .empty) (.node 3303970824211 [18] .empty .empty))) (.node 4400663773246 [4] (.node 4400663773192 [3] (.node 3303970897939 [40] (.node 3303970897930 [6] .empty .empty) .empty) (.node 4400663773219 [5] .empty .empty)) (.node 4400663846974 [5] (.node 4400663846947 [19] (.node 4400663846920 [4] .empty .empty) .empty) (.node 4400663920648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk82 : LaneHints := (.node 4400664141886 [17] (.node 4400664068104 [4] (.node 4400663994403 [5] (.node 4400663994376 [3] (.node 4400663920702 [16] .empty .empty) .empty) (.node 4400663994430 [4] .empty .empty)) (.node 4400664141832 [5] (.node 4400664068158 [5] (.node 4400664068131 [19] .empty .empty) .empty) (.node 4400664141859 [4] .empty .empty))) (.node 4400664289315 [32] (.node 4400664215614 [4] (.node 4400664215587 [5] (.node 4400664215560 [3] .empty .empty) .empty) (.node 4400664289288 [4] .empty .empty)) (.node 4400664363043 [4] (.node 4400664363016 [5] (.node 4400664289342 [5] .empty .empty) .empty) (.node 4400664363070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk83 : LaneHints := .node 4400663920675 [4] residueSplitUniformBenchRoot22R079P04HintChunk81 residueSplitUniformBenchRoot22R079P04HintChunk82
private def residueSplitUniformBenchRoot22R079P04HintChunk84 : LaneHints := .node 3303769481242 [6] residueSplitUniformBenchRoot22R079P04HintChunk80 residueSplitUniformBenchRoot22R079P04HintChunk83
private def residueSplitUniformBenchRoot22R079P04HintChunk85 : LaneHints := (.node 4401268015157 [13] (.node 4401267867728 [65] (.node 4401267867674 [16] (.node 4401267794000 [20] (.node 4401267793973 [13] .empty .empty) .empty) (.node 4401267867701 [17] .empty .empty)) (.node 4401267941456 [13] (.node 4401267941429 [32] (.node 4401267941402 [3] .empty .empty) .empty) (.node 4401268015130 [3] .empty .empty))) (.node 4401268162586 [3] (.node 4401268088885 [16] (.node 4401268088858 [3] (.node 4401268015184 [20] .empty .empty) .empty) (.node 4401268088912 [17] .empty .empty)) (.node 4401268236314 [3] (.node 4401268162640 [32] (.node 4401268162613 [64] .empty .empty) .empty) (.node 4401268236341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk86 : LaneHints := (.node 4402475827208 [4] (.node 4401268383797 [93] (.node 4401268310096 [16] (.node 4401268310069 [20] (.node 4401268310042 [17] .empty .empty) .empty) (.node 4401268383770 [3] .empty .empty)) (.node 4402475753507 [4] (.node 4402475753480 [5] (.node 4401268383824 [13] .empty .empty) .empty) (.node 4402475753534 [17] .empty .empty))) (.node 4402475900990 [4] (.node 4402475900936 [19] (.node 4402475827262 [5] (.node 4402475827235 [19] .empty .empty) .empty) (.node 4402475900963 [5] .empty .empty)) (.node 4402475974718 [16] (.node 4402475974691 [4] (.node 4402475974664 [5] .empty .empty) .empty) (.node 4402476048392 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk87 : LaneHints := .node 4401268236368 [20] residueSplitUniformBenchRoot22R079P04HintChunk85 residueSplitUniformBenchRoot22R079P04HintChunk86
private def residueSplitUniformBenchRoot22R079P04HintChunk88 : LaneHints := (.node 4402476269630 [5] (.node 4402476195848 [5] (.node 4402476122147 [5] (.node 4402476122120 [19] (.node 4402476048446 [5] .empty .empty) .empty) (.node 4402476122174 [4] .empty .empty)) (.node 4402476269576 [4] (.node 4402476195902 [3] (.node 4402476195875 [4] .empty .empty) .empty) (.node 4402476269603 [32] .empty .empty))) (.node 4403079692341 [32] (.node 4402476343358 [4] (.node 4402476343331 [5] (.node 4402476343304 [19] .empty .empty) .empty) (.node 4403079692314 [64] .empty .empty)) (.node 4403079766069 [17] (.node 4403079766042 [16] (.node 4403079692368 [3] .empty .empty) .empty) (.node 4403079766096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk89 : LaneHints := (.node 4403080060981 [20] (.node 4403079913552 [3] (.node 4403079913498 [32] (.node 4403079839824 [3] (.node 4403079839797 [20] .empty .empty) .empty) (.node 4403079913525 [13] .empty .empty)) (.node 4403079987280 [16] (.node 4403079987253 [65] (.node 4403079987226 [17] .empty .empty) .empty) (.node 4403080060954 [13] .empty .empty))) (.node 4403080208437 [16] (.node 4403080134736 [3] (.node 4403080134709 [13] (.node 4403080061008 [3] .empty .empty) .empty) (.node 4403080208410 [20] .empty .empty)) (.node 4403080282165 [20] (.node 4403080282138 [13] (.node 4403080208464 [17] .empty .empty) .empty) (.node 4403080282192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk90 : LaneHints := .node 4403079839770 [13] residueSplitUniformBenchRoot22R079P04HintChunk88 residueSplitUniformBenchRoot22R079P04HintChunk89
private def residueSplitUniformBenchRoot22R079P04HintChunk91 : LaneHints := .node 4402476048419 [19] residueSplitUniformBenchRoot22R079P04HintChunk87 residueSplitUniformBenchRoot22R079P04HintChunk90
private def residueSplitUniformBenchRoot22R079P04HintChunk92 : LaneHints := .node 4401267793946 [3] residueSplitUniformBenchRoot22R079P04HintChunk84 residueSplitUniformBenchRoot22R079P04HintChunk91
private def residueSplitUniformBenchRoot22R079P04HintChunk93 : LaneHints := .node 3303366746113 [40] residueSplitUniformBenchRoot22R079P04HintChunk77 residueSplitUniformBenchRoot22R079P04HintChunk92
private def residueSplitUniformBenchRoot22R079P04HintChunk94 : LaneHints := (.node 4404287873086 [4] (.node 4404287799304 [5] (.node 4404287725576 [4] (.node 4404287651902 [4] (.node 4404287651875 [5] .empty .empty) .empty) (.node 4404287725630 [5] (.node 4404287725603 [3] .empty .empty) .empty)) (.node 4404287873032 [19] (.node 4404287799358 [17] (.node 4404287799331 [4] .empty .empty) .empty) (.node 4404287873059 [5] .empty .empty))) (.node 4404288020515 [4] (.node 4404287946814 [5] (.node 4404287946787 [3] (.node 4404287946760 [4] .empty .empty) .empty) (.node 4404288020488 [5] .empty .empty)) (.node 4404288094243 [5] (.node 4404288094216 [19] (.node 4404288020542 [19] .empty .empty) .empty) (.node 4404288094270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk95 : LaneHints := (.node 4404891746357 [3] (.node 4404288241726 [16] (.node 4404288241672 [5] (.node 4404288167998 [5] (.node 4404288167971 [3] .empty .empty) .empty) (.node 4404288241699 [4] .empty .empty)) (.node 4404891672656 [13] (.node 4404891672629 [3] (.node 4404891672602 [20] .empty .empty) .empty) (.node 4404891746330 [17] .empty .empty))) (.node 4404891893786 [20] (.node 4404891820085 [3] (.node 4404891820058 [32] (.node 4404891746384 [16] .empty .empty) .empty) (.node 4404891820112 [64] .empty .empty)) (.node 4404891967514 [16] (.node 4404891893840 [13] (.node 4404891893813 [3] .empty .empty) .empty) (.node 4404891967541 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk96 : LaneHints := .node 4404288167944 [4] residueSplitUniformBenchRoot22R079P04HintChunk94 residueSplitUniformBenchRoot22R079P04HintChunk95
private def residueSplitUniformBenchRoot22R079P04HintChunk97 : LaneHints := (.node 4404892262453 [3] (.node 4404892115024 [13] (.node 4404892114970 [20] (.node 4404892041269 [3] (.node 4404892041242 [13] .empty .empty) .empty) (.node 4404892114997 [3] .empty .empty)) (.node 4404892188752 [17] (.node 4404892188725 [16] (.node 4404892188698 [65] .empty .empty) .empty) (.node 4404892262426 [13] .empty .empty))) (.node 4406099705864 [4] (.node 4406099632163 [4] (.node 4406099632136 [5] (.node 4404892262480 [32] .empty .empty) .empty) (.node 4406099632190 [19] .empty .empty)) (.node 4406099779592 [3] (.node 4406099705918 [5] (.node 4406099705891 [32] .empty .empty) .empty) (.node 4406099779619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk98 : LaneHints := (.node 4406100074504 [5] (.node 4406099927075 [19] (.node 4406099853374 [17] (.node 4406099853347 [4] (.node 4406099853320 [5] .empty .empty) .empty) (.node 4406099927048 [4] .empty .empty)) (.node 4406100000803 [5] (.node 4406100000776 [3] (.node 4406099927102 [5] .empty .empty) .empty) (.node 4406100000830 [4] .empty .empty))) (.node 4406100148286 [5] (.node 4406100148232 [4] (.node 4406100074558 [16] (.node 4406100074531 [4] .empty .empty) .empty) (.node 4406100148259 [19] .empty .empty)) (.node 4406100222014 [4] (.node 4406100221987 [5] (.node 4406100221960 [3] .empty .empty) .empty) (.node 4406703570970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk99 : LaneHints := .node 4406099779646 [4] residueSplitUniformBenchRoot22R079P04HintChunk97 residueSplitUniformBenchRoot22R079P04HintChunk98
private def residueSplitUniformBenchRoot22R079P04HintChunk100 : LaneHints := .node 4404891967568 [20] residueSplitUniformBenchRoot22R079P04HintChunk96 residueSplitUniformBenchRoot22R079P04HintChunk99
private def residueSplitUniformBenchRoot22R079P04HintChunk101 : LaneHints := (.node 4406703792208 [32] (.node 4406703718426 [3] (.node 4406703644725 [20] (.node 4406703644698 [17] (.node 4406703571024 [13] .empty .empty) .empty) (.node 4406703644752 [16] .empty .empty)) (.node 4406703792154 [3] (.node 4406703718480 [20] (.node 4406703718453 [13] .empty .empty) .empty) (.node 4406703792181 [64] .empty .empty))) (.node 4406703939637 [13] (.node 4406703865936 [17] (.node 4406703865909 [16] (.node 4406703865882 [3] .empty .empty) .empty) (.node 4406703939610 [3] .empty .empty)) (.node 4406704013365 [32] (.node 4406704013338 [3] (.node 4406703939664 [20] .empty .empty) .empty) (.node 4406704013392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk102 : LaneHints := (.node 4407911604259 [32] (.node 4406704160848 [20] (.node 4406704160794 [3] (.node 4406704087120 [65] (.node 4406704087093 [17] .empty .empty) .empty) (.node 4406704160821 [13] .empty .empty)) (.node 4407911530558 [4] (.node 4407911530531 [5] (.node 4407911530504 [19] .empty .empty) .empty) (.node 4407911604232 [4] .empty .empty))) (.node 4407911751688 [19] (.node 4407911677987 [4] (.node 4407911677960 [5] (.node 4407911604286 [5] .empty .empty) .empty) (.node 4407911678014 [3] .empty .empty)) (.node 4407911825416 [4] (.node 4407911751742 [4] (.node 4407911751715 [5] .empty .empty) .empty) (.node 4407911825443 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk103 : LaneHints := .node 4406704087066 [16] residueSplitUniformBenchRoot22R079P04HintChunk101 residueSplitUniformBenchRoot22R079P04HintChunk102
private def residueSplitUniformBenchRoot22R079P04HintChunk104 : LaneHints := (.node 4407912120328 [5] (.node 4407911972899 [5] (.node 4407911899198 [16] (.node 4407911899171 [4] (.node 4407911899144 [5] .empty .empty) .empty) (.node 4407911972872 [19] .empty .empty)) (.node 4407912046627 [19] (.node 4407912046600 [4] (.node 4407911972926 [4] .empty .empty) .empty) (.node 4407912046654 [5] .empty .empty))) (.node 4408515551312 [3] (.node 4408515551258 [13] (.node 4407912120382 [17] (.node 4407912120355 [4] .empty .empty) .empty) (.node 4408515551285 [20] .empty .empty)) (.node 4408515625040 [17] (.node 4408515625013 [16] (.node 4408515624986 [20] .empty .empty) .empty) (.node 4408515698741 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk105 : LaneHints := (.node 4408515993626 [13] (.node 4408515846197 [65] (.node 4408515772496 [3] (.node 4408515772469 [20] (.node 4408515772442 [13] .empty .empty) .empty) (.node 4408515846170 [17] .empty .empty)) (.node 4408515919925 [13] (.node 4408515919898 [32] (.node 4408515846224 [16] .empty .empty) .empty) (.node 4408515919952 [3] .empty .empty))) (.node 4408516067408 [3] (.node 4408516067354 [16] (.node 4408515993680 [3] (.node 4408515993653 [20] .empty .empty) .empty) (.node 4408516067381 [17] .empty .empty)) (.node 4408516141136 [3] (.node 4408516141109 [32] (.node 4408516141082 [64] .empty .empty) .empty) (.node 4409723510792 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk106 : LaneHints := .node 4408515698768 [3] residueSplitUniformBenchRoot22R079P04HintChunk104 residueSplitUniformBenchRoot22R079P04HintChunk105
private def residueSplitUniformBenchRoot22R079P04HintChunk107 : LaneHints := .node 4407911825470 [5] residueSplitUniformBenchRoot22R079P04HintChunk103 residueSplitUniformBenchRoot22R079P04HintChunk106
private def residueSplitUniformBenchRoot22R079P04HintChunk108 : LaneHints := .node 4406703570997 [93] residueSplitUniformBenchRoot22R079P04HintChunk100 residueSplitUniformBenchRoot22R079P04HintChunk107
private def residueSplitUniformBenchRoot22R079P04HintChunk109 : LaneHints := (.node 4409723732030 [19] (.node 4409723658248 [19] (.node 4409723584547 [3] (.node 4409723584520 [4] (.node 4409723510846 [16] .empty .empty) .empty) (.node 4409723584574 [5] .empty .empty)) (.node 4409723731976 [5] (.node 4409723658302 [4] (.node 4409723658275 [5] .empty .empty) .empty) (.node 4409723732003 [4] .empty .empty))) (.node 4409723879459 [5] (.node 4409723805758 [5] (.node 4409723805731 [3] (.node 4409723805704 [4] .empty .empty) .empty) (.node 4409723879432 [19] .empty .empty)) (.node 4409723953187 [4] (.node 4409723953160 [5] (.node 4409723879486 [4] .empty .empty) .empty) (.node 4409723953214 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk110 : LaneHints := (.node 4410327523381 [16] (.node 4409724100670 [4] (.node 4409724100616 [19] (.node 4409724026942 [5] (.node 4409724026915 [3] .empty .empty) .empty) (.node 4409724100643 [5] .empty .empty)) (.node 4410327449680 [32] (.node 4410327449653 [3] (.node 4410327449626 [13] .empty .empty) .empty) (.node 4410327523354 [65] .empty .empty))) (.node 4410327670810 [13] (.node 4410327597109 [3] (.node 4410327597082 [20] (.node 4410327523408 [17] .empty .empty) .empty) (.node 4410327597136 [13] .empty .empty)) (.node 4410327744565 [17] (.node 4410327744538 [16] (.node 4410327670837 [3] .empty .empty) .empty) (.node 4410327744592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk111 : LaneHints := .node 4409724026888 [4] residueSplitUniformBenchRoot22R079P04HintChunk109 residueSplitUniformBenchRoot22R079P04HintChunk110
private def residueSplitUniformBenchRoot22R079P04HintChunk112 : LaneHints := (.node 4410328039477 [3] (.node 4410327892048 [64] (.node 4410327891994 [32] (.node 4410327818320 [13] (.node 4410327818293 [3] .empty .empty) .empty) (.node 4410327892021 [3] .empty .empty)) (.node 4410327965776 [16] (.node 4410327965749 [3] (.node 4410327965722 [17] .empty .empty) .empty) (.node 4410328039450 [20] .empty .empty))) (.node 5502592426010 [21] (.node 5502591762539 [47] (.node 5502591762458 [21] (.node 4410328039504 [13] .empty .empty) .empty) (.node 5502591762620 [10] .empty .empty)) (.node 5502593089562 [10] (.node 5502592426172 [22] (.node 5502592426091 [10] .empty .empty) .empty) (.node 5502593089643 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk113 : LaneHints := (.node 5508027326490 [47] (.node 5504404332705 [10] (.node 5504403669234 [21] (.node 5504403669153 [22] (.node 5504403669072 [10] .empty .empty) .empty) (.node 5504404332624 [79] .empty .empty)) (.node 5504404996257 [47] (.node 5504404996176 [22] (.node 5504404332786 [21] .empty .empty) .empty) (.node 5504404996338 [10] .empty .empty))) (.node 5508027990204 [10] (.node 5508027990042 [22] (.node 5508027326652 [21] (.node 5508027326571 [10] .empty .empty) .empty) (.node 5508027990123 [63] .empty .empty)) (.node 5508028653756 [21] (.node 5508028653675 [22] (.node 5508028653594 [10] .empty .empty) .empty) (.node 5509839298640 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk114 : LaneHints := .node 5502593089724 [63] residueSplitUniformBenchRoot22R079P04HintChunk112 residueSplitUniformBenchRoot22R079P04HintChunk113
private def residueSplitUniformBenchRoot22R079P04HintChunk115 : LaneHints := .node 4410327818266 [20] residueSplitUniformBenchRoot22R079P04HintChunk111 residueSplitUniformBenchRoot22R079P04HintChunk114
private def residueSplitUniformBenchRoot22R079P04HintChunk116 : LaneHints := (.node 5513463398588 [22] (.node 5509840625744 [47] (.node 5509839962273 [21] (.node 5509839962192 [22] (.node 5509839298802 [78] .empty .empty) .empty) (.node 5509839962354 [10] .empty .empty)) (.node 5513463398426 [63] (.node 5509840625906 [22] (.node 5509840625825 [10] .empty .empty) .empty) (.node 5513463398507 [10] .empty .empty))) (.node 5513464725611 [21] (.node 5513464062140 [47] (.node 5513464062059 [21] (.node 5513464061978 [10] .empty .empty) .empty) (.node 5513464725530 [22] .empty .empty)) (.node 5515275305121 [79] (.node 5515275305040 [21] (.node 5513464725692 [10] .empty .empty) .empty) (.node 5515275305202 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk117 : LaneHints := (.node 5518899626091 [10] (.node 5515276632306 [22] (.node 5515276632144 [21] (.node 5515275968754 [78] (.node 5515275968673 [22] .empty .empty) .empty) (.node 5515276632225 [10] .empty .empty)) (.node 5518898962620 [63] (.node 5518898962539 [22] (.node 5518898962458 [10] .empty .empty) .empty) (.node 5518899626010 [21] .empty .empty))) (.node 5520710934608 [22] (.node 5518900289643 [47] (.node 5518900289562 [21] (.node 5518899626172 [22] .empty .empty) .empty) (.node 5518900289724 [10] .empty .empty)) (.node 5520711598160 [79] (.node 5520710934770 [10] (.node 5520710934689 [47] .empty .empty) .empty) (.node 5520711598241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk118 : LaneHints := .node 5515275968592 [10] residueSplitUniformBenchRoot22R079P04HintChunk116 residueSplitUniformBenchRoot22R079P04HintChunk117
private def residueSplitUniformBenchRoot22R079P04HintChunk119 : LaneHints := (.node 5524336361498 [47] (.node 5524335034475 [22] (.node 5520712261874 [21] (.node 5520712261793 [22] (.node 5520712261712 [10] .empty .empty) .empty) (.node 5524335034394 [10] .empty .empty)) (.node 5524335698027 [63] (.node 5524335697946 [22] (.node 5524335034556 [21] .empty .empty) .empty) (.node 5524335698108 [10] .empty .empty))) (.node 5526146941170 [22] (.node 5526146941008 [47] (.node 5524336361660 [21] (.node 5524336361579 [10] .empty .empty) .empty) (.node 5526146941089 [10] .empty .empty)) (.node 5526147604722 [10] (.node 5526147604641 [21] (.node 5526147604560 [22] .empty .empty) .empty) (.node 5526148268112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk120 : LaneHints := (.node 5529771925692 [22] (.node 5529771261978 [10] (.node 5529770598507 [21] (.node 5529770598426 [22] (.node 5526148268274 [78] .empty .empty) .empty) (.node 5529770598588 [10] .empty .empty)) (.node 5529771925530 [63] (.node 5529771262140 [47] (.node 5529771262059 [21] .empty .empty) .empty) (.node 5529771925611 [10] .empty .empty))) (.node 5531583234209 [22] (.node 5531582570738 [22] (.node 5531582570657 [10] (.node 5531582570576 [21] .empty .empty) .empty) (.node 5531583234128 [10] .empty .empty)) (.node 5531583897761 [79] (.node 5531583897680 [21] (.node 5531583234290 [78] .empty .empty) .empty) (.node 5531583897842 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P04HintChunk121 : LaneHints := .node 5526148268193 [21] residueSplitUniformBenchRoot22R079P04HintChunk119 residueSplitUniformBenchRoot22R079P04HintChunk120
private def residueSplitUniformBenchRoot22R079P04HintChunk122 : LaneHints := .node 5520711598322 [21] residueSplitUniformBenchRoot22R079P04HintChunk118 residueSplitUniformBenchRoot22R079P04HintChunk121
private def residueSplitUniformBenchRoot22R079P04HintChunk123 : LaneHints := .node 5509839298721 [21] residueSplitUniformBenchRoot22R079P04HintChunk115 residueSplitUniformBenchRoot22R079P04HintChunk122
private def residueSplitUniformBenchRoot22R079P04HintChunk124 : LaneHints := .node 4409723510819 [4] residueSplitUniformBenchRoot22R079P04HintChunk108 residueSplitUniformBenchRoot22R079P04HintChunk123
private def residueSplitUniformBenchRoot22R079P04HintChunk125 : LaneHints := .node 4404287651848 [19] residueSplitUniformBenchRoot22R079P04HintChunk93 residueSplitUniformBenchRoot22R079P04HintChunk124
private def residueSplitUniformBenchRoot22R079P04HintChunk126 : LaneHints := .node 3301152210960 [18] residueSplitUniformBenchRoot22R079P04HintChunk62 residueSplitUniformBenchRoot22R079P04HintChunk125
def residueSplitUniformBenchRoot22R079P04Hints : LaneHints := residueSplitUniformBenchRoot22R079P04HintChunk126
theorem residueSplitUniformBenchRoot22R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P04Atoms residueSplitUniformBenchRoot22R079P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P04Atoms residueSplitUniformBenchRoot22R079P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P05Shot9,residueSplitUniformBenchRoot22R079P01Shot9,residueSplitUniformBenchRoot22R079P01Shot27,residueSplitUniformBenchRoot22R079P01Shot29,residueSplitUniformBenchRoot22R079P01Shot13,residueSplitUniformBenchRoot22R079P01Shot14,residueSplitUniformBenchRoot22R079P01Shot31,residueSplitUniformBenchRoot22R079P01Shot32,residueSplitUniformBenchRoot22R079P05Shot28,residueSplitUniformBenchRoot22R079P05Shot45,residueSplitUniformBenchRoot22R079P01Shot70,residueSplitUniformBenchRoot22R079P01Shot25,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P01Shot11,residueSplitUniformBenchRoot22R079P04Shot19,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot107,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P05Shot69,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot73,residueSplitUniformBenchRoot22R079P01Shot89,residueSplitUniformBenchRoot22R079P01Shot90,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P01Shot87,residueSplitUniformBenchRoot22R079P01Shot97,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot20,residueSplitUniformBenchRoot22R079P01Shot36,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P01Shot44,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P05Shot53,residueSplitUniformBenchRoot22R079P01Shot78,residueSplitUniformBenchRoot22R079P01Shot95,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P02Shot124,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P01Shot45,residueSplitUniformBenchRoot22R079P01Shot47,residueSplitUniformBenchRoot22R079P01Shot50,residueSplitUniformBenchRoot22R079P01Shot63,residueSplitUniformBenchRoot22R079P01Shot64,residueSplitUniformBenchRoot22R079P02Shot77,residueSplitUniformBenchRoot22R079P05Shot60,residueSplitUniformBenchRoot22R079P01Shot92,residueSplitUniformBenchRoot22R079P01Shot109,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P05Shot59,residueSplitUniformBenchRoot22R079P01Shot86,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P05Shot67,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot102]
def residueSplitUniformBenchRoot22R079P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot22R079P05Same : residueSplitUniformBenchRoot22R079P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P05HintChunk0 : LaneHints := (.node 1101524901890 [59,60] (.node 1101524893698 [59,60] (.node 2080374784 [66,67,68,69,70] (.node 2013265920 [66,67,68,69,70] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901889 [28,37,39,65] (.node 1101524901888 [16,17] .empty .empty) .empty)) (.node 1101592002561 [17,38,47,35,36] (.node 1101524910082 [17,38,55] (.node 1101524910080 [16,29] .empty .empty) (.node 1101592002560 [16,29] .empty .empty)) (.node 1101592010752 [16,17] (.node 1101592002562 [28,37,39,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk1 : LaneHints := (.node 1101659111426 [17,38,47,35,36] (.node 1101592018946 [33] (.node 1101592018944 [16,29] (.node 1101592010754 [28,37,39,33] .empty .empty) (.node 1101592018945 [17,38,47,71,35,36,65] .empty .empty)) (.node 1101659111425 [28,37,39,33] (.node 1101659111424 [16,29] .empty .empty) .empty)) (.node 1101659119618 [17,28] (.node 1101659119617 [33] (.node 1101659119616 [16,29] .empty .empty) .empty) (.node 1101659127809 [17,28] (.node 1101659127808 [16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk2 : LaneHints := .node 1101592010753 [35,36] residueSplitUniformBenchRoot22R079P05HintChunk0 residueSplitUniformBenchRoot22R079P05HintChunk1
private def residueSplitUniformBenchRoot22R079P05HintChunk3 : LaneHints := (.node 1101726236674 [59,60] (.node 1101726228482 [17,38,55] (.node 1101726220290 [59,60] (.node 1101726220288 [16,17] .empty .empty) (.node 1101726228480 [16,29] .empty .empty)) (.node 1101726236673 [28,37,39,65] (.node 1101726236672 [16,17] .empty .empty) .empty)) (.node 1101793337344 [16,29] (.node 1101793329153 [17,38,47,35,36] (.node 1101793329152 [16,29] .empty .empty) (.node 1101793329154 [28,37,39,33] .empty .empty)) (.node 1101793337346 [33] (.node 1101793337345 [17,38,47,71,35,36,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk4 : LaneHints := (.node 1101860446209 [17,28] (.node 1101860438017 [28,37,39,33] (.node 1101793345538 [28,37,39,33] (.node 1101793345537 [35,36] .empty .empty) (.node 1101860438016 [16,29] .empty .empty)) (.node 1101860446208 [16,29] (.node 1101860438018 [17,38,47,35,36] .empty .empty) .empty)) (.node 1101860454401 [33] (.node 1101860454400 [16,29] (.node 1101860446210 [55,35,36] .empty .empty) .empty) (.node 2201036521473 [3,1] (.node 1101860454402 [17,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk5 : LaneHints := .node 1101793345536 [16,17] residueSplitUniformBenchRoot22R079P05HintChunk3 residueSplitUniformBenchRoot22R079P05HintChunk4
private def residueSplitUniformBenchRoot22R079P05HintChunk6 : LaneHints := .node 1101659127810 [55,35,36] residueSplitUniformBenchRoot22R079P05HintChunk2 residueSplitUniformBenchRoot22R079P05HintChunk5
private def residueSplitUniformBenchRoot22R079P05HintChunk7 : LaneHints := (.node 2201036529668 [0] (.node 2201036521480 [13] (.node 2201036521477 [34,27] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [21,23,26] .empty .empty)) (.node 2201036529666 [3,15] (.node 2201036529665 [1] .empty .empty) .empty)) (.node 2201036537857 [1] (.node 2201036529671 [32] (.node 2201036529669 [2] .empty .empty) (.node 2201036529672 [13,24] .empty .empty)) (.node 2201036537863 [3,46,32] (.node 2201036537860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk8 : LaneHints := (.node 2201036554242 [3,24] (.node 2201036546055 [3,54] (.node 2201036546052 [0] (.node 2201036546050 [2] .empty .empty) (.node 2201036546053 [13,34] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546056 [4] .empty .empty) .empty)) (.node 2201036554247 [14] (.node 2201036554245 [2] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036562433 [3,1] (.node 2201036554248 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk9 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot22R079P05HintChunk7 residueSplitUniformBenchRoot22R079P05HintChunk8
private def residueSplitUniformBenchRoot22R079P05HintChunk10 : LaneHints := (.node 2201036570632 [24,27] (.node 2201036570628 [3,0] (.node 2201036570625 [1] (.node 2201036562439 [11,12,13] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036570631 [14] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578818 [3,43] (.node 2201036578817 [1] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201036578824 [15,23] (.node 2201036578823 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk11 : LaneHints := (.node 2201103638532 [14] (.node 2201103630340 [40] (.node 2201036587015 [13,26,32] (.node 2201036587012 [3,0] .empty .empty) (.node 2201103630337 [21] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) .empty)) (.node 2201103654916 [21] (.node 2201103654913 [4] (.node 2201103638535 [30] .empty .empty) .empty) (.node 2201103663108 [14] (.node 2201103654919 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk12 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot22R079P05HintChunk10 residueSplitUniformBenchRoot22R079P05HintChunk11
private def residueSplitUniformBenchRoot22R079P05HintChunk13 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot22R079P05HintChunk9 residueSplitUniformBenchRoot22R079P05HintChunk12
private def residueSplitUniformBenchRoot22R079P05HintChunk14 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot22R079P05HintChunk6 residueSplitUniformBenchRoot22R079P05HintChunk13
private def residueSplitUniformBenchRoot22R079P05HintChunk15 : LaneHints := (.node 2201170739202 [2] (.node 2201103687681 [30] (.node 2201103679492 [4] (.node 2201103679489 [40] .empty .empty) (.node 2201103679495 [21] .empty .empty)) (.node 2201103687687 [13,32] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170739208 [3] (.node 2201170739205 [1] .empty .empty) (.node 2201170755586 [26] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk16 : LaneHints := (.node 2201170788360 [0] (.node 2201170780168 [0] (.node 2201170780162 [31,76] (.node 2201170763784 [0] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170804744 [0] (.node 2201170804741 [2] (.node 2201170804738 [11,12] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201237848065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk17 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot22R079P05HintChunk15 residueSplitUniformBenchRoot22R079P05HintChunk16
private def residueSplitUniformBenchRoot22R079P05HintChunk18 : LaneHints := (.node 2201237864449 [0] (.node 2201237856257 [3,0] (.node 2201237848071 [3,1] (.node 2201237848069 [15,62] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [46,15,23,43] .empty .empty) .empty)) (.node 2201237864455 [1] (.node 2201237864452 [14] (.node 2201237864450 [11,12,41,42] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872641 [3,0] (.node 2201237864456 [3,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk19 : LaneHints := (.node 2201237880839 [3,1] (.node 2201237872648 [15,62] (.node 2201237872645 [31,53] (.node 2201237872644 [11,12,32] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880836 [11,12,77,64] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889028 [49] (.node 2201237889026 [11,12,13] (.node 2201237889025 [0] .empty .empty) .empty) (.node 2201237889031 [1] (.node 2201237889029 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk20 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot22R079P05HintChunk18 residueSplitUniformBenchRoot22R079P05HintChunk19
private def residueSplitUniformBenchRoot22R079P05HintChunk21 : LaneHints := .node 2201237848068 [22,49,26] residueSplitUniformBenchRoot22R079P05HintChunk17 residueSplitUniformBenchRoot22R079P05HintChunk20
private def residueSplitUniformBenchRoot22R079P05HintChunk22 : LaneHints := (.node 2201237905409 [0] (.node 2201237897221 [4] (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) (.node 2201237897220 [3,14] .empty .empty)) (.node 2201237897224 [31,53] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201237913602 [11,12,27] (.node 2201237905415 [1] (.node 2201237905412 [3,15,43] .empty .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913604 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk23 : LaneHints := (.node 2201304981505 [4] (.node 2201304956935 [22] (.node 2201304956929 [21] (.node 2201237913608 [3,43] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304973319 [14] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304997889 [30] (.node 2201304981511 [21] (.node 2201304981508 [22] .empty .empty) .empty) (.node 2201304997895 [14] (.node 2201304997892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk24 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot22R079P05HintChunk22 residueSplitUniformBenchRoot22R079P05HintChunk23
private def residueSplitUniformBenchRoot22R079P05HintChunk25 : LaneHints := (.node 2201372065797 [3] (.node 2201305022468 [30] (.node 2201305006087 [4] (.node 2201305006084 [21] .empty .empty) (.node 2201305022465 [34,41] .empty .empty)) (.node 2201372065794 [2] (.node 2201305022471 [4] .empty .empty) .empty)) (.node 2201372073989 [2] (.node 2201372073986 [1] (.node 2201372065800 [42] .empty .empty) .empty) (.node 2201372090370 [2] (.node 2201372073992 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk26 : LaneHints := (.node 2201372114952 [23] (.node 2201372098568 [53] (.node 2201372098562 [1] (.node 2201372090376 [3] .empty .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372123144 [31,26] (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk27 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot22R079P05HintChunk25 residueSplitUniformBenchRoot22R079P05HintChunk26
private def residueSplitUniformBenchRoot22R079P05HintChunk28 : LaneHints := .node 2201305006081 [22] residueSplitUniformBenchRoot22R079P05HintChunk24 residueSplitUniformBenchRoot22R079P05HintChunk27
private def residueSplitUniformBenchRoot22R079P05HintChunk29 : LaneHints := .node 2201237889032 [3,15] residueSplitUniformBenchRoot22R079P05HintChunk21 residueSplitUniformBenchRoot22R079P05HintChunk28
private def residueSplitUniformBenchRoot22R079P05HintChunk30 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot22R079P05HintChunk14 residueSplitUniformBenchRoot22R079P05HintChunk29
private def residueSplitUniformBenchRoot22R079P05HintChunk31 : LaneHints := (.node 2201439182853 [2] (.node 2201439182849 [14] (.node 2201439174663 [0] (.node 2201439174661 [4] .empty .empty) (.node 2201439174664 [15,13] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182850 [23,26] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439182856 [11,12,13] (.node 2201439182855 [0] .empty .empty) (.node 2201439191041 [3,24] .empty .empty)) (.node 2201439199233 [3,22] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk32 : LaneHints := (.node 2201439207428 [1] (.node 2201439199240 [31,34,27] (.node 2201439199237 [15,13] (.node 2201439199236 [1] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207426 [15,13] (.node 2201439207425 [54] .empty .empty) .empty)) (.node 2201439207432 [11,12,27] (.node 2201439207431 [0] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [3,1] (.node 2201439215617 [11,46,12,27,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk33 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot22R079P05HintChunk31 residueSplitUniformBenchRoot22R079P05HintChunk32
private def residueSplitUniformBenchRoot22R079P05HintChunk34 : LaneHints := (.node 2201439232001 [54] (.node 2201439223813 [31,24,27] (.node 2201439223810 [2] (.node 2201439223809 [21,11,12,42] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223815 [3,0] .empty .empty) .empty)) (.node 2201439232007 [0] (.node 2201439232004 [1] (.node 2201439232002 [23,24] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240193 [23,24] (.node 2201439232008 [11,12,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk35 : LaneHints := (.node 2201506291719 [13,34] (.node 2201506283527 [22] (.node 2201506283521 [4] (.node 2201439240199 [3,0] .empty .empty) (.node 2201506283524 [32] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [14] .empty .empty) .empty)) (.node 2201506308103 [41] (.node 2201506308100 [4] (.node 2201506308097 [22] .empty .empty) .empty) (.node 2201506316295 [30] (.node 2201506316289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk36 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot22R079P05HintChunk34 residueSplitUniformBenchRoot22R079P05HintChunk35
private def residueSplitUniformBenchRoot22R079P05HintChunk37 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot22R079P05HintChunk33 residueSplitUniformBenchRoot22R079P05HintChunk36
private def residueSplitUniformBenchRoot22R079P05HintChunk38 : LaneHints := (.node 2201573392389 [13] (.node 2201506340868 [30] (.node 2201506332679 [4] (.node 2201506332676 [22] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201573392386 [2] (.node 2201506340871 [4] .empty .empty) .empty)) (.node 2201573408776 [1] (.node 2201573408770 [0] (.node 2201573392392 [1] .empty .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573416965 [40] (.node 2201573416962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk39 : LaneHints := (.node 2201573457922 [0] (.node 2201573441538 [2] (.node 2201573433349 [2] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [3] .empty .empty) .empty)) (.node 2201640501249 [3,1] (.node 2201573457928 [1] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk40 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot22R079P05HintChunk38 residueSplitUniformBenchRoot22R079P05HintChunk39
private def residueSplitUniformBenchRoot22R079P05HintChunk41 : LaneHints := (.node 2201640517634 [3,43] (.node 2201640509444 [3,0] (.node 2201640501256 [13] (.node 2201640501255 [21,23,26] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517633 [1] (.node 2201640509447 [13,26,32] .empty .empty) .empty)) (.node 2201640517639 [49] (.node 2201640517637 [2] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640525825 [1] (.node 2201640517640 [15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk42 : LaneHints := (.node 2201640534023 [11,12,13] (.node 2201640525832 [24,27] (.node 2201640525829 [4] (.node 2201640525828 [3,0] .empty .empty) (.node 2201640525831 [14] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3,1] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542210 [3,24] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640542215 [14] (.node 2201640542213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk43 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot22R079P05HintChunk41 residueSplitUniformBenchRoot22R079P05HintChunk42
private def residueSplitUniformBenchRoot22R079P05HintChunk44 : LaneHints := .node 2201640501253 [34,27] residueSplitUniformBenchRoot22R079P05HintChunk40 residueSplitUniformBenchRoot22R079P05HintChunk43
private def residueSplitUniformBenchRoot22R079P05HintChunk45 : LaneHints := .node 2201506332673 [73] residueSplitUniformBenchRoot22R079P05HintChunk37 residueSplitUniformBenchRoot22R079P05HintChunk44
private def residueSplitUniformBenchRoot22R079P05HintChunk46 : LaneHints := (.node 2201640558593 [1] (.node 2201640550405 [13,34] (.node 2201640550402 [2] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550407 [3,54] .empty .empty) .empty)) (.node 2201640566786 [3,15] (.node 2201640558599 [3,46,32] (.node 2201640558596 [0] .empty .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk47 : LaneHints := (.node 2201707626503 [13,32] (.node 2201707610119 [4] (.node 2201707610113 [21] (.node 2201640566792 [13,24] .empty .empty) (.node 2201707610116 [40] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [30] .empty .empty) .empty)) (.node 2201707634695 [21] (.node 2201707634692 [4] (.node 2201707634689 [40] .empty .empty) .empty) (.node 2201707651079 [4] (.node 2201707651076 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk48 : LaneHints := .node 2201640566791 [32] residueSplitUniformBenchRoot22R079P05HintChunk46 residueSplitUniformBenchRoot22R079P05HintChunk47
private def residueSplitUniformBenchRoot22R079P05HintChunk49 : LaneHints := (.node 2201774718981 [1] (.node 2201707675652 [14] (.node 2201707659271 [40] (.node 2201707659268 [21] .empty .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675655 [30] .empty .empty) .empty)) (.node 2201774727176 [0] (.node 2201774727170 [11,12] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk50 : LaneHints := (.node 2201774776322 [26] (.node 2201774768130 [2] (.node 2201774751749 [2] (.node 2201774751746 [31,76] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [3] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827844 [22,49,26] (.node 2201841827842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk51 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot22R079P05HintChunk49 residueSplitUniformBenchRoot22R079P05HintChunk50
private def residueSplitUniformBenchRoot22R079P05HintChunk52 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot22R079P05HintChunk48 residueSplitUniformBenchRoot22R079P05HintChunk51
private def residueSplitUniformBenchRoot22R079P05HintChunk53 : LaneHints := (.node 2201841836039 [1] (.node 2201841836034 [11,12,27] (.node 2201841827848 [4] (.node 2201841827847 [3,1] .empty .empty) (.node 2201841836033 [0] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836036 [64] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844225 [0] (.node 2201841836040 [3,43] .empty .empty) (.node 2201841844228 [3,15,43] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk54 : LaneHints := (.node 2201841860613 [2] (.node 2201841860609 [0] (.node 2201841852423 [1] (.node 2201841852421 [4] .empty .empty) (.node 2201841852424 [31,53] .empty .empty)) (.node 2201841860612 [49] (.node 2201841860610 [11,12,13] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [3,15] (.node 2201841860615 [1] .empty .empty) .empty) (.node 2201841868807 [3,1] (.node 2201841868804 [11,12,77,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk55 : LaneHints := .node 2201841852420 [3,14] residueSplitUniformBenchRoot22R079P05HintChunk53 residueSplitUniformBenchRoot22R079P05HintChunk54
private def residueSplitUniformBenchRoot22R079P05HintChunk56 : LaneHints := (.node 2201841885186 [11,12,41,42] (.node 2201841876999 [1] (.node 2201841876996 [11,12,32] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [31,53] .empty .empty)) (.node 2201841885185 [0] (.node 2201841877000 [15,62] .empty .empty) .empty)) (.node 2201841885191 [1] (.node 2201841885189 [2] (.node 2201841885188 [14] .empty .empty) .empty) (.node 2201841893377 [3,0] (.node 2201841885192 [3,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk57 : LaneHints := (.node 2201908944903 [4] (.node 2201908936711 [22] (.node 2201908936705 [21] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944900 [30] (.node 2201908944897 [34,41] .empty .empty) .empty)) (.node 2201908961287 [4] (.node 2201908961284 [21] (.node 2201908961281 [22] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk58 : LaneHints := .node 2201841893380 [46,15,23,43] residueSplitUniformBenchRoot22R079P05HintChunk56 residueSplitUniformBenchRoot22R079P05HintChunk57
private def residueSplitUniformBenchRoot22R079P05HintChunk59 : LaneHints := .node 2201841876993 [3,0] residueSplitUniformBenchRoot22R079P05HintChunk55 residueSplitUniformBenchRoot22R079P05HintChunk58
private def residueSplitUniformBenchRoot22R079P05HintChunk60 : LaneHints := .node 2201841827845 [15,62] residueSplitUniformBenchRoot22R079P05HintChunk52 residueSplitUniformBenchRoot22R079P05HintChunk59
private def residueSplitUniformBenchRoot22R079P05HintChunk61 : LaneHints := .node 2201640542216 [23,26] residueSplitUniformBenchRoot22R079P05HintChunk45 residueSplitUniformBenchRoot22R079P05HintChunk60
private def residueSplitUniformBenchRoot22R079P05HintChunk62 : LaneHints := .node 2201439174660 [3,1] residueSplitUniformBenchRoot22R079P05HintChunk30 residueSplitUniformBenchRoot22R079P05HintChunk61
private def residueSplitUniformBenchRoot22R079P05HintChunk63 : LaneHints := (.node 2201976045573 [3] (.node 2201908994049 [4] (.node 2201908985860 [22] (.node 2201908985857 [4] .empty .empty) (.node 2201908985863 [21] .empty .empty)) (.node 2201976045570 [2] (.node 2201908994055 [14] .empty .empty) .empty)) (.node 2201976061960 [31,26] (.node 2201976061954 [1] (.node 2201976045576 [42] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk64 : LaneHints := (.node 2201976111106 [1] (.node 2201976094722 [2] (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [53] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [0] .empty .empty) .empty)) (.node 2202043154433 [14] (.node 2201976111112 [11,12] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154436 [3,1] (.node 2202043154434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk65 : LaneHints := .node 2201976070152 [23] residueSplitUniformBenchRoot22R079P05HintChunk63 residueSplitUniformBenchRoot22R079P05HintChunk64
private def residueSplitUniformBenchRoot22R079P05HintChunk66 : LaneHints := (.node 2202043170818 [23,24] (.node 2202043162628 [1] (.node 2202043154440 [15,13] (.node 2202043154439 [0] .empty .empty) (.node 2202043162625 [23,24] .empty .empty)) (.node 2202043170817 [54] (.node 2202043162631 [3,0] .empty .empty) .empty)) (.node 2202043170824 [11,12,41,42] (.node 2202043170821 [2] (.node 2202043170820 [1] .empty .empty) (.node 2202043170823 [0] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [21,11,12,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk67 : LaneHints := (.node 2202043195393 [54] (.node 2202043187201 [11,46,12,27,74] (.node 2202043179015 [3,0] (.node 2202043179013 [31,24,27] .empty .empty) (.node 2202043179016 [4] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [3,1] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043195396 [1] (.node 2202043195394 [15,13] .empty .empty) .empty) (.node 2202043195400 [11,12,27] (.node 2202043195399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk68 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot22R079P05HintChunk66 residueSplitUniformBenchRoot22R079P05HintChunk67
private def residueSplitUniformBenchRoot22R079P05HintChunk69 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot22R079P05HintChunk65 residueSplitUniformBenchRoot22R079P05HintChunk68
private def residueSplitUniformBenchRoot22R079P05HintChunk70 : LaneHints := (.node 2202043211780 [1] (.node 2202043203591 [0] (.node 2202043203588 [1] (.node 2202043203586 [2] .empty .empty) (.node 2202043203589 [15,13] .empty .empty)) (.node 2202043211777 [3,24] (.node 2202043203592 [31,34,27] .empty .empty) .empty)) (.node 2202043219972 [1] (.node 2202043219969 [14] (.node 2202043211783 [0] .empty .empty) (.node 2202043219970 [23,26] .empty .empty)) (.node 2202043219975 [0] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk71 : LaneHints := (.node 2202110287873 [73] (.node 2202110279681 [14] (.node 2202110263300 [32] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [22] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [30] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110287879 [4] (.node 2202110287876 [22] .empty .empty) .empty) (.node 2202110312449 [22] (.node 2202110304263 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk72 : LaneHints := .node 2202043219976 [11,12,13] residueSplitUniformBenchRoot22R079P05HintChunk70 residueSplitUniformBenchRoot22R079P05HintChunk71
private def residueSplitUniformBenchRoot22R079P05HintChunk73 : LaneHints := (.node 2202177372168 [1] (.node 2202110328839 [13,34] (.node 2202110328833 [14] (.node 2202110312455 [41] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372165 [13] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177380360 [1] (.node 2202177380357 [2] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177396741 [3] (.node 2202177396738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk74 : LaneHints := (.node 2202177429506 [0] (.node 2202177421314 [2] (.node 2202177404933 [2] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [40] .empty .empty) .empty)) (.node 3300548149256 [56,58] (.node 2202177429512 [1] (.node 2202177429509 [2] .empty .empty) .empty) (.node 3300548149274 [19] (.node 3300548149265 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk75 : LaneHints := .node 2202177396744 [1] residueSplitUniformBenchRoot22R079P05HintChunk73 residueSplitUniformBenchRoot22R079P05HintChunk74
private def residueSplitUniformBenchRoot22R079P05HintChunk76 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot22R079P05HintChunk72 residueSplitUniformBenchRoot22R079P05HintChunk75
private def residueSplitUniformBenchRoot22R079P05HintChunk77 : LaneHints := .node 2202043203585 [3,22] residueSplitUniformBenchRoot22R079P05HintChunk69 residueSplitUniformBenchRoot22R079P05HintChunk76
private def residueSplitUniformBenchRoot22R079P05HintChunk78 : LaneHints := (.node 3300615290890 [10] (.node 3300548296721 [18] (.node 3300548223002 [19] (.node 3300548222993 [18] .empty .empty) (.node 3300548296712 [48,56] .empty .empty)) (.node 3300615290881 [52] (.node 3300548296730 [19] .empty .empty) .empty)) (.node 3300615364627 [7] (.node 3300615364609 [10] (.node 3300615290899 [7] .empty .empty) (.node 3300615364618 [9] .empty .empty)) (.node 3300615438346 [78,25] (.node 3300615438337 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk79 : LaneHints := (.node 3300816674820 [45] (.node 3300816650241 [5] (.node 3300816601101 [8] (.node 3300816601092 [10] .empty .empty) (.node 3300816601110 [25] .empty .empty)) (.node 3300816650259 [6] (.node 3300816650250 [7] .empty .empty) .empty)) (.node 3300816723969 [5] (.node 3300816674838 [9] (.node 3300816674829 [8] .empty .empty) .empty) (.node 3300816723987 [6] (.node 3300816723978 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk80 : LaneHints := .node 3300615438355 [7] residueSplitUniformBenchRoot22R079P05HintChunk78 residueSplitUniformBenchRoot22R079P05HintChunk79
private def residueSplitUniformBenchRoot22R079P05HintChunk81 : LaneHints := (.node 3300950827018 [72] (.node 3300816797706 [7] (.node 3300816748566 [10] (.node 3300816748557 [8] .empty .empty) (.node 3300816797697 [5] .empty .empty)) (.node 3300950827009 [5] (.node 3300816797715 [6] .empty .empty) .empty)) (.node 3300950900755 [20] (.node 3300950900737 [75] (.node 3300950827027 [20] .empty .empty) (.node 3300950900746 [6] .empty .empty)) (.node 3300950974474 [5] (.node 3300950974465 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk82 : LaneHints := (.node 3301018091524 [6] (.node 3301018017796 [6] (.node 3301017944077 [5] (.node 3301017944068 [6] .empty .empty) (.node 3301017944086 [10] .empty .empty)) (.node 3301018017814 [9] (.node 3301018017805 [5] .empty .empty) .empty)) (.node 3301152129032 [48,57] (.node 3301018091542 [45] (.node 3301018091533 [5] .empty .empty) .empty) (.node 3301152129050 [19] (.node 3301152129041 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk83 : LaneHints := .node 3300950974483 [20] residueSplitUniformBenchRoot22R079P05HintChunk81 residueSplitUniformBenchRoot22R079P05HintChunk82
private def residueSplitUniformBenchRoot22R079P05HintChunk84 : LaneHints := .node 3300816748548 [9] residueSplitUniformBenchRoot22R079P05HintChunk80 residueSplitUniformBenchRoot22R079P05HintChunk83
private def residueSplitUniformBenchRoot22R079P05HintChunk85 : LaneHints := (.node 3301219278858 [10] (.node 3301152276497 [18] (.node 3301152202778 [19] (.node 3301152202769 [18] .empty .empty) (.node 3301152276488 [57,63] .empty .empty)) (.node 3301219278849 [8] (.node 3301152276506 [19] .empty .empty) .empty)) (.node 3301219352595 [7] (.node 3301219352577 [8] (.node 3301219278867 [7] .empty .empty) (.node 3301219352586 [25] .empty .empty)) (.node 3301219426314 [9] (.node 3301219426305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk86 : LaneHints := (.node 3301420646401 [6] (.node 3301420621828 [45] (.node 3301420572682 [7] (.node 3301420572673 [6] .empty .empty) (.node 3301420572691 [9] .empty .empty)) (.node 3301420621846 [8] (.node 3301420621837 [10] .empty .empty) .empty)) (.node 3301420695556 [10] (.node 3301420646419 [25] (.node 3301420646410 [7] .empty .empty) .empty) (.node 3301420695574 [8] (.node 3301420695565 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk87 : LaneHints := .node 3301219426323 [7] residueSplitUniformBenchRoot22R079P05HintChunk85 residueSplitUniformBenchRoot22R079P05HintChunk86
private def residueSplitUniformBenchRoot22R079P05HintChunk88 : LaneHints := (.node 3301554831370 [20] (.node 3301420769293 [51,25] (.node 3301420720147 [10] (.node 3301420720138 [7] .empty .empty) (.node 3301420769284 [9] .empty .empty)) (.node 3301554831361 [61] (.node 3301420769302 [8] .empty .empty) .empty)) (.node 3301554905098 [20] (.node 3301554905089 [5] (.node 3301554831379 [5] .empty .empty) .empty) (.node 3301554978817 [6] (.node 3301554905107 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk89 : LaneHints := (.node 3301622005782 [5] (.node 3301621932054 [5] (.node 3301621932036 [9] (.node 3301554978835 [50] .empty .empty) (.node 3301621932045 [6] .empty .empty)) (.node 3301622005773 [6] (.node 3301622005764 [10] .empty .empty) .empty)) (.node 3301622079510 [5] (.node 3301622079501 [6] (.node 3301622079492 [51,25] .empty .empty) .empty) (.node 3301756108817 [18] (.node 3301756108808 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk90 : LaneHints := .node 3301554978826 [20] residueSplitUniformBenchRoot22R079P05HintChunk88 residueSplitUniformBenchRoot22R079P05HintChunk89
private def residueSplitUniformBenchRoot22R079P05HintChunk91 : LaneHints := .node 3301420720129 [6] residueSplitUniformBenchRoot22R079P05HintChunk87 residueSplitUniformBenchRoot22R079P05HintChunk90
private def residueSplitUniformBenchRoot22R079P05HintChunk92 : LaneHints := .node 3301152202760 [44] residueSplitUniformBenchRoot22R079P05HintChunk84 residueSplitUniformBenchRoot22R079P05HintChunk91
private def residueSplitUniformBenchRoot22R079P05HintChunk93 : LaneHints := .node 3300548222984 [44] residueSplitUniformBenchRoot22R079P05HintChunk77 residueSplitUniformBenchRoot22R079P05HintChunk92
private def residueSplitUniformBenchRoot22R079P05HintChunk94 : LaneHints := (.node 3301823250433 [9] (.node 3301756256264 [63] (.node 3301756182545 [18] (.node 3301756182536 [48,58] .empty .empty) (.node 3301756182554 [19] .empty .empty)) (.node 3301756256282 [19] (.node 3301756256273 [18] .empty .empty) .empty)) (.node 3301823324170 [8] (.node 3301823250451 [7] (.node 3301823250442 [8] .empty .empty) (.node 3301823324161 [52] .empty .empty)) (.node 3301823397889 [10] (.node 3301823324179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk95 : LaneHints := (.node 3302024609811 [5] (.node 3302024560662 [9] (.node 3302024560644 [8] (.node 3301823397907 [7] .empty .empty) (.node 3302024560653 [10] .empty .empty)) (.node 3302024609802 [7] (.node 3302024609793 [52] .empty .empty) .empty)) (.node 3302024634390 [10] (.node 3302024634381 [51,25] (.node 3302024634372 [8] .empty .empty) .empty) (.node 3302024683530 [7] (.node 3302024683521 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk96 : LaneHints := .node 3301823397898 [8] residueSplitUniformBenchRoot22R079P05HintChunk94 residueSplitUniformBenchRoot22R079P05HintChunk95
private def residueSplitUniformBenchRoot22R079P05HintChunk97 : LaneHints := (.node 3302158786561 [20] (.node 3302024757249 [10] (.node 3302024708109 [9] (.node 3302024708100 [8] .empty .empty) (.node 3302024708118 [25] .empty .empty)) (.node 3302024757267 [5] (.node 3302024757258 [7] .empty .empty) .empty)) (.node 3302158860298 [5] (.node 3302158786579 [5] (.node 3302158786570 [6] .empty .empty) (.node 3302158860289 [20] .empty .empty)) (.node 3302158934017 [20] (.node 3302158860307 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk98 : LaneHints := (.node 3302225977366 [6] (.node 3302225903638 [6] (.node 3302225903620 [5] (.node 3302158934035 [6] .empty .empty) (.node 3302225903629 [9] .empty .empty)) (.node 3302225977357 [50] (.node 3302225977348 [5] .empty .empty) .empty)) (.node 3302226051094 [6] (.node 3302226051085 [10] (.node 3302226051076 [5] .empty .empty) .empty) (.node 3302360088593 [18] (.node 3302360088584 [56,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk99 : LaneHints := .node 3302158934026 [61] residueSplitUniformBenchRoot22R079P05HintChunk97 residueSplitUniformBenchRoot22R079P05HintChunk98
private def residueSplitUniformBenchRoot22R079P05HintChunk100 : LaneHints := .node 3302024683539 [5] residueSplitUniformBenchRoot22R079P05HintChunk96 residueSplitUniformBenchRoot22R079P05HintChunk99
private def residueSplitUniformBenchRoot22R079P05HintChunk101 : LaneHints := (.node 3302427238401 [9] (.node 3302360236040 [44] (.node 3302360162321 [18] (.node 3302360162312 [48,56] .empty .empty) (.node 3302360162330 [19] .empty .empty)) (.node 3302360236058 [19] (.node 3302360236049 [18] .empty .empty) .empty)) (.node 3302427312138 [9] (.node 3302427238419 [7] (.node 3302427238410 [78,25] .empty .empty) (.node 3302427312129 [10] .empty .empty)) (.node 3302427385857 [52] (.node 3302427312147 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk102 : LaneHints := (.node 3302628581398 [10] (.node 3302628532243 [6] (.node 3302628532225 [5] (.node 3302427385875 [7] .empty .empty) (.node 3302628532234 [7] .empty .empty)) (.node 3302628581389 [8] (.node 3302628581380 [9] .empty .empty) .empty)) (.node 3302628605971 [6] (.node 3302628605962 [7] (.node 3302628605953 [5] .empty .empty) .empty) (.node 3302628655117 [8] (.node 3302628655108 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk103 : LaneHints := .node 3302427385866 [10] residueSplitUniformBenchRoot22R079P05HintChunk101 residueSplitUniformBenchRoot22R079P05HintChunk102
private def residueSplitUniformBenchRoot22R079P05HintChunk104 : LaneHints := (.node 3302762790913 [6] (.node 3302628728836 [10] (.node 3302628679690 [7] (.node 3302628679681 [5] .empty .empty) (.node 3302628679699 [6] .empty .empty)) (.node 3302628728854 [25] (.node 3302628728845 [8] .empty .empty) .empty)) (.node 3302762864641 [75] (.node 3302762790931 [20] (.node 3302762790922 [5] .empty .empty) .empty) (.node 3302762864659 [20] (.node 3302762864650 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk105 : LaneHints := (.node 3302829965325 [5] (.node 3302829891597 [5] (.node 3302762938387 [20] (.node 3302762938378 [72] .empty .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829965316 [6] (.node 3302829891606 [45] .empty .empty) .empty)) (.node 3302830039053 [5] (.node 3302830039044 [6] (.node 3302829965334 [9] .empty .empty) .empty) (.node 3302964068360 [48,57] (.node 3302830039062 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk106 : LaneHints := .node 3302762938369 [5] residueSplitUniformBenchRoot22R079P05HintChunk104 residueSplitUniformBenchRoot22R079P05HintChunk105
private def residueSplitUniformBenchRoot22R079P05HintChunk107 : LaneHints := .node 3302628655126 [9] residueSplitUniformBenchRoot22R079P05HintChunk103 residueSplitUniformBenchRoot22R079P05HintChunk106
private def residueSplitUniformBenchRoot22R079P05HintChunk108 : LaneHints := .node 3302360088602 [19] residueSplitUniformBenchRoot22R079P05HintChunk100 residueSplitUniformBenchRoot22R079P05HintChunk107
private def residueSplitUniformBenchRoot22R079P05HintChunk109 : LaneHints := (.node 3302964215834 [19] (.node 3302964142106 [19] (.node 3302964142088 [57,63] (.node 3302964068378 [19] .empty .empty) (.node 3302964142097 [18] .empty .empty)) (.node 3302964215825 [18] (.node 3302964215816 [44] .empty .empty) .empty)) (.node 3303031283713 [8] (.node 3303031209994 [9] (.node 3303031209985 [8] .empty .empty) (.node 3303031210003 [7] .empty .empty)) (.node 3303031283731 [7] (.node 3303031283722 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk110 : LaneHints := (.node 3303232569354 [7] (.node 3303232520205 [51,25] (.node 3303031357459 [7] (.node 3303031357450 [10] .empty .empty) (.node 3303232520196 [9] .empty .empty)) (.node 3303232569345 [6] (.node 3303232520214 [8] .empty .empty) .empty)) (.node 3303232593933 [9] (.node 3303232593924 [10] (.node 3303232569363 [10] .empty .empty) .empty) (.node 3303232643073 [6] (.node 3303232593942 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk111 : LaneHints := .node 3303031357441 [8] residueSplitUniformBenchRoot22R079P05HintChunk109 residueSplitUniformBenchRoot22R079P05HintChunk110
private def residueSplitUniformBenchRoot22R079P05HintChunk112 : LaneHints := (.node 3303232716819 [9] (.node 3303232667670 [8] (.node 3303232667652 [45] (.node 3303232643091 [25] .empty .empty) (.node 3303232667661 [10] .empty .empty)) (.node 3303232716810 [7] (.node 3303232716801 [6] .empty .empty) .empty)) (.node 3303366819841 [5] (.node 3303366746122 [20] (.node 3303366746113 [6] .empty .empty) (.node 3303366746131 [50] .empty .empty)) (.node 3303366819859 [6] (.node 3303366819850 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk113 : LaneHints := (.node 3303433936909 [6] (.node 3303433863181 [6] (.node 3303366893587 [5] (.node 3303366893578 [20] .empty .empty) (.node 3303433863172 [51,25] .empty .empty)) (.node 3303433936900 [10] (.node 3303433863190 [5] .empty .empty) .empty)) (.node 3303434010637 [6] (.node 3303434010628 [9] (.node 3303433936918 [5] .empty .empty) .empty) (.node 3303568048136 [44] (.node 3303434010646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk114 : LaneHints := .node 3303366893569 [61] residueSplitUniformBenchRoot22R079P05HintChunk112 residueSplitUniformBenchRoot22R079P05HintChunk113
private def residueSplitUniformBenchRoot22R079P05HintChunk115 : LaneHints := .node 3303232643082 [7] residueSplitUniformBenchRoot22R079P05HintChunk111 residueSplitUniformBenchRoot22R079P05HintChunk114
private def residueSplitUniformBenchRoot22R079P05HintChunk116 : LaneHints := (.node 3303568195610 [19] (.node 3303568121882 [19] (.node 3303568121864 [63] (.node 3303568048154 [19] .empty .empty) (.node 3303568121873 [18] .empty .empty)) (.node 3303568195601 [18] (.node 3303568195592 [48,58] .empty .empty) .empty)) (.node 3303635271681 [52] (.node 3303635197962 [8] (.node 3303635197953 [10] .empty .empty) (.node 3303635197971 [7] .empty .empty)) (.node 3303635271699 [7] (.node 3303635271690 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk117 : LaneHints := (.node 3303836540941 [9] (.node 3303836491786 [7] (.node 3303635345427 [7] (.node 3303635345418 [8] .empty .empty) (.node 3303836491777 [10] .empty .empty)) (.node 3303836540932 [8] (.node 3303836491795 [5] .empty .empty) .empty)) (.node 3303836565514 [7] (.node 3303836565505 [9] (.node 3303836540950 [25] .empty .empty) .empty) (.node 3303836614660 [8] (.node 3303836565523 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk118 : LaneHints := .node 3303635345409 [9] residueSplitUniformBenchRoot22R079P05HintChunk116 residueSplitUniformBenchRoot22R079P05HintChunk117
private def residueSplitUniformBenchRoot22R079P05HintChunk119 : LaneHints := (.node 3303836688406 [9] (.node 3303836639251 [5] (.node 3303836639233 [52] (.node 3303836614678 [10] .empty .empty) (.node 3303836639242 [7] .empty .empty)) (.node 3303836688397 [10] (.node 3303836688388 [8] .empty .empty) .empty)) (.node 3303970750483 [6] (.node 3303970750474 [61] (.node 3303970750465 [20] .empty .empty) .empty) (.node 3303970824202 [5] (.node 3303970824193 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk120 : LaneHints := (.node 3304037924868 [5] (.node 3304037851140 [5] (.node 3303970897930 [6] (.node 3303970897921 [20] .empty .empty) (.node 3303970897939 [5] .empty .empty)) (.node 3304037851158 [6] (.node 3304037851149 [10] .empty .empty) .empty)) (.node 3304037998596 [5] (.node 3304037924886 [6] (.node 3304037924877 [50] .empty .empty) .empty) (.node 3304037998614 [6] (.node 3304037998605 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R079P05HintChunk121 : LaneHints := .node 3303970824211 [50] residueSplitUniformBenchRoot22R079P05HintChunk119 residueSplitUniformBenchRoot22R079P05HintChunk120
private def residueSplitUniformBenchRoot22R079P05HintChunk122 : LaneHints := .node 3303836614669 [51,25] residueSplitUniformBenchRoot22R079P05HintChunk118 residueSplitUniformBenchRoot22R079P05HintChunk121
private def residueSplitUniformBenchRoot22R079P05HintChunk123 : LaneHints := .node 3303568048145 [18] residueSplitUniformBenchRoot22R079P05HintChunk115 residueSplitUniformBenchRoot22R079P05HintChunk122
private def residueSplitUniformBenchRoot22R079P05HintChunk124 : LaneHints := .node 3302964068369 [18] residueSplitUniformBenchRoot22R079P05HintChunk108 residueSplitUniformBenchRoot22R079P05HintChunk123
private def residueSplitUniformBenchRoot22R079P05HintChunk125 : LaneHints := .node 3301756108826 [19] residueSplitUniformBenchRoot22R079P05HintChunk93 residueSplitUniformBenchRoot22R079P05HintChunk124
private def residueSplitUniformBenchRoot22R079P05HintChunk126 : LaneHints := .node 2201908969479 [14] residueSplitUniformBenchRoot22R079P05HintChunk62 residueSplitUniformBenchRoot22R079P05HintChunk125
def residueSplitUniformBenchRoot22R079P05Hints : LaneHints := residueSplitUniformBenchRoot22R079P05HintChunk126
theorem residueSplitUniformBenchRoot22R079P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P05Atoms residueSplitUniformBenchRoot22R079P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P05Atoms residueSplitUniformBenchRoot22R079P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P05Shot9,residueSplitUniformBenchRoot22R079P01Shot9,residueSplitUniformBenchRoot22R079P01Shot14,residueSplitUniformBenchRoot22R079P01Shot27,residueSplitUniformBenchRoot22R079P01Shot29,residueSplitUniformBenchRoot22R079P01Shot31,residueSplitUniformBenchRoot22R079P01Shot32,residueSplitUniformBenchRoot22R079P05Shot28,residueSplitUniformBenchRoot22R079P04Shot51,residueSplitUniformBenchRoot22R079P01Shot25,residueSplitUniformBenchRoot22R079P04Shot47,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P01Shot13,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P01Shot70,residueSplitUniformBenchRoot22R079P05Shot45,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot107,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P05Shot69,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot89,residueSplitUniformBenchRoot22R079P01Shot90,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot36,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P01Shot73,residueSplitUniformBenchRoot22R079P05Shot53,residueSplitUniformBenchRoot22R079P01Shot78,residueSplitUniformBenchRoot22R079P02Shot124,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P04Shot28,residueSplitUniformBenchRoot22R079P01Shot63,residueSplitUniformBenchRoot22R079P01Shot64,residueSplitUniformBenchRoot22R079P02Shot77,residueSplitUniformBenchRoot22R079P01Shot95,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P01Shot108,residueSplitUniformBenchRoot22R079P01Shot109,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P05Shot59,residueSplitUniformBenchRoot22R079P05Shot60,residueSplitUniformBenchRoot22R079P01Shot87,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P05Shot67,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot102]
def residueSplitUniformBenchRoot22R079P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot22R079P06Same : residueSplitUniformBenchRoot22R079P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P06HintChunk0 : LaneHints := (.node 1101592002562 [27,35,37,32] (.node 1101524901889 [27,35,37,58] (.node 1101524893696 [14,15] (.node 2080374784 [59,60,61,62,63] (.node 2013265920 [59,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [14,15] (.node 1101524893698 [51,52] .empty .empty) .empty)) (.node 1101524910082 [15,36,49] (.node 1101524910080 [14,28] (.node 1101524901890 [51,52] .empty .empty) .empty) (.node 1101592002561 [15,36,43,33,34] (.node 1101592002560 [14,28] .empty .empty) .empty))) (.node 1101592018946 [32] (.node 1101592010754 [27,35,37,32] (.node 1101592010753 [33,34] (.node 1101592010752 [14,15] .empty .empty) .empty) (.node 1101592018945 [15,36,43,64,33,34,58] (.node 1101592018944 [14,28] .empty .empty) .empty)) (.node 1101659111426 [15,36,43,33,34] (.node 1101659111425 [27,35,37,32] (.node 1101659111424 [14,28] .empty .empty) .empty) (.node 1101659119617 [32] (.node 1101659119616 [14,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk1 : LaneHints := (.node 1101793329153 [15,36,43,33,34] (.node 1101726228480 [14,28] (.node 1101659127810 [49,33,34] (.node 1101659127809 [15,27] (.node 1101659127808 [14,28] .empty .empty) .empty) (.node 1101726220290 [51,52] (.node 1101726220288 [14,15] .empty .empty) .empty)) (.node 1101726236673 [27,35,37,58] (.node 1101726236672 [14,15] (.node 1101726228482 [15,36,49] .empty .empty) .empty) (.node 1101793329152 [14,28] (.node 1101726236674 [51,52] .empty .empty) .empty))) (.node 1101793345537 [33,34] (.node 1101793337345 [15,36,43,64,33,34,58] (.node 1101793337344 [14,28] (.node 1101793329154 [27,35,37,32] .empty .empty) .empty) (.node 1101793345536 [14,15] (.node 1101793337346 [32] .empty .empty) .empty)) (.node 1101860438017 [27,35,37,32] (.node 1101860438016 [14,28] (.node 1101793345538 [27,35,37,32] .empty .empty) .empty) (.node 1101860438018 [15,36,43,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk2 : LaneHints := .node 1101659119618 [15,27] residueSplitUniformBenchRoot22R079P06HintChunk0 residueSplitUniformBenchRoot22R079P06HintChunk1
private def residueSplitUniformBenchRoot22R079P06HintChunk3 : LaneHints := (.node 2201036529665 [1] (.node 2201036521473 [3,1] (.node 1101860454400 [14,28] (.node 1101860446210 [49,33,34] (.node 1101860446209 [15,27] .empty .empty) .empty) (.node 1101860454402 [15,27] (.node 1101860454401 [32] .empty .empty) .empty)) (.node 2201036521477 [45,39] (.node 2201036521476 [0] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521480 [13,11] (.node 2201036521479 [19,23,25] .empty .empty) .empty))) (.node 2201036537857 [1] (.node 2201036529669 [2] (.node 2201036529668 [0] (.node 2201036529666 [3,18] .empty .empty) .empty) (.node 2201036529672 [21,24] (.node 2201036529671 [31] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537863 [3,42,31] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [0] (.node 2201036546050 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk4 : LaneHints := (.node 2201036570625 [1] (.node 2201036554245 [2] (.node 2201036554241 [1] (.node 2201036546056 [4] (.node 2201036546055 [3,48] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554242 [3,24] .empty .empty) .empty)) (.node 2201036562433 [3,1] (.node 2201036554248 [23,25] (.node 2201036554247 [12] .empty .empty) .empty) (.node 2201036562439 [10,22,21] (.node 2201036562436 [0] .empty .empty) .empty))) (.node 2201036578817 [1] (.node 2201036570629 [4] (.node 2201036570628 [3,0] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570632 [13,11] (.node 2201036570631 [12] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578820 [0] (.node 2201036578818 [3,40] .empty .empty) .empty) (.node 2201036578823 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk5 : LaneHints := .node 2201036546053 [21,45] residueSplitUniformBenchRoot22R079P06HintChunk3 residueSplitUniformBenchRoot22R079P06HintChunk4
private def residueSplitUniformBenchRoot22R079P06HintChunk6 : LaneHints := .node 1101860446208 [14,28] residueSplitUniformBenchRoot22R079P06HintChunk2 residueSplitUniformBenchRoot22R079P06HintChunk5
private def residueSplitUniformBenchRoot22R079P06HintChunk7 : LaneHints := (.node 2201103654919 [38] (.node 2201103630343 [4] (.node 2201036587015 [21,25,31] (.node 2201036587012 [3,0] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630340 [38] (.node 2201103630337 [19] .empty .empty) .empty)) (.node 2201103638535 [29] (.node 2201103638532 [12] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103654916 [19] (.node 2201103654913 [4] .empty .empty) .empty))) (.node 2201103687681 [29] (.node 2201103679489 [38] (.node 2201103663111 [4] (.node 2201103663108 [12] .empty .empty) .empty) (.node 2201103679495 [19] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103687687 [21,31] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201170739208 [3] (.node 2201170739205 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk8 : LaneHints := (.node 2201170804738 [10,22] (.node 2201170780162 [30,70] (.node 2201170763778 [2] (.node 2201170755592 [0] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [3] .empty .empty) .empty)) (.node 2201170788354 [2] (.node 2201170780168 [0] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [1] .empty .empty) .empty))) (.node 2201237848069 [13,11] (.node 2201237848065 [0] (.node 2201170804744 [0] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848068 [20,44,25] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237856257 [3,0] (.node 2201237848072 [4] (.node 2201237848071 [3,1] .empty .empty) .empty) (.node 2201237856260 [42,18,23,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk9 : LaneHints := .node 2201170755586 [25] residueSplitUniformBenchRoot22R079P06HintChunk7 residueSplitUniformBenchRoot22R079P06HintChunk8
private def residueSplitUniformBenchRoot22R079P06HintChunk10 : LaneHints := (.node 2201237872648 [18,66] (.node 2201237864456 [3,24] (.node 2201237864452 [12] (.node 2201237864450 [10,13,11] (.node 2201237864449 [0] .empty .empty) .empty) (.node 2201237864455 [1] (.node 2201237864453 [2] .empty .empty) .empty)) (.node 2201237872644 [10,22,31] (.node 2201237872642 [2] (.node 2201237872641 [3,0] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872645 [30,13,11] .empty .empty) .empty))) (.node 2201237889028 [44] (.node 2201237880839 [3,1] (.node 2201237880836 [10,22,71,57] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [10,13,11] (.node 2201237889025 [0] .empty .empty) .empty)) (.node 2201237889032 [3,18] (.node 2201237889031 [1] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk11 : LaneHints := (.node 2201237913608 [3,40] (.node 2201237905415 [1] (.node 2201237897224 [30,55] (.node 2201237897223 [1] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [3,18,40] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913604 [57] (.node 2201237913602 [10,13,11] (.node 2201237913601 [0] .empty .empty) .empty) (.node 2201237913607 [1] (.node 2201237913605 [2] .empty .empty) .empty))) (.node 2201304981505 [4] (.node 2201304956935 [20] (.node 2201304956932 [4] (.node 2201304956929 [19] .empty .empty) .empty) (.node 2201304973319 [12] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304997889 [29] (.node 2201304981511 [19] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk12 : LaneHints := .node 2201237897220 [3,12] residueSplitUniformBenchRoot22R079P06HintChunk10 residueSplitUniformBenchRoot22R079P06HintChunk11
private def residueSplitUniformBenchRoot22R079P06HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot22R079P06HintChunk9 residueSplitUniformBenchRoot22R079P06HintChunk12
private def residueSplitUniformBenchRoot22R079P06HintChunk14 : LaneHints := .node 2201036578824 [18,23] residueSplitUniformBenchRoot22R079P06HintChunk6 residueSplitUniformBenchRoot22R079P06HintChunk13
private def residueSplitUniformBenchRoot22R079P06HintChunk15 : LaneHints := (.node 2201372073992 [10,22] (.node 2201305022471 [4] (.node 2201305006087 [4] (.node 2201305006084 [19] (.node 2201305006081 [20] .empty .empty) .empty) (.node 2201305022468 [29] (.node 2201305022465 [13,11] .empty .empty) .empty)) (.node 2201372065800 [56] (.node 2201372065797 [3] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372073989 [2] (.node 2201372073986 [1] .empty .empty) .empty))) (.node 2201372098568 [55] (.node 2201372090376 [3] (.node 2201372090373 [0] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [1] .empty .empty) .empty)) (.node 2201372114952 [50] (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk16 : LaneHints := (.node 2201439182856 [10,13,11] (.node 2201439174664 [18,21] (.node 2201439174660 [3,1] (.node 2201439174658 [2] (.node 2201439174657 [12] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439182852 [1] (.node 2201439182850 [23,25] (.node 2201439182849 [12] .empty .empty) .empty) (.node 2201439182855 [0] (.node 2201439182853 [2] .empty .empty) .empty))) (.node 2201439199236 [1] (.node 2201439191047 [0] (.node 2201439191044 [1] (.node 2201439191041 [3,24] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439199233 [3,20] .empty .empty) .empty)) (.node 2201439199240 [30,45,39] (.node 2201439199239 [0] (.node 2201439199237 [18,21] .empty .empty) .empty) (.node 2201439207425 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk17 : LaneHints := .node 2201372123144 [30,25] residueSplitUniformBenchRoot22R079P06HintChunk15 residueSplitUniformBenchRoot22R079P06HintChunk16
private def residueSplitUniformBenchRoot22R079P06HintChunk18 : LaneHints := (.node 2201439223815 [3,0] (.node 2201439215620 [3,1] (.node 2201439207431 [0] (.node 2201439207429 [2] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215617 [10,42,22,39,68] (.node 2201439207432 [10,13,11] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439223809 [19,10,22,56] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [30,24,39] (.node 2201439223812 [1] .empty .empty) .empty))) (.node 2201439232007 [0] (.node 2201439232002 [23,24] (.node 2201439232001 [48] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232004 [1] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [23,24] (.node 2201439232008 [10,13,11] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201439240199 [3,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk19 : LaneHints := (.node 2201506332679 [4] (.node 2201506308100 [4] (.node 2201506291716 [4] (.node 2201506291713 [12] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506308097 [20] (.node 2201506291719 [13,11] .empty .empty) .empty)) (.node 2201506316295 [29] (.node 2201506316289 [4] (.node 2201506308103 [67] .empty .empty) .empty) (.node 2201506332676 [20] (.node 2201506332673 [11] .empty .empty) .empty))) (.node 2201573392392 [1] (.node 2201506340871 [4] (.node 2201506340868 [29] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201573392389 [50] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573408776 [1] (.node 2201573408773 [2] (.node 2201573408770 [0] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk20 : LaneHints := .node 2201506283524 [31] residueSplitUniformBenchRoot22R079P06HintChunk18 residueSplitUniformBenchRoot22R079P06HintChunk19
private def residueSplitUniformBenchRoot22R079P06HintChunk21 : LaneHints := .node 2201439207426 [18,21] residueSplitUniformBenchRoot22R079P06HintChunk17 residueSplitUniformBenchRoot22R079P06HintChunk20
private def residueSplitUniformBenchRoot22R079P06HintChunk22 : LaneHints := (.node 2201640501250 [2] (.node 2201573441541 [3] (.node 2201573433349 [2] (.node 2201573433346 [0] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201573441538 [2] (.node 2201573433352 [1] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [0] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201640501249 [3,1] (.node 2201573457928 [1] .empty .empty) .empty))) (.node 2201640509444 [3,0] (.node 2201640501255 [19,23,25] (.node 2201640501253 [45,39] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501256 [13,11] .empty .empty) .empty)) (.node 2201640517634 [3,40] (.node 2201640517633 [1] (.node 2201640509447 [21,25,31] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517636 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk23 : LaneHints := (.node 2201640542210 [3,24] (.node 2201640525831 [12] (.node 2201640525826 [2] (.node 2201640525825 [1] (.node 2201640517640 [18,23] .empty .empty) .empty) (.node 2201640525829 [4] (.node 2201640525828 [3,0] .empty .empty) .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3,1] (.node 2201640525832 [13,11] .empty .empty) .empty) (.node 2201640542209 [1] (.node 2201640534023 [10,22,21] .empty .empty) .empty))) (.node 2201640550402 [2] (.node 2201640542215 [12] (.node 2201640542213 [2] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542216 [23,25] .empty .empty) .empty)) (.node 2201640550407 [3,48] (.node 2201640550405 [21,45] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640550408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk24 : LaneHints := .node 2201640517639 [44] residueSplitUniformBenchRoot22R079P06HintChunk22 residueSplitUniformBenchRoot22R079P06HintChunk23
private def residueSplitUniformBenchRoot22R079P06HintChunk25 : LaneHints := (.node 2201707626497 [29] (.node 2201640566789 [2] (.node 2201640566785 [1] (.node 2201640558599 [3,42,31] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566786 [3,18] .empty .empty) .empty)) (.node 2201707610113 [19] (.node 2201640566792 [21,24] (.node 2201640566791 [31] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [38] .empty .empty) .empty))) (.node 2201707651076 [12] (.node 2201707634689 [38] (.node 2201707626503 [21,31] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634695 [19] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707659268 [19] (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707659271 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk26 : LaneHints := (.node 2201774751746 [30,70] (.node 2201774727170 [10,22] (.node 2201774718978 [2] (.node 2201707675655 [29] (.node 2201707675652 [12] .empty .empty) .empty) (.node 2201774718984 [3] (.node 2201774718981 [1] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774727176 [0] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [1] .empty .empty) .empty))) (.node 2201774776322 [25] (.node 2201774768130 [2] (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [3] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk27 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot22R079P06HintChunk25 residueSplitUniformBenchRoot22R079P06HintChunk26
private def residueSplitUniformBenchRoot22R079P06HintChunk28 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot22R079P06HintChunk24 residueSplitUniformBenchRoot22R079P06HintChunk27
private def residueSplitUniformBenchRoot22R079P06HintChunk29 : LaneHints := .node 2201573416965 [38] residueSplitUniformBenchRoot22R079P06HintChunk21 residueSplitUniformBenchRoot22R079P06HintChunk28
private def residueSplitUniformBenchRoot22R079P06HintChunk30 : LaneHints := .node 2201304997895 [12] residueSplitUniformBenchRoot22R079P06HintChunk14 residueSplitUniformBenchRoot22R079P06HintChunk29
private def residueSplitUniformBenchRoot22R079P06HintChunk31 : LaneHints := (.node 2201841844231 [1] (.node 2201841836036 [57] (.node 2201841827848 [4] (.node 2201841827847 [3,1] (.node 2201841827845 [13,11] .empty .empty) .empty) (.node 2201841836034 [10,13,11] (.node 2201841836033 [0] .empty .empty) .empty)) (.node 2201841836040 [3,40] (.node 2201841836039 [1] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844228 [3,18,40] (.node 2201841844225 [0] .empty .empty) .empty))) (.node 2201841852424 [30,55] (.node 2201841852420 [3,12] (.node 2201841852418 [2] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841860612 [44] (.node 2201841860610 [10,13,11] (.node 2201841860609 [0] .empty .empty) .empty) (.node 2201841860615 [1] (.node 2201841860613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk32 : LaneHints := (.node 2201841885188 [12] (.node 2201841876996 [10,22,31] (.node 2201841868807 [3,1] (.node 2201841868804 [10,22,71,57] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876994 [2] (.node 2201841876993 [3,0] .empty .empty) .empty)) (.node 2201841877000 [18,66] (.node 2201841876999 [1] (.node 2201841876997 [30,13,11] .empty .empty) .empty) (.node 2201841885186 [10,13,11] (.node 2201841885185 [0] .empty .empty) .empty))) (.node 2201841893383 [1] (.node 2201841885192 [3,24] (.node 2201841885191 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [42,18,23,40] (.node 2201841893377 [3,0] .empty .empty) .empty)) (.node 2201908936711 [20] (.node 2201908936708 [4] (.node 2201908936705 [19] .empty .empty) .empty) (.node 2201908944897 [13,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk33 : LaneHints := .node 2201841860616 [3,18] residueSplitUniformBenchRoot22R079P06HintChunk31 residueSplitUniformBenchRoot22R079P06HintChunk32
private def residueSplitUniformBenchRoot22R079P06HintChunk34 : LaneHints := (.node 2201908994055 [12] (.node 2201908969476 [4] (.node 2201908961284 [19] (.node 2201908961281 [20] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908969473 [29] (.node 2201908961287 [4] .empty .empty) .empty)) (.node 2201908985860 [20] (.node 2201908985857 [4] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201908994049 [4] (.node 2201908985863 [19] .empty .empty) .empty))) (.node 2201976061960 [30,25] (.node 2201976045576 [56] (.node 2201976045573 [3] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976061957 [2] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976070152 [50] (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk35 : LaneHints := (.node 2202043154440 [18,21] (.node 2201976111112 [10,22] (.node 2201976094728 [3] (.node 2201976094725 [0] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202043154436 [3,1] (.node 2202043154434 [2] (.node 2202043154433 [12] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043170820 [1] (.node 2202043162631 [3,0] (.node 2202043162628 [1] (.node 2202043162625 [23,24] .empty .empty) .empty) (.node 2202043170818 [23,24] (.node 2202043170817 [48] .empty .empty) .empty)) (.node 2202043170824 [10,13,11] (.node 2202043170823 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179009 [19,10,22,56] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk36 : LaneHints := .node 2201976086536 [55] residueSplitUniformBenchRoot22R079P06HintChunk34 residueSplitUniformBenchRoot22R079P06HintChunk35
private def residueSplitUniformBenchRoot22R079P06HintChunk37 : LaneHints := .node 2201908944900 [29] residueSplitUniformBenchRoot22R079P06HintChunk33 residueSplitUniformBenchRoot22R079P06HintChunk36
private def residueSplitUniformBenchRoot22R079P06HintChunk38 : LaneHints := (.node 2202043195399 [0] (.node 2202043187204 [3,1] (.node 2202043179015 [3,0] (.node 2202043179013 [30,24,39] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187201 [10,42,22,39,68] (.node 2202043179016 [4] .empty .empty) .empty)) (.node 2202043195394 [18,21] (.node 2202043195393 [48] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195396 [1] .empty .empty) .empty))) (.node 2202043203591 [0] (.node 2202043203586 [2] (.node 2202043203585 [3,20] (.node 2202043195400 [10,13,11] .empty .empty) .empty) (.node 2202043203589 [18,21] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202043211780 [1] (.node 2202043211777 [3,24] (.node 2202043203592 [30,45,39] .empty .empty) .empty) (.node 2202043219969 [12] (.node 2202043211783 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk39 : LaneHints := (.node 2202110287876 [20] (.node 2202110263300 [31] (.node 2202043219975 [0] (.node 2202043219973 [2] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219976 [10,13,11] .empty .empty) .empty)) (.node 2202110279684 [29] (.node 2202110279681 [12] (.node 2202110263303 [20] .empty .empty) .empty) (.node 2202110287873 [11] (.node 2202110279687 [4] .empty .empty) .empty))) (.node 2202110312455 [67] (.node 2202110304263 [29] (.node 2202110304257 [4] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [20] .empty .empty) .empty)) (.node 2202110328839 [13,11] (.node 2202110328836 [4] (.node 2202110328833 [12] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk40 : LaneHints := .node 2202043219970 [23,25] residueSplitUniformBenchRoot22R079P06HintChunk38 residueSplitUniformBenchRoot22R079P06HintChunk39
private def residueSplitUniformBenchRoot22R079P06HintChunk41 : LaneHints := (.node 2202177421317 [38] (.node 2202177396741 [3] (.node 2202177380357 [2] (.node 2202177380354 [0] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177404933 [2] (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421314 [2] (.node 2202177404936 [1] .empty .empty) .empty))) (.node 3300615290890 [9] (.node 2202177429509 [2] (.node 2202177429506 [0] (.node 2202177421320 [3] .empty .empty) .empty) (.node 3300615290881 [54] (.node 2202177429512 [1] .empty .empty) .empty)) (.node 3300615364618 [8] (.node 3300615364609 [9] (.node 3300615290899 [16] .empty .empty) .empty) (.node 3300615364627 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk42 : LaneHints := (.node 3300950827009 [6] (.node 3300816674820 [41] (.node 3300816601092 [9] (.node 3300615438355 [16] (.node 3300615438346 [72,26] .empty .empty) .empty) (.node 3300816601110 [26] (.node 3300816601101 [5] .empty .empty) .empty)) (.node 3300816748548 [8] (.node 3300816674838 [8] (.node 3300816674829 [5] .empty .empty) .empty) (.node 3300816748566 [9] (.node 3300816748557 [5] .empty .empty) .empty))) (.node 3300950974465 [7] (.node 3300950900737 [69] (.node 3300950827027 [17] (.node 3300950827018 [65] .empty .empty) .empty) (.node 3300950900755 [17] (.node 3300950900746 [7] .empty .empty) .empty)) (.node 3301017944068 [7] (.node 3300950974483 [17] (.node 3300950974474 [6] .empty .empty) .empty) (.node 3301017944077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk43 : LaneHints := .node 3300615438337 [8] residueSplitUniformBenchRoot22R079P06HintChunk41 residueSplitUniformBenchRoot22R079P06HintChunk42
private def residueSplitUniformBenchRoot22R079P06HintChunk44 : LaneHints := .node 2202177372165 [50] residueSplitUniformBenchRoot22R079P06HintChunk40 residueSplitUniformBenchRoot22R079P06HintChunk43
private def residueSplitUniformBenchRoot22R079P06HintChunk45 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot22R079P06HintChunk37 residueSplitUniformBenchRoot22R079P06HintChunk44
private def residueSplitUniformBenchRoot22R079P06HintChunk46 : LaneHints := (.node 3301219352595 [16] (.node 3301018091542 [41] (.node 3301018017814 [8] (.node 3301018017805 [6] (.node 3301018017796 [7] .empty .empty) .empty) (.node 3301018091533 [6] (.node 3301018091524 [7] .empty .empty) .empty)) (.node 3301219278867 [16] (.node 3301219278858 [9] (.node 3301219278849 [5] .empty .empty) .empty) (.node 3301219352586 [26] (.node 3301219352577 [5] .empty .empty) .empty))) (.node 3301420621846 [5] (.node 3301219426323 [16] (.node 3301219426314 [8] (.node 3301219426305 [5] .empty .empty) .empty) (.node 3301420621837 [9] (.node 3301420621828 [41] .empty .empty) .empty)) (.node 3301420695574 [5] (.node 3301420695565 [8] (.node 3301420695556 [9] .empty .empty) .empty) (.node 3301420769293 [47,26] (.node 3301420769284 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk47 : LaneHints := (.node 3301621932054 [6] (.node 3301554905107 [7] (.node 3301554831379 [6] (.node 3301554831370 [17] (.node 3301554831361 [53] .empty .empty) .empty) (.node 3301554905098 [17] (.node 3301554905089 [6] .empty .empty) .empty)) (.node 3301554978835 [46] (.node 3301554978826 [17] (.node 3301554978817 [7] .empty .empty) .empty) (.node 3301621932045 [7] (.node 3301621932036 [8] .empty .empty) .empty))) (.node 3301622079510 [6] (.node 3301622005782 [6] (.node 3301622005773 [7] (.node 3301622005764 [9] .empty .empty) .empty) (.node 3301622079501 [7] (.node 3301622079492 [47,26] .empty .empty) .empty)) (.node 3301823250451 [16] (.node 3301823250442 [5] (.node 3301823250433 [8] .empty .empty) .empty) (.node 3301823324161 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk48 : LaneHints := .node 3301420769302 [5] residueSplitUniformBenchRoot22R079P06HintChunk46 residueSplitUniformBenchRoot22R079P06HintChunk47
private def residueSplitUniformBenchRoot22R079P06HintChunk49 : LaneHints := (.node 3302024708109 [8] (.node 3302024560653 [9] (.node 3301823397898 [5] (.node 3301823397889 [9] (.node 3301823324179 [16] .empty .empty) .empty) (.node 3302024560644 [5] (.node 3301823397907 [16] .empty .empty) .empty)) (.node 3302024634381 [47,26] (.node 3302024634372 [5] (.node 3302024560662 [8] .empty .empty) .empty) (.node 3302024708100 [5] (.node 3302024634390 [9] .empty .empty) .empty))) (.node 3302158860298 [6] (.node 3302158786570 [7] (.node 3302158786561 [17] (.node 3302024708118 [26] .empty .empty) .empty) (.node 3302158860289 [17] (.node 3302158786579 [6] .empty .empty) .empty)) (.node 3302158934026 [53] (.node 3302158934017 [17] (.node 3302158860307 [46] .empty .empty) .empty) (.node 3302225903620 [6] (.node 3302158934035 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk50 : LaneHints := (.node 3302427312138 [8] (.node 3302226051085 [9] (.node 3302225977357 [46] (.node 3302225977348 [6] (.node 3302225903638 [7] .empty .empty) .empty) (.node 3302226051076 [6] (.node 3302225977366 [7] .empty .empty) .empty)) (.node 3302427238410 [72,26] (.node 3302427238401 [8] (.node 3302226051094 [7] .empty .empty) .empty) (.node 3302427312129 [9] (.node 3302427238419 [16] .empty .empty) .empty))) (.node 3302628581389 [5] (.node 3302427385866 [9] (.node 3302427385857 [54] (.node 3302427312147 [16] .empty .empty) .empty) (.node 3302628581380 [8] (.node 3302427385875 [16] .empty .empty) .empty)) (.node 3302628655117 [5] (.node 3302628655108 [41] (.node 3302628581398 [9] .empty .empty) .empty) (.node 3302628655126 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk51 : LaneHints := .node 3302225903629 [8] residueSplitUniformBenchRoot22R079P06HintChunk49 residueSplitUniformBenchRoot22R079P06HintChunk50
private def residueSplitUniformBenchRoot22R079P06HintChunk52 : LaneHints := .node 3301823324170 [5] residueSplitUniformBenchRoot22R079P06HintChunk48 residueSplitUniformBenchRoot22R079P06HintChunk51
private def residueSplitUniformBenchRoot22R079P06HintChunk53 : LaneHints := (.node 3302829891588 [7] (.node 3302762864641 [69] (.node 3302762790913 [7] (.node 3302628728854 [26] (.node 3302628728845 [5] .empty .empty) .empty) (.node 3302762790931 [17] (.node 3302762790922 [6] .empty .empty) .empty)) (.node 3302762938369 [6] (.node 3302762864659 [17] (.node 3302762864650 [7] .empty .empty) .empty) (.node 3302762938387 [17] (.node 3302762938378 [65] .empty .empty) .empty))) (.node 3302830039044 [7] (.node 3302829965316 [7] (.node 3302829891606 [41] (.node 3302829891597 [6] .empty .empty) .empty) (.node 3302829965334 [8] (.node 3302829965325 [6] .empty .empty) .empty)) (.node 3303031209985 [5] (.node 3302830039062 [9] (.node 3302830039053 [6] .empty .empty) .empty) (.node 3303031210003 [16] (.node 3303031209994 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk54 : LaneHints := (.node 3303232667652 [41] (.node 3303232520196 [8] (.node 3303031357441 [5] (.node 3303031283731 [16] (.node 3303031283722 [26] .empty .empty) .empty) (.node 3303031357459 [16] (.node 3303031357450 [9] .empty .empty) .empty)) (.node 3303232593924 [9] (.node 3303232520214 [5] (.node 3303232520205 [47,26] .empty .empty) .empty) (.node 3303232593942 [5] (.node 3303232593933 [8] .empty .empty) .empty))) (.node 3303366819841 [6] (.node 3303366746113 [7] (.node 3303232667670 [5] (.node 3303232667661 [9] .empty .empty) .empty) (.node 3303366746131 [46] (.node 3303366746122 [17] .empty .empty) .empty)) (.node 3303366893569 [53] (.node 3303366819859 [7] (.node 3303366819850 [17] .empty .empty) .empty) (.node 3303366893578 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk55 : LaneHints := .node 3303031283713 [5] residueSplitUniformBenchRoot22R079P06HintChunk53 residueSplitUniformBenchRoot22R079P06HintChunk54
private def residueSplitUniformBenchRoot22R079P06HintChunk56 : LaneHints := (.node 3303635197971 [16] (.node 3303433936918 [6] (.node 3303433863190 [6] (.node 3303433863181 [7] (.node 3303433863172 [47,26] .empty .empty) .empty) (.node 3303433936909 [7] (.node 3303433936900 [9] .empty .empty) .empty)) (.node 3303434010646 [6] (.node 3303434010637 [7] (.node 3303434010628 [8] .empty .empty) .empty) (.node 3303635197962 [5] (.node 3303635197953 [9] .empty .empty) .empty))) (.node 3303635345427 [16] (.node 3303635271699 [16] (.node 3303635271690 [5] (.node 3303635271681 [54] .empty .empty) .empty) (.node 3303635345418 [5] (.node 3303635345409 [8] .empty .empty) .empty)) (.node 3303836540950 [26] (.node 3303836540941 [8] (.node 3303836540932 [5] .empty .empty) .empty) (.node 3303836614660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk57 : LaneHints := (.node 3303970897930 [7] (.node 3303970750474 [53] (.node 3303836688397 [9] (.node 3303836688388 [5] (.node 3303836614678 [9] .empty .empty) .empty) (.node 3303970750465 [17] (.node 3303836688406 [8] .empty .empty) .empty)) (.node 3303970824202 [6] (.node 3303970824193 [17] (.node 3303970750483 [7] .empty .empty) .empty) (.node 3303970897921 [17] (.node 3303970824211 [46] .empty .empty) .empty))) (.node 3304037924877 [46] (.node 3304037851149 [9] (.node 3304037851140 [6] (.node 3303970897939 [6] .empty .empty) .empty) (.node 3304037924868 [6] (.node 3304037851158 [7] .empty .empty) .empty)) (.node 3304037998605 [8] (.node 3304037998596 [6] (.node 3304037924886 [7] .empty .empty) .empty) (.node 3304037998614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P06HintChunk58 : LaneHints := .node 3303836614669 [47,26] residueSplitUniformBenchRoot22R079P06HintChunk56 residueSplitUniformBenchRoot22R079P06HintChunk57
private def residueSplitUniformBenchRoot22R079P06HintChunk59 : LaneHints := .node 3303366893587 [6] residueSplitUniformBenchRoot22R079P06HintChunk55 residueSplitUniformBenchRoot22R079P06HintChunk58
private def residueSplitUniformBenchRoot22R079P06HintChunk60 : LaneHints := .node 3302628728836 [9] residueSplitUniformBenchRoot22R079P06HintChunk52 residueSplitUniformBenchRoot22R079P06HintChunk59
private def residueSplitUniformBenchRoot22R079P06HintChunk61 : LaneHints := .node 3301017944086 [9] residueSplitUniformBenchRoot22R079P06HintChunk45 residueSplitUniformBenchRoot22R079P06HintChunk60
private def residueSplitUniformBenchRoot22R079P06HintChunk62 : LaneHints := .node 2201841827844 [20,44,25] residueSplitUniformBenchRoot22R079P06HintChunk30 residueSplitUniformBenchRoot22R079P06HintChunk61
def residueSplitUniformBenchRoot22R079P06Hints : LaneHints := residueSplitUniformBenchRoot22R079P06HintChunk62
theorem residueSplitUniformBenchRoot22R079P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P06Atoms residueSplitUniformBenchRoot22R079P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P06Atoms residueSplitUniformBenchRoot22R079P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R079P07Shot3,residueSplitUniformBenchRoot22R079P01Shot4,residueSplitUniformBenchRoot22R079P04Shot37,residueSplitUniformBenchRoot22R079P07Shot4,residueSplitUniformBenchRoot22R079P04Shot10,residueSplitUniformBenchRoot22R079P04Shot11,residueSplitUniformBenchRoot22R079P04Shot16,residueSplitUniformBenchRoot22R079P01Shot12,residueSplitUniformBenchRoot22R079P01Shot8,residueSplitUniformBenchRoot22R079P07Shot29,residueSplitUniformBenchRoot22R079P01Shot21,residueSplitUniformBenchRoot22R079P01Shot22,residueSplitUniformBenchRoot22R079P04Shot9,residueSplitUniformBenchRoot22R079P04Shot12,residueSplitUniformBenchRoot22R079P04Shot72,residueSplitUniformBenchRoot22R079P04Shot73,residueSplitUniformBenchRoot22R079P01Shot23,residueSplitUniformBenchRoot22R079P04Shot29,residueSplitUniformBenchRoot22R079P04Shot38,residueSplitUniformBenchRoot22R079P04Shot14,residueSplitUniformBenchRoot22R079P04Shot15,residueSplitUniformBenchRoot22R079P04Shot30,residueSplitUniformBenchRoot22R079P04Shot48,residueSplitUniformBenchRoot22R079P01Shot51,residueSplitUniformBenchRoot22R079P07Shot74,residueSplitUniformBenchRoot22R079P07Shot76,residueSplitUniformBenchRoot22R079P01Shot91,residueSplitUniformBenchRoot22R079P01Shot28,residueSplitUniformBenchRoot22R079P04Shot43,residueSplitUniformBenchRoot22R079P04Shot83,residueSplitUniformBenchRoot22R079P01Shot0,residueSplitUniformBenchRoot22R079P01Shot1,residueSplitUniformBenchRoot22R079P01Shot26,residueSplitUniformBenchRoot22R079P04Shot34,residueSplitUniformBenchRoot22R079P01Shot97,residueSplitUniformBenchRoot22R079P04Shot100,residueSplitUniformBenchRoot22R079P01Shot37,residueSplitUniformBenchRoot22R079P04Shot101,residueSplitUniformBenchRoot22R079P01Shot76,residueSplitUniformBenchRoot22R079P01Shot2,residueSplitUniformBenchRoot22R079P01Shot3,residueSplitUniformBenchRoot22R079P07Shot27,residueSplitUniformBenchRoot22R079P04Shot28,residueSplitUniformBenchRoot22R079P07Shot32,residueSplitUniformBenchRoot22R079P04Shot39,residueSplitUniformBenchRoot22R079P01Shot41,residueSplitUniformBenchRoot22R079P04Shot54,residueSplitUniformBenchRoot22R079P01Shot58,residueSplitUniformBenchRoot22R079P01Shot19,residueSplitUniformBenchRoot22R079P01Shot48,residueSplitUniformBenchRoot22R079P01Shot81,residueSplitUniformBenchRoot22R079P01Shot104,residueSplitUniformBenchRoot22R079P01Shot5,residueSplitUniformBenchRoot22R079P01Shot6,residueSplitUniformBenchRoot22R079P01Shot7,residueSplitUniformBenchRoot22R079P01Shot38,residueSplitUniformBenchRoot22R079P04Shot45,residueSplitUniformBenchRoot22R079P04Shot47,residueSplitUniformBenchRoot22R079P04Shot51,residueSplitUniformBenchRoot22R079P04Shot60,residueSplitUniformBenchRoot22R079P04Shot74,residueSplitUniformBenchRoot22R079P04Shot102,residueSplitUniformBenchRoot22R079P04Shot106,residueSplitUniformBenchRoot22R079P04Shot33,residueSplitUniformBenchRoot22R079P01Shot40,residueSplitUniformBenchRoot22R079P01Shot65,residueSplitUniformBenchRoot22R079P07Shot95,residueSplitUniformBenchRoot22R079P07Shot96,residueSplitUniformBenchRoot22R079P01Shot24,residueSplitUniformBenchRoot22R079P01Shot25,residueSplitUniformBenchRoot22R079P01Shot39,residueSplitUniformBenchRoot22R079P01Shot42,residueSplitUniformBenchRoot22R079P04Shot49,residueSplitUniformBenchRoot22R079P01Shot69,residueSplitUniformBenchRoot22R079P04Shot65,residueSplitUniformBenchRoot22R079P01Shot77,residueSplitUniformBenchRoot22R079P01Shot82,residueSplitUniformBenchRoot22R079P07Shot78,residueSplitUniformBenchRoot22R079P04Shot78,residueSplitUniformBenchRoot22R079P01Shot88,residueSplitUniformBenchRoot22R079P01Shot96,residueSplitUniformBenchRoot22R079P01Shot98,residueSplitUniformBenchRoot22R079P01Shot99,residueSplitUniformBenchRoot22R079P04Shot89,residueSplitUniformBenchRoot22R079P07Shot101,residueSplitUniformBenchRoot22R079P07Shot102,residueSplitUniformBenchRoot22R079P01Shot117,residueSplitUniformBenchRoot22R079P01Shot54,residueSplitUniformBenchRoot22R079P01Shot55,residueSplitUniformBenchRoot22R079P01Shot56,residueSplitUniformBenchRoot22R079P01Shot57,residueSplitUniformBenchRoot22R079P01Shot59,residueSplitUniformBenchRoot22R079P01Shot74,residueSplitUniformBenchRoot22R079P01Shot86,residueSplitUniformBenchRoot22R079P01Shot100,residueSplitUniformBenchRoot22R079P01Shot108,residueSplitUniformBenchRoot22R079P04Shot103,residueSplitUniformBenchRoot22R079P04Shot107]
def residueSplitUniformBenchRoot22R079P07Atoms : List PlainAtom := [⟨4,2,16,9,(15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(69),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R079P07Same : residueSplitUniformBenchRoot22R079P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R079P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R079P07HintChunk0 : LaneHints := (.node 1101592010752 [30,31] (.node 1101524901889 [39,52,54,86] (.node 1101524893696 [30,31] (.node 2080374784 [87,88,89,90,91] (.node 2013265920 [87,88,89,90,91] .empty .empty) .empty) (.node 1101524901888 [30,31] (.node 1101524893698 [74] .empty .empty) .empty)) (.node 1101592002560 [30,40] (.node 1101524910082 [31,53,68] (.node 1101524910080 [30,40] .empty .empty) .empty) (.node 1101592002562 [39,52,54,48] (.node 1101592002561 [31,53,63,64] .empty .empty) .empty))) (.node 1101659111425 [39,52,54,48] (.node 1101592018945 [31,53,63,64,92,86] (.node 1101592018944 [30,40] (.node 1101592010754 [39,52,54,48] .empty .empty) .empty) (.node 1101659111424 [30,40] (.node 1101592018946 [48] .empty .empty) .empty)) (.node 1101659119617 [48] (.node 1101659119616 [30,40] (.node 1101659111426 [31,53,63,64,74] .empty .empty) .empty) (.node 1101659127808 [30,40] (.node 1101659119618 [31,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk1 : LaneHints := (.node 1101793337345 [31,53,63,64,92,86] (.node 1101726236672 [30,31] (.node 1101726220290 [74] (.node 1101726220288 [30,31] (.node 1101659127810 [68] .empty .empty) .empty) (.node 1101726228482 [31,53,68] (.node 1101726228480 [30,40] .empty .empty) .empty)) (.node 1101793329153 [31,53,63,64] (.node 1101793329152 [30,40] (.node 1101726236673 [39,52,54,86] .empty .empty) .empty) (.node 1101793337344 [30,40] (.node 1101793329154 [39,52,54,48] .empty .empty) .empty))) (.node 1101860438018 [31,53,63,64,74] (.node 1101793345538 [39,52,54,48] (.node 1101793345536 [30,31] (.node 1101793337346 [48] .empty .empty) .empty) (.node 1101860438017 [39,52,54,48] (.node 1101860438016 [30,40] .empty .empty) .empty)) (.node 1101860446210 [68] (.node 1101860446209 [31,39] (.node 1101860446208 [30,40] .empty .empty) .empty) (.node 1101860454400 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk2 : LaneHints := .node 1101659127809 [31,39] residueSplitUniformBenchRoot22R079P07HintChunk0 residueSplitUniformBenchRoot22R079P07HintChunk1
private def residueSplitUniformBenchRoot22R079P07HintChunk3 : LaneHints := (.node 2201036529671 [8] (.node 2201036521479 [0] (.node 2201036521474 [1] (.node 2201036521473 [11] (.node 1101860454402 [31,39] .empty .empty) .empty) (.node 2201036521477 [20] (.node 2201036521476 [8] .empty .empty) .empty)) (.node 2201036529666 [46,59] (.node 2201036529665 [11] (.node 2201036521480 [19] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529668 [0] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [0] (.node 2201036537857 [12] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036546049 [8] (.node 2201036537863 [70,46,59,79] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546053 [19] (.node 2201036546052 [10] .empty .empty) .empty) (.node 2201036554241 [8] (.node 2201036546056 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk4 : LaneHints := (.node 2201036570631 [0] (.node 2201036562436 [0] (.node 2201036554247 [69] (.node 2201036554245 [1] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036554248 [38,50,81] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036570625 [11] (.node 2201036562439 [51] .empty .empty) .empty) (.node 2201036570629 [12] (.node 2201036570628 [10] .empty .empty) .empty))) (.node 2201036578823 [49] (.node 2201036578818 [46,59,96] (.node 2201036578817 [11] (.node 2201036570632 [20] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578820 [0] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036587009 [12] (.node 2201036578824 [65,38] .empty .empty) .empty) (.node 2201036587015 [38,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk5 : LaneHints := .node 2201036554242 [12] residueSplitUniformBenchRoot22R079P07HintChunk3 residueSplitUniformBenchRoot22R079P07HintChunk4
private def residueSplitUniformBenchRoot22R079P07HintChunk6 : LaneHints := .node 1101860454401 [48] residueSplitUniformBenchRoot22R079P07HintChunk2 residueSplitUniformBenchRoot22R079P07HintChunk5
private def residueSplitUniformBenchRoot22R079P07HintChunk7 : LaneHints := (.node 2201103663105 [19] (.node 2201103646721 [32] (.node 2201103638529 [20] (.node 2201103630343 [0] (.node 2201103630340 [19] .empty .empty) .empty) (.node 2201103638535 [36] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103654913 [27] (.node 2201103646727 [27] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [20] .empty .empty) .empty))) (.node 2201103679489 [19] (.node 2201103671297 [42] (.node 2201103663111 [20] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671303 [32] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687681 [36] (.node 2201103679495 [0] (.node 2201103679492 [27] .empty .empty) .empty) (.node 2201103687687 [19] (.node 2201103687684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk8 : LaneHints := (.node 2201170780162 [71,72,82] (.node 2201170755586 [38,50] (.node 2201170739202 [1] (.node 2201103695879 [42] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [10] (.node 2201170739205 [11] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170755592 [8] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763784 [10] (.node 2201170763781 [11] .empty .empty) .empty))) (.node 2201170804738 [80,51] (.node 2201170788354 [1] (.node 2201170780168 [8] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [10] (.node 2201170788357 [11] .empty .empty) .empty)) (.node 2201237848065 [10] (.node 2201170804744 [8] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk9 : LaneHints := .node 2201103695873 [27] residueSplitUniformBenchRoot22R079P07HintChunk7 residueSplitUniformBenchRoot22R079P07HintChunk8
private def residueSplitUniformBenchRoot22R079P07HintChunk10 : LaneHints := (.node 2201237864456 [12] (.node 2201237856263 [11] (.node 2201237848072 [36] (.node 2201237848071 [0] (.node 2201237848069 [12] .empty .empty) .empty) (.node 2201237856260 [0] (.node 2201237856257 [10] .empty .empty) .empty)) (.node 2201237864452 [0] (.node 2201237864450 [57,58,34] (.node 2201237864449 [10] .empty .empty) .empty) (.node 2201237864455 [8] (.node 2201237864453 [1] .empty .empty) .empty))) (.node 2201237872648 [12] (.node 2201237872644 [34,82,51] (.node 2201237872642 [1] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237872647 [0] (.node 2201237872645 [20] .empty .empty) .empty)) (.node 2201237880839 [11] (.node 2201237880836 [0] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237889026 [57,58,34] (.node 2201237889025 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk11 : LaneHints := (.node 2201237905415 [11] (.node 2201237897220 [8] (.node 2201237889032 [56,65] (.node 2201237889031 [11] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237897217 [10] .empty .empty) .empty)) (.node 2201237897224 [20] (.node 2201237897223 [0] (.node 2201237897221 [36] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [10] .empty .empty) .empty))) (.node 2201237913608 [56,81,94] (.node 2201237913604 [0] (.node 2201237913602 [12] (.node 2201237913601 [8] .empty .empty) .empty) (.node 2201237913607 [11] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [42] (.node 2201304956929 [19] .empty .empty) .empty) (.node 2201304965121 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk12 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot22R079P07HintChunk10 residueSplitUniformBenchRoot22R079P07HintChunk11
private def residueSplitUniformBenchRoot22R079P07HintChunk13 : LaneHints := .node 2201237848068 [27,49,46] residueSplitUniformBenchRoot22R079P07HintChunk9 residueSplitUniformBenchRoot22R079P07HintChunk12
private def residueSplitUniformBenchRoot22R079P07HintChunk14 : LaneHints := .node 2201103630337 [20] residueSplitUniformBenchRoot22R079P07HintChunk6 residueSplitUniformBenchRoot22R079P07HintChunk13
private def residueSplitUniformBenchRoot22R079P07HintChunk15 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [20] (.node 2201304973316 [0] (.node 2201304973313 [20] (.node 2201304965127 [55] .empty .empty) .empty) (.node 2201304981505 [42] (.node 2201304973319 [8] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [55] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [36] (.node 2201304989703 [32] .empty .empty) .empty))) (.node 2201305014276 [0] (.node 2201305006084 [19] (.node 2201305006081 [20] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201305014273 [32] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [19] (.node 2201305014279 [27] .empty .empty) .empty) (.node 2201372065794 [1] (.node 2201305022471 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk16 : LaneHints := (.node 2201372114949 [10] (.node 2201372090373 [10] (.node 2201372073989 [1] (.node 2201372073986 [8] (.node 2201372065800 [34,51] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372073992 [51] .empty .empty) .empty)) (.node 2201372098565 [1] (.node 2201372098562 [8] (.node 2201372090376 [55] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372098568 [80,34] .empty .empty) .empty))) (.node 2201439174658 [1] (.node 2201372123141 [1] (.node 2201372123138 [8] (.node 2201372114952 [42] .empty .empty) .empty) (.node 2201439174657 [8] (.node 2201372123144 [71,72,50] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174661 [36] (.node 2201439174660 [11] .empty .empty) .empty) (.node 2201439174664 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk17 : LaneHints := .node 2201372065797 [10] residueSplitUniformBenchRoot22R079P07HintChunk15 residueSplitUniformBenchRoot22R079P07HintChunk16
private def residueSplitUniformBenchRoot22R079P07HintChunk18 : LaneHints := (.node 2201439199237 [12] (.node 2201439191041 [75,76,34] (.node 2201439182853 [1] (.node 2201439182852 [0] (.node 2201439182850 [56,38,50] .empty .empty) .empty) (.node 2201439182856 [57,58,34] (.node 2201439182855 [10] .empty .empty) .empty)) (.node 2201439199233 [27,49] (.node 2201439191047 [12] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [11] (.node 2201439199234 [1] .empty .empty) .empty))) (.node 2201439207429 [1] (.node 2201439207425 [95] (.node 2201439199240 [19] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207428 [0] (.node 2201439207426 [56,65,38] .empty .empty) .empty)) (.node 2201439215617 [70,75,76,79] (.node 2201439207432 [12] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439215623 [12] (.node 2201439215620 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk19 : LaneHints := (.node 2201439240193 [46,59,38] (.node 2201439232001 [8] (.node 2201439223813 [19] (.node 2201439223812 [8] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [36] (.node 2201439223815 [0] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232004 [0] (.node 2201439232002 [12] .empty .empty) .empty) (.node 2201439232008 [57,58,34] (.node 2201439232007 [10] .empty .empty) .empty))) (.node 2201506291713 [8] (.node 2201506283521 [32] (.node 2201439240199 [12] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [20] .empty .empty) .empty)) (.node 2201506299905 [32] (.node 2201506291719 [19] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk20 : LaneHints := .node 2201439223809 [32,46,34] residueSplitUniformBenchRoot22R079P07HintChunk18 residueSplitUniformBenchRoot22R079P07HintChunk19
private def residueSplitUniformBenchRoot22R079P07HintChunk21 : LaneHints := .node 2201439182849 [69] residueSplitUniformBenchRoot22R079P07HintChunk17 residueSplitUniformBenchRoot22R079P07HintChunk20
private def residueSplitUniformBenchRoot22R079P07HintChunk22 : LaneHints := (.node 2201506332679 [0] (.node 2201506316295 [36] (.node 2201506308103 [0] (.node 2201506308100 [32] (.node 2201506308097 [19] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [8] .empty .empty) .empty)) (.node 2201506324487 [32] (.node 2201506324484 [0] (.node 2201506324481 [49] .empty .empty) .empty) (.node 2201506332676 [19] (.node 2201506332673 [20] .empty .empty) .empty))) (.node 2201506349063 [49] (.node 2201506340871 [20] (.node 2201506340868 [0] (.node 2201506340865 [8] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [27] .empty .empty) .empty)) (.node 2201573392392 [11] (.node 2201573392389 [42] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408773 [1] (.node 2201573408770 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk23 : LaneHints := (.node 2201573457928 [11] (.node 2201573433352 [11] (.node 2201573416968 [11] (.node 2201573416965 [55] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) .empty)) (.node 2201573441544 [11] (.node 2201573441541 [93] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457925 [1] (.node 2201573457922 [10] .empty .empty) .empty))) (.node 2201640501256 [19] (.node 2201640501252 [8] (.node 2201640501250 [1] (.node 2201640501249 [11] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501253 [20] .empty .empty) .empty)) (.node 2201640509447 [38,50] (.node 2201640509444 [0] (.node 2201640509441 [12] .empty .empty) .empty) (.node 2201640517633 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk24 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot22R079P07HintChunk22 residueSplitUniformBenchRoot22R079P07HintChunk23
private def residueSplitUniformBenchRoot22R079P07HintChunk25 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [1] (.node 2201640517639 [49] (.node 2201640517637 [1] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640525825 [11] (.node 2201640517640 [65,38] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525829 [12] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534017 [12] (.node 2201640525832 [20] .empty .empty) .empty))) (.node 2201640542215 [69] (.node 2201640542210 [12] (.node 2201640542209 [8] (.node 2201640534023 [51] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640550401 [8] (.node 2201640542216 [38,50,81] .empty .empty) .empty) (.node 2201640550404 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk26 : LaneHints := (.node 2201707610113 [20] (.node 2201640566785 [11] (.node 2201640558593 [12] (.node 2201640550408 [12] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558599 [70,46,59,79] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566788 [0] (.node 2201640566786 [46,59] .empty .empty) .empty) (.node 2201640566792 [12] (.node 2201640566791 [8] .empty .empty) .empty))) (.node 2201707626497 [36] (.node 2201707618305 [27] (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) .empty) (.node 2201707618311 [42] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634689 [19] (.node 2201707626503 [19] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk27 : LaneHints := .node 2201640550405 [19] residueSplitUniformBenchRoot22R079P07HintChunk25 residueSplitUniformBenchRoot22R079P07HintChunk26
private def residueSplitUniformBenchRoot22R079P07HintChunk28 : LaneHints := .node 2201640517634 [46,59,96] residueSplitUniformBenchRoot22R079P07HintChunk24 residueSplitUniformBenchRoot22R079P07HintChunk27
private def residueSplitUniformBenchRoot22R079P07HintChunk29 : LaneHints := .node 2201506299911 [27] residueSplitUniformBenchRoot22R079P07HintChunk21 residueSplitUniformBenchRoot22R079P07HintChunk28
private def residueSplitUniformBenchRoot22R079P07HintChunk30 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot22R079P07HintChunk14 residueSplitUniformBenchRoot22R079P07HintChunk29
private def residueSplitUniformBenchRoot22R079P07HintChunk31 : LaneHints := (.node 2201707667463 [27] (.node 2201707651079 [20] (.node 2201707642887 [32] (.node 2201707642884 [0] (.node 2201707642881 [42] .empty .empty) .empty) (.node 2201707651076 [0] (.node 2201707651073 [19] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659268 [20] (.node 2201707659265 [27] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [32] .empty .empty) .empty))) (.node 2201774718984 [10] (.node 2201707675655 [36] (.node 2201707675652 [0] (.node 2201707675649 [20] .empty .empty) .empty) (.node 2201774718981 [11] (.node 2201774718978 [1] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727173 [1] (.node 2201774727170 [80,51] .empty .empty) .empty) (.node 2201774743557 [11] (.node 2201774743554 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk32 : LaneHints := (.node 2201841827844 [27,49,46] (.node 2201774768136 [10] (.node 2201774751752 [8] (.node 2201774751749 [1] (.node 2201774751746 [71,72,82] .empty .empty) .empty) (.node 2201774768133 [11] (.node 2201774768130 [1] .empty .empty) .empty)) (.node 2201774776328 [8] (.node 2201774776325 [1] (.node 2201774776322 [38,50] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201841827841 [10] .empty .empty) .empty))) (.node 2201841836036 [0] (.node 2201841827848 [36] (.node 2201841827847 [0] (.node 2201841827845 [12] .empty .empty) .empty) (.node 2201841836034 [12] (.node 2201841836033 [8] .empty .empty) .empty)) (.node 2201841836040 [56,81,94] (.node 2201841836039 [11] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk33 : LaneHints := .node 2201774743560 [10] residueSplitUniformBenchRoot22R079P07HintChunk31 residueSplitUniformBenchRoot22R079P07HintChunk32
private def residueSplitUniformBenchRoot22R079P07HintChunk34 : LaneHints := (.node 2201841860615 [11] (.node 2201841852423 [0] (.node 2201841852418 [1] (.node 2201841852417 [10] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841852421 [36] (.node 2201841852420 [8] .empty .empty) .empty)) (.node 2201841860610 [57,58,34] (.node 2201841860609 [10] (.node 2201841852424 [20] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860612 [0] .empty .empty) .empty))) (.node 2201841876994 [1] (.node 2201841868804 [0] (.node 2201841868801 [10] (.node 2201841860616 [56,65] .empty .empty) .empty) (.node 2201841876993 [8] (.node 2201841868807 [11] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876997 [20] (.node 2201841876996 [34,82,51] .empty .empty) .empty) (.node 2201841885185 [10] (.node 2201841877000 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk35 : LaneHints := (.node 2201908944900 [0] (.node 2201841893380 [0] (.node 2201841885191 [8] (.node 2201841885189 [1] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893377 [10] (.node 2201841885192 [12] .empty .empty) .empty)) (.node 2201908936708 [42] (.node 2201908936705 [19] (.node 2201841893383 [11] .empty .empty) .empty) (.node 2201908944897 [19] (.node 2201908936711 [0] .empty .empty) .empty))) (.node 2201908961284 [19] (.node 2201908953092 [0] (.node 2201908953089 [32] (.node 2201908944903 [8] .empty .empty) .empty) (.node 2201908961281 [20] (.node 2201908953095 [27] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908969473 [36] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk36 : LaneHints := .node 2201841885186 [57,58,34] residueSplitUniformBenchRoot22R079P07HintChunk34 residueSplitUniformBenchRoot22R079P07HintChunk35
private def residueSplitUniformBenchRoot22R079P07HintChunk37 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot22R079P07HintChunk33 residueSplitUniformBenchRoot22R079P07HintChunk36
private def residueSplitUniformBenchRoot22R079P07HintChunk38 : LaneHints := (.node 2201976045570 [1] (.node 2201908994049 [20] (.node 2201908985857 [42] (.node 2201908977671 [32] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [20] .empty .empty) .empty)) (.node 2201909002241 [27] (.node 2201908994055 [8] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002247 [55] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976070146 [1] (.node 2201976061954 [8] (.node 2201976045576 [34,51] (.node 2201976045573 [10] .empty .empty) .empty) (.node 2201976061960 [71,72,50] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976086530 [8] (.node 2201976070152 [42] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976086536 [80,34] (.node 2201976086533 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk39 : LaneHints := (.node 2202043162625 [46,59,38] (.node 2202043154433 [8] (.node 2201976111106 [8] (.node 2201976094728 [55] (.node 2201976094725 [10] .empty .empty) .empty) (.node 2201976111112 [51] (.node 2201976111109 [1] .empty .empty) .empty)) (.node 2202043154437 [36] (.node 2202043154436 [11] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [12] (.node 2202043154439 [0] .empty .empty) .empty))) (.node 2202043170821 [1] (.node 2202043170817 [8] (.node 2202043162631 [12] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170820 [0] (.node 2202043170818 [12] .empty .empty) .empty)) (.node 2202043179009 [32,46,34] (.node 2202043170824 [57,58,34] (.node 2202043170823 [10] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk40 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot22R079P07HintChunk38 residueSplitUniformBenchRoot22R079P07HintChunk39
private def residueSplitUniformBenchRoot22R079P07HintChunk41 : LaneHints := (.node 2202043195400 [12] (.node 2202043187207 [12] (.node 2202043179016 [36] (.node 2202043179015 [0] (.node 2202043179013 [19] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [70,75,76,79] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195394 [56,65,38] (.node 2202043195393 [95] .empty .empty) .empty) (.node 2202043195399 [8] (.node 2202043195397 [1] .empty .empty) .empty))) (.node 2202043203592 [19] (.node 2202043203588 [11] (.node 2202043203586 [1] (.node 2202043203585 [27,49] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203589 [12] .empty .empty) .empty)) (.node 2202043211783 [12] (.node 2202043211780 [0] (.node 2202043211777 [75,76,34] .empty .empty) .empty) (.node 2202043219970 [56,38,50] (.node 2202043219969 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk42 : LaneHints := (.node 2202110279687 [20] (.node 2202110263303 [0] (.node 2202043219976 [57,58,34] (.node 2202043219975 [10] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [20] (.node 2202110263297 [32] .empty .empty) .empty)) (.node 2202110271495 [49] (.node 2202110271492 [0] (.node 2202110271489 [27] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [8] .empty .empty) .empty))) (.node 2202110296071 [32] (.node 2202110287879 [0] (.node 2202110287876 [19] (.node 2202110287873 [20] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [49] .empty .empty) .empty)) (.node 2202110304263 [36] (.node 2202110304260 [0] (.node 2202110304257 [8] .empty .empty) .empty) (.node 2202110312449 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk43 : LaneHints := .node 2202043219972 [0] residueSplitUniformBenchRoot22R079P07HintChunk41 residueSplitUniformBenchRoot22R079P07HintChunk42
private def residueSplitUniformBenchRoot22R079P07HintChunk44 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot22R079P07HintChunk40 residueSplitUniformBenchRoot22R079P07HintChunk43
private def residueSplitUniformBenchRoot22R079P07HintChunk45 : LaneHints := .node 2201908977665 [55] residueSplitUniformBenchRoot22R079P07HintChunk37 residueSplitUniformBenchRoot22R079P07HintChunk44
private def residueSplitUniformBenchRoot22R079P07HintChunk46 : LaneHints := (.node 2202177380357 [1] (.node 2202110328836 [0] (.node 2202110320644 [0] (.node 2202110320641 [32] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328833 [8] (.node 2202110320647 [27] .empty .empty) .empty)) (.node 2202177372165 [42] (.node 2202177372162 [1] (.node 2202110328839 [19] .empty .empty) .empty) (.node 2202177380354 [10] (.node 2202177372168 [11] .empty .empty) .empty))) (.node 2202177404933 [1] (.node 2202177396741 [93] (.node 2202177396738 [1] (.node 2202177380360 [11] .empty .empty) .empty) (.node 2202177404930 [10] (.node 2202177396744 [11] .empty .empty) .empty)) (.node 2202177421317 [55] (.node 2202177421314 [1] (.node 2202177404936 [11] .empty .empty) .empty) (.node 2202177429506 [10] (.node 2202177421320 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk47 : LaneHints := (.node 3300548231188 [66] (.node 3300548206618 [33,18] (.node 3300548157451 [7] (.node 3300548157442 [44] (.node 2202177429512 [11] .empty .empty) .empty) (.node 3300548206600 [47,35] (.node 3300548157460 [66] .empty .empty) .empty)) (.node 3300548214809 [26] (.node 3300548214800 [21] (.node 3300548214791 [16] .empty .empty) .empty) (.node 3300548231179 [7] (.node 3300548231170 [44] .empty .empty) .empty))) (.node 3300548304898 [44] (.node 3300548288519 [16] (.node 3300548280346 [33,18] (.node 3300548280328 [47,35] .empty .empty) .empty) (.node 3300548288537 [21] (.node 3300548288528 [18] .empty .empty) .empty)) (.node 3300548354056 [47,35] (.node 3300548304916 [66] (.node 3300548304907 [7] .empty .empty) .empty) (.node 3300548354074 [33,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk48 : LaneHints := .node 2202177429509 [1] residueSplitUniformBenchRoot22R079P07HintChunk46 residueSplitUniformBenchRoot22R079P07HintChunk47
private def residueSplitUniformBenchRoot22R079P07HintChunk49 : LaneHints := (.node 3300950827009 [7] (.node 3300749590536 [26] (.node 3300749516808 [26] (.node 3300548362265 [18] (.node 3300548362256 [73] .empty .empty) .empty) (.node 3300749516826 [23] (.node 3300749516817 [7] .empty .empty) .empty)) (.node 3300749664264 [26] (.node 3300749590554 [23] (.node 3300749590545 [7] .empty .empty) .empty) (.node 3300749664282 [23] (.node 3300749664273 [7] .empty .empty) .empty))) (.node 3300950974465 [21] (.node 3300950900737 [45] (.node 3300950827027 [16] (.node 3300950827018 [45] .empty .empty) .empty) (.node 3300950900755 [7] (.node 3300950900746 [21] .empty .empty) .empty)) (.node 3301152137223 [78] (.node 3300950974483 [16] (.node 3300950974474 [7] .empty .empty) .empty) (.node 3301152137241 [16] (.node 3301152137232 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk50 : LaneHints := (.node 3301152268290 [7] (.node 3301152210951 [18] (.node 3301152194562 [7] (.node 3301152145434 [33,35] (.node 3301152145425 [18] .empty .empty) .empty) (.node 3301152194580 [23] (.node 3301152194571 [41] .empty .empty) .empty)) (.node 3301152219144 [47] (.node 3301152210969 [16] (.node 3301152210960 [21] .empty .empty) .empty) (.node 3301152219162 [33,35] (.node 3301152219153 [18] .empty .empty) .empty))) (.node 3301152292872 [47] (.node 3301152284679 [21] (.node 3301152268308 [23] (.node 3301152268299 [41] .empty .empty) .empty) (.node 3301152284697 [16] (.node 3301152284688 [73] .empty .empty) .empty)) (.node 3301152342018 [7] (.node 3301152292890 [33,35] (.node 3301152292881 [18] .empty .empty) .empty) (.node 3301152342027 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk51 : LaneHints := .node 3301152145416 [47] residueSplitUniformBenchRoot22R079P07HintChunk49 residueSplitUniformBenchRoot22R079P07HintChunk50
private def residueSplitUniformBenchRoot22R079P07HintChunk52 : LaneHints := .node 3300548362247 [16] residueSplitUniformBenchRoot22R079P07HintChunk48 residueSplitUniformBenchRoot22R079P07HintChunk51
private def residueSplitUniformBenchRoot22R079P07HintChunk53 : LaneHints := (.node 3301554831379 [21] (.node 3301353562138 [26] (.node 3301353488410 [26] (.node 3301353488401 [23] (.node 3301353488392 [7] .empty .empty) .empty) (.node 3301353562129 [23] (.node 3301353562120 [7] .empty .empty) .empty)) (.node 3301353635866 [26] (.node 3301353635857 [23] (.node 3301353635848 [7] .empty .empty) .empty) (.node 3301554831370 [16] (.node 3301554831361 [7] .empty .empty) .empty))) (.node 3301554978835 [7] (.node 3301554905107 [45] (.node 3301554905098 [7] (.node 3301554905089 [21] .empty .empty) .empty) (.node 3301554978826 [16] (.node 3301554978817 [45] .empty .empty) .empty)) (.node 3301756117012 [7] (.node 3301756117003 [41] (.node 3301756116994 [44] .empty .empty) .empty) (.node 3301756166161 [35] (.node 3301756166152 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk54 : LaneHints := (.node 3301756248089 [18] (.node 3301756190740 [7] (.node 3301756174361 [21] (.node 3301756174352 [16] (.node 3301756174343 [78] .empty .empty) .empty) (.node 3301756190731 [41] (.node 3301756190722 [44] .empty .empty) .empty)) (.node 3301756239898 [33] (.node 3301756239889 [35] (.node 3301756239880 [18] .empty .empty) .empty) (.node 3301756248080 [16] (.node 3301756248071 [21] .empty .empty) .empty))) (.node 3301756313626 [33] (.node 3301756264468 [7] (.node 3301756264459 [41] (.node 3301756264450 [44] .empty .empty) .empty) (.node 3301756313617 [35] (.node 3301756313608 [18] .empty .empty) .empty)) (.node 3301756321817 [26] (.node 3301756321808 [16] (.node 3301756321799 [18] .empty .empty) .empty) (.node 3301957476360 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk55 : LaneHints := .node 3301756166170 [33] residueSplitUniformBenchRoot22R079P07HintChunk53 residueSplitUniformBenchRoot22R079P07HintChunk54
private def residueSplitUniformBenchRoot22R079P07HintChunk56 : LaneHints := (.node 3302158860298 [45] (.node 3301957623825 [26] (.node 3301957550097 [26] (.node 3301957550088 [23] (.node 3301957476378 [7] .empty .empty) .empty) (.node 3301957623816 [23] (.node 3301957550106 [7] .empty .empty) .empty)) (.node 3302158786570 [7] (.node 3302158786561 [16] (.node 3301957623834 [7] .empty .empty) .empty) (.node 3302158860289 [7] (.node 3302158786579 [45] .empty .empty) .empty))) (.node 3302360096784 [73] (.node 3302158934026 [21] (.node 3302158934017 [16] (.node 3302158860307 [21] .empty .empty) .empty) (.node 3302360096775 [16] (.node 3302158934035 [7] .empty .empty) .empty)) (.node 3302360104986 [33,18] (.node 3302360104968 [47,35] (.node 3302360096793 [18] .empty .empty) .empty) (.node 3302360154114 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk57 : LaneHints := (.node 3302360244249 [26] (.node 3302360178714 [33,18] (.node 3302360170512 [18] (.node 3302360170503 [16] (.node 3302360154132 [66] .empty .empty) .empty) (.node 3302360178696 [47,35] (.node 3302360170521 [21] .empty .empty) .empty)) (.node 3302360227860 [66] (.node 3302360227851 [7] (.node 3302360227842 [44] .empty .empty) .empty) (.node 3302360244240 [21] (.node 3302360244231 [16] .empty .empty) .empty))) (.node 3302561447944 [26] (.node 3302360301570 [44] (.node 3302360252442 [33,18] (.node 3302360252424 [47,35] .empty .empty) .empty) (.node 3302360301588 [66] (.node 3302360301579 [7] .empty .empty) .empty)) (.node 3302561521672 [26] (.node 3302561447962 [23] (.node 3302561447953 [7] .empty .empty) .empty) (.node 3302561521681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk58 : LaneHints := .node 3302360154123 [7] residueSplitUniformBenchRoot22R079P07HintChunk56 residueSplitUniformBenchRoot22R079P07HintChunk57
private def residueSplitUniformBenchRoot22R079P07HintChunk59 : LaneHints := .node 3301957476369 [26] residueSplitUniformBenchRoot22R079P07HintChunk55 residueSplitUniformBenchRoot22R079P07HintChunk58
private def residueSplitUniformBenchRoot22R079P07HintChunk60 : LaneHints := .node 3301152342036 [23] residueSplitUniformBenchRoot22R079P07HintChunk52 residueSplitUniformBenchRoot22R079P07HintChunk59
private def residueSplitUniformBenchRoot22R079P07HintChunk61 : LaneHints := .node 2202110312452 [32] residueSplitUniformBenchRoot22R079P07HintChunk45 residueSplitUniformBenchRoot22R079P07HintChunk60
private def residueSplitUniformBenchRoot22R079P07HintChunk62 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot22R079P07HintChunk30 residueSplitUniformBenchRoot22R079P07HintChunk61
private def residueSplitUniformBenchRoot22R079P07HintChunk63 : LaneHints := (.node 3302762938387 [16] (.node 3302762790931 [16] (.node 3302561595418 [23] (.node 3302561595409 [7] (.node 3302561595400 [26] .empty .empty) .empty) (.node 3302762790922 [7] (.node 3302762790913 [21] .empty .empty) .empty)) (.node 3302762864659 [7] (.node 3302762864650 [21] (.node 3302762864641 [45] .empty .empty) .empty) (.node 3302762938378 [45] (.node 3302762938369 [7] .empty .empty) .empty))) (.node 3302964125722 [33,35] (.node 3302964076564 [23] (.node 3302964076555 [41] (.node 3302964076546 [7] .empty .empty) .empty) (.node 3302964125713 [18] (.node 3302964125704 [47] .empty .empty) .empty)) (.node 3302964133913 [16] (.node 3302964133904 [73] (.node 3302964133895 [21] .empty .empty) .empty) (.node 3302964150283 [41] (.node 3302964150274 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk64 : LaneHints := (.node 3302964273178 [33,35] (.node 3302964207641 [16] (.node 3302964199450 [33,35] (.node 3302964199441 [18] (.node 3302964199432 [47] .empty .empty) .empty) (.node 3302964207632 [21] (.node 3302964207623 [18] .empty .empty) .empty)) (.node 3302964224020 [23] (.node 3302964224011 [41] (.node 3302964224002 [7] .empty .empty) .empty) (.node 3302964273169 [18] (.node 3302964273160 [47] .empty .empty) .empty))) (.node 3303165435930 [26] (.node 3302964281369 [16] (.node 3302964281360 [18] (.node 3302964281351 [78] .empty .empty) .empty) (.node 3303165435921 [23] (.node 3303165435912 [7] .empty .empty) .empty)) (.node 3303165509658 [26] (.node 3303165509649 [23] (.node 3303165509640 [7] .empty .empty) .empty) (.node 3303165583368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk65 : LaneHints := .node 3302964150292 [23] residueSplitUniformBenchRoot22R079P07HintChunk63 residueSplitUniformBenchRoot22R079P07HintChunk64
private def residueSplitUniformBenchRoot22R079P07HintChunk66 : LaneHints := (.node 3303568056336 [16] (.node 3303366819850 [7] (.node 3303366746122 [16] (.node 3303366746113 [45] (.node 3303165583386 [26] .empty .empty) .empty) (.node 3303366819841 [21] (.node 3303366746131 [7] .empty .empty) .empty)) (.node 3303366893578 [16] (.node 3303366893569 [7] (.node 3303366819859 [45] .empty .empty) .empty) (.node 3303568056327 [18] (.node 3303366893587 [21] .empty .empty) .empty))) (.node 3303568113675 [41] (.node 3303568064529 [35] (.node 3303568064520 [18] (.node 3303568056345 [26] .empty .empty) .empty) (.node 3303568113666 [44] (.node 3303568064538 [33] .empty .empty) .empty)) (.node 3303568130064 [16] (.node 3303568130055 [21] (.node 3303568113684 [7] .empty .empty) .empty) (.node 3303568138248 [18] (.node 3303568130073 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk67 : LaneHints := (.node 3303568261131 [41] (.node 3303568203792 [16] (.node 3303568187403 [41] (.node 3303568187394 [44] (.node 3303568138266 [33] .empty .empty) .empty) (.node 3303568203783 [78] (.node 3303568187412 [7] .empty .empty) .empty)) (.node 3303568211985 [35] (.node 3303568211976 [18] (.node 3303568203801 [21] .empty .empty) .empty) (.node 3303568261122 [44] (.node 3303568211994 [33] .empty .empty) .empty))) (.node 3303769481233 [26] (.node 3303769407505 [26] (.node 3303769407496 [23] (.node 3303568261140 [7] .empty .empty) .empty) (.node 3303769481224 [23] (.node 3303769407514 [7] .empty .empty) .empty)) (.node 3303769554961 [26] (.node 3303769554952 [23] (.node 3303769481242 [7] .empty .empty) .empty) (.node 3303769554970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk68 : LaneHints := .node 3303568138257 [35] residueSplitUniformBenchRoot22R079P07HintChunk66 residueSplitUniformBenchRoot22R079P07HintChunk67
private def residueSplitUniformBenchRoot22R079P07HintChunk69 : LaneHints := .node 3303165583377 [23] residueSplitUniformBenchRoot22R079P07HintChunk65 residueSplitUniformBenchRoot22R079P07HintChunk68
private def residueSplitUniformBenchRoot22R079P07HintChunk70 : LaneHints := (.node 4400059908113 [3] (.node 3303970897921 [16] (.node 3303970824193 [7] (.node 3303970750483 [7] (.node 3303970750474 [21] .empty .empty) .empty) (.node 3303970824211 [21] (.node 3303970824202 [45] .empty .empty) .empty)) (.node 4400059834385 [9] (.node 3303970897939 [45] (.node 3303970897930 [7] .empty .empty) .empty) (.node 4400059834439 [2] (.node 4400059834412 [3] .empty .empty) .empty))) (.node 4400060055569 [9] (.node 4400059981841 [13] (.node 4400059908167 [9] (.node 4400059908140 [84] .empty .empty) .empty) (.node 4400059981895 [3] (.node 4400059981868 [9] .empty .empty) .empty)) (.node 4400060129297 [3] (.node 4400060055623 [2] (.node 4400060055596 [3] .empty .empty) .empty) (.node 4400060129351 [9] (.node 4400060129324 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk71 : LaneHints := (.node 4400663773192 [2] (.node 4400060350481 [3] (.node 4400060276753 [9] (.node 4400060203079 [3] (.node 4400060203052 [13] .empty .empty) .empty) (.node 4400060276807 [2] (.node 4400060276780 [3] .empty .empty) .empty)) (.node 4400060424209 [17] (.node 4400060350535 [9] (.node 4400060350508 [77] .empty .empty) .empty) (.node 4400060424263 [3] (.node 4400060424236 [9] .empty .empty) .empty))) (.node 4400663920648 [5] (.node 4400663846920 [4] (.node 4400663773246 [4] (.node 4400663773219 [5] .empty .empty) .empty) (.node 4400663846974 [5] (.node 4400663846947 [22] .empty .empty) .empty)) (.node 4400663994376 [2] (.node 4400663920702 [13] (.node 4400663920675 [4] .empty .empty) .empty) (.node 4400663994403 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk72 : LaneHints := .node 4400060203025 [62] residueSplitUniformBenchRoot22R079P07HintChunk70 residueSplitUniformBenchRoot22R079P07HintChunk71
private def residueSplitUniformBenchRoot22R079P07HintChunk73 : LaneHints := (.node 4400664289342 [5] (.node 4400664141886 [17] (.node 4400664068158 [5] (.node 4400664068131 [22] (.node 4400664068104 [4] .empty .empty) .empty) (.node 4400664141859 [4] (.node 4400664141832 [5] .empty .empty) .empty)) (.node 4400664215614 [4] (.node 4400664215587 [5] (.node 4400664215560 [2] .empty .empty) .empty) (.node 4400664289315 [28] (.node 4400664289288 [4] .empty .empty) .empty))) (.node 4401267794000 [15] (.node 4400664363070 [22] (.node 4400664363043 [4] (.node 4400664363016 [5] .empty .empty) .empty) (.node 4401267793973 [14] (.node 4401267793946 [2] .empty .empty) .empty)) (.node 4401267867728 [62] (.node 4401267867701 [17] (.node 4401267867674 [13] .empty .empty) .empty) (.node 4401267941429 [28] (.node 4401267941402 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk74 : LaneHints := (.node 4401268236368 [15] (.node 4401268088912 [17] (.node 4401268015184 [15] (.node 4401268015157 [14] (.node 4401268015130 [2] .empty .empty) .empty) (.node 4401268088885 [13] (.node 4401268088858 [2] .empty .empty) .empty)) (.node 4401268162640 [28] (.node 4401268162613 [61] (.node 4401268162586 [2] .empty .empty) .empty) (.node 4401268236341 [14] (.node 4401268236314 [2] .empty .empty) .empty))) (.node 4401268383824 [14] (.node 4401268310096 [13] (.node 4401268310069 [15] (.node 4401268310042 [17] .empty .empty) .empty) (.node 4401268383797 [97] (.node 4401268383770 [2] .empty .empty) .empty)) (.node 4401871732807 [3] (.node 4401871732780 [9] (.node 4401871732753 [13] .empty .empty) .empty) (.node 4401871806481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk75 : LaneHints := .node 4401267941456 [14] residueSplitUniformBenchRoot22R079P07HintChunk73 residueSplitUniformBenchRoot22R079P07HintChunk74
private def residueSplitUniformBenchRoot22R079P07HintChunk76 : LaneHints := .node 4400663994430 [4] residueSplitUniformBenchRoot22R079P07HintChunk72 residueSplitUniformBenchRoot22R079P07HintChunk75
private def residueSplitUniformBenchRoot22R079P07HintChunk77 : LaneHints := .node 3303970750465 [16] residueSplitUniformBenchRoot22R079P07HintChunk69 residueSplitUniformBenchRoot22R079P07HintChunk76
private def residueSplitUniformBenchRoot22R079P07HintChunk78 : LaneHints := (.node 4401872101420 [3] (.node 4401871953964 [9] (.node 4401871880236 [3] (.node 4401871880209 [9] (.node 4401871806535 [9] .empty .empty) .empty) (.node 4401871953937 [17] (.node 4401871880263 [14,61] .empty .empty) .empty)) (.node 4401872027692 [2] (.node 4401872027665 [3] (.node 4401871953991 [3] .empty .empty) .empty) (.node 4401872101393 [9] (.node 4401872027719 [9] .empty .empty) .empty))) (.node 4401872248876 [2] (.node 4401872175148 [13] (.node 4401872175121 [14,62] (.node 4401872101447 [28] .empty .empty) .empty) (.node 4401872248849 [3] (.node 4401872175175 [3] .empty .empty) .empty)) (.node 4401872322604 [3] (.node 4401872322577 [9] (.node 4401872248903 [9] .empty .empty) .empty) (.node 4402475753480 [5] (.node 4401872322631 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk79 : LaneHints := (.node 4402476048419 [22] (.node 4402475900963 [5] (.node 4402475827235 [22] (.node 4402475827208 [4] (.node 4402475753534 [17] .empty .empty) .empty) (.node 4402475900936 [22] (.node 4402475827262 [5] .empty .empty) .empty)) (.node 4402475974691 [4] (.node 4402475974664 [5] (.node 4402475900990 [4] .empty .empty) .empty) (.node 4402476048392 [4] (.node 4402475974718 [13] .empty .empty) .empty))) (.node 4402476195875 [4] (.node 4402476122147 [5] (.node 4402476122120 [22] (.node 4402476048446 [5] .empty .empty) .empty) (.node 4402476195848 [5] (.node 4402476122174 [4] .empty .empty) .empty)) (.node 4402476269603 [28] (.node 4402476269576 [4] (.node 4402476195902 [2] .empty .empty) .empty) (.node 4402476269630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk80 : LaneHints := .node 4402475753507 [4] residueSplitUniformBenchRoot22R079P07HintChunk78 residueSplitUniformBenchRoot22R079P07HintChunk79
private def residueSplitUniformBenchRoot22R079P07HintChunk81 : LaneHints := (.node 4403079913498 [28] (.node 4403079766042 [13] (.node 4403079692314 [67] (.node 4402476343358 [4] (.node 4402476343331 [5] .empty .empty) .empty) (.node 4403079692368 [2] (.node 4403079692341 [28] .empty .empty) .empty)) (.node 4403079839770 [14] (.node 4403079766096 [2] (.node 4403079766069 [17] .empty .empty) .empty) (.node 4403079839824 [2] (.node 4403079839797 [15] .empty .empty) .empty))) (.node 4403080060954 [14] (.node 4403079987226 [17] (.node 4403079913552 [2] (.node 4403079913525 [14] .empty .empty) .empty) (.node 4403079987280 [13] (.node 4403079987253 [67] .empty .empty) .empty)) (.node 4403080134682 [67] (.node 4403080061008 [2] (.node 4403080060981 [15] .empty .empty) .empty) (.node 4403080134736 [2] (.node 4403080134709 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk82 : LaneHints := (.node 4403683860497 [17] (.node 4403683713041 [9] (.node 4403080282138 [14] (.node 4403080208464 [17] (.node 4403080208437 [13] .empty .empty) .empty) (.node 4403080282192 [2] (.node 4403080282165 [15] .empty .empty) .empty)) (.node 4403683786769 [3] (.node 4403683713095 [28] (.node 4403683713068 [3] .empty .empty) .empty) (.node 4403683786823 [9] (.node 4403683786796 [15,77] .empty .empty) .empty))) (.node 4403684007953 [3] (.node 4403683934225 [9] (.node 4403683860551 [3] (.node 4403683860524 [9] .empty .empty) .empty) (.node 4403683934279 [15,61] (.node 4403683934252 [3] .empty .empty) .empty)) (.node 4403684081681 [13] (.node 4403684008007 [9] (.node 4403684007980 [15,84] .empty .empty) .empty) (.node 4403684081708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk83 : LaneHints := .node 4403080208410 [15] residueSplitUniformBenchRoot22R079P07HintChunk81 residueSplitUniformBenchRoot22R079P07HintChunk82
private def residueSplitUniformBenchRoot22R079P07HintChunk84 : LaneHints := .node 4402476343304 [22] residueSplitUniformBenchRoot22R079P07HintChunk80 residueSplitUniformBenchRoot22R079P07HintChunk83
private def residueSplitUniformBenchRoot22R079P07HintChunk85 : LaneHints := (.node 4404287651902 [4] (.node 4403684229191 [9] (.node 4403684155463 [15] (.node 4403684155436 [3] (.node 4403684155409 [9] .empty .empty) .empty) (.node 4403684229164 [15,85] (.node 4403684229137 [3] .empty .empty) .empty)) (.node 4403684302919 [3] (.node 4403684302892 [13] (.node 4403684302865 [2] .empty .empty) .empty) (.node 4404287651875 [5] (.node 4404287651848 [22] .empty .empty) .empty))) (.node 4404287799358 [17] (.node 4404287725630 [5] (.node 4404287725603 [2] (.node 4404287725576 [4] .empty .empty) .empty) (.node 4404287799331 [4] (.node 4404287799304 [5] .empty .empty) .empty)) (.node 4404287873086 [4] (.node 4404287873059 [5] (.node 4404287873032 [22] .empty .empty) .empty) (.node 4404287946787 [2] (.node 4404287946760 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk86 : LaneHints := (.node 4404288241726 [13] (.node 4404288094270 [4] (.node 4404288020542 [22] (.node 4404288020515 [4] (.node 4404288020488 [5] .empty .empty) .empty) (.node 4404288094243 [5] (.node 4404288094216 [22] .empty .empty) .empty)) (.node 4404288167998 [5] (.node 4404288167971 [2] (.node 4404288167944 [4] .empty .empty) .empty) (.node 4404288241699 [4] (.node 4404288241672 [5] .empty .empty) .empty))) (.node 4404891746384 [13] (.node 4404891672656 [14] (.node 4404891672629 [2] (.node 4404891672602 [15] .empty .empty) .empty) (.node 4404891746357 [2] (.node 4404891746330 [17] .empty .empty) .empty)) (.node 4404891820112 [61] (.node 4404891820085 [2] (.node 4404891820058 [28] .empty .empty) .empty) (.node 4404891893786 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk87 : LaneHints := .node 4404287946814 [5] residueSplitUniformBenchRoot22R079P07HintChunk85 residueSplitUniformBenchRoot22R079P07HintChunk86
private def residueSplitUniformBenchRoot22R079P07HintChunk88 : LaneHints := (.node 4404892188752 [17] (.node 4404892041269 [2] (.node 4404891967541 [17] (.node 4404891967514 [13] (.node 4404891893840 [14] .empty .empty) .empty) (.node 4404892041242 [14] (.node 4404891967568 [15] .empty .empty) .empty)) (.node 4404892115024 [14] (.node 4404892114997 [2] (.node 4404892114970 [15] .empty .empty) .empty) (.node 4404892188725 [13] (.node 4404892188698 [62] .empty .empty) .empty))) (.node 4405495611463 [3] (.node 4404892262480 [28] (.node 4404892262453 [2] (.node 4404892262426 [14] .empty .empty) .empty) (.node 4405495611436 [9] (.node 4405495611409 [17] .empty .empty) .empty)) (.node 4405495685191 [9] (.node 4405495685164 [77] (.node 4405495685137 [3] .empty .empty) .empty) (.node 4405495758865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk89 : LaneHints := (.node 4405496053804 [9] (.node 4405495906348 [85] (.node 4405495832620 [13] (.node 4405495832593 [62] (.node 4405495758919 [2] .empty .empty) .empty) (.node 4405495906321 [3] (.node 4405495832647 [3] .empty .empty) .empty)) (.node 4405495980076 [3] (.node 4405495980049 [9] (.node 4405495906375 [9] .empty .empty) .empty) (.node 4405496053777 [13] (.node 4405495980103 [2] .empty .empty) .empty))) (.node 4405496201260 [3] (.node 4405496127532 [84] (.node 4405496127505 [3] (.node 4405496053831 [3] .empty .empty) .empty) (.node 4405496201233 [9] (.node 4405496127559 [9] .empty .empty) .empty)) (.node 4406099632163 [4] (.node 4406099632136 [5] (.node 4405496201287 [2] .empty .empty) .empty) (.node 4406099632190 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk90 : LaneHints := .node 4405495758892 [3] residueSplitUniformBenchRoot22R079P07HintChunk88 residueSplitUniformBenchRoot22R079P07HintChunk89
private def residueSplitUniformBenchRoot22R079P07HintChunk91 : LaneHints := .node 4404891893813 [2] residueSplitUniformBenchRoot22R079P07HintChunk87 residueSplitUniformBenchRoot22R079P07HintChunk90
private def residueSplitUniformBenchRoot22R079P07HintChunk92 : LaneHints := .node 4403684081735 [3] residueSplitUniformBenchRoot22R079P07HintChunk84 residueSplitUniformBenchRoot22R079P07HintChunk91
private def residueSplitUniformBenchRoot22R079P07HintChunk93 : LaneHints := .node 4401871806508 [2] residueSplitUniformBenchRoot22R079P07HintChunk77 residueSplitUniformBenchRoot22R079P07HintChunk92
private def residueSplitUniformBenchRoot22R079P07HintChunk94 : LaneHints := (.node 4406100000776 [2] (.node 4406099853320 [5] (.node 4406099779592 [2] (.node 4406099705918 [5] (.node 4406099705891 [28] .empty .empty) .empty) (.node 4406099779646 [4] (.node 4406099779619 [5] .empty .empty) .empty)) (.node 4406099927048 [4] (.node 4406099853374 [17] (.node 4406099853347 [4] .empty .empty) .empty) (.node 4406099927102 [5] (.node 4406099927075 [22] .empty .empty) .empty))) (.node 4406100148232 [4] (.node 4406100074504 [5] (.node 4406100000830 [4] (.node 4406100000803 [5] .empty .empty) .empty) (.node 4406100074558 [13] (.node 4406100074531 [4] .empty .empty) .empty)) (.node 4406100221960 [2] (.node 4406100148286 [5] (.node 4406100148259 [22] .empty .empty) .empty) (.node 4406100222014 [4] (.node 4406100221987 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk95 : LaneHints := (.node 4406703865882 [2] (.node 4406703718426 [2] (.node 4406703644698 [17] (.node 4406703571024 [14] (.node 4406703570997 [97] .empty .empty) .empty) (.node 4406703644752 [13] (.node 4406703644725 [15] .empty .empty) .empty)) (.node 4406703792154 [2] (.node 4406703718480 [15] (.node 4406703718453 [14] .empty .empty) .empty) (.node 4406703792208 [28] (.node 4406703792181 [61] .empty .empty) .empty))) (.node 4406704013338 [2] (.node 4406703939610 [2] (.node 4406703865936 [17] (.node 4406703865909 [13] .empty .empty) .empty) (.node 4406703939664 [15] (.node 4406703939637 [14] .empty .empty) .empty)) (.node 4406704087066 [13] (.node 4406704013392 [14] (.node 4406704013365 [28] .empty .empty) .empty) (.node 4406704087093 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk96 : LaneHints := .node 4406703570970 [2] residueSplitUniformBenchRoot22R079P07HintChunk94 residueSplitUniformBenchRoot22R079P07HintChunk95
private def residueSplitUniformBenchRoot22R079P07HintChunk97 : LaneHints := (.node 4407307739207 [3] (.node 4407307591751 [14] (.node 4406704160848 [15] (.node 4406704160821 [14] (.node 4406704160794 [2] .empty .empty) .empty) (.node 4407307591724 [3] (.node 4407307591697 [9] .empty .empty) .empty)) (.node 4407307665479 [9] (.node 4407307665452 [2] (.node 4407307665425 [3] .empty .empty) .empty) (.node 4407307739180 [13] (.node 4407307739153 [14,62] .empty .empty) .empty))) (.node 4407307886663 [9] (.node 4407307812935 [28] (.node 4407307812908 [3] (.node 4407307812881 [9] .empty .empty) .empty) (.node 4407307886636 [2] (.node 4407307886609 [3] .empty .empty) .empty)) (.node 4407307960391 [3] (.node 4407307960364 [9] (.node 4407307960337 [17] .empty .empty) .empty) (.node 4407308034092 [3] (.node 4407308034065 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk98 : LaneHints := (.node 4407911604286 [5] (.node 4407308181575 [3] (.node 4407308107847 [9] (.node 4407308107820 [2] (.node 4407308107793 [3] .empty .empty) .empty) (.node 4407308181548 [9] (.node 4407308181521 [13] .empty .empty) .empty)) (.node 4407911530558 [4] (.node 4407911530531 [5] (.node 4407911530504 [22] .empty .empty) .empty) (.node 4407911604259 [28] (.node 4407911604232 [4] .empty .empty) .empty))) (.node 4407911751742 [4] (.node 4407911678014 [2] (.node 4407911677987 [4] (.node 4407911677960 [5] .empty .empty) .empty) (.node 4407911751715 [5] (.node 4407911751688 [22] .empty .empty) .empty)) (.node 4407911825470 [5] (.node 4407911825443 [22] (.node 4407911825416 [4] .empty .empty) .empty) (.node 4407911899144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk99 : LaneHints := .node 4407308034119 [14,61] residueSplitUniformBenchRoot22R079P07HintChunk97 residueSplitUniformBenchRoot22R079P07HintChunk98
private def residueSplitUniformBenchRoot22R079P07HintChunk100 : LaneHints := .node 4406704087120 [62] residueSplitUniformBenchRoot22R079P07HintChunk96 residueSplitUniformBenchRoot22R079P07HintChunk99
private def residueSplitUniformBenchRoot22R079P07HintChunk101 : LaneHints := (.node 4408515551285 [15] (.node 4407912046627 [22] (.node 4407911972899 [5] (.node 4407911972872 [22] (.node 4407911899198 [13] .empty .empty) .empty) (.node 4407912046600 [4] (.node 4407911972926 [4] .empty .empty) .empty)) (.node 4407912120355 [4] (.node 4407912120328 [5] (.node 4407912046654 [5] .empty .empty) .empty) (.node 4408515551258 [14] (.node 4407912120382 [17] .empty .empty) .empty))) (.node 4408515698741 [14] (.node 4408515625013 [13] (.node 4408515624986 [15] (.node 4408515551312 [2] .empty .empty) .empty) (.node 4408515698714 [67] (.node 4408515625040 [17] .empty .empty) .empty)) (.node 4408515772469 [15] (.node 4408515772442 [14] (.node 4408515698768 [2] .empty .empty) .empty) (.node 4408515846170 [17] (.node 4408515772496 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk102 : LaneHints := (.node 4408516141109 [28] (.node 4408515993653 [15] (.node 4408515919925 [14] (.node 4408515919898 [28] (.node 4408515846224 [13] .empty .empty) .empty) (.node 4408515993626 [14] (.node 4408515919952 [2] .empty .empty) .empty)) (.node 4408516067381 [17] (.node 4408516067354 [13] (.node 4408515993680 [2] .empty .empty) .empty) (.node 4408516141082 [67] (.node 4408516067408 [2] .empty .empty) .empty))) (.node 4409119563820 [15,85] (.node 4409119490092 [13] (.node 4409119490065 [2] (.node 4408516141136 [2] .empty .empty) .empty) (.node 4409119563793 [3] (.node 4409119490119 [3] .empty .empty) .empty)) (.node 4409119637548 [3] (.node 4409119637521 [9] (.node 4409119563847 [9] .empty .empty) .empty) (.node 4409119637575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk103 : LaneHints := .node 4408515846197 [67] residueSplitUniformBenchRoot22R079P07HintChunk101 residueSplitUniformBenchRoot22R079P07HintChunk102
private def residueSplitUniformBenchRoot22R079P07HintChunk104 : LaneHints := (.node 4409120006161 [3] (.node 4409119858705 [9] (.node 4409119784977 [3] (.node 4409119711303 [3] (.node 4409119711276 [9] .empty .empty) .empty) (.node 4409119785031 [9] (.node 4409119785004 [15,84] .empty .empty) .empty)) (.node 4409119932433 [17] (.node 4409119858759 [15,61] (.node 4409119858732 [3] .empty .empty) .empty) (.node 4409119932487 [3] (.node 4409119932460 [9] .empty .empty) .empty))) (.node 4409723510792 [5] (.node 4409120079889 [9] (.node 4409120006215 [9] (.node 4409120006188 [15,77] .empty .empty) .empty) (.node 4409120079943 [28] (.node 4409120079916 [3] .empty .empty) .empty)) (.node 4409723584520 [4] (.node 4409723510846 [13] (.node 4409723510819 [4] .empty .empty) .empty) (.node 4409723584547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk105 : LaneHints := (.node 4409723879486 [4] (.node 4409723732030 [22] (.node 4409723658302 [4] (.node 4409723658275 [5] (.node 4409723658248 [22] .empty .empty) .empty) (.node 4409723732003 [4] (.node 4409723731976 [5] .empty .empty) .empty)) (.node 4409723805758 [5] (.node 4409723805731 [2] (.node 4409723805704 [4] .empty .empty) .empty) (.node 4409723879459 [5] (.node 4409723879432 [22] .empty .empty) .empty))) (.node 4409724026942 [5] (.node 4409723953214 [17] (.node 4409723953187 [4] (.node 4409723953160 [5] .empty .empty) .empty) (.node 4409724026915 [2] (.node 4409724026888 [4] .empty .empty) .empty)) (.node 4409724100670 [4] (.node 4409724100643 [5] (.node 4409724100616 [22] .empty .empty) .empty) (.node 4410327449626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk106 : LaneHints := .node 4409723584574 [5] residueSplitUniformBenchRoot22R079P07HintChunk104 residueSplitUniformBenchRoot22R079P07HintChunk105
private def residueSplitUniformBenchRoot22R079P07HintChunk107 : LaneHints := .node 4409119711249 [13] residueSplitUniformBenchRoot22R079P07HintChunk103 residueSplitUniformBenchRoot22R079P07HintChunk106
private def residueSplitUniformBenchRoot22R079P07HintChunk108 : LaneHints := .node 4407911899171 [4] residueSplitUniformBenchRoot22R079P07HintChunk100 residueSplitUniformBenchRoot22R079P07HintChunk107
private def residueSplitUniformBenchRoot22R079P07HintChunk109 : LaneHints := (.node 4410327744592 [15] (.node 4410327597109 [2] (.node 4410327523381 [13] (.node 4410327523354 [62] (.node 4410327449680 [28] .empty .empty) .empty) (.node 4410327597082 [15] (.node 4410327523408 [17] .empty .empty) .empty)) (.node 4410327670837 [2] (.node 4410327670810 [14] (.node 4410327597136 [14] .empty .empty) .empty) (.node 4410327744565 [17] (.node 4410327744538 [13] .empty .empty) .empty))) (.node 4410327892048 [61] (.node 4410327818320 [14] (.node 4410327818293 [2] (.node 4410327818266 [15] .empty .empty) .empty) (.node 4410327892021 [2] (.node 4410327891994 [28] .empty .empty) .empty)) (.node 4410327965776 [13] (.node 4410327965749 [2] (.node 4410327965722 [17] .empty .empty) .empty) (.node 4410328039477 [2] (.node 4410328039450 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk110 : LaneHints := (.node 5503195783401 [25] (.node 5501384614121 [29] (.node 5501383950569 [6] (.node 5501383950488 [25] (.node 5501383950407 [24] .empty .empty) .empty) (.node 5501384614040 [6] (.node 5501384613959 [24] .empty .empty) .empty)) (.node 5501385277673 [37] (.node 5501385277592 [25] (.node 5501385277511 [6] .empty .empty) .empty) (.node 5503195783320 [24] (.node 5503195783239 [6] .empty .empty) .empty))) (.node 5503197110505 [6] (.node 5503196446953 [25] (.node 5503196446872 [6] (.node 5503196446791 [37] .empty .empty) .empty) (.node 5503197110424 [24] (.node 5503197110343 [29] .empty .empty) .empty)) (.node 5504403669234 [60] (.node 5504403669153 [29] (.node 5504403669072 [6] .empty .empty) .empty) (.node 5504404332624 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk111 : LaneHints := .node 4410328039504 [14] residueSplitUniformBenchRoot22R079P07HintChunk109 residueSplitUniformBenchRoot22R079P07HintChunk110
private def residueSplitUniformBenchRoot22R079P07HintChunk112 : LaneHints := (.node 5506820546712 [25] (.node 5506819219608 [6] (.node 5504404996257 [37] (.node 5504404996176 [43] (.node 5504404332786 [60] .empty .empty) .empty) (.node 5506819219527 [24] (.node 5504404996338 [6] .empty .empty) .empty)) (.node 5506819883160 [25] (.node 5506819883079 [24] (.node 5506819219689 [29] .empty .empty) .empty) (.node 5506820546631 [6] (.node 5506819883241 [6] .empty .empty) .empty))) (.node 5508631928984 [24] (.node 5508631265432 [24] (.node 5508631265351 [6] (.node 5506820546793 [37] .empty .empty) .empty) (.node 5508631928903 [29] (.node 5508631265513 [25] .empty .empty) .empty)) (.node 5508632592536 [6] (.node 5508632592455 [37] (.node 5508631929065 [6] .empty .empty) .empty) (.node 5509839298640 [6] (.node 5508632592617 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk113 : LaneHints := (.node 5512256250008 [25] (.node 5509840625825 [6] (.node 5509839962273 [60] (.node 5509839962192 [43] (.node 5509839298802 [83] .empty .empty) .empty) (.node 5509840625744 [43] (.node 5509839962354 [6] .empty .empty) .empty)) (.node 5512255586456 [6] (.node 5512255586375 [24] (.node 5509840625906 [29] .empty .empty) .empty) (.node 5512256249927 [6] (.node 5512255586537 [29] .empty .empty) .empty))) (.node 5514067419288 [24] (.node 5512256913560 [25] (.node 5512256913479 [24] (.node 5512256250089 [37] .empty .empty) .empty) (.node 5514067419207 [29] (.node 5512256913641 [6] .empty .empty) .empty)) (.node 5514068082840 [24] (.node 5514068082759 [6] (.node 5514067419369 [6] .empty .empty) .empty) (.node 5514068082921 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk114 : LaneHints := .node 5509839298721 [60] residueSplitUniformBenchRoot22R079P07HintChunk112 residueSplitUniformBenchRoot22R079P07HintChunk113
private def residueSplitUniformBenchRoot22R079P07HintChunk115 : LaneHints := .node 5504404332705 [6] residueSplitUniformBenchRoot22R079P07HintChunk111 residueSplitUniformBenchRoot22R079P07HintChunk114
private def residueSplitUniformBenchRoot22R079P07HintChunk116 : LaneHints := (.node 5517690855495 [6] (.node 5515275968592 [6] (.node 5515275305040 [43] (.node 5514068746473 [25] (.node 5514068746392 [6] .empty .empty) .empty) (.node 5515275305202 [6] (.node 5515275305121 [37] .empty .empty) .empty)) (.node 5515276632144 [43] (.node 5515275968754 [83] (.node 5515275968673 [29] .empty .empty) .empty) (.node 5515276632306 [29] (.node 5515276632225 [6] .empty .empty) .empty))) (.node 5517692182599 [24] (.node 5517691519047 [24] (.node 5517690855657 [37] (.node 5517690855576 [25] .empty .empty) .empty) (.node 5517691519209 [29] (.node 5517691519128 [6] .empty .empty) .empty)) (.node 5519502901319 [29] (.node 5517692182761 [6] (.node 5517692182680 [25] .empty .empty) .empty) (.node 5519502901481 [6] (.node 5519502901400 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk117 : LaneHints := (.node 5520712261712 [6] (.node 5520710934608 [43] (.node 5519504228423 [6] (.node 5519503565033 [25] (.node 5519503564952 [6] .empty .empty) .empty) (.node 5519504228585 [25] (.node 5519504228504 [24] .empty .empty) .empty)) (.node 5520711598160 [43] (.node 5520710934770 [6] (.node 5520710934689 [37] .empty .empty) .empty) (.node 5520711598322 [60] (.node 5520711598241 [6] .empty .empty) .empty))) (.node 5523127885895 [24] (.node 5523127222343 [6] (.node 5520712261874 [60] (.node 5520712261793 [29] .empty .empty) .empty) (.node 5523127222505 [37] (.node 5523127222424 [25] .empty .empty) .empty)) (.node 5523128549447 [24] (.node 5523127886057 [6] (.node 5523127885976 [25] .empty .empty) .empty) (.node 5523128549528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk118 : LaneHints := .node 5519503564871 [37] residueSplitUniformBenchRoot22R079P07HintChunk116 residueSplitUniformBenchRoot22R079P07HintChunk117
private def residueSplitUniformBenchRoot22R079P07HintChunk119 : LaneHints := (.node 5526146941170 [29] (.node 5524939718889 [6] (.node 5524939055337 [25] (.node 5524939055256 [6] (.node 5524939055175 [37] .empty .empty) .empty) (.node 5524939718808 [24] (.node 5524939718727 [29] .empty .empty) .empty)) (.node 5524940382441 [25] (.node 5524940382360 [24] (.node 5524940382279 [6] .empty .empty) .empty) (.node 5526146941089 [6] (.node 5526146941008 [43] .empty .empty) .empty))) (.node 5526148268274 [83] (.node 5526147604722 [6] (.node 5526147604641 [60] (.node 5526147604560 [43] .empty .empty) .empty) (.node 5526148268193 [60] (.node 5526148268112 [6] .empty .empty) .empty)) (.node 5528562491625 [6] (.node 5528562491544 [25] (.node 5528562491463 [24] .empty .empty) .empty) (.node 5528563155015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk120 : LaneHints := (.node 5530375864472 [24] (.node 5530374537368 [6] (.node 5528563818648 [6] (.node 5528563818567 [24] (.node 5528563155177 [37] .empty .empty) .empty) (.node 5530374537287 [37] (.node 5528563818729 [29] .empty .empty) .empty)) (.node 5530375200920 [24] (.node 5530375200839 [6] (.node 5530374537449 [25] .empty .empty) .empty) (.node 5530375864391 [29] (.node 5530375201001 [25] .empty .empty) .empty))) (.node 5531583234209 [29] (.node 5531582570657 [6] (.node 5531582570576 [43] (.node 5530375864553 [6] .empty .empty) .empty) (.node 5531583234128 [6] (.node 5531582570738 [29] .empty .empty) .empty)) (.node 5531583897761 [37] (.node 5531583897680 [43] (.node 5531583234290 [83] .empty .empty) .empty) (.node 5531583897842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R079P07HintChunk121 : LaneHints := .node 5528563155096 [25] residueSplitUniformBenchRoot22R079P07HintChunk119 residueSplitUniformBenchRoot22R079P07HintChunk120
private def residueSplitUniformBenchRoot22R079P07HintChunk122 : LaneHints := .node 5523128549609 [29] residueSplitUniformBenchRoot22R079P07HintChunk118 residueSplitUniformBenchRoot22R079P07HintChunk121
private def residueSplitUniformBenchRoot22R079P07HintChunk123 : LaneHints := .node 5514068746311 [37] residueSplitUniformBenchRoot22R079P07HintChunk115 residueSplitUniformBenchRoot22R079P07HintChunk122
private def residueSplitUniformBenchRoot22R079P07HintChunk124 : LaneHints := .node 4410327449653 [2] residueSplitUniformBenchRoot22R079P07HintChunk108 residueSplitUniformBenchRoot22R079P07HintChunk123
private def residueSplitUniformBenchRoot22R079P07HintChunk125 : LaneHints := .node 4406099705864 [4] residueSplitUniformBenchRoot22R079P07HintChunk93 residueSplitUniformBenchRoot22R079P07HintChunk124
private def residueSplitUniformBenchRoot22R079P07HintChunk126 : LaneHints := .node 3302561521690 [23] residueSplitUniformBenchRoot22R079P07HintChunk62 residueSplitUniformBenchRoot22R079P07HintChunk125
def residueSplitUniformBenchRoot22R079P07Hints : LaneHints := residueSplitUniformBenchRoot22R079P07HintChunk126
theorem residueSplitUniformBenchRoot22R079P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P07Atoms residueSplitUniformBenchRoot22R079P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R079P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R079P07Atoms residueSplitUniformBenchRoot22R079P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P01Boxes : List Rect := [⟨45056,46080,194560,195584⟩]
theorem residueSplitUniformBenchRoot22R079P01Packet : PacketClaim residueSplitUniformBenchRoot22R079P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P01Shots residueSplitUniformBenchRoot22R079P01Atoms residueSplitUniformBenchRoot22R079P01Same residueSplitUniformBenchRoot22R079P01Hints 4
    residueSplitUniformBenchRoot22R079P01Even residueSplitUniformBenchRoot22R079P01Odd residueSplitUniformBenchRoot22R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P02Boxes : List Rect := [⟨46080,47104,194560,195584⟩]
theorem residueSplitUniformBenchRoot22R079P02Packet : PacketClaim residueSplitUniformBenchRoot22R079P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P02Shots residueSplitUniformBenchRoot22R079P02Atoms residueSplitUniformBenchRoot22R079P02Same residueSplitUniformBenchRoot22R079P02Hints 5
    residueSplitUniformBenchRoot22R079P02Even residueSplitUniformBenchRoot22R079P02Odd residueSplitUniformBenchRoot22R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P03Boxes : List Rect := [⟨46080,47104,195584,196608⟩]
theorem residueSplitUniformBenchRoot22R079P03Packet : PacketClaim residueSplitUniformBenchRoot22R079P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P03Shots residueSplitUniformBenchRoot22R079P03Atoms residueSplitUniformBenchRoot22R079P03Same residueSplitUniformBenchRoot22R079P03Hints 3
    residueSplitUniformBenchRoot22R079P03Even residueSplitUniformBenchRoot22R079P03Odd residueSplitUniformBenchRoot22R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P04Boxes : List Rect := [⟨45056,45568,195584,196096⟩]
theorem residueSplitUniformBenchRoot22R079P04Packet : PacketClaim residueSplitUniformBenchRoot22R079P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P04Shots residueSplitUniformBenchRoot22R079P04Atoms residueSplitUniformBenchRoot22R079P04Same residueSplitUniformBenchRoot22R079P04Hints 5
    residueSplitUniformBenchRoot22R079P04Even residueSplitUniformBenchRoot22R079P04Odd residueSplitUniformBenchRoot22R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P05Boxes : List Rect := [⟨45568,46080,195584,196096⟩]
theorem residueSplitUniformBenchRoot22R079P05Packet : PacketClaim residueSplitUniformBenchRoot22R079P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P05Shots residueSplitUniformBenchRoot22R079P05Atoms residueSplitUniformBenchRoot22R079P05Same residueSplitUniformBenchRoot22R079P05Hints 3
    residueSplitUniformBenchRoot22R079P05Even residueSplitUniformBenchRoot22R079P05Odd residueSplitUniformBenchRoot22R079P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P06Boxes : List Rect := [⟨45568,46080,196096,196608⟩]
theorem residueSplitUniformBenchRoot22R079P06Packet : PacketClaim residueSplitUniformBenchRoot22R079P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P06Shots residueSplitUniformBenchRoot22R079P06Atoms residueSplitUniformBenchRoot22R079P06Same residueSplitUniformBenchRoot22R079P06Hints 3
    residueSplitUniformBenchRoot22R079P06Even residueSplitUniformBenchRoot22R079P06Odd residueSplitUniformBenchRoot22R079P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R079P07Boxes : List Rect := [⟨45056,45568,196096,196608⟩]
theorem residueSplitUniformBenchRoot22R079P07Packet : PacketClaim residueSplitUniformBenchRoot22R079P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R079P07Shots residueSplitUniformBenchRoot22R079P07Atoms residueSplitUniformBenchRoot22R079P07Same residueSplitUniformBenchRoot22R079P07Hints 5
    residueSplitUniformBenchRoot22R079P07Even residueSplitUniformBenchRoot22R079P07Odd residueSplitUniformBenchRoot22R079P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R079P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,194560,195584⟩)
  | 1 => decide (r = ⟨46080,47104,194560,195584⟩)
  | 2 => decide (r = ⟨46080,47104,195584,196608⟩)
  | 3 => decide (r = ⟨45056,45568,195584,196096⟩)
  | 4 => decide (r = ⟨45568,46080,195584,196096⟩)
  | 5 => decide (r = ⟨45568,46080,196096,196608⟩)
  | 6 => decide (r = ⟨45056,45568,196096,196608⟩)
  | _ => false
private theorem rootShard22R079leaf (p : Nat) (box : Rect) (h : rootShard22R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,195584,196096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,195584,196096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,196096,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P06Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,196096,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R079restrict _ _ residueSplitUniformBenchRoot22R079P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R079tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard22R079Sound (i j : Nat) (h : (gridSquare 45056 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R079leaf p box h) a b hin)
    rootShard22R079tree (by decide +kernel) h
#print axioms rootShard22R079Sound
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
def rootProdBlock484Boxes : List Rect := [⟨45056,46080,194560,195584⟩,⟨46080,47104,194560,195584⟩,⟨46080,47104,195584,196608⟩,⟨45056,45568,195584,196096⟩,⟨45568,46080,195584,196096⟩,⟨45568,46080,196096,196608⟩,⟨45056,45568,196096,196608⟩]
theorem rootProdBlock484Packet : PacketClaim rootProdBlock484Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock484Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R079P07Packet (by decide +kernel)
theorem rootProdBlock484Count : (coverageCells rootProdBlock484Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock484Boxes, rectApart]
#print axioms rootProdBlock484Packet
#print axioms rootProdBlock484Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock484Boxes = [⟨45056,46080,194560,195584⟩,⟨46080,47104,194560,195584⟩,⟨46080,47104,195584,196608⟩,⟨45056,45568,195584,196096⟩,⟨45568,46080,195584,196096⟩,⟨45568,46080,196096,196608⟩,⟨45056,45568,196096,196608⟩] := rfl
example : PacketClaim rootProdBlock484Boxes := rootProdBlock484Packet
example : (coverageCells rootProdBlock484Boxes).card = 4194304 := rootProdBlock484Count
end Tetrahedral.Stage3
