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
private theorem uniformPeriodProductionBinary18R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R072 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R072 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary18R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary18R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary18R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary18R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1379,114,2,3,12,8,2,9,6,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1379,114,2,3,12,8,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R072P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P01Shot8,residueSplitUniformBenchRoot18R072P01Shot9,residueSplitUniformBenchRoot18R072P01Shot5,residueSplitUniformBenchRoot18R072P01Shot13,residueSplitUniformBenchRoot18R072P01Shot0,residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P01Shot6,residueSplitUniformBenchRoot18R072P01Shot2,residueSplitUniformBenchRoot18R072P01Shot3,residueSplitUniformBenchRoot18R072P01Shot4,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P01Shot15,residueSplitUniformBenchRoot18R072P01Shot16,residueSplitUniformBenchRoot18R072P01Shot18,residueSplitUniformBenchRoot18R072P01Shot19,residueSplitUniformBenchRoot18R072P01Shot26,residueSplitUniformBenchRoot18R072P01Shot29,residueSplitUniformBenchRoot18R072P01Shot31,residueSplitUniformBenchRoot18R072P01Shot35,residueSplitUniformBenchRoot18R072P01Shot39,residueSplitUniformBenchRoot18R072P01Shot45,residueSplitUniformBenchRoot18R072P01Shot7,residueSplitUniformBenchRoot18R072P01Shot23,residueSplitUniformBenchRoot18R072P01Shot32,residueSplitUniformBenchRoot18R072P01Shot44,residueSplitUniformBenchRoot18R072P01Shot52,residueSplitUniformBenchRoot18R072P01Shot59,residueSplitUniformBenchRoot18R072P01Shot34,residueSplitUniformBenchRoot18R072P01Shot40,residueSplitUniformBenchRoot18R072P01Shot49,residueSplitUniformBenchRoot18R072P01Shot53,residueSplitUniformBenchRoot18R072P01Shot55,residueSplitUniformBenchRoot18R072P01Shot61,residueSplitUniformBenchRoot18R072P01Shot21,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P01Shot30,residueSplitUniformBenchRoot18R072P01Shot33,residueSplitUniformBenchRoot18R072P01Shot36,residueSplitUniformBenchRoot18R072P01Shot37,residueSplitUniformBenchRoot18R072P01Shot38,residueSplitUniformBenchRoot18R072P01Shot58,residueSplitUniformBenchRoot18R072P01Shot65,residueSplitUniformBenchRoot18R072P01Shot66,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot17,residueSplitUniformBenchRoot18R072P01Shot20,residueSplitUniformBenchRoot18R072P01Shot24,residueSplitUniformBenchRoot18R072P01Shot25,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28,residueSplitUniformBenchRoot18R072P01Shot41,residueSplitUniformBenchRoot18R072P01Shot42,residueSplitUniformBenchRoot18R072P01Shot43,residueSplitUniformBenchRoot18R072P01Shot46,residueSplitUniformBenchRoot18R072P01Shot47,residueSplitUniformBenchRoot18R072P01Shot54,residueSplitUniformBenchRoot18R072P01Shot57,residueSplitUniformBenchRoot18R072P01Shot67,residueSplitUniformBenchRoot18R072P01Shot68,residueSplitUniformBenchRoot18R072P01Shot69,residueSplitUniformBenchRoot18R072P01Shot70,residueSplitUniformBenchRoot18R072P01Shot71,residueSplitUniformBenchRoot18R072P01Shot72]
def residueSplitUniformBenchRoot18R072P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot18R072P01Same : residueSplitUniformBenchRoot18R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P01HintChunk0 : LaneHints := (.node 1101524901889 [8,9,33,60,62,64] (.node 1101524893697 [6] (.node 2080374784 [43,44,45,50,51] (.node 2013265920 [43,44,45,50,51] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [34] .empty .empty) .empty)) (.node 1101524910082 [5,46] (.node 1101524910080 [4,7,8,9,21] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5,34] (.node 1101592002560 [4,7,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk1 : LaneHints := (.node 1101659111425 [8,9,10] (.node 1101592018945 [5,6] (.node 1101592010754 [8,9,10] (.node 1101592010752 [4,5] .empty .empty) (.node 1101592018944 [4,7,8,9,21] .empty .empty)) (.node 1101659111424 [4,7,21] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [4,7,6] (.node 1101659111426 [5,6] .empty .empty) .empty) (.node 1101659127808 [4,7,21] (.node 1101659119618 [5,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk2 : LaneHints := .node 1101592002562 [8,9,10] residueSplitUniformBenchRoot18R072P01HintChunk0 residueSplitUniformBenchRoot18R072P01HintChunk1
private def residueSplitUniformBenchRoot18R072P01HintChunk3 : LaneHints := (.node 1101726228482 [5,46] (.node 1101726220290 [34] (.node 1101726220288 [4,5] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,7,8,9,21] .empty .empty) .empty)) (.node 1101793329152 [4,7,6] (.node 1101726236673 [8,9,33,60,62,64] (.node 1101726236672 [4,5] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [8,9,10] (.node 1101793329153 [5,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk4 : LaneHints := (.node 1101860438018 [5,6] (.node 1101793345538 [8,9,10] (.node 1101793337346 [10] (.node 1101793337345 [5,6] .empty .empty) (.node 1101793345536 [4,5] .empty .empty)) (.node 1101860438017 [8,9,10] (.node 1101860438016 [4,7,21] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5,10] (.node 1101860446208 [4,7,21] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [4,7,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk5 : LaneHints := .node 1101793337344 [4,7,8,9,21] residueSplitUniformBenchRoot18R072P01HintChunk3 residueSplitUniformBenchRoot18R072P01HintChunk4
private def residueSplitUniformBenchRoot18R072P01HintChunk6 : LaneHints := .node 1101659127809 [5,10] residueSplitUniformBenchRoot18R072P01HintChunk2 residueSplitUniformBenchRoot18R072P01HintChunk5
private def residueSplitUniformBenchRoot18R072P01HintChunk7 : LaneHints := (.node 2201036546053 [41,42] (.node 2201036529668 [11] (.node 2201036521480 [41,42] (.node 2201036521474 [2] .empty .empty) (.node 2201036529665 [12] .empty .empty)) (.node 2201036546050 [16,17] (.node 2201036529671 [3] .empty .empty) .empty)) (.node 2201036554247 [28,59] (.node 2201036554241 [3] (.node 2201036546056 [2] .empty .empty) (.node 2201036554244 [11] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk8 : LaneHints := (.node 2201103663105 [3] (.node 2201103638529 [2] (.node 2201036578820 [3] (.node 2201036578817 [12] .empty .empty) (.node 2201036578823 [35] .empty .empty)) (.node 2201103638535 [15] (.node 2201103638532 [22,36,39,28,30] .empty .empty) .empty)) (.node 2201103687681 [3] (.node 2201103663111 [2] (.node 2201103663108 [22,15] .empty .empty) .empty) (.node 2201103687687 [39,28] (.node 2201103687684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk9 : LaneHints := .node 2201036570632 [61,63] residueSplitUniformBenchRoot18R072P01HintChunk7 residueSplitUniformBenchRoot18R072P01HintChunk8
private def residueSplitUniformBenchRoot18R072P01HintChunk10 : LaneHints := (.node 2201237872645 [16,17] (.node 2201237864452 [40] (.node 2201237848072 [2] (.node 2201237848069 [16,17] .empty .empty) (.node 2201237864449 [11] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864455 [3] .empty .empty) .empty)) (.node 2201237889031 [12] (.node 2201237889025 [11] (.node 2201237872648 [25] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk11 : LaneHints := (.node 2201304997889 [22,15] (.node 2201304973313 [2] (.node 2201237913604 [54] (.node 2201237913601 [3] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304973319 [15] (.node 2201304973316 [3] .empty .empty) .empty)) (.node 2201305022465 [22,36,57] (.node 2201304997895 [30] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk12 : LaneHints := .node 2201237897224 [23,26] residueSplitUniformBenchRoot18R072P01HintChunk10 residueSplitUniformBenchRoot18R072P01HintChunk11
private def residueSplitUniformBenchRoot18R072P01HintChunk13 : LaneHints := .node 2201237848066 [23,26] residueSplitUniformBenchRoot18R072P01HintChunk9 residueSplitUniformBenchRoot18R072P01HintChunk12
private def residueSplitUniformBenchRoot18R072P01HintChunk14 : LaneHints := .node 1101860454402 [5,33] residueSplitUniformBenchRoot18R072P01HintChunk6 residueSplitUniformBenchRoot18R072P01HintChunk13
private def residueSplitUniformBenchRoot18R072P01HintChunk15 : LaneHints := (.node 2201439199237 [25] (.node 2201439182852 [3] (.node 2201439174664 [16,17] (.node 2201439174661 [2] .empty .empty) (.node 2201439182849 [35] .empty .empty)) (.node 2201439199234 [2] (.node 2201439182855 [11] .empty .empty) .empty)) (.node 2201439207431 [3] (.node 2201439207425 [40] (.node 2201439199240 [16,17] .empty .empty) (.node 2201439207428 [12] .empty .empty)) (.node 2201439223813 [23,26] (.node 2201439223810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk16 : LaneHints := (.node 2201506316289 [2] (.node 2201506291713 [15] (.node 2201439232004 [12] (.node 2201439232001 [3] .empty .empty) (.node 2201439232007 [11] .empty .empty)) (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) .empty)) (.node 2201506340868 [15] (.node 2201506340865 [30] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk17 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot18R072P01HintChunk15 residueSplitUniformBenchRoot18R072P01HintChunk16
private def residueSplitUniformBenchRoot18R072P01HintChunk18 : LaneHints := (.node 2201640542209 [3] (.node 2201640525826 [16,17] (.node 2201640517636 [3] (.node 2201640517633 [12] .empty .empty) (.node 2201640517639 [35] .empty .empty)) (.node 2201640525832 [61,63] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640550405 [41,42] (.node 2201640542215 [28,59] (.node 2201640542212 [11] .empty .empty) (.node 2201640550402 [16,17] .empty .empty)) (.node 2201640566785 [12] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk19 : LaneHints := (.node 2201707651079 [2] (.node 2201707626503 [39,28] (.node 2201707626497 [3] (.node 2201640566791 [3] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651076 [22,15] (.node 2201707651073 [3] .empty .empty) .empty)) (.node 2201707675655 [15] (.node 2201707675652 [22,36,39,28,30] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201841827845 [16,17] (.node 2201841827842 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk20 : LaneHints := .node 2201640566788 [11] residueSplitUniformBenchRoot18R072P01HintChunk18 residueSplitUniformBenchRoot18R072P01HintChunk19
private def residueSplitUniformBenchRoot18R072P01HintChunk21 : LaneHints := .node 2201640501256 [41,42] residueSplitUniformBenchRoot18R072P01HintChunk17 residueSplitUniformBenchRoot18R072P01HintChunk20
private def residueSplitUniformBenchRoot18R072P01HintChunk22 : LaneHints := (.node 2201841860609 [11] (.node 2201841852418 [25] (.node 2201841836036 [54] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [12] .empty .empty)) (.node 2201841852424 [23,26] (.node 2201841852421 [2] .empty .empty) .empty)) (.node 2201841876997 [16,17] (.node 2201841860615 [12] (.node 2201841860612 [3] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885185 [11] (.node 2201841877000 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk23 : LaneHints := (.node 2201908969479 [30] (.node 2201908944903 [2] (.node 2201908944897 [22,36,57] (.node 2201841885191 [3] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [22,15] .empty .empty) .empty)) (.node 2201908994055 [15] (.node 2201908994052 [3] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154434 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk24 : LaneHints := .node 2201841885188 [40] residueSplitUniformBenchRoot18R072P01HintChunk22 residueSplitUniformBenchRoot18R072P01HintChunk23
private def residueSplitUniformBenchRoot18R072P01HintChunk25 : LaneHints := (.node 2202043195393 [40] (.node 2202043179010 [25] (.node 2202043170820 [12] (.node 2202043170817 [3] .empty .empty) (.node 2202043170823 [11] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [23,26] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043195399 [3] (.node 2202043195396 [12] .empty .empty) .empty) (.node 2202043203592 [16,17] (.node 2202043203589 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk26 : LaneHints := (.node 2202110304263 [3] (.node 2202110279684 [15] (.node 2202043219975 [11] (.node 2202043219972 [3] .empty .empty) (.node 2202110279681 [30] .empty .empty)) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328839 [3] (.node 2202110328836 [2] (.node 2202110328833 [15] .empty .empty) .empty) (.node 3300548149262 [0] (.node 3300548149253 [27,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk27 : LaneHints := .node 2202043219969 [35] residueSplitUniformBenchRoot18R072P01HintChunk25 residueSplitUniformBenchRoot18R072P01HintChunk26
private def residueSplitUniformBenchRoot18R072P01HintChunk28 : LaneHints := .node 2202043154440 [16,17] residueSplitUniformBenchRoot18R072P01HintChunk24 residueSplitUniformBenchRoot18R072P01HintChunk27
private def residueSplitUniformBenchRoot18R072P01HintChunk29 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot18R072P01HintChunk21 residueSplitUniformBenchRoot18R072P01HintChunk28
private def residueSplitUniformBenchRoot18R072P01HintChunk30 : LaneHints := .node 2201439174658 [23,26] residueSplitUniformBenchRoot18R072P01HintChunk14 residueSplitUniformBenchRoot18R072P01HintChunk29
private def residueSplitUniformBenchRoot18R072P01HintChunk31 : LaneHints := (.node 3300548272136 [0] (.node 3300548222981 [0] (.node 3300548198417 [0] (.node 3300548198408 [19] .empty .empty) (.node 3300548198426 [1] .empty .empty)) (.node 3300548222999 [27,18,20] (.node 3300548222990 [1] .empty .empty) .empty)) (.node 3300548296718 [27,18,20] (.node 3300548272154 [19] (.node 3300548272145 [1] .empty .empty) (.node 3300548296709 [1] .empty .empty)) (.node 3300548345864 [1] (.node 3300548296727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk32 : LaneHints := (.node 3300615389209 [14] (.node 3300615315481 [1] (.node 3300615315463 [13] (.node 3300548345882 [0] .empty .empty) (.node 3300615315472 [0] .empty .empty)) (.node 3300615389200 [1] (.node 3300615389191 [0] .empty .empty) .empty)) (.node 3300615462937 [0] (.node 3300615462928 [53] (.node 3300615462919 [1] .empty .empty) .empty) (.node 3301017944077 [13] (.node 3301017944068 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk33 : LaneHints := .node 3300548345873 [19] residueSplitUniformBenchRoot18R072P01HintChunk31 residueSplitUniformBenchRoot18R072P01HintChunk32
private def residueSplitUniformBenchRoot18R072P01HintChunk34 : LaneHints := (.node 3301152129029 [0] (.node 3301018091524 [0] (.node 3301018017805 [0] (.node 3301018017796 [14] .empty .empty) (.node 3301018017814 [1] .empty .empty)) (.node 3301018091542 [47] (.node 3301018091533 [1] .empty .empty) .empty)) (.node 3301152153617 [0] (.node 3301152129047 [37,31] (.node 3301152129038 [1] .empty .empty) (.node 3301152153608 [29,32] .empty .empty)) (.node 3301152202757 [31,58] (.node 3301152153626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk35 : LaneHints := (.node 3301152276503 [0] (.node 3301152227354 [0] (.node 3301152227336 [1] (.node 3301152202775 [1] .empty .empty) (.node 3301152227345 [29,32] .empty .empty)) (.node 3301152276494 [38,31] (.node 3301152276485 [1] .empty .empty) .empty)) (.node 3301152301082 [29,32] (.node 3301152301073 [1] (.node 3301152301064 [0] .empty .empty) .empty) (.node 3301219254288 [0] (.node 3301219254279 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk36 : LaneHints := .node 3301152202766 [0] residueSplitUniformBenchRoot18R072P01HintChunk34 residueSplitUniformBenchRoot18R072P01HintChunk35
private def residueSplitUniformBenchRoot18R072P01HintChunk37 : LaneHints := .node 3301017944086 [0] residueSplitUniformBenchRoot18R072P01HintChunk33 residueSplitUniformBenchRoot18R072P01HintChunk36
private def residueSplitUniformBenchRoot18R072P01HintChunk38 : LaneHints := (.node 3301621932036 [1] (.node 3301219401735 [0] (.node 3301219328016 [13] (.node 3301219328007 [1] .empty .empty) (.node 3301219328025 [0] .empty .empty)) (.node 3301219401753 [24] (.node 3301219401744 [1] .empty .empty) .empty)) (.node 3301622005773 [1] (.node 3301621932054 [0] (.node 3301621932045 [14] .empty .empty) (.node 3301622005764 [0] .empty .empty)) (.node 3301622079492 [49,24] (.node 3301622005782 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk39 : LaneHints := (.node 3301756157978 [0] (.node 3301756108823 [0] (.node 3301756108805 [1] (.node 3301622079510 [1] .empty .empty) (.node 3301756108814 [37,19] .empty .empty)) (.node 3301756157969 [18,20] (.node 3301756157960 [1] .empty .empty) .empty)) (.node 3301756182551 [1] (.node 3301756182542 [0] (.node 3301756182533 [38,19] .empty .empty) .empty) (.node 3301756231697 [0] (.node 3301756231688 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk40 : LaneHints := .node 3301622079501 [0] residueSplitUniformBenchRoot18R072P01HintChunk38 residueSplitUniformBenchRoot18R072P01HintChunk39
private def residueSplitUniformBenchRoot18R072P01HintChunk41 : LaneHints := (.node 3301823275015 [1] (.node 3301756305416 [0] (.node 3301756256270 [1] (.node 3301756256261 [0] .empty .empty) (.node 3301756256279 [19,55,56] .empty .empty)) (.node 3301756305434 [18,20] (.node 3301756305425 [1] .empty .empty) .empty)) (.node 3301823348743 [24] (.node 3301823275033 [0] (.node 3301823275024 [14] .empty .empty) .empty) (.node 3301823348761 [1] (.node 3301823348752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk42 : LaneHints := (.node 3302225977357 [48,52,24] (.node 3302225903629 [1] (.node 3301823422489 [13] (.node 3301823422480 [1] .empty .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977348 [1] (.node 3302225903638 [14] .empty .empty) .empty)) (.node 3302226051085 [0] (.node 3302226051076 [13] (.node 3302225977366 [0] .empty .empty) .empty) (.node 3302360088581 [27,18,20] (.node 3302226051094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk43 : LaneHints := .node 3301823422471 [0] residueSplitUniformBenchRoot18R072P01HintChunk41 residueSplitUniformBenchRoot18R072P01HintChunk42
private def residueSplitUniformBenchRoot18R072P01HintChunk44 : LaneHints := .node 3301756231706 [1] residueSplitUniformBenchRoot18R072P01HintChunk40 residueSplitUniformBenchRoot18R072P01HintChunk43
private def residueSplitUniformBenchRoot18R072P01HintChunk45 : LaneHints := .node 3301219254297 [1] residueSplitUniformBenchRoot18R072P01HintChunk37 residueSplitUniformBenchRoot18R072P01HintChunk44
private def residueSplitUniformBenchRoot18R072P01HintChunk46 : LaneHints := (.node 3302360162327 [0] (.node 3302360113178 [0] (.node 3302360113160 [1] (.node 3302360088599 [1] .empty .empty) (.node 3302360113169 [19] .empty .empty)) (.node 3302360162318 [27,18,20] (.node 3302360162309 [1] .empty .empty) .empty)) (.node 3302360236037 [0] (.node 3302360186897 [1] (.node 3302360186888 [0] .empty .empty) (.node 3302360186906 [19] .empty .empty)) (.node 3302360236055 [27,18,20] (.node 3302360236046 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk47 : LaneHints := (.node 3302427287568 [1] (.node 3302427213840 [53] (.node 3302360260634 [1] (.node 3302360260625 [0] .empty .empty) (.node 3302427213831 [1] .empty .empty)) (.node 3302427287559 [0] (.node 3302427213849 [0] .empty .empty) .empty)) (.node 3302427361296 [0] (.node 3302427361287 [13] (.node 3302427287577 [14] .empty .empty) .empty) (.node 3302829891588 [0] (.node 3302427361305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk48 : LaneHints := .node 3302360260616 [19] residueSplitUniformBenchRoot18R072P01HintChunk46 residueSplitUniformBenchRoot18R072P01HintChunk47
private def residueSplitUniformBenchRoot18R072P01HintChunk49 : LaneHints := (.node 3302830039062 [0] (.node 3302829965334 [1] (.node 3302829965316 [14] (.node 3302829891606 [47] .empty .empty) (.node 3302829965325 [0] .empty .empty)) (.node 3302830039053 [13] (.node 3302830039044 [1] .empty .empty) .empty)) (.node 3302964117512 [0] (.node 3302964068366 [1] (.node 3302964068357 [0] .empty .empty) (.node 3302964068375 [37,31] .empty .empty)) (.node 3302964117530 [29,32] (.node 3302964117521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk50 : LaneHints := (.node 3302964215822 [0] (.node 3302964191249 [29,32] (.node 3302964142103 [0] (.node 3302964142094 [38,31] .empty .empty) (.node 3302964191240 [1] .empty .empty)) (.node 3302964215813 [31,58] (.node 3302964191258 [0] .empty .empty) .empty)) (.node 3302964264977 [0] (.node 3302964264968 [29,32] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3303031234567 [0] (.node 3302964264986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk51 : LaneHints := .node 3302964142085 [1] residueSplitUniformBenchRoot18R072P01HintChunk49 residueSplitUniformBenchRoot18R072P01HintChunk50
private def residueSplitUniformBenchRoot18R072P01HintChunk52 : LaneHints := .node 3302829891597 [1] residueSplitUniformBenchRoot18R072P01HintChunk48 residueSplitUniformBenchRoot18R072P01HintChunk51
private def residueSplitUniformBenchRoot18R072P01HintChunk53 : LaneHints := (.node 3303031382041 [1] (.node 3303031308313 [0] (.node 3303031308295 [1] (.node 3303031234585 [24] .empty .empty) (.node 3303031308304 [13] .empty .empty)) (.node 3303031382032 [0] (.node 3303031382023 [14] .empty .empty) .empty)) (.node 3303433936900 [0] (.node 3303433863181 [0] (.node 3303433863172 [49,24] .empty .empty) (.node 3303433863190 [1] .empty .empty)) (.node 3303433936918 [13] (.node 3303433936909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk54 : LaneHints := (.node 3303568072721 [1] (.node 3303568048142 [37,19] (.node 3303434010646 [0] (.node 3303434010637 [14] .empty .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568072712 [0] (.node 3303568048151 [0] .empty .empty) .empty)) (.node 3303568121870 [1] (.node 3303568121861 [0] (.node 3303568072730 [18,20] .empty .empty) .empty) (.node 3303568146440 [18,20] (.node 3303568121879 [19,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk55 : LaneHints := .node 3303434010628 [1] residueSplitUniformBenchRoot18R072P01HintChunk53 residueSplitUniformBenchRoot18R072P01HintChunk54
private def residueSplitUniformBenchRoot18R072P01HintChunk56 : LaneHints := (.node 3303568220186 [0] (.node 3303568195607 [1] (.node 3303568195589 [38,19] (.node 3303568146458 [1] .empty .empty) (.node 3303568195598 [0] .empty .empty)) (.node 3303568220177 [18,20] (.node 3303568220168 [1] .empty .empty) .empty)) (.node 3303635173401 [13] (.node 3303635173392 [1] (.node 3303635173383 [0] .empty .empty) .empty) (.node 3303635247120 [0] (.node 3303635247111 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk57 : LaneHints := (.node 3304037924868 [1] (.node 3304037851140 [13] (.node 3303635320848 [14] (.node 3303635320839 [1] .empty .empty) (.node 3303635320857 [0] .empty .empty)) (.node 3304037851158 [1] (.node 3304037851149 [0] .empty .empty) .empty)) (.node 3304037998596 [0] (.node 3304037924886 [0] (.node 3304037924877 [48,52,24] .empty .empty) .empty) (.node 3304037998614 [14] (.node 3304037998605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P01HintChunk58 : LaneHints := .node 3303635247129 [1] residueSplitUniformBenchRoot18R072P01HintChunk56 residueSplitUniformBenchRoot18R072P01HintChunk57
private def residueSplitUniformBenchRoot18R072P01HintChunk59 : LaneHints := .node 3303568146449 [0] residueSplitUniformBenchRoot18R072P01HintChunk55 residueSplitUniformBenchRoot18R072P01HintChunk58
private def residueSplitUniformBenchRoot18R072P01HintChunk60 : LaneHints := .node 3303031234576 [1] residueSplitUniformBenchRoot18R072P01HintChunk52 residueSplitUniformBenchRoot18R072P01HintChunk59
private def residueSplitUniformBenchRoot18R072P01HintChunk61 : LaneHints := .node 3302360088590 [0] residueSplitUniformBenchRoot18R072P01HintChunk45 residueSplitUniformBenchRoot18R072P01HintChunk60
private def residueSplitUniformBenchRoot18R072P01HintChunk62 : LaneHints := .node 3300548149271 [1] residueSplitUniformBenchRoot18R072P01HintChunk30 residueSplitUniformBenchRoot18R072P01HintChunk61
def residueSplitUniformBenchRoot18R072P01Hints : LaneHints := residueSplitUniformBenchRoot18R072P01HintChunk62
theorem residueSplitUniformBenchRoot18R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P01Atoms residueSplitUniformBenchRoot18R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P01Atoms residueSplitUniformBenchRoot18R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P02Shot6,residueSplitUniformBenchRoot18R072P01Shot13,residueSplitUniformBenchRoot18R072P01Shot8,residueSplitUniformBenchRoot18R072P01Shot9,residueSplitUniformBenchRoot18R072P01Shot15,residueSplitUniformBenchRoot18R072P01Shot16,residueSplitUniformBenchRoot18R072P02Shot19,residueSplitUniformBenchRoot18R072P01Shot5,residueSplitUniformBenchRoot18R072P02Shot10,residueSplitUniformBenchRoot18R072P01Shot19,residueSplitUniformBenchRoot18R072P02Shot29,residueSplitUniformBenchRoot18R072P02Shot14,residueSplitUniformBenchRoot18R072P01Shot18,residueSplitUniformBenchRoot18R072P02Shot30,residueSplitUniformBenchRoot18R072P02Shot43,residueSplitUniformBenchRoot18R072P01Shot29,residueSplitUniformBenchRoot18R072P01Shot31,residueSplitUniformBenchRoot18R072P01Shot0,residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P02Shot54,residueSplitUniformBenchRoot18R072P02Shot79,residueSplitUniformBenchRoot18R072P02Shot81,residueSplitUniformBenchRoot18R072P02Shot37,residueSplitUniformBenchRoot18R072P02Shot38,residueSplitUniformBenchRoot18R072P02Shot40,residueSplitUniformBenchRoot18R072P01Shot54,residueSplitUniformBenchRoot18R072P01Shot2,residueSplitUniformBenchRoot18R072P01Shot3,residueSplitUniformBenchRoot18R072P01Shot4,residueSplitUniformBenchRoot18R072P01Shot7,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P01Shot26,residueSplitUniformBenchRoot18R072P02Shot46,residueSplitUniformBenchRoot18R072P02Shot92,residueSplitUniformBenchRoot18R072P02Shot94,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P01Shot32,residueSplitUniformBenchRoot18R072P02Shot52,residueSplitUniformBenchRoot18R072P01Shot66,residueSplitUniformBenchRoot18R072P01Shot21,residueSplitUniformBenchRoot18R072P01Shot23,residueSplitUniformBenchRoot18R072P02Shot35,residueSplitUniformBenchRoot18R072P02Shot45,residueSplitUniformBenchRoot18R072P01Shot44,residueSplitUniformBenchRoot18R072P01Shot53,residueSplitUniformBenchRoot18R072P01Shot59,residueSplitUniformBenchRoot18R072P01Shot65,residueSplitUniformBenchRoot18R072P01Shot20,residueSplitUniformBenchRoot18R072P01Shot30,residueSplitUniformBenchRoot18R072P01Shot34,residueSplitUniformBenchRoot18R072P01Shot35,residueSplitUniformBenchRoot18R072P01Shot40,residueSplitUniformBenchRoot18R072P02Shot55,residueSplitUniformBenchRoot18R072P01Shot42,residueSplitUniformBenchRoot18R072P01Shot45,residueSplitUniformBenchRoot18R072P01Shot49,residueSplitUniformBenchRoot18R072P01Shot52,residueSplitUniformBenchRoot18R072P01Shot55,residueSplitUniformBenchRoot18R072P01Shot61,residueSplitUniformBenchRoot18R072P02Shot96,residueSplitUniformBenchRoot18R072P02Shot97,residueSplitUniformBenchRoot18R072P02Shot98,residueSplitUniformBenchRoot18R072P01Shot17,residueSplitUniformBenchRoot18R072P02Shot36,residueSplitUniformBenchRoot18R072P02Shot44,residueSplitUniformBenchRoot18R072P01Shot36,residueSplitUniformBenchRoot18R072P01Shot37,residueSplitUniformBenchRoot18R072P01Shot38,residueSplitUniformBenchRoot18R072P01Shot58,residueSplitUniformBenchRoot18R072P02Shot86,residueSplitUniformBenchRoot18R072P02Shot101,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot24,residueSplitUniformBenchRoot18R072P01Shot25,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28,residueSplitUniformBenchRoot18R072P01Shot41,residueSplitUniformBenchRoot18R072P01Shot43,residueSplitUniformBenchRoot18R072P01Shot46,residueSplitUniformBenchRoot18R072P02Shot62,residueSplitUniformBenchRoot18R072P02Shot63,residueSplitUniformBenchRoot18R072P01Shot47,residueSplitUniformBenchRoot18R072P01Shot57,residueSplitUniformBenchRoot18R072P02Shot76,residueSplitUniformBenchRoot18R072P02Shot88,residueSplitUniformBenchRoot18R072P01Shot67,residueSplitUniformBenchRoot18R072P02Shot91,residueSplitUniformBenchRoot18R072P02Shot95,residueSplitUniformBenchRoot18R072P01Shot68,residueSplitUniformBenchRoot18R072P01Shot70,residueSplitUniformBenchRoot18R072P01Shot72]
def residueSplitUniformBenchRoot18R072P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot18R072P02Same : residueSplitUniformBenchRoot18R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P02HintChunk0 : LaneHints := (.node 1101524901889 [27,28,39,90,91,92] (.node 1101524893697 [39] (.node 2080374784 [71,72,73,76,77] (.node 2013265920 [71,72,73,76,77] .empty .empty) (.node 1101524893696 [17,18] .empty .empty)) (.node 1101524901888 [17,18] (.node 1101524893698 [35] .empty .empty) .empty)) (.node 1101524910082 [18,62] (.node 1101524910080 [17,26,27,28,29] (.node 1101524901890 [35] .empty .empty) (.node 1101524910081 [35] .empty .empty)) (.node 1101592002561 [18,35] (.node 1101592002560 [17,26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk1 : LaneHints := (.node 1101659111425 [27,28,30] (.node 1101592018945 [18,35] (.node 1101592010754 [27,28,30] (.node 1101592010752 [17,18] .empty .empty) (.node 1101592018944 [17,26,27,28,29] .empty .empty)) (.node 1101659111424 [17,26,29] (.node 1101592018946 [30] .empty .empty) .empty)) (.node 1101659119617 [30] (.node 1101659119616 [17,26,29] (.node 1101659111426 [18,39] .empty .empty) .empty) (.node 1101659127808 [17,26,29] (.node 1101659119618 [18,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk2 : LaneHints := .node 1101592002562 [27,28,30] residueSplitUniformBenchRoot18R072P02HintChunk0 residueSplitUniformBenchRoot18R072P02HintChunk1
private def residueSplitUniformBenchRoot18R072P02HintChunk3 : LaneHints := (.node 1101726228482 [18,62] (.node 1101726220290 [35] (.node 1101726220288 [17,18] (.node 1101659127810 [62] .empty .empty) (.node 1101726220289 [39] .empty .empty)) (.node 1101726228481 [35] (.node 1101726228480 [17,26,27,28,29] .empty .empty) .empty)) (.node 1101793329152 [17,26,29] (.node 1101726236673 [27,28,39,90,91,92] (.node 1101726236672 [17,18] .empty .empty) (.node 1101726236674 [35] .empty .empty)) (.node 1101793329154 [27,28,30] (.node 1101793329153 [18,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk4 : LaneHints := (.node 1101860438018 [18,39] (.node 1101793345538 [27,28,30] (.node 1101793337346 [30] (.node 1101793337345 [18,35] .empty .empty) (.node 1101793345536 [17,18] .empty .empty)) (.node 1101860438017 [27,28,30] (.node 1101860438016 [17,26,29] .empty .empty) .empty)) (.node 1101860446210 [62] (.node 1101860446209 [18,30] (.node 1101860446208 [17,26,29] .empty .empty) .empty) (.node 1101860454401 [30] (.node 1101860454400 [17,26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk5 : LaneHints := .node 1101793337344 [17,26,27,28,29] residueSplitUniformBenchRoot18R072P02HintChunk3 residueSplitUniformBenchRoot18R072P02HintChunk4
private def residueSplitUniformBenchRoot18R072P02HintChunk6 : LaneHints := .node 1101659127809 [18,30] residueSplitUniformBenchRoot18R072P02HintChunk2 residueSplitUniformBenchRoot18R072P02HintChunk5
private def residueSplitUniformBenchRoot18R072P02HintChunk7 : LaneHints := (.node 2201036529666 [19] (.node 2201036521479 [63,64] (.node 2201036521474 [7] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [0,4] .empty .empty)) (.node 2201036529665 [5] (.node 2201036521480 [24,37] .empty .empty) .empty)) (.node 2201036529672 [46,38] (.node 2201036529669 [0,10] (.node 2201036529668 [4] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk8 : LaneHints := (.node 2201036554241 [1] (.node 2201036546053 [46,38] (.node 2201036546050 [15,16] (.node 2201036546049 [0,5] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546055 [1] .empty .empty) .empty)) (.node 2201036554245 [0,10] (.node 2201036554244 [4] (.node 2201036554242 [46,38] .empty .empty) .empty) (.node 2201036554248 [69,61] (.node 2201036554247 [51,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk9 : LaneHints := .node 2201036537863 [63,64,46,38] residueSplitUniformBenchRoot18R072P02HintChunk7 residueSplitUniformBenchRoot18R072P02HintChunk8
private def residueSplitUniformBenchRoot18R072P02HintChunk10 : LaneHints := (.node 2201036570631 [0,10] (.node 2201036570626 [15,16] (.node 2201036562439 [10,38] (.node 2201036562436 [0,4] .empty .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036578820 [1] (.node 2201036578817 [5] (.node 2201036570632 [24,37] .empty .empty) (.node 2201036578818 [69,61] .empty .empty)) (.node 2201036578823 [48] (.node 2201036578821 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk11 : LaneHints := (.node 2201103663105 [1] (.node 2201103638529 [7] (.node 2201036587012 [4] (.node 2201036587009 [5] .empty .empty) (.node 2201036587015 [0,41] .empty .empty)) (.node 2201103638535 [31] (.node 2201103638532 [40,24,37] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103663111 [7] (.node 2201103663108 [40,31] .empty .empty) .empty) (.node 2201103687687 [67,51] (.node 2201103687684 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk12 : LaneHints := .node 2201036578824 [19] residueSplitUniformBenchRoot18R072P02HintChunk10 residueSplitUniformBenchRoot18R072P02HintChunk11
private def residueSplitUniformBenchRoot18R072P02HintChunk13 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot18R072P02HintChunk9 residueSplitUniformBenchRoot18R072P02HintChunk12
private def residueSplitUniformBenchRoot18R072P02HintChunk14 : LaneHints := .node 1101860454402 [18,39] residueSplitUniformBenchRoot18R072P02HintChunk6 residueSplitUniformBenchRoot18R072P02HintChunk13
private def residueSplitUniformBenchRoot18R072P02HintChunk15 : LaneHints := (.node 2201170804741 [1] (.node 2201170780165 [0,1] (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) (.node 2201170780162 [22,23,36,89] .empty .empty)) (.node 2201170804738 [10,45] (.node 2201170780168 [4] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848065 [0,4] (.node 2201170804744 [0,4] .empty .empty) (.node 2201237848066 [22,23,36,45] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848069 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk16 : LaneHints := (.node 2201237864453 [25] (.node 2201237864449 [4] (.node 2201237856260 [0,61] (.node 2201237856257 [4] .empty .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237864452 [68] (.node 2201237864450 [0,10] .empty .empty) .empty)) (.node 2201237872641 [4] (.node 2201237864456 [15,16] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237872644 [0,10] (.node 2201237872642 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk17 : LaneHints := .node 2201237848072 [7] residueSplitUniformBenchRoot18R072P02HintChunk15 residueSplitUniformBenchRoot18R072P02HintChunk16
private def residueSplitUniformBenchRoot18R072P02HintChunk18 : LaneHints := (.node 2201237889026 [0,10] (.node 2201237880836 [10,19] (.node 2201237872648 [19,56] (.node 2201237872647 [1] .empty .empty) (.node 2201237880833 [0,4] .empty .empty)) (.node 2201237889025 [4] (.node 2201237880839 [5] .empty .empty) .empty)) (.node 2201237889032 [15,16] (.node 2201237889029 [25] (.node 2201237889028 [1] .empty .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897218 [19,56] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk19 : LaneHints := (.node 2201237913601 [1] (.node 2201237905409 [4] (.node 2201237897223 [0,5] (.node 2201237897221 [7] .empty .empty) (.node 2201237897224 [22,23,36,45] .empty .empty)) (.node 2201237905415 [0,5] (.node 2201237905412 [41,42,19] .empty .empty) .empty)) (.node 2201237913605 [19,25] (.node 2201237913604 [79] (.node 2201237913602 [0,10] .empty .empty) .empty) (.node 2201237913608 [15,16] (.node 2201237913607 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk20 : LaneHints := .node 2201237897220 [41,42,86] residueSplitUniformBenchRoot18R072P02HintChunk18 residueSplitUniformBenchRoot18R072P02HintChunk19
private def residueSplitUniformBenchRoot18R072P02HintChunk21 : LaneHints := .node 2201237872645 [15,22,23,24] residueSplitUniformBenchRoot18R072P02HintChunk17 residueSplitUniformBenchRoot18R072P02HintChunk20
private def residueSplitUniformBenchRoot18R072P02HintChunk22 : LaneHints := (.node 2201305022468 [1] (.node 2201304997892 [7] (.node 2201304973319 [31] (.node 2201304973316 [1] .empty .empty) (.node 2201304997889 [40,31] .empty .empty)) (.node 2201305022465 [40,24,37] (.node 2201304997895 [44] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073986 [5] (.node 2201305022471 [7] .empty .empty) (.node 2201372073989 [0,4] .empty .empty)) (.node 2201372098565 [4] (.node 2201372098562 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk23 : LaneHints := (.node 2201439174661 [7] (.node 2201439174657 [41,42,70] (.node 2201372123141 [4] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [0,1] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174658 [22,23,24,36] .empty .empty) .empty)) (.node 2201439182849 [48] (.node 2201439174664 [15,16] (.node 2201439174663 [0,1] .empty .empty) .empty) (.node 2201439182852 [1] (.node 2201439182850 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk24 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot18R072P02HintChunk22 residueSplitUniformBenchRoot18R072P02HintChunk23
private def residueSplitUniformBenchRoot18R072P02HintChunk25 : LaneHints := (.node 2201439199234 [7] (.node 2201439191044 [0,5] (.node 2201439182856 [0,10] (.node 2201439182855 [4] .empty .empty) (.node 2201439191041 [25] .empty .empty)) (.node 2201439199233 [48,25] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439199240 [15,22,23,16] (.node 2201439199237 [19,56] (.node 2201439199236 [0,1] .empty .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439207426 [15,16] (.node 2201439207425 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk26 : LaneHints := (.node 2201439223809 [0,1] (.node 2201439215617 [10,42,70] (.node 2201439207431 [1] (.node 2201439207429 [25] .empty .empty) (.node 2201439207432 [0,10] .empty .empty)) (.node 2201439215623 [0,4] (.node 2201439215620 [5] .empty .empty) .empty)) (.node 2201439223813 [22,23,36,45] (.node 2201439223812 [5] (.node 2201439223810 [24,37] .empty .empty) .empty) (.node 2201439223816 [7] (.node 2201439223815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk27 : LaneHints := .node 2201439207428 [5] residueSplitUniformBenchRoot18R072P02HintChunk25 residueSplitUniformBenchRoot18R072P02HintChunk26
private def residueSplitUniformBenchRoot18R072P02HintChunk28 : LaneHints := .node 2201439182853 [25] residueSplitUniformBenchRoot18R072P02HintChunk24 residueSplitUniformBenchRoot18R072P02HintChunk27
private def residueSplitUniformBenchRoot18R072P02HintChunk29 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot18R072P02HintChunk21 residueSplitUniformBenchRoot18R072P02HintChunk28
private def residueSplitUniformBenchRoot18R072P02HintChunk30 : LaneHints := .node 2201170755586 [0,51] residueSplitUniformBenchRoot18R072P02HintChunk14 residueSplitUniformBenchRoot18R072P02HintChunk29
private def residueSplitUniformBenchRoot18R072P02HintChunk31 : LaneHints := (.node 2201439240196 [5] (.node 2201439232007 [4] (.node 2201439232004 [5] (.node 2201439232002 [15,16] .empty .empty) (.node 2201439232005 [19,25] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0,10] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291713 [31] (.node 2201439240199 [4] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk32 : LaneHints := (.node 2201573433349 [44] (.node 2201573408773 [0,44] (.node 2201506340871 [7] (.node 2201506340868 [31] .empty .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573433346 [1] (.node 2201573408776 [5] .empty .empty) .empty)) (.node 2201573457925 [10,22,23,67] (.node 2201573457922 [0,1] (.node 2201573433352 [0,5] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk33 : LaneHints := .node 2201506340865 [44] residueSplitUniformBenchRoot18R072P02HintChunk31 residueSplitUniformBenchRoot18R072P02HintChunk32
private def residueSplitUniformBenchRoot18R072P02HintChunk34 : LaneHints := (.node 2201640517633 [5] (.node 2201640509441 [5] (.node 2201640501255 [63,64] (.node 2201640501252 [0,4] .empty .empty) (.node 2201640501256 [24,37] .empty .empty)) (.node 2201640509447 [0,41] (.node 2201640509444 [4] .empty .empty) .empty)) (.node 2201640517639 [48] (.node 2201640517636 [1] (.node 2201640517634 [69,61] .empty .empty) (.node 2201640517637 [0,10] .empty .empty)) (.node 2201640525825 [5] (.node 2201640517640 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk35 : LaneHints := (.node 2201640534023 [10,38] (.node 2201640525832 [24,37] (.node 2201640525829 [7] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [0,10] .empty .empty)) (.node 2201640534020 [0,4] (.node 2201640534017 [5] .empty .empty) .empty)) (.node 2201640542212 [4] (.node 2201640542210 [46,38] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640542215 [51,87] (.node 2201640542213 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk36 : LaneHints := .node 2201640525826 [15,16] residueSplitUniformBenchRoot18R072P02HintChunk34 residueSplitUniformBenchRoot18R072P02HintChunk35
private def residueSplitUniformBenchRoot18R072P02HintChunk37 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot18R072P02HintChunk33 residueSplitUniformBenchRoot18R072P02HintChunk36
private def residueSplitUniformBenchRoot18R072P02HintChunk38 : LaneHints := (.node 2201640558593 [0,5] (.node 2201640550405 [46,38] (.node 2201640550402 [15,16] (.node 2201640550401 [0,5] .empty .empty) (.node 2201640550404 [4] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550407 [1] .empty .empty) .empty)) (.node 2201640566786 [19] (.node 2201640558599 [63,64,46,38] (.node 2201640558596 [4] .empty .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201640566789 [0,10] (.node 2201640566788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk39 : LaneHints := (.node 2201707651079 [7] (.node 2201707626503 [67,51] (.node 2201707626497 [1] (.node 2201640566792 [46,38] .empty .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707651076 [40,31] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707675655 [31] (.node 2201707675652 [40,24,37] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [10,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk40 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot18R072P02HintChunk38 residueSplitUniformBenchRoot18R072P02HintChunk39
private def residueSplitUniformBenchRoot18R072P02HintChunk41 : LaneHints := (.node 2201841827841 [0,4] (.node 2201774776322 [0,51] (.node 2201774751749 [0,1] (.node 2201774751746 [22,23,36,89] .empty .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827844 [1] (.node 2201841827842 [22,23,36,45] .empty .empty) (.node 2201841827845 [15,24] .empty .empty)) (.node 2201841836033 [1] (.node 2201841827848 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk42 : LaneHints := (.node 2201841844231 [0,5] (.node 2201841836040 [15,16] (.node 2201841836037 [19,25] (.node 2201841836036 [79] .empty .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844228 [41,42,19] (.node 2201841844225 [4] .empty .empty) .empty)) (.node 2201841852420 [41,42,86] (.node 2201841852418 [19,56] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841852423 [0,5] (.node 2201841852421 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk43 : LaneHints := .node 2201841836034 [0,10] residueSplitUniformBenchRoot18R072P02HintChunk41 residueSplitUniformBenchRoot18R072P02HintChunk42
private def residueSplitUniformBenchRoot18R072P02HintChunk44 : LaneHints := .node 2201774727176 [0,4] residueSplitUniformBenchRoot18R072P02HintChunk40 residueSplitUniformBenchRoot18R072P02HintChunk43
private def residueSplitUniformBenchRoot18R072P02HintChunk45 : LaneHints := .node 2201640542216 [69,61] residueSplitUniformBenchRoot18R072P02HintChunk37 residueSplitUniformBenchRoot18R072P02HintChunk44
private def residueSplitUniformBenchRoot18R072P02HintChunk46 : LaneHints := (.node 2201841868801 [0,4] (.node 2201841860613 [25] (.node 2201841860610 [0,10] (.node 2201841860609 [4] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841860616 [15,16] (.node 2201841860615 [5] .empty .empty) .empty)) (.node 2201841876994 [7] (.node 2201841868807 [5] (.node 2201841868804 [10,19] .empty .empty) (.node 2201841876993 [4] .empty .empty)) (.node 2201841876997 [15,22,23,24] (.node 2201841876996 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk47 : LaneHints := (.node 2201841885192 [15,16] (.node 2201841885188 [68] (.node 2201841885185 [4] (.node 2201841877000 [19,56] .empty .empty) (.node 2201841885186 [0,10] .empty .empty)) (.node 2201841885191 [1] (.node 2201841885189 [25] .empty .empty) .empty)) (.node 2201841893383 [5] (.node 2201841893380 [0,61] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908944900 [1] (.node 2201908944897 [40,24,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk48 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot18R072P02HintChunk46 residueSplitUniformBenchRoot18R072P02HintChunk47
private def residueSplitUniformBenchRoot18R072P02HintChunk49 : LaneHints := (.node 2201976061954 [5] (.node 2201908994049 [7] (.node 2201908969476 [7] (.node 2201908969473 [40,31] .empty .empty) (.node 2201908969479 [44] .empty .empty)) (.node 2201908994055 [31] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2201976086533 [4] (.node 2201976061960 [0,1] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [0,5] .empty .empty)) (.node 2201976111106 [5] (.node 2201976086536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk50 : LaneHints := (.node 2202043154440 [15,16] (.node 2202043154436 [5] (.node 2202043154433 [41,42,70] (.node 2201976111112 [1] .empty .empty) (.node 2202043154434 [22,23,24,36] .empty .empty)) (.node 2202043154439 [0,1] (.node 2202043154437 [7] .empty .empty) .empty)) (.node 2202043162631 [4] (.node 2202043162628 [5] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [15,16] (.node 2202043170817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk51 : LaneHints := .node 2201976111109 [0,4] residueSplitUniformBenchRoot18R072P02HintChunk49 residueSplitUniformBenchRoot18R072P02HintChunk50
private def residueSplitUniformBenchRoot18R072P02HintChunk52 : LaneHints := .node 2201908944903 [7] residueSplitUniformBenchRoot18R072P02HintChunk48 residueSplitUniformBenchRoot18R072P02HintChunk51
private def residueSplitUniformBenchRoot18R072P02HintChunk53 : LaneHints := (.node 2202043179013 [22,23,36,45] (.node 2202043179009 [0,1] (.node 2202043170823 [4] (.node 2202043170821 [19,25] .empty .empty) (.node 2202043170824 [0,10] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179010 [24,37] .empty .empty) .empty)) (.node 2202043187204 [5] (.node 2202043179016 [7] (.node 2202043179015 [4] .empty .empty) (.node 2202043187201 [10,42,70] .empty .empty)) (.node 2202043195393 [68] (.node 2202043187207 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk54 : LaneHints := (.node 2202043203588 [0,1] (.node 2202043195400 [0,10] (.node 2202043195397 [25] (.node 2202043195396 [5] .empty .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203586 [7] (.node 2202043203585 [48,25] .empty .empty) .empty)) (.node 2202043203592 [15,22,23,16] (.node 2202043203591 [4] (.node 2202043203589 [19,56] .empty .empty) .empty) (.node 2202043211780 [0,5] (.node 2202043211777 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk55 : LaneHints := .node 2202043195394 [15,16] residueSplitUniformBenchRoot18R072P02HintChunk53 residueSplitUniformBenchRoot18R072P02HintChunk54
private def residueSplitUniformBenchRoot18R072P02HintChunk56 : LaneHints := (.node 2202110279681 [44] (.node 2202043219973 [25] (.node 2202043219970 [15,16] (.node 2202043219969 [48] .empty .empty) (.node 2202043219972 [1] .empty .empty)) (.node 2202043219976 [0,10] (.node 2202043219975 [4] .empty .empty) .empty)) (.node 2202110304257 [7] (.node 2202110279687 [7] (.node 2202110279684 [31] .empty .empty) .empty) (.node 2202110328833 [31] (.node 2202110304263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk57 : LaneHints := (.node 2202177404936 [0,5] (.node 2202177380360 [5] (.node 2202177380354 [0,1] (.node 2202110328839 [1] .empty .empty) (.node 2202177380357 [10,22,23,67] .empty .empty)) (.node 2202177404933 [44] (.node 2202177404930 [1] .empty .empty) .empty)) (.node 2202177429512 [5] (.node 2202177429509 [0,44] (.node 2202177429506 [1] .empty .empty) .empty) (.node 3300548149255 [6] (.node 3300548149253 [49,50,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk58 : LaneHints := .node 2202110328836 [7] residueSplitUniformBenchRoot18R072P02HintChunk56 residueSplitUniformBenchRoot18R072P02HintChunk57
private def residueSplitUniformBenchRoot18R072P02HintChunk59 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot18R072P02HintChunk55 residueSplitUniformBenchRoot18R072P02HintChunk58
private def residueSplitUniformBenchRoot18R072P02HintChunk60 : LaneHints := .node 2202043170820 [5] residueSplitUniformBenchRoot18R072P02HintChunk52 residueSplitUniformBenchRoot18R072P02HintChunk59
private def residueSplitUniformBenchRoot18R072P02HintChunk61 : LaneHints := .node 2201841852424 [22,23,36,45] residueSplitUniformBenchRoot18R072P02HintChunk45 residueSplitUniformBenchRoot18R072P02HintChunk60
private def residueSplitUniformBenchRoot18R072P02HintChunk62 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot18R072P02HintChunk30 residueSplitUniformBenchRoot18R072P02HintChunk61
private def residueSplitUniformBenchRoot18R072P02HintChunk63 : LaneHints := (.node 3300548206600 [34] (.node 3300548157442 [14] (.node 3300548149271 [3] (.node 3300548149264 [9] .empty .empty) (.node 3300548149273 [12] .empty .empty)) (.node 3300548157460 [11] (.node 3300548157451 [13] .empty .empty) .empty)) (.node 3300548222983 [6] (.node 3300548206618 [20,21] (.node 3300548206609 [60] .empty .empty) (.node 3300548222981 [2] .empty .empty)) (.node 3300548222992 [12] (.node 3300548222990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk64 : LaneHints := (.node 3300548280346 [20,21] (.node 3300548231188 [11] (.node 3300548231170 [14] (.node 3300548223001 [52,53] .empty .empty) (.node 3300548231179 [13] .empty .empty)) (.node 3300548280337 [60] (.node 3300548280328 [34] .empty .empty) .empty)) (.node 3300548296718 [49,50,54] (.node 3300548296711 [6] (.node 3300548296709 [3] .empty .empty) .empty) (.node 3300548296727 [2] (.node 3300548296720 [81,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk65 : LaneHints := .node 3300548222999 [49,50,54] residueSplitUniformBenchRoot18R072P02HintChunk63 residueSplitUniformBenchRoot18R072P02HintChunk64
private def residueSplitUniformBenchRoot18R072P02HintChunk66 : LaneHints := (.node 3300615315463 [12] (.node 3300548354056 [34] (.node 3300548304907 [13] (.node 3300548304898 [14] .empty .empty) (.node 3300548304916 [11] .empty .empty)) (.node 3300548354074 [20,21] (.node 3300548354065 [60] .empty .empty) .empty)) (.node 3300615389200 [3] (.node 3300615315481 [3] (.node 3300615315472 [2] .empty .empty) (.node 3300615389191 [2] .empty .empty)) (.node 3300615462919 [3] (.node 3300615389209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk67 : LaneHints := (.node 3300682457108 [11] (.node 3300682383380 [8] (.node 3300682383362 [6] (.node 3300615462937 [2] .empty .empty) (.node 3300682383371 [9] .empty .empty)) (.node 3300682457099 [9] (.node 3300682457090 [8] .empty .empty) .empty)) (.node 3300682530836 [11] (.node 3300682530827 [8] (.node 3300682530818 [6] .empty .empty) .empty) (.node 3300950867978 [14] (.node 3300950867969 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk68 : LaneHints := .node 3300615462928 [53] residueSplitUniformBenchRoot18R072P02HintChunk66 residueSplitUniformBenchRoot18R072P02HintChunk67
private def residueSplitUniformBenchRoot18R072P02HintChunk69 : LaneHints := .node 3300548296729 [9] residueSplitUniformBenchRoot18R072P02HintChunk65 residueSplitUniformBenchRoot18R072P02HintChunk68
private def residueSplitUniformBenchRoot18R072P02HintChunk70 : LaneHints := (.node 3301017944068 [3] (.node 3300951015425 [14] (.node 3300950941706 [8] (.node 3300950941697 [13] .empty .empty) (.node 3300950941715 [6] .empty .empty)) (.node 3300951015443 [8] (.node 3300951015434 [13] .empty .empty) .empty)) (.node 3301018017805 [2] (.node 3301017944086 [2] (.node 3301017944077 [12] .empty .empty) (.node 3301018017796 [9] .empty .empty)) (.node 3301018091524 [2] (.node 3301018017814 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk71 : LaneHints := (.node 3301152129049 [6] (.node 3301152129038 [3] (.node 3301152129029 [2] (.node 3301018091542 [47] .empty .empty) (.node 3301152129031 [12] .empty .empty)) (.node 3301152129047 [65,57] (.node 3301152129040 [82,85] .empty .empty) .empty)) (.node 3301152145434 [33] (.node 3301152145425 [20,21] (.node 3301152145416 [34] .empty .empty) .empty) (.node 3301152194571 [32] (.node 3301152194562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk72 : LaneHints := .node 3301018091533 [3] residueSplitUniformBenchRoot18R072P02HintChunk70 residueSplitUniformBenchRoot18R072P02HintChunk71
private def residueSplitUniformBenchRoot18R072P02HintChunk73 : LaneHints := (.node 3301152219144 [34] (.node 3301152202768 [12] (.node 3301152202759 [9] (.node 3301152202757 [57,84] .empty .empty) (.node 3301152202766 [2] .empty .empty)) (.node 3301152202777 [6] (.node 3301152202775 [3] .empty .empty) .empty)) (.node 3301152268299 [32] (.node 3301152219162 [33] (.node 3301152219153 [20,21] .empty .empty) (.node 3301152268290 [13] .empty .empty)) (.node 3301152276485 [3] (.node 3301152268308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk74 : LaneHints := (.node 3301152292890 [33] (.node 3301152276505 [6] (.node 3301152276496 [9] (.node 3301152276494 [66,57] .empty .empty) (.node 3301152276503 [2] .empty .empty)) (.node 3301152292881 [20,21] (.node 3301152292872 [34] .empty .empty) .empty)) (.node 3301152342036 [11] (.node 3301152342027 [32] (.node 3301152342018 [13] .empty .empty) .empty) (.node 3301219254288 [2] (.node 3301219254279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk75 : LaneHints := .node 3301152276487 [47] residueSplitUniformBenchRoot18R072P02HintChunk73 residueSplitUniformBenchRoot18R072P02HintChunk74
private def residueSplitUniformBenchRoot18R072P02HintChunk76 : LaneHints := .node 3301152194580 [11] residueSplitUniformBenchRoot18R072P02HintChunk72 residueSplitUniformBenchRoot18R072P02HintChunk75
private def residueSplitUniformBenchRoot18R072P02HintChunk77 : LaneHints := .node 3300950867987 [6] residueSplitUniformBenchRoot18R072P02HintChunk69 residueSplitUniformBenchRoot18R072P02HintChunk76
private def residueSplitUniformBenchRoot18R072P02HintChunk78 : LaneHints := (.node 3301286404098 [8] (.node 3301219401735 [2] (.node 3301219328016 [12] (.node 3301219328007 [3] .empty .empty) (.node 3301219328025 [2] .empty .empty)) (.node 3301219401753 [43] (.node 3301219401744 [3] .empty .empty) .empty)) (.node 3301286477835 [13] (.node 3301286404116 [11] (.node 3301286404107 [14] .empty .empty) (.node 3301286477826 [12] .empty .empty)) (.node 3301286551554 [12] (.node 3301286477844 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk79 : LaneHints := (.node 3301554864147 [13] (.node 3301554790419 [14] (.node 3301554790401 [13] (.node 3301286551572 [11] .empty .empty) (.node 3301554790410 [8] .empty .empty)) (.node 3301554864138 [6] (.node 3301554864129 [8] .empty .empty) .empty)) (.node 3301554937875 [8] (.node 3301554937866 [6] (.node 3301554937857 [14] .empty .empty) .empty) (.node 3301621932045 [9] (.node 3301621932036 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk80 : LaneHints := .node 3301286551563 [8] residueSplitUniformBenchRoot18R072P02HintChunk78 residueSplitUniformBenchRoot18R072P02HintChunk79
private def residueSplitUniformBenchRoot18R072P02HintChunk81 : LaneHints := (.node 3301756108805 [3] (.node 3301622079492 [75,43] (.node 3301622005773 [3] (.node 3301622005764 [2] .empty .empty) (.node 3301622005782 [12] .empty .empty)) (.node 3301622079510 [3] (.node 3301622079501 [2] .empty .empty) .empty)) (.node 3301756108823 [2] (.node 3301756108814 [65,55,58] (.node 3301756108807 [9] .empty .empty) (.node 3301756108816 [6] .empty .empty)) (.node 3301756116994 [32] (.node 3301756108825 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk82 : LaneHints := (.node 3301756182542 [2] (.node 3301756166170 [33] (.node 3301756166152 [20,21] (.node 3301756117012 [11] .empty .empty) (.node 3301756166161 [59] .empty .empty)) (.node 3301756182535 [12] (.node 3301756182533 [66,55,58] .empty .empty) .empty)) (.node 3301756182553 [9] (.node 3301756182551 [3] (.node 3301756182544 [6] .empty .empty) .empty) (.node 3301756190731 [14] (.node 3301756190722 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk83 : LaneHints := .node 3301756117003 [14] residueSplitUniformBenchRoot18R072P02HintChunk81 residueSplitUniformBenchRoot18R072P02HintChunk82
private def residueSplitUniformBenchRoot18R072P02HintChunk84 : LaneHints := .node 3301621932054 [2] residueSplitUniformBenchRoot18R072P02HintChunk80 residueSplitUniformBenchRoot18R072P02HintChunk83
private def residueSplitUniformBenchRoot18R072P02HintChunk85 : LaneHints := (.node 3301756256272 [6] (.node 3301756256261 [2] (.node 3301756239889 [59] (.node 3301756239880 [20,21] .empty .empty) (.node 3301756239898 [33] .empty .empty)) (.node 3301756256270 [3] (.node 3301756256263 [47] .empty .empty) .empty)) (.node 3301756264459 [14] (.node 3301756256281 [12] (.node 3301756256279 [80,83,55,58] .empty .empty) (.node 3301756264450 [32] .empty .empty)) (.node 3301756313608 [20,21] (.node 3301756264468 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk86 : LaneHints := (.node 3301823348761 [3] (.node 3301823275033 [2] (.node 3301823275015 [3] (.node 3301756313626 [33] .empty .empty) (.node 3301823275024 [9] .empty .empty)) (.node 3301823348752 [2] (.node 3301823348743 [43] .empty .empty) .empty)) (.node 3301823422489 [12] (.node 3301823422480 [3] (.node 3301823422471 [2] .empty .empty) .empty) (.node 3301890342923 [6] (.node 3301890342914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk87 : LaneHints := .node 3301756313617 [59] residueSplitUniformBenchRoot18R072P02HintChunk85 residueSplitUniformBenchRoot18R072P02HintChunk86
private def residueSplitUniformBenchRoot18R072P02HintChunk88 : LaneHints := (.node 3302158827521 [6] (.node 3301890490370 [9] (.node 3301890416651 [8] (.node 3301890416642 [9] .empty .empty) (.node 3301890416660 [11] .empty .empty)) (.node 3301890490388 [8] (.node 3301890490379 [6] .empty .empty) .empty)) (.node 3302158901249 [6] (.node 3302158827539 [14] (.node 3302158827530 [8] .empty .empty) .empty) (.node 3302158901267 [8] (.node 3302158901258 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk89 : LaneHints := (.node 3302225977357 [74,52,78,43] (.node 3302225903629 [3] (.node 3302158974995 [13] (.node 3302158974986 [14] .empty .empty) (.node 3302225903620 [2] .empty .empty)) (.node 3302225977348 [3] (.node 3302225903638 [9] .empty .empty) .empty)) (.node 3302226051085 [2] (.node 3302226051076 [12] (.node 3302225977366 [2] .empty .empty) .empty) (.node 3302360088581 [49,50,54] (.node 3302226051094 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk90 : LaneHints := .node 3302158974977 [8] residueSplitUniformBenchRoot18R072P02HintChunk88 residueSplitUniformBenchRoot18R072P02HintChunk89
private def residueSplitUniformBenchRoot18R072P02HintChunk91 : LaneHints := .node 3301890342932 [11] residueSplitUniformBenchRoot18R072P02HintChunk87 residueSplitUniformBenchRoot18R072P02HintChunk90
private def residueSplitUniformBenchRoot18R072P02HintChunk92 : LaneHints := .node 3301756190740 [11] residueSplitUniformBenchRoot18R072P02HintChunk84 residueSplitUniformBenchRoot18R072P02HintChunk91
private def residueSplitUniformBenchRoot18R072P02HintChunk93 : LaneHints := .node 3301219254297 [3] residueSplitUniformBenchRoot18R072P02HintChunk77 residueSplitUniformBenchRoot18R072P02HintChunk92
private def residueSplitUniformBenchRoot18R072P02HintChunk94 : LaneHints := (.node 3302360104986 [20,21] (.node 3302360088601 [12] (.node 3302360088592 [9] (.node 3302360088590 [2] .empty .empty) (.node 3302360088599 [3] .empty .empty)) (.node 3302360104977 [60] (.node 3302360104968 [34] .empty .empty) .empty)) (.node 3302360162309 [3] (.node 3302360154123 [13] (.node 3302360154114 [14] .empty .empty) (.node 3302360154132 [11] .empty .empty)) (.node 3302360162318 [49,50,54] (.node 3302360162311 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk95 : LaneHints := (.node 3302360227851 [13] (.node 3302360178705 [60] (.node 3302360162329 [9] (.node 3302360162327 [2] .empty .empty) (.node 3302360178696 [34] .empty .empty)) (.node 3302360227842 [14] (.node 3302360178714 [20,21] .empty .empty) .empty)) (.node 3302360236039 [6] (.node 3302360236037 [2] (.node 3302360227860 [11] .empty .empty) .empty) (.node 3302360236048 [12] (.node 3302360236046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk96 : LaneHints := .node 3302360162320 [81,88] residueSplitUniformBenchRoot18R072P02HintChunk94 residueSplitUniformBenchRoot18R072P02HintChunk95
private def residueSplitUniformBenchRoot18R072P02HintChunk97 : LaneHints := (.node 3302360301588 [11] (.node 3302360252442 [20,21] (.node 3302360252424 [34] (.node 3302360236057 [52,53] .empty .empty) (.node 3302360252433 [60] .empty .empty)) (.node 3302360301579 [13] (.node 3302360301570 [14] .empty .empty) .empty)) (.node 3302427287559 [2] (.node 3302427213840 [53] (.node 3302427213831 [3] .empty .empty) (.node 3302427213849 [2] .empty .empty)) (.node 3302427287577 [9] (.node 3302427287568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk98 : LaneHints := (.node 3302494437387 [9] (.node 3302494363659 [8] (.node 3302427361305 [3] (.node 3302427361296 [2] .empty .empty) (.node 3302494363650 [6] .empty .empty)) (.node 3302494437378 [8] (.node 3302494363668 [11] .empty .empty) .empty)) (.node 3302494511115 [9] (.node 3302494511106 [6] (.node 3302494437396 [11] .empty .empty) .empty) (.node 3302762749953 [14] (.node 3302494511124 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk99 : LaneHints := .node 3302427361287 [12] residueSplitUniformBenchRoot18R072P02HintChunk97 residueSplitUniformBenchRoot18R072P02HintChunk98
private def residueSplitUniformBenchRoot18R072P02HintChunk100 : LaneHints := .node 3302360236055 [49,50,54] residueSplitUniformBenchRoot18R072P02HintChunk96 residueSplitUniformBenchRoot18R072P02HintChunk99
private def residueSplitUniformBenchRoot18R072P02HintChunk101 : LaneHints := (.node 3302762897427 [6] (.node 3302762823699 [6] (.node 3302762823681 [13] (.node 3302762749971 [8] .empty .empty) (.node 3302762823690 [8] .empty .empty)) (.node 3302762897418 [14] (.node 3302762897409 [8] .empty .empty) .empty)) (.node 3302829965316 [9] (.node 3302829891597 [3] (.node 3302829891588 [2] .empty .empty) (.node 3302829891606 [47] .empty .empty)) (.node 3302829965334 [3] (.node 3302829965325 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk102 : LaneHints := (.node 3302964068375 [65,57] (.node 3302964068359 [12] (.node 3302830039062 [2] (.node 3302830039053 [12] .empty .empty) (.node 3302964068357 [2] .empty .empty)) (.node 3302964068368 [82,85] (.node 3302964068366 [3] .empty .empty) .empty)) (.node 3302964076555 [32] (.node 3302964076546 [13] (.node 3302964068377 [6] .empty .empty) .empty) (.node 3302964125704 [34] (.node 3302964076564 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk103 : LaneHints := .node 3302830039044 [3] residueSplitUniformBenchRoot18R072P02HintChunk101 residueSplitUniformBenchRoot18R072P02HintChunk102
private def residueSplitUniformBenchRoot18R072P02HintChunk104 : LaneHints := (.node 3302964142105 [6] (.node 3302964142094 [66,57] (.node 3302964142085 [3] (.node 3302964125722 [33] .empty .empty) (.node 3302964142087 [47] .empty .empty)) (.node 3302964142103 [2] (.node 3302964142096 [9] .empty .empty) .empty)) (.node 3302964199432 [34] (.node 3302964150283 [32] (.node 3302964150274 [13] .empty .empty) (.node 3302964150292 [11] .empty .empty)) (.node 3302964199450 [33] (.node 3302964199441 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk105 : LaneHints := (.node 3302964224011 [32] (.node 3302964215831 [3] (.node 3302964215822 [2] (.node 3302964215815 [9] .empty .empty) (.node 3302964215824 [12] .empty .empty)) (.node 3302964224002 [13] (.node 3302964215833 [6] .empty .empty) .empty)) (.node 3302964273169 [20,21] (.node 3302964273160 [34] (.node 3302964224020 [11] .empty .empty) .empty) (.node 3303031234567 [2] (.node 3302964273178 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk106 : LaneHints := .node 3302964215813 [57,84] residueSplitUniformBenchRoot18R072P02HintChunk104 residueSplitUniformBenchRoot18R072P02HintChunk105
private def residueSplitUniformBenchRoot18R072P02HintChunk107 : LaneHints := .node 3302964125713 [20,21] residueSplitUniformBenchRoot18R072P02HintChunk103 residueSplitUniformBenchRoot18R072P02HintChunk106
private def residueSplitUniformBenchRoot18R072P02HintChunk108 : LaneHints := .node 3302762749962 [13] residueSplitUniformBenchRoot18R072P02HintChunk100 residueSplitUniformBenchRoot18R072P02HintChunk107
private def residueSplitUniformBenchRoot18R072P02HintChunk109 : LaneHints := (.node 3303031382041 [3] (.node 3303031308313 [2] (.node 3303031308295 [3] (.node 3303031234585 [43] .empty .empty) (.node 3303031308304 [12] .empty .empty)) (.node 3303031382032 [2] (.node 3303031382023 [9] .empty .empty) .empty)) (.node 3303098376194 [12] (.node 3303098302475 [8] (.node 3303098302466 [12] .empty .empty) (.node 3303098302484 [11] .empty .empty)) (.node 3303098376212 [8] (.node 3303098376203 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk110 : LaneHints := (.node 3303366860810 [6] (.node 3303366787082 [6] (.node 3303098449940 [11] (.node 3303098449931 [14] .empty .empty) (.node 3303366787073 [14] .empty .empty)) (.node 3303366860801 [8] (.node 3303366787091 [8] .empty .empty) .empty)) (.node 3303366934538 [8] (.node 3303366934529 [13] (.node 3303366860819 [13] .empty .empty) .empty) (.node 3303433863172 [75,43] (.node 3303366934547 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk111 : LaneHints := .node 3303098449922 [8] residueSplitUniformBenchRoot18R072P02HintChunk109 residueSplitUniformBenchRoot18R072P02HintChunk110
private def residueSplitUniformBenchRoot18R072P02HintChunk112 : LaneHints := (.node 3303434010646 [2] (.node 3303433936918 [12] (.node 3303433936900 [2] (.node 3303433863190 [3] .empty .empty) (.node 3303433936909 [3] .empty .empty)) (.node 3303434010637 [9] (.node 3303434010628 [3] .empty .empty) .empty)) (.node 3303568048144 [6] (.node 3303568048135 [9] (.node 3303568048133 [3] .empty .empty) (.node 3303568048142 [65,55,58] .empty .empty)) (.node 3303568048153 [52,53] (.node 3303568048151 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk113 : LaneHints := (.node 3303568121863 [47] (.node 3303568113675 [14] (.node 3303568064538 [33] (.node 3303568064529 [59] .empty .empty) (.node 3303568113666 [32] .empty .empty)) (.node 3303568121861 [2] (.node 3303568113684 [11] .empty .empty) .empty)) (.node 3303568121879 [80,83,55,58] (.node 3303568121872 [6] (.node 3303568121870 [3] .empty .empty) .empty) (.node 3303568138248 [20,21] (.node 3303568121881 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk114 : LaneHints := .node 3303568064520 [20,21] residueSplitUniformBenchRoot18R072P02HintChunk112 residueSplitUniformBenchRoot18R072P02HintChunk113
private def residueSplitUniformBenchRoot18R072P02HintChunk115 : LaneHints := .node 3303433863181 [2] residueSplitUniformBenchRoot18R072P02HintChunk111 residueSplitUniformBenchRoot18R072P02HintChunk114
private def residueSplitUniformBenchRoot18R072P02HintChunk116 : LaneHints := (.node 3303568195598 [2] (.node 3303568187412 [11] (.node 3303568187394 [32] (.node 3303568138266 [33] .empty .empty) (.node 3303568187403 [14] .empty .empty)) (.node 3303568195591 [12] (.node 3303568195589 [66,55,58] .empty .empty) .empty)) (.node 3303568211976 [20,21] (.node 3303568195607 [3] (.node 3303568195600 [6] .empty .empty) (.node 3303568195609 [9] .empty .empty)) (.node 3303568211994 [33] (.node 3303568211985 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk117 : LaneHints := (.node 3303635247120 [2] (.node 3303635173392 [3] (.node 3303568261140 [11] (.node 3303568261131 [14] .empty .empty) (.node 3303635173383 [2] .empty .empty)) (.node 3303635247111 [43] (.node 3303635173401 [12] .empty .empty) .empty)) (.node 3303635320848 [9] (.node 3303635320839 [3] (.node 3303635247129 [3] .empty .empty) .empty) (.node 3303702323202 [9] (.node 3303635320857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk118 : LaneHints := .node 3303568261122 [32] residueSplitUniformBenchRoot18R072P02HintChunk116 residueSplitUniformBenchRoot18R072P02HintChunk117
private def residueSplitUniformBenchRoot18R072P02HintChunk119 : LaneHints := (.node 3303702470676 [11] (.node 3303702396948 [11] (.node 3303702396930 [9] (.node 3303702323220 [8] .empty .empty) (.node 3303702396939 [8] .empty .empty)) (.node 3303702470667 [6] (.node 3303702470658 [8] .empty .empty) .empty)) (.node 3303970709523 [13] (.node 3303970709514 [14] (.node 3303970709505 [8] .empty .empty) .empty) (.node 3303970783242 [13] (.node 3303970783233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk120 : LaneHints := (.node 3304037924868 [3] (.node 3304037851140 [12] (.node 3303970856970 [8] (.node 3303970856961 [6] .empty .empty) (.node 3303970856979 [14] .empty .empty)) (.node 3304037851158 [3] (.node 3304037851149 [2] .empty .empty) .empty)) (.node 3304037998596 [2] (.node 3304037924886 [2] (.node 3304037924877 [74,52,78,43] .empty .empty) .empty) (.node 3304037998614 [9] (.node 3304037998605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P02HintChunk121 : LaneHints := .node 3303970783251 [8] residueSplitUniformBenchRoot18R072P02HintChunk119 residueSplitUniformBenchRoot18R072P02HintChunk120
private def residueSplitUniformBenchRoot18R072P02HintChunk122 : LaneHints := .node 3303702323211 [6] residueSplitUniformBenchRoot18R072P02HintChunk118 residueSplitUniformBenchRoot18R072P02HintChunk121
private def residueSplitUniformBenchRoot18R072P02HintChunk123 : LaneHints := .node 3303568138257 [59] residueSplitUniformBenchRoot18R072P02HintChunk115 residueSplitUniformBenchRoot18R072P02HintChunk122
private def residueSplitUniformBenchRoot18R072P02HintChunk124 : LaneHints := .node 3303031234576 [3] residueSplitUniformBenchRoot18R072P02HintChunk108 residueSplitUniformBenchRoot18R072P02HintChunk123
private def residueSplitUniformBenchRoot18R072P02HintChunk125 : LaneHints := .node 3302360088583 [6] residueSplitUniformBenchRoot18R072P02HintChunk93 residueSplitUniformBenchRoot18R072P02HintChunk124
private def residueSplitUniformBenchRoot18R072P02HintChunk126 : LaneHints := .node 3300548149262 [2] residueSplitUniformBenchRoot18R072P02HintChunk62 residueSplitUniformBenchRoot18R072P02HintChunk125
def residueSplitUniformBenchRoot18R072P02Hints : LaneHints := residueSplitUniformBenchRoot18R072P02HintChunk126
theorem residueSplitUniformBenchRoot18R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P02Atoms residueSplitUniformBenchRoot18R072P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P02Atoms residueSplitUniformBenchRoot18R072P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P03Shot2,residueSplitUniformBenchRoot18R072P01Shot8,residueSplitUniformBenchRoot18R072P03Shot50,residueSplitUniformBenchRoot18R072P01Shot9,residueSplitUniformBenchRoot18R072P03Shot7,residueSplitUniformBenchRoot18R072P03Shot20,residueSplitUniformBenchRoot18R072P03Shot62,residueSplitUniformBenchRoot18R072P03Shot11,residueSplitUniformBenchRoot18R072P03Shot14,residueSplitUniformBenchRoot18R072P03Shot22,residueSplitUniformBenchRoot18R072P03Shot17,residueSplitUniformBenchRoot18R072P03Shot21,residueSplitUniformBenchRoot18R072P03Shot19,residueSplitUniformBenchRoot18R072P03Shot23,residueSplitUniformBenchRoot18R072P03Shot24,residueSplitUniformBenchRoot18R072P03Shot26,residueSplitUniformBenchRoot18R072P03Shot9,residueSplitUniformBenchRoot18R072P03Shot12,residueSplitUniformBenchRoot18R072P03Shot13,residueSplitUniformBenchRoot18R072P03Shot15,residueSplitUniformBenchRoot18R072P03Shot38,residueSplitUniformBenchRoot18R072P01Shot5,residueSplitUniformBenchRoot18R072P03Shot60,residueSplitUniformBenchRoot18R072P01Shot15,residueSplitUniformBenchRoot18R072P01Shot16,residueSplitUniformBenchRoot18R072P03Shot106,residueSplitUniformBenchRoot18R072P03Shot86,residueSplitUniformBenchRoot18R072P03Shot94,residueSplitUniformBenchRoot18R072P03Shot95,residueSplitUniformBenchRoot18R072P03Shot100,residueSplitUniformBenchRoot18R072P03Shot102,residueSplitUniformBenchRoot18R072P01Shot0,residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P03Shot4,residueSplitUniformBenchRoot18R072P03Shot48,residueSplitUniformBenchRoot18R072P03Shot77,residueSplitUniformBenchRoot18R072P01Shot29,residueSplitUniformBenchRoot18R072P03Shot58,residueSplitUniformBenchRoot18R072P01Shot31,residueSplitUniformBenchRoot18R072P01Shot54,residueSplitUniformBenchRoot18R072P02Shot37,residueSplitUniformBenchRoot18R072P02Shot38,residueSplitUniformBenchRoot18R072P03Shot63,residueSplitUniformBenchRoot18R072P01Shot44,residueSplitUniformBenchRoot18R072P01Shot2,residueSplitUniformBenchRoot18R072P01Shot3,residueSplitUniformBenchRoot18R072P01Shot4,residueSplitUniformBenchRoot18R072P03Shot10,residueSplitUniformBenchRoot18R072P03Shot25,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P03Shot91,residueSplitUniformBenchRoot18R072P03Shot31,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P03Shot53,residueSplitUniformBenchRoot18R072P01Shot32,residueSplitUniformBenchRoot18R072P03Shot83,residueSplitUniformBenchRoot18R072P03Shot92,residueSplitUniformBenchRoot18R072P01Shot21,residueSplitUniformBenchRoot18R072P01Shot23,residueSplitUniformBenchRoot18R072P02Shot29,residueSplitUniformBenchRoot18R072P03Shot46,residueSplitUniformBenchRoot18R072P01Shot26,residueSplitUniformBenchRoot18R072P01Shot30,residueSplitUniformBenchRoot18R072P01Shot37,residueSplitUniformBenchRoot18R072P02Shot52,residueSplitUniformBenchRoot18R072P01Shot40,residueSplitUniformBenchRoot18R072P02Shot54,residueSplitUniformBenchRoot18R072P03Shot30,residueSplitUniformBenchRoot18R072P01Shot18,residueSplitUniformBenchRoot18R072P01Shot19,residueSplitUniformBenchRoot18R072P02Shot30,residueSplitUniformBenchRoot18R072P03Shot49,residueSplitUniformBenchRoot18R072P03Shot73,residueSplitUniformBenchRoot18R072P01Shot36,residueSplitUniformBenchRoot18R072P01Shot38,residueSplitUniformBenchRoot18R072P03Shot96,residueSplitUniformBenchRoot18R072P02Shot79,residueSplitUniformBenchRoot18R072P02Shot81,residueSplitUniformBenchRoot18R072P01Shot17,residueSplitUniformBenchRoot18R072P01Shot25,residueSplitUniformBenchRoot18R072P02Shot43,residueSplitUniformBenchRoot18R072P03Shot70,residueSplitUniformBenchRoot18R072P03Shot71,residueSplitUniformBenchRoot18R072P02Shot46,residueSplitUniformBenchRoot18R072P01Shot42,residueSplitUniformBenchRoot18R072P03Shot85,residueSplitUniformBenchRoot18R072P03Shot105,residueSplitUniformBenchRoot18R072P01Shot59,residueSplitUniformBenchRoot18R072P03Shot114,residueSplitUniformBenchRoot18R072P03Shot118,residueSplitUniformBenchRoot18R072P01Shot67,residueSplitUniformBenchRoot18R072P02Shot92,residueSplitUniformBenchRoot18R072P02Shot95,residueSplitUniformBenchRoot18R072P02Shot96,residueSplitUniformBenchRoot18R072P02Shot98,residueSplitUniformBenchRoot18R072P03Shot138,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot24,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28,residueSplitUniformBenchRoot18R072P02Shot36,residueSplitUniformBenchRoot18R072P03Shot67,residueSplitUniformBenchRoot18R072P02Shot44,residueSplitUniformBenchRoot18R072P03Shot89,residueSplitUniformBenchRoot18R072P03Shot112,residueSplitUniformBenchRoot18R072P03Shot116,residueSplitUniformBenchRoot18R072P02Shot97,residueSplitUniformBenchRoot18R072P03Shot131,residueSplitUniformBenchRoot18R072P01Shot68,residueSplitUniformBenchRoot18R072P01Shot69,residueSplitUniformBenchRoot18R072P01Shot70,residueSplitUniformBenchRoot18R072P01Shot71,residueSplitUniformBenchRoot18R072P01Shot72,residueSplitUniformBenchRoot18R072P03Shot140]
def residueSplitUniformBenchRoot18R072P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),218,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1763,17,9,6,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(115),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-22),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,4294967295⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(115),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨8,3,256,27,(91),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot18R072P03Same : residueSplitUniformBenchRoot18R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P03HintChunk0 : LaneHints := (.node 1101524901889 [45,46,57,110,112,114] (.node 1101524893697 [57] (.node 2080374784 [96,97,98,100,101] (.node 2013265920 [96,97,98,100,101] .empty .empty) (.node 1101524893696 [31,32] .empty .empty)) (.node 1101524901888 [31,32] (.node 1101524893698 [52] .empty .empty) .empty)) (.node 1101524910081 [52] (.node 1101524910080 [31,44,45,46,47] (.node 1101524901890 [52] .empty .empty) .empty) (.node 1101592002560 [31,44,47] (.node 1101524910082 [32,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk1 : LaneHints := (.node 1101659111424 [31,44,47] (.node 1101592018944 [31,44,45,46,47] (.node 1101592010752 [31,32] (.node 1101592002562 [45,46,49] .empty .empty) (.node 1101592010754 [45,46,49] .empty .empty)) (.node 1101592018946 [49] (.node 1101592018945 [32,52] .empty .empty) .empty)) (.node 1101659119616 [31,44,47] (.node 1101659111426 [32,57] (.node 1101659111425 [45,46,49] .empty .empty) .empty) (.node 1101659119618 [32,57] (.node 1101659119617 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk2 : LaneHints := .node 1101592002561 [32,52] residueSplitUniformBenchRoot18R072P03HintChunk0 residueSplitUniformBenchRoot18R072P03HintChunk1
private def residueSplitUniformBenchRoot18R072P03HintChunk3 : LaneHints := (.node 1101726228481 [52] (.node 1101726220289 [57] (.node 1101659127810 [78] (.node 1101659127809 [32,49] .empty .empty) (.node 1101726220288 [31,32] .empty .empty)) (.node 1101726228480 [31,44,45,46,47] (.node 1101726220290 [52] .empty .empty) .empty)) (.node 1101726236673 [45,46,57,110,112,114] (.node 1101726236672 [31,32] (.node 1101726228482 [32,78] .empty .empty) .empty) (.node 1101793329152 [31,44,47] (.node 1101726236674 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk4 : LaneHints := (.node 1101860438016 [31,44,47] (.node 1101793337346 [49] (.node 1101793337344 [31,44,45,46,47] (.node 1101793329154 [45,46,49] .empty .empty) (.node 1101793337345 [32,52] .empty .empty)) (.node 1101793345538 [45,46,49] (.node 1101793345536 [31,32] .empty .empty) .empty)) (.node 1101860446208 [31,44,47] (.node 1101860438018 [32,57] (.node 1101860438017 [45,46,49] .empty .empty) .empty) (.node 1101860446210 [78] (.node 1101860446209 [32,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk5 : LaneHints := .node 1101793329153 [32,52] residueSplitUniformBenchRoot18R072P03HintChunk3 residueSplitUniformBenchRoot18R072P03HintChunk4
private def residueSplitUniformBenchRoot18R072P03HintChunk6 : LaneHints := .node 1101659127808 [31,44,47] residueSplitUniformBenchRoot18R072P03HintChunk2 residueSplitUniformBenchRoot18R072P03HintChunk5
private def residueSplitUniformBenchRoot18R072P03HintChunk7 : LaneHints := (.node 2201036521479 [19] (.node 2201036521474 [21] (.node 1101860454402 [32,57] (.node 1101860454401 [49] .empty .empty) (.node 2201036521473 [24] .empty .empty)) (.node 2201036521477 [56] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036529666 [66] (.node 2201036529665 [24] (.node 2201036521480 [64,55,111,113] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529668 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk8 : LaneHints := (.node 2201036546052 [23] (.node 2201036537863 [102,104,92,95,115] (.node 2201036537857 [0] (.node 2201036529672 [16] .empty .empty) (.node 2201036537860 [19] .empty .empty)) (.node 2201036546050 [36,38] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036554241 [4] (.node 2201036546056 [21] (.node 2201036546055 [19] .empty .empty) .empty) (.node 2201036554244 [19] (.node 2201036554242 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk9 : LaneHints := .node 2201036529671 [4] residueSplitUniformBenchRoot18R072P03HintChunk7 residueSplitUniformBenchRoot18R072P03HintChunk8
private def residueSplitUniformBenchRoot18R072P03HintChunk10 : LaneHints := (.node 2201036570626 [36,38] (.node 2201036562436 [0] (.node 2201036554248 [88,94] (.node 2201036554247 [65,90] .empty .empty) (.node 2201036562433 [16] .empty .empty)) (.node 2201036570625 [24] (.node 2201036562439 [59,60] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570629 [21] (.node 2201036570628 [23] .empty .empty) .empty) (.node 2201036578817 [24] (.node 2201036570632 [64,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk11 : LaneHints := (.node 2201036587015 [0] (.node 2201036578824 [66] (.node 2201036578821 [0] (.node 2201036578820 [4] .empty .empty) (.node 2201036578823 [62] .empty .empty)) (.node 2201036587012 [19] (.node 2201036587009 [16] .empty .empty) .empty)) (.node 2201103638535 [61] (.node 2201103638532 [4] (.node 2201103638529 [21] .empty .empty) .empty) (.node 2201103663108 [4] (.node 2201103663105 [74,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk12 : LaneHints := .node 2201036578818 [88,94] residueSplitUniformBenchRoot18R072P03HintChunk10 residueSplitUniformBenchRoot18R072P03HintChunk11
private def residueSplitUniformBenchRoot18R072P03HintChunk13 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot18R072P03HintChunk9 residueSplitUniformBenchRoot18R072P03HintChunk12
private def residueSplitUniformBenchRoot18R072P03HintChunk14 : LaneHints := .node 1101860454400 [31,44,47] residueSplitUniformBenchRoot18R072P03HintChunk6 residueSplitUniformBenchRoot18R072P03HintChunk13
private def residueSplitUniformBenchRoot18R072P03HintChunk15 : LaneHints := (.node 2201170780162 [40,41,54,92] (.node 2201170755586 [0] (.node 2201103687684 [4] (.node 2201103687681 [61] .empty .empty) (.node 2201103687687 [74,65] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [24] .empty .empty) .empty)) (.node 2201170804738 [59,60] (.node 2201170780168 [4] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804741 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk16 : LaneHints := (.node 2201237856260 [0] (.node 2201237848071 [4] (.node 2201237848068 [62,39] (.node 2201237848066 [40,41,54,87] .empty .empty) (.node 2201237848069 [16] .empty .empty)) (.node 2201237856257 [23] (.node 2201237848072 [21] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237864449 [23] (.node 2201237856263 [24] .empty .empty) .empty) (.node 2201237864453 [39] (.node 2201237864452 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk17 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot18R072P03HintChunk15 residueSplitUniformBenchRoot18R072P03HintChunk16
private def residueSplitUniformBenchRoot18R072P03HintChunk18 : LaneHints := (.node 2201237872648 [16] (.node 2201237872644 [0] (.node 2201237872641 [4] (.node 2201237864456 [16] .empty .empty) (.node 2201237872642 [21] .empty .empty)) (.node 2201237872647 [19] (.node 2201237872645 [36,40,41,38] .empty .empty) .empty)) (.node 2201237880839 [24] (.node 2201237880836 [16] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237889025 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk19 : LaneHints := (.node 2201237897221 [21] (.node 2201237897217 [23] (.node 2201237889031 [24] (.node 2201237889029 [16] .empty .empty) (.node 2201237889032 [36,38] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897218 [16] .empty .empty) .empty)) (.node 2201237905409 [23] (.node 2201237897224 [40,41,54,87] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk20 : LaneHints := .node 2201237889028 [4] residueSplitUniformBenchRoot18R072P03HintChunk18 residueSplitUniformBenchRoot18R072P03HintChunk19
private def residueSplitUniformBenchRoot18R072P03HintChunk21 : LaneHints := .node 2201237864455 [4] residueSplitUniformBenchRoot18R072P03HintChunk17 residueSplitUniformBenchRoot18R072P03HintChunk20
private def residueSplitUniformBenchRoot18R072P03HintChunk22 : LaneHints := (.node 2201304973316 [19] (.node 2201237913607 [24] (.node 2201237913604 [19] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [66,39] .empty .empty)) (.node 2201304973313 [21] (.node 2201237913608 [36,38] .empty .empty) .empty)) (.node 2201304997892 [21] (.node 2201304997889 [58,61] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201305022465 [58,64,55,39] (.node 2201304997895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk23 : LaneHints := (.node 2201372098568 [74,65,106,95] (.node 2201372073992 [59,60] (.node 2201372073986 [4] (.node 2201305022471 [4] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372098565 [23] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372123144 [0] (.node 2201372123141 [23] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201439174658 [40,41,54,55,56] (.node 2201439174657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk24 : LaneHints := .node 2201305022468 [19] residueSplitUniformBenchRoot18R072P03HintChunk22 residueSplitUniformBenchRoot18R072P03HintChunk23
private def residueSplitUniformBenchRoot18R072P03HintChunk25 : LaneHints := (.node 2201439182853 [16] (.node 2201439182849 [62] (.node 2201439174663 [0] (.node 2201439174661 [21] .empty .empty) (.node 2201439174664 [16] .empty .empty)) (.node 2201439182852 [4] (.node 2201439182850 [36,38] .empty .empty) .empty)) (.node 2201439191041 [56,39] (.node 2201439182856 [0] (.node 2201439182855 [23] .empty .empty) .empty) (.node 2201439191047 [16] (.node 2201439191044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk26 : LaneHints := (.node 2201439207426 [36,38] (.node 2201439199239 [4] (.node 2201439199236 [0] (.node 2201439199234 [21] .empty .empty) (.node 2201439199237 [16] .empty .empty)) (.node 2201439207425 [90] (.node 2201439199240 [36,40,41,38] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207429 [39] (.node 2201439207428 [19] .empty .empty) .empty) (.node 2201439215617 [59,60] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk27 : LaneHints := .node 2201439199233 [62,39] residueSplitUniformBenchRoot18R072P03HintChunk25 residueSplitUniformBenchRoot18R072P03HintChunk26
private def residueSplitUniformBenchRoot18R072P03HintChunk28 : LaneHints := .node 2201439174660 [24] residueSplitUniformBenchRoot18R072P03HintChunk24 residueSplitUniformBenchRoot18R072P03HintChunk27
private def residueSplitUniformBenchRoot18R072P03HintChunk29 : LaneHints := .node 2201237913601 [4] residueSplitUniformBenchRoot18R072P03HintChunk21 residueSplitUniformBenchRoot18R072P03HintChunk28
private def residueSplitUniformBenchRoot18R072P03HintChunk30 : LaneHints := .node 2201103663111 [21] residueSplitUniformBenchRoot18R072P03HintChunk14 residueSplitUniformBenchRoot18R072P03HintChunk29
private def residueSplitUniformBenchRoot18R072P03HintChunk31 : LaneHints := (.node 2201439223816 [21] (.node 2201439223812 [4] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [16] .empty .empty)) (.node 2201439223815 [19] (.node 2201439223813 [40,41,54,56] .empty .empty) .empty)) (.node 2201439232004 [19] (.node 2201439232002 [16] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201439232007 [23] (.node 2201439232005 [66,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk32 : LaneHints := (.node 2201506316289 [4] (.node 2201506291713 [4] (.node 2201439240196 [19] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [16] .empty .empty)) (.node 2201506291719 [58,64,55] (.node 2201506291716 [21] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506316295 [58,61] (.node 2201506316292 [19] .empty .empty) .empty) (.node 2201506340871 [21] (.node 2201506340868 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk33 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot18R072P03HintChunk31 residueSplitUniformBenchRoot18R072P03HintChunk32
private def residueSplitUniformBenchRoot18R072P03HintChunk34 : LaneHints := (.node 2201573457925 [4] (.node 2201573433349 [4] (.node 2201573408776 [24] (.node 2201573408773 [0] .empty .empty) (.node 2201573433346 [23] .empty .empty)) (.node 2201573457922 [0] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201640501250 [21] (.node 2201640501249 [24] (.node 2201573457928 [24] .empty .empty) .empty) (.node 2201640501253 [56] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk35 : LaneHints := (.node 2201640517636 [4] (.node 2201640509447 [0] (.node 2201640509441 [16] (.node 2201640501256 [64,55,111,113] .empty .empty) (.node 2201640509444 [19] .empty .empty)) (.node 2201640517634 [88,94] (.node 2201640517633 [24] .empty .empty) .empty)) (.node 2201640517640 [66] (.node 2201640517639 [62] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [36,38] (.node 2201640525825 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk36 : LaneHints := .node 2201640501255 [19] residueSplitUniformBenchRoot18R072P03HintChunk34 residueSplitUniformBenchRoot18R072P03HintChunk35
private def residueSplitUniformBenchRoot18R072P03HintChunk37 : LaneHints := .node 2201573408770 [23] residueSplitUniformBenchRoot18R072P03HintChunk33 residueSplitUniformBenchRoot18R072P03HintChunk36
private def residueSplitUniformBenchRoot18R072P03HintChunk38 : LaneHints := (.node 2201640542209 [4] (.node 2201640534017 [16] (.node 2201640525831 [0] (.node 2201640525829 [21] .empty .empty) (.node 2201640525832 [64,55,56] .empty .empty)) (.node 2201640534023 [59,60] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542212 [19] (.node 2201640542210 [16] .empty .empty) .empty) (.node 2201640542216 [88,94] (.node 2201640542215 [65,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk39 : LaneHints := (.node 2201640558599 [102,104,92,95,115] (.node 2201640550408 [21] (.node 2201640550404 [23] (.node 2201640550402 [36,38] .empty .empty) (.node 2201640550407 [19] .empty .empty)) (.node 2201640558596 [19] (.node 2201640558593 [0] .empty .empty) .empty)) (.node 2201640566788 [19] (.node 2201640566786 [66] (.node 2201640566785 [24] .empty .empty) .empty) (.node 2201640566791 [4] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk40 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot18R072P03HintChunk38 residueSplitUniformBenchRoot18R072P03HintChunk39
private def residueSplitUniformBenchRoot18R072P03HintChunk41 : LaneHints := (.node 2201707675649 [21] (.node 2201707651073 [74,65] (.node 2201707626500 [4] (.node 2201707626497 [61] .empty .empty) (.node 2201707626503 [74,65] .empty .empty)) (.node 2201707651079 [21] (.node 2201707651076 [4] .empty .empty) .empty)) (.node 2201774727170 [59,60] (.node 2201707675655 [61] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk42 : LaneHints := (.node 2201841827842 [40,41,54,87] (.node 2201774776325 [24] (.node 2201774751752 [4] (.node 2201774751749 [0] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827841 [0] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827845 [16] (.node 2201841827844 [62,39] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201841827848 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk43 : LaneHints := .node 2201774751746 [40,41,54,92] residueSplitUniformBenchRoot18R072P03HintChunk41 residueSplitUniformBenchRoot18R072P03HintChunk42
private def residueSplitUniformBenchRoot18R072P03HintChunk44 : LaneHints := .node 2201640566792 [16] residueSplitUniformBenchRoot18R072P03HintChunk40 residueSplitUniformBenchRoot18R072P03HintChunk43
private def residueSplitUniformBenchRoot18R072P03HintChunk45 : LaneHints := .node 2201640525828 [23] residueSplitUniformBenchRoot18R072P03HintChunk37 residueSplitUniformBenchRoot18R072P03HintChunk44
private def residueSplitUniformBenchRoot18R072P03HintChunk46 : LaneHints := (.node 2201841844231 [0] (.node 2201841836040 [36,38] (.node 2201841836037 [66,39] (.node 2201841836036 [19] .empty .empty) (.node 2201841836039 [24] .empty .empty)) (.node 2201841844228 [16] (.node 2201841844225 [23] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852418 [16] (.node 2201841852417 [23] .empty .empty) .empty) (.node 2201841852423 [0] (.node 2201841852421 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk47 : LaneHints := (.node 2201841868801 [0] (.node 2201841860613 [16] (.node 2201841860610 [0] (.node 2201841860609 [23] .empty .empty) (.node 2201841860612 [4] .empty .empty)) (.node 2201841860616 [36,38] (.node 2201841860615 [24] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841868807 [24] (.node 2201841868804 [16] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876994 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk48 : LaneHints := .node 2201841852424 [40,41,54,87] residueSplitUniformBenchRoot18R072P03HintChunk46 residueSplitUniformBenchRoot18R072P03HintChunk47
private def residueSplitUniformBenchRoot18R072P03HintChunk49 : LaneHints := (.node 2201841885191 [4] (.node 2201841885186 [0] (.node 2201841877000 [16] (.node 2201841876999 [19] .empty .empty) (.node 2201841885185 [23] .empty .empty)) (.node 2201841885189 [39] (.node 2201841885188 [19] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [23] (.node 2201841885192 [16] .empty .empty) .empty) (.node 2201908944897 [58,64,55,39] (.node 2201841893383 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk50 : LaneHints := (.node 2201908994055 [4] (.node 2201908969479 [4] (.node 2201908969473 [58,61] (.node 2201908944903 [4] .empty .empty) (.node 2201908969476 [21] .empty .empty)) (.node 2201908994052 [19] (.node 2201908994049 [21] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [23] (.node 2201976061954 [4] .empty .empty) .empty) (.node 2201976086533 [23] (.node 2201976086530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk51 : LaneHints := .node 2201908944900 [19] residueSplitUniformBenchRoot18R072P03HintChunk49 residueSplitUniformBenchRoot18R072P03HintChunk50
private def residueSplitUniformBenchRoot18R072P03HintChunk52 : LaneHints := .node 2201841876997 [36,40,41,38] residueSplitUniformBenchRoot18R072P03HintChunk48 residueSplitUniformBenchRoot18R072P03HintChunk51
private def residueSplitUniformBenchRoot18R072P03HintChunk53 : LaneHints := (.node 2202043154437 [21] (.node 2202043154433 [4] (.node 2201976111109 [0] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [59,60] .empty .empty)) (.node 2202043154436 [24] (.node 2202043154434 [40,41,54,55,56] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154440 [16] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162631 [16] (.node 2202043162628 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk54 : LaneHints := (.node 2202043179010 [16] (.node 2202043170823 [23] (.node 2202043170820 [19] (.node 2202043170818 [16] .empty .empty) (.node 2202043170821 [66,39] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043179015 [19] (.node 2202043179013 [40,41,54,56] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043187201 [59,60] (.node 2202043179016 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk55 : LaneHints := .node 2202043170817 [4] residueSplitUniformBenchRoot18R072P03HintChunk53 residueSplitUniformBenchRoot18R072P03HintChunk54
private def residueSplitUniformBenchRoot18R072P03HintChunk56 : LaneHints := (.node 2202043203592 [36,40,41,38] (.node 2202043195400 [0] (.node 2202043195396 [19] (.node 2202043195393 [90] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [36,38] .empty .empty)) (.node 2202043195399 [4] (.node 2202043195397 [39] .empty .empty) .empty)) (.node 2202043203588 [0] (.node 2202043203586 [21] (.node 2202043203585 [62,39] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203589 [16] .empty .empty) .empty))) (.node 2202043219972 [4] (.node 2202043211783 [16] (.node 2202043211780 [0] (.node 2202043211777 [56,39] .empty .empty) .empty) (.node 2202043219970 [36,38] (.node 2202043219969 [62] .empty .empty) .empty)) (.node 2202043219976 [0] (.node 2202043219975 [23] (.node 2202043219973 [16] .empty .empty) .empty) (.node 2202110279684 [19] (.node 2202110279681 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk57 : LaneHints := .node 2202043187204 [19] residueSplitUniformBenchRoot18R072P03HintChunk55 residueSplitUniformBenchRoot18R072P03HintChunk56
private def residueSplitUniformBenchRoot18R072P03HintChunk58 : LaneHints := .node 2201976086536 [74,65,106,95] residueSplitUniformBenchRoot18R072P03HintChunk52 residueSplitUniformBenchRoot18R072P03HintChunk57
private def residueSplitUniformBenchRoot18R072P03HintChunk59 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot18R072P03HintChunk45 residueSplitUniformBenchRoot18R072P03HintChunk58
private def residueSplitUniformBenchRoot18R072P03HintChunk60 : LaneHints := .node 2201439215620 [19] residueSplitUniformBenchRoot18R072P03HintChunk30 residueSplitUniformBenchRoot18R072P03HintChunk59
private def residueSplitUniformBenchRoot18R072P03HintChunk61 : LaneHints := (.node 2202177380354 [0] (.node 2202110328833 [4] (.node 2202110304260 [19] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [58,61] .empty .empty)) (.node 2202110328839 [58,64,55] (.node 2202110328836 [21] .empty .empty) .empty)) (.node 2202177404930 [23] (.node 2202177380360 [24] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk62 : LaneHints := (.node 3300548157451 [70] (.node 3300548149262 [1] (.node 2202177429512 [24] (.node 2202177429509 [0] .empty .empty) (.node 3300548149253 [10] .empty .empty)) (.node 3300548157442 [12] (.node 3300548149271 [3] .empty .empty) .empty)) (.node 3300548173838 [33] (.node 3300548173829 [34] (.node 3300548157460 [10] .empty .empty) .empty) (.node 3300548206600 [12] (.node 3300548173847 [81,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk63 : LaneHints := .node 2202177429506 [23] residueSplitUniformBenchRoot18R072P03HintChunk61 residueSplitUniformBenchRoot18R072P03HintChunk62
private def residueSplitUniformBenchRoot18R072P03HintChunk64 : LaneHints := (.node 3300548231188 [83] (.node 3300548222999 [10] (.node 3300548222981 [1] (.node 3300548206618 [10] .empty .empty) (.node 3300548222990 [3] .empty .empty)) (.node 3300548231179 [12] (.node 3300548231170 [10] .empty .empty) .empty)) (.node 3300548247575 [34] (.node 3300548247566 [53] (.node 3300548247557 [33] .empty .empty) .empty) (.node 3300548280337 [12] (.node 3300548280328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk65 : LaneHints := (.node 3300548321285 [81,73] (.node 3300548304898 [53] (.node 3300548296718 [10] (.node 3300548296709 [3] .empty .empty) (.node 3300548296727 [1] .empty .empty)) (.node 3300548304916 [12] (.node 3300548304907 [10] .empty .empty) .empty)) (.node 3300548354056 [109] (.node 3300548321303 [33] (.node 3300548321294 [34] .empty .empty) .empty) (.node 3300548354074 [12] (.node 3300548354065 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk66 : LaneHints := .node 3300548280346 [76,77] residueSplitUniformBenchRoot18R072P03HintChunk64 residueSplitUniformBenchRoot18R072P03HintChunk65
private def residueSplitUniformBenchRoot18R072P03HintChunk67 : LaneHints := .node 3300548206609 [108] residueSplitUniformBenchRoot18R072P03HintChunk63 residueSplitUniformBenchRoot18R072P03HintChunk66
private def residueSplitUniformBenchRoot18R072P03HintChunk68 : LaneHints := (.node 3300615364618 [3] (.node 3300615315472 [1] (.node 3300615290899 [3] (.node 3300615290890 [1] .empty .empty) (.node 3300615315463 [68] .empty .empty)) (.node 3300615364609 [1] (.node 3300615315481 [3] .empty .empty) .empty)) (.node 3300615389200 [3] (.node 3300615389191 [1] (.node 3300615364627 [67] .empty .empty) .empty) (.node 3300615438337 [3] (.node 3300615389209 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk69 : LaneHints := (.node 3301017919513 [1] (.node 3300615462937 [1] (.node 3300615462919 [3] (.node 3300615438355 [1] .empty .empty) (.node 3300615462928 [84] .empty .empty)) (.node 3301017919504 [73] (.node 3301017919495 [3] .empty .empty) .empty)) (.node 3301017993241 [3] (.node 3301017993232 [1] (.node 3301017993223 [63] .empty .empty) .empty) (.node 3301018066960 [3] (.node 3301018066951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk70 : LaneHints := .node 3300615438346 [99,43] residueSplitUniformBenchRoot18R072P03HintChunk68 residueSplitUniformBenchRoot18R072P03HintChunk69
private def residueSplitUniformBenchRoot18R072P03HintChunk71 : LaneHints := (.node 3301152178181 [34] (.node 3301152145416 [12] (.node 3301152129038 [10] (.node 3301152129029 [1] .empty .empty) (.node 3301152129047 [12] .empty .empty)) (.node 3301152145434 [10] (.node 3301152145425 [76,77] .empty .empty) .empty)) (.node 3301152194562 [12] (.node 3301152178199 [71] (.node 3301152178190 [33] .empty .empty) .empty) (.node 3301152194580 [10] (.node 3301152194571 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk72 : LaneHints := (.node 3301152251918 [34] (.node 3301152219153 [10] (.node 3301152202775 [10] (.node 3301152202766 [1] .empty .empty) (.node 3301152219144 [93] .empty .empty)) (.node 3301152251909 [71] (.node 3301152219162 [12] .empty .empty) .empty)) (.node 3301152268299 [10] (.node 3301152268290 [70] (.node 3301152251927 [33] .empty .empty) .empty) (.node 3301152276485 [10] (.node 3301152268308 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk73 : LaneHints := .node 3301152202757 [12] residueSplitUniformBenchRoot18R072P03HintChunk71 residueSplitUniformBenchRoot18R072P03HintChunk72
private def residueSplitUniformBenchRoot18R072P03HintChunk74 : LaneHints := .node 3301018066969 [51] residueSplitUniformBenchRoot18R072P03HintChunk70 residueSplitUniformBenchRoot18R072P03HintChunk73
private def residueSplitUniformBenchRoot18R072P03HintChunk75 : LaneHints := .node 3300615290881 [43] residueSplitUniformBenchRoot18R072P03HintChunk67 residueSplitUniformBenchRoot18R072P03HintChunk74
private def residueSplitUniformBenchRoot18R072P03HintChunk76 : LaneHints := (.node 3301152325655 [34] (.node 3301152292890 [91] (.node 3301152292872 [10] (.node 3301152276503 [1] .empty .empty) (.node 3301152292881 [12] .empty .empty)) (.node 3301152325646 [71] (.node 3301152325637 [33] .empty .empty) .empty)) (.node 3301152342036 [80] (.node 3301152342027 [12] (.node 3301152342018 [10] .empty .empty) .empty) (.node 3301219254288 [1] (.node 3301219254279 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk77 : LaneHints := (.node 3301219352577 [3] (.node 3301219328007 [3] (.node 3301219278858 [1] (.node 3301219278849 [51] .empty .empty) (.node 3301219278867 [3] .empty .empty)) (.node 3301219328025 [1] (.node 3301219328016 [68] .empty .empty) .empty)) (.node 3301219401735 [1] (.node 3301219352595 [1] (.node 3301219352586 [79,43] .empty .empty) .empty) (.node 3301219401753 [43] (.node 3301219401744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk78 : LaneHints := .node 3301219254297 [3] residueSplitUniformBenchRoot18R072P03HintChunk76 residueSplitUniformBenchRoot18R072P03HintChunk77
private def residueSplitUniformBenchRoot18R072P03HintChunk79 : LaneHints := (.node 3301622030352 [3] (.node 3301621956624 [84] (.node 3301219426323 [67] (.node 3301219426314 [3] .empty .empty) (.node 3301621956615 [3] .empty .empty)) (.node 3301622030343 [1] (.node 3301621956633 [1] .empty .empty) .empty)) (.node 3301622104080 [1] (.node 3301622104071 [51] (.node 3301622030361 [63] .empty .empty) .empty) (.node 3301756108805 [3] (.node 3301622104089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk80 : LaneHints := (.node 3301756133399 [33] (.node 3301756117012 [12] (.node 3301756116994 [53] (.node 3301756108823 [1] .empty .empty) (.node 3301756117003 [10] .empty .empty)) (.node 3301756133390 [34] (.node 3301756133381 [82,63,107] .empty .empty) .empty)) (.node 3301756166170 [12] (.node 3301756166161 [10] (.node 3301756166152 [76,77] .empty .empty) .empty) (.node 3301756182542 [1] (.node 3301756182533 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk81 : LaneHints := .node 3301756108814 [53] residueSplitUniformBenchRoot18R072P03HintChunk79 residueSplitUniformBenchRoot18R072P03HintChunk80
private def residueSplitUniformBenchRoot18R072P03HintChunk82 : LaneHints := .node 3301219426305 [1] residueSplitUniformBenchRoot18R072P03HintChunk78 residueSplitUniformBenchRoot18R072P03HintChunk81
private def residueSplitUniformBenchRoot18R072P03HintChunk83 : LaneHints := (.node 3301756239880 [12] (.node 3301756207109 [34] (.node 3301756190731 [80] (.node 3301756190722 [12] .empty .empty) (.node 3301756190740 [10] .empty .empty)) (.node 3301756207127 [82] (.node 3301756207118 [33] .empty .empty) .empty)) (.node 3301756256261 [1] (.node 3301756239898 [10] (.node 3301756239889 [93] .empty .empty) .empty) (.node 3301756256279 [85] (.node 3301756256270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk84 : LaneHints := (.node 3301756313617 [12] (.node 3301756280846 [53] (.node 3301756264468 [70] (.node 3301756264459 [12] .empty .empty) (.node 3301756280837 [33] .empty .empty)) (.node 3301756313608 [10] (.node 3301756280855 [34] .empty .empty) .empty)) (.node 3301823250442 [51] (.node 3301823250433 [3] (.node 3301756313626 [91] .empty .empty) .empty) (.node 3301823275015 [3] (.node 3301823250451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk85 : LaneHints := .node 3301756264450 [10] residueSplitUniformBenchRoot18R072P03HintChunk83 residueSplitUniformBenchRoot18R072P03HintChunk84
private def residueSplitUniformBenchRoot18R072P03HintChunk86 : LaneHints := (.node 3301823422489 [68] (.node 3301823348761 [3] (.node 3301823324179 [3] (.node 3301823324161 [79,43] (.node 3301823275033 [1] .empty .empty) (.node 3301823324170 [1] .empty .empty)) (.node 3301823348752 [1] (.node 3301823348743 [43] .empty .empty) .empty)) (.node 3301823397907 [67] (.node 3301823397898 [3] (.node 3301823397889 [1] .empty .empty) .empty) (.node 3301823422480 [3] (.node 3301823422471 [1] .empty .empty) .empty))) (.node 3302225952793 [1] (.node 3302225879065 [73] (.node 3302225879056 [3] (.node 3302225879047 [1] .empty .empty) .empty) (.node 3302225952784 [51] (.node 3302225952775 [3] .empty .empty) .empty)) (.node 3302226026521 [3] (.node 3302226026512 [1] (.node 3302226026503 [43] .empty .empty) .empty) (.node 3302360088590 [1] (.node 3302360088581 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk87 : LaneHints := .node 3301823275024 [69] residueSplitUniformBenchRoot18R072P03HintChunk85 residueSplitUniformBenchRoot18R072P03HintChunk86
private def residueSplitUniformBenchRoot18R072P03HintChunk88 : LaneHints := .node 3301756182551 [3] residueSplitUniformBenchRoot18R072P03HintChunk82 residueSplitUniformBenchRoot18R072P03HintChunk87
private def residueSplitUniformBenchRoot18R072P03HintChunk89 : LaneHints := .node 3301152276494 [12] residueSplitUniformBenchRoot18R072P03HintChunk75 residueSplitUniformBenchRoot18R072P03HintChunk88
private def residueSplitUniformBenchRoot18R072P03HintChunk90 : LaneHints := (.node 3302360154114 [53] (.node 3302360137733 [81,73] (.node 3302360104977 [10] (.node 3302360104968 [109] .empty .empty) (.node 3302360104986 [12] .empty .empty)) (.node 3302360137751 [33] (.node 3302360137742 [34] .empty .empty) .empty)) (.node 3302360162309 [3] (.node 3302360154132 [12] (.node 3302360154123 [10] .empty .empty) .empty) (.node 3302360162327 [1] (.node 3302360162318 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk91 : LaneHints := (.node 3302360227851 [12] (.node 3302360211470 [53] (.node 3302360178714 [76,77] (.node 3302360178705 [12] .empty .empty) (.node 3302360211461 [33] .empty .empty)) (.node 3302360227842 [10] (.node 3302360211479 [34] .empty .empty) .empty)) (.node 3302360236046 [3] (.node 3302360236037 [1] (.node 3302360227860 [83] .empty .empty) .empty) (.node 3302360252424 [12] (.node 3302360236055 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk92 : LaneHints := .node 3302360178696 [10] residueSplitUniformBenchRoot18R072P03HintChunk90 residueSplitUniformBenchRoot18R072P03HintChunk91
private def residueSplitUniformBenchRoot18R072P03HintChunk93 : LaneHints := (.node 3302360301588 [10] (.node 3302360285207 [81,63] (.node 3302360285189 [34] (.node 3302360252442 [10] .empty .empty) (.node 3302360285198 [33] .empty .empty)) (.node 3302360301579 [70] (.node 3302360301570 [12] .empty .empty) .empty)) (.node 3302427213849 [1] (.node 3302427213840 [84] (.node 3302427213831 [3] .empty .empty) .empty) (.node 3302427238410 [99,43] (.node 3302427238401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk94 : LaneHints := (.node 3302427361287 [68] (.node 3302427312129 [1] (.node 3302427287568 [3] (.node 3302427287559 [1] .empty .empty) (.node 3302427287577 [69] .empty .empty)) (.node 3302427312147 [67] (.node 3302427312138 [3] .empty .empty) .empty)) (.node 3302427385857 [43] (.node 3302427361305 [3] (.node 3302427361296 [1] .empty .empty) .empty) (.node 3302427385875 [3] (.node 3302427385866 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk95 : LaneHints := .node 3302427238419 [1] residueSplitUniformBenchRoot18R072P03HintChunk93 residueSplitUniformBenchRoot18R072P03HintChunk94
private def residueSplitUniformBenchRoot18R072P03HintChunk96 : LaneHints := .node 3302360252433 [108] residueSplitUniformBenchRoot18R072P03HintChunk92 residueSplitUniformBenchRoot18R072P03HintChunk95
private def residueSplitUniformBenchRoot18R072P03HintChunk97 : LaneHints := (.node 3302830063632 [73] (.node 3302829989904 [1] (.node 3302829916185 [51] (.node 3302829916176 [3] .empty .empty) (.node 3302829989895 [63] .empty .empty)) (.node 3302830063623 [3] (.node 3302829989913 [3] .empty .empty) .empty)) (.node 3302964068366 [10] (.node 3302964068357 [1] (.node 3302830063641 [1] .empty .empty) .empty) (.node 3302964076546 [10] (.node 3302964068375 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk98 : LaneHints := (.node 3302964125722 [91] (.node 3302964092951 [34] (.node 3302964092933 [33] (.node 3302964076564 [80] .empty .empty) (.node 3302964092942 [71] .empty .empty)) (.node 3302964125713 [12] (.node 3302964125704 [10] .empty .empty) .empty)) (.node 3302964142103 [1] (.node 3302964142094 [12] (.node 3302964142085 [10] .empty .empty) .empty) (.node 3302964150283 [10] (.node 3302964150274 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk99 : LaneHints := .node 3302964076555 [12] residueSplitUniformBenchRoot18R072P03HintChunk97 residueSplitUniformBenchRoot18R072P03HintChunk98
private def residueSplitUniformBenchRoot18R072P03HintChunk100 : LaneHints := (.node 3302964215813 [12] (.node 3302964199432 [93] (.node 3302964166670 [34] (.node 3302964166661 [71] .empty .empty) (.node 3302964166679 [33] .empty .empty)) (.node 3302964199450 [12] (.node 3302964199441 [10] .empty .empty) .empty)) (.node 3302964224002 [12] (.node 3302964215831 [10] (.node 3302964215822 [1] .empty .empty) .empty) (.node 3302964224020 [10] (.node 3302964224011 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk101 : LaneHints := (.node 3303031209994 [3] (.node 3302964273169 [76,77] (.node 3302964240407 [71] (.node 3302964240398 [33] .empty .empty) (.node 3302964273160 [12] .empty .empty)) (.node 3303031209985 [1] (.node 3302964273178 [10] .empty .empty) .empty)) (.node 3303031234576 [3] (.node 3303031234567 [1] (.node 3303031210003 [67] .empty .empty) .empty) (.node 3303031283713 [3] (.node 3303031234585 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk102 : LaneHints := .node 3302964240389 [34] residueSplitUniformBenchRoot18R072P03HintChunk100 residueSplitUniformBenchRoot18R072P03HintChunk101
private def residueSplitUniformBenchRoot18R072P03HintChunk103 : LaneHints := .node 3302964150292 [12] residueSplitUniformBenchRoot18R072P03HintChunk99 residueSplitUniformBenchRoot18R072P03HintChunk102
private def residueSplitUniformBenchRoot18R072P03HintChunk104 : LaneHints := .node 3302829916167 [1] residueSplitUniformBenchRoot18R072P03HintChunk96 residueSplitUniformBenchRoot18R072P03HintChunk103
private def residueSplitUniformBenchRoot18R072P03HintChunk105 : LaneHints := (.node 3303031357459 [3] (.node 3303031308313 [1] (.node 3303031308295 [3] (.node 3303031283731 [1] .empty .empty) (.node 3303031308304 [68] .empty .empty)) (.node 3303031357450 [1] (.node 3303031357441 [51] .empty .empty) .empty)) (.node 3303031382041 [3] (.node 3303031382032 [1] (.node 3303031382023 [69] .empty .empty) .empty) (.node 3303433838608 [1] (.node 3303433838599 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk106 : LaneHints := (.node 3303568048133 [3] (.node 3303433986055 [3] (.node 3303433912336 [3] (.node 3303433912327 [1] .empty .empty) (.node 3303433912345 [63] .empty .empty)) (.node 3303433986073 [1] (.node 3303433986064 [84] .empty .empty) .empty)) (.node 3303568064520 [10] (.node 3303568048151 [1] (.node 3303568048142 [53] .empty .empty) .empty) (.node 3303568064538 [91] (.node 3303568064529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk107 : LaneHints := .node 3303433838617 [3] residueSplitUniformBenchRoot18R072P03HintChunk105 residueSplitUniformBenchRoot18R072P03HintChunk106
private def residueSplitUniformBenchRoot18R072P03HintChunk108 : LaneHints := (.node 3303568121870 [3] (.node 3303568113675 [12] (.node 3303568097303 [34] (.node 3303568097294 [53] .empty .empty) (.node 3303568113666 [10] .empty .empty)) (.node 3303568121861 [1] (.node 3303568113684 [70] .empty .empty) .empty)) (.node 3303568138257 [93] (.node 3303568138248 [12] (.node 3303568121879 [85] .empty .empty) .empty) (.node 3303568171013 [34] (.node 3303568138266 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk109 : LaneHints := (.node 3303568195607 [3] (.node 3303568187412 [10] (.node 3303568187394 [12] (.node 3303568171031 [82] .empty .empty) (.node 3303568187403 [80] .empty .empty)) (.node 3303568195598 [1] (.node 3303568195589 [85] .empty .empty) .empty)) (.node 3303568211994 [12] (.node 3303568211985 [10] (.node 3303568211976 [76,77] .empty .empty) .empty) (.node 3303568244750 [34] (.node 3303568244741 [82,63,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk110 : LaneHints := .node 3303568171022 [33] residueSplitUniformBenchRoot18R072P03HintChunk108 residueSplitUniformBenchRoot18R072P03HintChunk109
private def residueSplitUniformBenchRoot18R072P03HintChunk111 : LaneHints := .node 3303568097285 [33] residueSplitUniformBenchRoot18R072P03HintChunk107 residueSplitUniformBenchRoot18R072P03HintChunk110
private def residueSplitUniformBenchRoot18R072P03HintChunk112 : LaneHints := (.node 3303635197953 [1] (.node 3303635173383 [1] (.node 3303568261131 [10] (.node 3303568261122 [53] .empty .empty) (.node 3303568261140 [12] .empty .empty)) (.node 3303635173401 [68] (.node 3303635173392 [3] .empty .empty) .empty)) (.node 3303635247111 [43] (.node 3303635197971 [67] (.node 3303635197962 [3] .empty .empty) .empty) (.node 3303635247129 [3] (.node 3303635247120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk113 : LaneHints := (.node 3303635345418 [51] (.node 3303635320848 [69] (.node 3303635271699 [3] (.node 3303635271690 [1] .empty .empty) (.node 3303635320839 [3] .empty .empty)) (.node 3303635345409 [3] (.node 3303635320857 [1] .empty .empty) .empty)) (.node 3304037875728 [1] (.node 3304037875719 [43] (.node 3303635345427 [1] .empty .empty) .empty) (.node 3304037949447 [3] (.node 3304037875737 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk114 : LaneHints := .node 3303635271681 [79,43] residueSplitUniformBenchRoot18R072P03HintChunk112 residueSplitUniformBenchRoot18R072P03HintChunk113
private def residueSplitUniformBenchRoot18R072P03HintChunk115 : LaneHints := (.node 4400060022861 [28] (.node 4400059801677 [27] (.node 3304038023193 [73] (.node 3304038023175 [1] (.node 3304037949465 [1] .empty .empty) (.node 3304038023184 [3] .empty .empty)) (.node 4400059801650 [29] (.node 4400059801623 [28] .empty .empty) .empty)) (.node 4400059949115 [28] (.node 4400059949088 [18] (.node 4400059949061 [17] .empty .empty) .empty) (.node 4400060022834 [27] (.node 4400060022807 [29] .empty .empty) .empty))) (.node 4400060391429 [17] (.node 4400060243991 [27] (.node 4400060170272 [18] (.node 4400060170245 [17] .empty .empty) .empty) (.node 4400060244045 [29] (.node 4400060244018 [28] .empty .empty) .empty)) (.node 4401267761157 [17] (.node 4400060391483 [27] (.node 4400060391456 [18] .empty .empty) .empty) (.node 4401267834903 [35,89] (.node 4401267761184 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk116 : LaneHints := .node 3304037949456 [51] residueSplitUniformBenchRoot18R072P03HintChunk114 residueSplitUniformBenchRoot18R072P03HintChunk115
private def residueSplitUniformBenchRoot18R072P03HintChunk117 : LaneHints := .node 3303568244759 [33] residueSplitUniformBenchRoot18R072P03HintChunk111 residueSplitUniformBenchRoot18R072P03HintChunk116
private def residueSplitUniformBenchRoot18R072P03HintChunk118 : LaneHints := .node 3303031283722 [79,43] residueSplitUniformBenchRoot18R072P03HintChunk104 residueSplitUniformBenchRoot18R072P03HintChunk117
private def residueSplitUniformBenchRoot18R072P03HintChunk119 : LaneHints := .node 3302360088599 [3] residueSplitUniformBenchRoot18R072P03HintChunk89 residueSplitUniformBenchRoot18R072P03HintChunk118
private def residueSplitUniformBenchRoot18R072P03HintChunk120 : LaneHints := .node 2202110279687 [21] residueSplitUniformBenchRoot18R072P03HintChunk60 residueSplitUniformBenchRoot18R072P03HintChunk119
private def residueSplitUniformBenchRoot18R072P03HintChunk121 : LaneHints := (.node 4401268203525 [17] (.node 4401267982395 [30] (.node 4401267982341 [17] (.node 4401267834957 [26] .empty .empty) (.node 4401267982368 [18] .empty .empty)) (.node 4401268056114 [26] (.node 4401268056087 [35,30] .empty .empty) .empty)) (.node 4401268277271 [35,26] (.node 4401268203579 [26] (.node 4401268203552 [18] .empty .empty) .empty) (.node 4401268277325 [30,86] (.node 4401268277298 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk122 : LaneHints := (.node 4401871986720 [18] (.node 4401871913010 [27] (.node 4401871765563 [29] (.node 4401871765536 [18] .empty .empty) (.node 4401871912983 [30] .empty .empty)) (.node 4401871986693 [17] (.node 4401871913037 [28] .empty .empty) .empty)) (.node 4401872134194 [30] (.node 4401872134167 [28] (.node 4401871986747 [28] .empty .empty) .empty) (.node 4401872207877 [17] (.node 4401872134221 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk123 : LaneHints := .node 4401871765509 [17] residueSplitUniformBenchRoot18R072P03HintChunk121 residueSplitUniformBenchRoot18R072P03HintChunk122
private def residueSplitUniformBenchRoot18R072P03HintChunk124 : LaneHints := (.node 4403079798861 [35,29] (.node 4401872355405 [30] (.node 4401872355351 [27] (.node 4401872207931 [27] .empty .empty) (.node 4401872355378 [28] .empty .empty)) (.node 4403079798834 [26] (.node 4403079798807 [50] .empty .empty) .empty)) (.node 4403080019991 [50,29] (.node 4403079872544 [18] (.node 4403079872517 [17] .empty .empty) .empty) (.node 4403080093701 [17] (.node 4403080020045 [35,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk125 : LaneHints := (.node 4403080314939 [26] (.node 4403080241229 [35,89] (.node 4403080241175 [26] (.node 4403080093755 [29] .empty .empty) (.node 4403080241202 [29] .empty .empty)) (.node 4403080314912 [18] (.node 4403080314885 [17] .empty .empty) .empty)) (.node 4403683827717 [17] (.node 4403683680333 [28] (.node 4403683680306 [27] .empty .empty) .empty) (.node 4403683827771 [30] (.node 4403683827744 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk126 : LaneHints := .node 4403080093728 [18] residueSplitUniformBenchRoot18R072P03HintChunk124 residueSplitUniformBenchRoot18R072P03HintChunk125
private def residueSplitUniformBenchRoot18R072P03HintChunk127 : LaneHints := .node 4401872207904 [18] residueSplitUniformBenchRoot18R072P03HintChunk123 residueSplitUniformBenchRoot18R072P03HintChunk126
private def residueSplitUniformBenchRoot18R072P03HintChunk128 : LaneHints := (.node 4403684270085 [17] (.node 4403684048955 [27] (.node 4403684048901 [17] (.node 4403683901490 [28] .empty .empty) (.node 4403684048928 [18] .empty .empty)) (.node 4403684122701 [27] (.node 4403684122647 [28] .empty .empty) .empty)) (.node 4404891639813 [17] (.node 4403684270139 [28] (.node 4403684270112 [18] .empty .empty) .empty) (.node 4404891639867 [29] (.node 4404891639840 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk129 : LaneHints := (.node 4404891934770 [35,30] (.node 4404891861024 [18] (.node 4404891713613 [50,30] (.node 4404891713586 [35,26] .empty .empty) (.node 4404891860997 [17] .empty .empty)) (.node 4404891934743 [26] (.node 4404891861051 [26] .empty .empty) .empty)) (.node 4404892082208 [18] (.node 4404892082181 [17] (.node 4404891934797 [50,29] .empty .empty) .empty) (.node 4404892155927 [30,86] (.node 4404892082235 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk130 : LaneHints := .node 4404891713559 [29] residueSplitUniformBenchRoot18R072P03HintChunk128 residueSplitUniformBenchRoot18R072P03HintChunk129
private def residueSplitUniformBenchRoot18R072P03HintChunk131 : LaneHints := (.node 4405495791693 [29] (.node 4405495644219 [27] (.node 4405495644165 [17] (.node 4404892155981 [26] .empty .empty) (.node 4405495644192 [18] .empty .empty)) (.node 4405495791666 [28] (.node 4405495791639 [27] .empty .empty) .empty)) (.node 4405496012823 [29] (.node 4405495865376 [18] (.node 4405495865349 [17] .empty .empty) .empty) (.node 4405496012877 [28] (.node 4405496012850 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk132 : LaneHints := (.node 4406703677490 [50] (.node 4405496234034 [29] (.node 4405496086587 [28] (.node 4405496086560 [18] .empty .empty) (.node 4405496234007 [28] .empty .empty)) (.node 4406703677463 [35,26] (.node 4405496234061 [27] .empty .empty) .empty)) (.node 4406703751200 [18] (.node 4406703751173 [17] (.node 4406703677517 [30,86] .empty .empty) .empty) (.node 4406703898647 [35,30] (.node 4406703751227 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk133 : LaneHints := .node 4405496086533 [17] residueSplitUniformBenchRoot18R072P03HintChunk131 residueSplitUniformBenchRoot18R072P03HintChunk132
private def residueSplitUniformBenchRoot18R072P03HintChunk134 : LaneHints := .node 4404892155954 [35,29] residueSplitUniformBenchRoot18R072P03HintChunk130 residueSplitUniformBenchRoot18R072P03HintChunk133
private def residueSplitUniformBenchRoot18R072P03HintChunk135 : LaneHints := .node 4403683901463 [27] residueSplitUniformBenchRoot18R072P03HintChunk127 residueSplitUniformBenchRoot18R072P03HintChunk134
private def residueSplitUniformBenchRoot18R072P03HintChunk136 : LaneHints := (.node 4406704193541 [17] (.node 4406704119831 [35,89] (.node 4406703972384 [18] (.node 4406703972357 [17] .empty .empty) (.node 4406703972411 [30] .empty .empty)) (.node 4406704119885 [26] (.node 4406704119858 [50,30] .empty .empty) .empty)) (.node 4407307558962 [28] (.node 4407307558935 [27] (.node 4406704193568 [18] .empty .empty) .empty) (.node 4407307706373 [17] (.node 4407307558989 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk137 : LaneHints := (.node 4407307927611 [28] (.node 4407307780173 [27] (.node 4407307780119 [28] (.node 4407307706427 [27] .empty .empty) (.node 4407307780146 [30] .empty .empty)) (.node 4407307927584 [18] (.node 4407307927557 [17] .empty .empty) .empty)) (.node 4407308001357 [28] (.node 4407308001330 [27] (.node 4407308001303 [30] .empty .empty) .empty) (.node 4407308148768 [18] (.node 4407308148741 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk138 : LaneHints := .node 4407307706400 [18] residueSplitUniformBenchRoot18R072P03HintChunk136 residueSplitUniformBenchRoot18R072P03HintChunk137
private def residueSplitUniformBenchRoot18R072P03HintChunk139 : LaneHints := (.node 4408515739653 [17] (.node 4408515592215 [26] (.node 4408515518496 [18] (.node 4408515518469 [17] .empty .empty) (.node 4408515518523 [26] .empty .empty)) (.node 4408515592269 [35,89] (.node 4408515592242 [29] .empty .empty) .empty)) (.node 4408515813399 [50,29] (.node 4408515739707 [29] (.node 4408515739680 [18] .empty .empty) .empty) (.node 4408515960837 [17] (.node 4408515813453 [35,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk140 : LaneHints := (.node 4409119670295 [28] (.node 4409119522821 [17] (.node 4408516034610 [26] (.node 4408516034583 [50] .empty .empty) (.node 4408516034637 [35,29] .empty .empty)) (.node 4409119522875 [28] (.node 4409119522848 [18] .empty .empty) .empty)) (.node 4409119744032 [18] (.node 4409119744005 [17] (.node 4409119670349 [27] .empty .empty) .empty) (.node 4409119891479 [27] (.node 4409119744059 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk141 : LaneHints := .node 4408515960864 [18] residueSplitUniformBenchRoot18R072P03HintChunk139 residueSplitUniformBenchRoot18R072P03HintChunk140
private def residueSplitUniformBenchRoot18R072P03HintChunk142 : LaneHints := .node 4407308148795 [29] residueSplitUniformBenchRoot18R072P03HintChunk138 residueSplitUniformBenchRoot18R072P03HintChunk141
private def residueSplitUniformBenchRoot18R072P03HintChunk143 : LaneHints := (.node 4410327556146 [35,29] (.node 4409120112690 [27] (.node 4409119965216 [18] (.node 4409119965189 [17] .empty .empty) (.node 4409119965243 [30] .empty .empty)) (.node 4410327556119 [30,86] (.node 4409120112717 [28] .empty .empty) .empty)) (.node 4410327629856 [18] (.node 4410327629829 [17] (.node 4410327556173 [26] .empty .empty) .empty) (.node 4410327777303 [26] (.node 4410327629883 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk144 : LaneHints := (.node 4410327998541 [50,30] (.node 4410327851067 [26] (.node 4410327851013 [17] (.node 4410327777357 [50,29] .empty .empty) (.node 4410327851040 [18] .empty .empty)) (.node 4410327998514 [35,26] (.node 4410327998487 [29] .empty .empty) .empty)) (.node 4410328072251 [29] (.node 4410328072224 [18] (.node 4410328072197 [17] .empty .empty) .empty) (.node 5499571798156 [20] (.node 5499571798075 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk145 : LaneHints := .node 4410327777330 [35,30] residueSplitUniformBenchRoot18R072P03HintChunk143 residueSplitUniformBenchRoot18R072P03HintChunk144
private def residueSplitUniformBenchRoot18R072P03HintChunk146 : LaneHints := (.node 5500779683917 [14] (.node 5500779388987 [8] (.node 5499573125179 [48] (.node 5499572461708 [48] (.node 5499572461627 [2] .empty .empty) (.node 5499572461789 [8] .empty .empty)) (.node 5499573125341 [8] (.node 5499573125260 [20] .empty .empty) .empty)) (.node 5500779462679 [6] (.node 5500779389149 [20] (.node 5500779389068 [2] .empty .empty) .empty) (.node 5500779462841 [11] (.node 5500779462760 [13] .empty .empty) .empty))) (.node 5500780052539 [8] (.node 5500779905074 [37,22] (.node 5500779684079 [15] (.node 5500779683998 [7] .empty .empty) .empty) (.node 5500779905236 [2] (.node 5500779905155 [25] .empty .empty) .empty)) (.node 5500780126231 [42] (.node 5500780052701 [20] (.node 5500780052620 [6] .empty .empty) .empty) (.node 5500780126393 [11] (.node 5500780126312 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk147 : LaneHints := .node 5499571798237 [8] residueSplitUniformBenchRoot18R072P03HintChunk145 residueSplitUniformBenchRoot18R072P03HintChunk146
private def residueSplitUniformBenchRoot18R072P03HintChunk148 : LaneHints := .node 4409119891506 [28] residueSplitUniformBenchRoot18R072P03HintChunk142 residueSplitUniformBenchRoot18R072P03HintChunk147
private def residueSplitUniformBenchRoot18R072P03HintChunk149 : LaneHints := .node 4406703898674 [26] residueSplitUniformBenchRoot18R072P03HintChunk135 residueSplitUniformBenchRoot18R072P03HintChunk148
private def residueSplitUniformBenchRoot18R072P03HintChunk150 : LaneHints := (.node 5500780716172 [25] (.node 5500780568707 [2] (.node 5500780347631 [15] (.node 5500780347550 [7] .empty .empty) (.node 5500780568626 [37,22] .empty .empty)) (.node 5500780716091 [8] (.node 5500780568788 [6] .empty .empty) .empty)) (.node 5500780789864 [13] (.node 5500780789783 [2] (.node 5500780716253 [20] .empty .empty) .empty) (.node 5500781011021 [14] (.node 5500780789945 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk151 : LaneHints := (.node 5502591426745 [11] (.node 5500781232340 [25] (.node 5500781232178 [2] (.node 5500781011183 [15] .empty .empty) (.node 5500781232259 [6] .empty .empty)) (.node 5502591426664 [13] (.node 5502591426583 [5] .empty .empty) .empty)) (.node 5502591500509 [9] (.node 5502591500428 [72] (.node 5502591500347 [8] .empty .empty) .empty) (.node 5502591647875 [5] (.node 5502591647794 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk152 : LaneHints := .node 5500781011102 [7] residueSplitUniformBenchRoot18R072P03HintChunk150 residueSplitUniformBenchRoot18R072P03HintChunk151
private def residueSplitUniformBenchRoot18R072P03HintChunk153 : LaneHints := (.node 5502592163899 [8] (.node 5502592090135 [9] (.node 5502591869086 [7] (.node 5502591869005 [14] .empty .empty) (.node 5502591869167 [5] .empty .empty)) (.node 5502592090297 [11] (.node 5502592090216 [5] .empty .empty) .empty)) (.node 5502592311346 [37,22,6] (.node 5502592164061 [20] (.node 5502592163980 [5] .empty .empty) .empty) (.node 5502592311508 [5] (.node 5502592311427 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk154 : LaneHints := (.node 5502592827532 [9] (.node 5502592753768 [9] (.node 5502592532719 [9] (.node 5502592532638 [7] .empty .empty) (.node 5502592753687 [6] .empty .empty)) (.node 5502592827451 [8] (.node 5502592753849 [5] .empty .empty) .empty)) (.node 5502592974979 [6] (.node 5502592974898 [5] (.node 5502592827613 [5] .empty .empty) .empty) (.node 5502593196109 [9] (.node 5502592975060 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk155 : LaneHints := .node 5502592532557 [5] residueSplitUniformBenchRoot18R072P03HintChunk153 residueSplitUniformBenchRoot18R072P03HintChunk154
private def residueSplitUniformBenchRoot18R072P03HintChunk156 : LaneHints := .node 5502591647956 [6] residueSplitUniformBenchRoot18R072P03HintChunk152 residueSplitUniformBenchRoot18R072P03HintChunk155
private def residueSplitUniformBenchRoot18R072P03HintChunk157 : LaneHints := (.node 5503195529455 [14] (.node 5503195308217 [42] (.node 5503195308055 [13] (.node 5502593196271 [15] .empty .empty) (.node 5503195308136 [11] .empty .empty)) (.node 5503195529374 [15] (.node 5503195529293 [7] .empty .empty) .empty)) (.node 5503195750612 [22] (.node 5503195750531 [6] (.node 5503195750450 [2] .empty .empty) .empty) (.node 5503195971688 [11] (.node 5503195971607 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk158 : LaneHints := (.node 5503196635159 [13] (.node 5503196414002 [6] (.node 5503196192926 [15] (.node 5503196192845 [7] .empty .empty) (.node 5503196193007 [14] .empty .empty)) (.node 5503196414164 [2] (.node 5503196414083 [25] .empty .empty) .empty)) (.node 5503196856397 [7] (.node 5503196635321 [6] (.node 5503196635240 [11] .empty .empty) .empty) (.node 5503196856559 [14] (.node 5503196856478 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk159 : LaneHints := .node 5503195971769 [2] residueSplitUniformBenchRoot18R072P03HintChunk157 residueSplitUniformBenchRoot18R072P03HintChunk158
private def residueSplitUniformBenchRoot18R072P03HintChunk160 : LaneHints := (.node 5505008156812 [20] (.node 5505007493260 [48] (.node 5503197077716 [22] (.node 5503197077635 [2] .empty .empty) (.node 5505007493179 [105] .empty .empty)) (.node 5505008156731 [6] (.node 5505007493341 [8] .empty .empty) .empty)) (.node 5505008820364 [20] (.node 5505008820283 [48] (.node 5505008156893 [8] .empty .empty) .empty) (.node 5506215305266 [37,22] (.node 5505008820445 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk161 : LaneHints := (.node 5506215747769 [11] (.node 5506215526639 [15] (.node 5506215526477 [14] (.node 5506215305428 [2] .empty .empty) (.node 5506215526558 [7] .empty .empty)) (.node 5506215747688 [13] (.node 5506215747607 [6] .empty .empty) .empty)) (.node 5506215821533 [20] (.node 5506215821452 [2] (.node 5506215821371 [8] .empty .empty) .empty) (.node 5506215968899 [6] (.node 5506215968818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk162 : LaneHints := .node 5506215305347 [25] residueSplitUniformBenchRoot18R072P03HintChunk160 residueSplitUniformBenchRoot18R072P03HintChunk161
private def residueSplitUniformBenchRoot18R072P03HintChunk163 : LaneHints := .node 5503197077554 [25] residueSplitUniformBenchRoot18R072P03HintChunk159 residueSplitUniformBenchRoot18R072P03HintChunk162
private def residueSplitUniformBenchRoot18R072P03HintChunk164 : LaneHints := .node 5502593196190 [7] residueSplitUniformBenchRoot18R072P03HintChunk156 residueSplitUniformBenchRoot18R072P03HintChunk163
private def residueSplitUniformBenchRoot18R072P03HintChunk165 : LaneHints := (.node 5506216484923 [8] (.node 5506216411159 [2] (.node 5506216190110 [7] (.node 5506216190029 [14] .empty .empty) (.node 5506216190191 [15] .empty .empty)) (.node 5506216411321 [11] (.node 5506216411240 [13] .empty .empty) .empty)) (.node 5506216632370 [37,22] (.node 5506216485085 [20] (.node 5506216485004 [25] .empty .empty) .empty) (.node 5506216632532 [6] (.node 5506216632451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk166 : LaneHints := (.node 5506217148556 [6] (.node 5506217074792 [13] (.node 5506216853743 [15] (.node 5506216853662 [7] .empty .empty) (.node 5506217074711 [42] .empty .empty)) (.node 5506217148475 [8] (.node 5506217074873 [11] .empty .empty) .empty)) (.node 5508027220126 [7] (.node 5508027220045 [14] (.node 5506217148637 [20] .empty .empty) .empty) (.node 5508027441202 [9] (.node 5508027220207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk167 : LaneHints := .node 5506216853581 [14] residueSplitUniformBenchRoot18R072P03HintChunk165 residueSplitUniformBenchRoot18R072P03HintChunk166
private def residueSplitUniformBenchRoot18R072P03HintChunk168 : LaneHints := (.node 5508027662521 [11] (.node 5508027588829 [9] (.node 5508027588667 [8] (.node 5508027441364 [2] .empty .empty) (.node 5508027588748 [6] .empty .empty)) (.node 5508027662440 [13] (.node 5508027662359 [5] .empty .empty) .empty)) (.node 5508027883759 [15] (.node 5508027883678 [7] (.node 5508027883597 [9] .empty .empty) .empty) (.node 5508028104835 [2] (.node 5508028104754 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk169 : LaneHints := (.node 5508028547149 [5] (.node 5508028325911 [2] (.node 5508028252300 [9] (.node 5508028252219 [8] .empty .empty) (.node 5508028252381 [5] .empty .empty)) (.node 5508028326073 [5] (.node 5508028325992 [9] .empty .empty) .empty)) (.node 5508028768306 [2] (.node 5508028547311 [9] (.node 5508028547230 [7] .empty .empty) .empty) (.node 5508028768468 [5] (.node 5508028768387 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk170 : LaneHints := .node 5508028104916 [9] residueSplitUniformBenchRoot18R072P03HintChunk168 residueSplitUniformBenchRoot18R072P03HintChunk169
private def residueSplitUniformBenchRoot18R072P03HintChunk171 : LaneHints := .node 5508027441283 [5] residueSplitUniformBenchRoot18R072P03HintChunk167 residueSplitUniformBenchRoot18R072P03HintChunk170
private def residueSplitUniformBenchRoot18R072P03HintChunk172 : LaneHints := (.node 5508631298179 [6] (.node 5508028989544 [5] (.node 5508028915933 [20] (.node 5508028915852 [5] .empty .empty) (.node 5508028989463 [9] .empty .empty)) (.node 5508631298098 [2] (.node 5508028989625 [11] .empty .empty) .empty)) (.node 5508631519390 [15] (.node 5508631519309 [7] (.node 5508631298260 [22] .empty .empty) .empty) (.node 5508631740439 [13] (.node 5508631519471 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk173 : LaneHints := (.node 5508632183023 [14] (.node 5508631961812 [22] (.node 5508631961650 [75] (.node 5508631740601 [42] .empty .empty) (.node 5508631961731 [2] .empty .empty)) (.node 5508632182942 [15] (.node 5508632182861 [7] .empty .empty) .empty)) (.node 5508632404153 [6] (.node 5508632404072 [11] (.node 5508632403991 [13] .empty .empty) .empty) (.node 5508632625283 [75] (.node 5508632625202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk174 : LaneHints := .node 5508631740520 [11] residueSplitUniformBenchRoot18R072P03HintChunk172 residueSplitUniformBenchRoot18R072P03HintChunk173
private def residueSplitUniformBenchRoot18R072P03HintChunk175 : LaneHints := (.node 5510444761147 [2] (.node 5510443434043 [6] (.node 5508633067543 [13] (.node 5508632846494 [15] (.node 5508632846413 [7] .empty .empty) (.node 5508632846575 [14] .empty .empty)) (.node 5508633067705 [2] (.node 5508633067624 [11] .empty .empty) .empty)) (.node 5510444097595 [48] (.node 5510443434205 [8] (.node 5510443434124 [48] .empty .empty) .empty) (.node 5510444097757 [8] (.node 5510444097676 [20] .empty .empty) .empty))) (.node 5511651098647 [2] (.node 5511651024955 [8] (.node 5510444761309 [8] (.node 5510444761228 [20] .empty .empty) .empty) (.node 5511651025117 [20] (.node 5511651025036 [25] .empty .empty) .empty)) (.node 5511651319885 [14] (.node 5511651098809 [11] (.node 5511651098728 [13] .empty .empty) .empty) (.node 5511651320047 [15] (.node 5511651319966 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk176 : LaneHints := .node 5508632625364 [2] residueSplitUniformBenchRoot18R072P03HintChunk174 residueSplitUniformBenchRoot18R072P03HintChunk175
private def residueSplitUniformBenchRoot18R072P03HintChunk177 : LaneHints := .node 5508028915771 [8] residueSplitUniformBenchRoot18R072P03HintChunk171 residueSplitUniformBenchRoot18R072P03HintChunk176
private def residueSplitUniformBenchRoot18R072P03HintChunk178 : LaneHints := .node 5506215968980 [25] residueSplitUniformBenchRoot18R072P03HintChunk164 residueSplitUniformBenchRoot18R072P03HintChunk177
private def residueSplitUniformBenchRoot18R072P03HintChunk179 : LaneHints := .node 5500780347469 [14] residueSplitUniformBenchRoot18R072P03HintChunk149 residueSplitUniformBenchRoot18R072P03HintChunk178
private def residueSplitUniformBenchRoot18R072P03HintChunk180 : LaneHints := (.node 5511651762280 [13] (.node 5511651688588 [2] (.node 5511651541204 [25] (.node 5511651541123 [6] .empty .empty) (.node 5511651688507 [8] .empty .empty)) (.node 5511651762199 [6] (.node 5511651688669 [20] .empty .empty) .empty)) (.node 5511651983518 [7] (.node 5511651983437 [14] (.node 5511651762361 [11] .empty .empty) .empty) (.node 5511652204594 [37,22] (.node 5511651983599 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk181 : LaneHints := (.node 5511652425913 [11] (.node 5511652352221 [20] (.node 5511652352059 [8] (.node 5511652204756 [2] .empty .empty) (.node 5511652352140 [6] .empty .empty)) (.node 5511652425832 [13] (.node 5511652425751 [42] .empty .empty) .empty)) (.node 5511652647151 [15] (.node 5511652647070 [7] (.node 5511652646989 [14] .empty .empty) .empty) (.node 5511652868227 [2] (.node 5511652868146 [37,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk182 : LaneHints := .node 5511652204675 [25] residueSplitUniformBenchRoot18R072P03HintChunk180 residueSplitUniformBenchRoot18R072P03HintChunk181
private def residueSplitUniformBenchRoot18R072P03HintChunk183 : LaneHints := (.node 5513463283762 [5] (.node 5513463136315 [8] (.node 5513463062632 [9] (.node 5513463062551 [42] .empty .empty) (.node 5513463062713 [5] .empty .empty)) (.node 5513463136477 [5] (.node 5513463136396 [9] .empty .empty) .empty)) (.node 5513463504973 [9] (.node 5513463283924 [9] (.node 5513463283843 [72] .empty .empty) .empty) (.node 5513463505135 [15] (.node 5513463505054 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk184 : LaneHints := (.node 5513463947395 [5] (.node 5513463799948 [2] (.node 5513463726265 [11] (.node 5513463726184 [13] .empty .empty) (.node 5513463799867 [8] .empty .empty)) (.node 5513463947314 [9] (.node 5513463800029 [9] .empty .empty) .empty)) (.node 5513464168606 [7] (.node 5513464168525 [14] (.node 5513463947476 [72] .empty .empty) .empty) (.node 5513464389655 [9] (.node 5513464168687 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk185 : LaneHints := .node 5513463726103 [5] residueSplitUniformBenchRoot18R072P03HintChunk183 residueSplitUniformBenchRoot18R072P03HintChunk184
private def residueSplitUniformBenchRoot18R072P03HintChunk186 : LaneHints := .node 5511652868308 [6] residueSplitUniformBenchRoot18R072P03HintChunk182 residueSplitUniformBenchRoot18R072P03HintChunk185
private def residueSplitUniformBenchRoot18R072P03HintChunk187 : LaneHints := (.node 5513464611028 [5] (.node 5513464463581 [20] (.node 5513464463419 [8] (.node 5513464389817 [11] .empty .empty) (.node 5513464463500 [5] .empty .empty)) (.node 5513464610947 [9] (.node 5513464610866 [37,22,103] .empty .empty) .empty)) (.node 5513464832239 [9] (.node 5513464832158 [7] (.node 5513464832077 [5] .empty .empty) .empty) (.node 5514066944104 [11] (.node 5514066944023 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk188 : LaneHints := (.node 5514067607575 [13] (.node 5514067386418 [25] (.node 5514067165342 [15] (.node 5514067165261 [7] .empty .empty) (.node 5514067165423 [14] .empty .empty)) (.node 5514067386580 [22] (.node 5514067386499 [2] .empty .empty) .empty)) (.node 5514067828813 [7] (.node 5514067607737 [42] (.node 5514067607656 [11] .empty .empty) .empty) (.node 5514067828975 [14] (.node 5514067828894 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk189 : LaneHints := .node 5514066944185 [6] residueSplitUniformBenchRoot18R072P03HintChunk187 residueSplitUniformBenchRoot18R072P03HintChunk188
private def residueSplitUniformBenchRoot18R072P03HintChunk190 : LaneHints := (.node 5514068492446 [15] (.node 5514068271208 [11] (.node 5514068050132 [22] (.node 5514068050051 [6] .empty .empty) (.node 5514068271127 [13] .empty .empty)) (.node 5514068492365 [7] (.node 5514068271289 [2] .empty .empty) .empty)) (.node 5514068713603 [25] (.node 5514068713522 [6] (.node 5514068492527 [14] .empty .empty) .empty) (.node 5515879129147 [48] (.node 5514068713684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk191 : LaneHints := (.node 5515880456413 [8] (.node 5515879792861 [8] (.node 5515879792699 [2] (.node 5515879129309 [8] .empty .empty) (.node 5515879792780 [48] .empty .empty)) (.node 5515880456332 [20] (.node 5515880456251 [75] .empty .empty) .empty)) (.node 5517086941396 [25] (.node 5517086941315 [6] (.node 5517086941234 [2] .empty .empty) .empty) (.node 5517087162526 [7] (.node 5517087162445 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk192 : LaneHints := .node 5515879129228 [20] residueSplitUniformBenchRoot18R072P03HintChunk190 residueSplitUniformBenchRoot18R072P03HintChunk191
private def residueSplitUniformBenchRoot18R072P03HintChunk193 : LaneHints := .node 5514068049970 [2] residueSplitUniformBenchRoot18R072P03HintChunk189 residueSplitUniformBenchRoot18R072P03HintChunk192
private def residueSplitUniformBenchRoot18R072P03HintChunk194 : LaneHints := .node 5513464389736 [5] residueSplitUniformBenchRoot18R072P03HintChunk186 residueSplitUniformBenchRoot18R072P03HintChunk193
private def residueSplitUniformBenchRoot18R072P03HintChunk195 : LaneHints := (.node 5517087604786 [37,22] (.node 5517087457339 [8] (.node 5517087383656 [13] (.node 5517087383575 [2] .empty .empty) (.node 5517087383737 [11] .empty .empty)) (.node 5517087457501 [20] (.node 5517087457420 [25] .empty .empty) .empty)) (.node 5517087825997 [14] (.node 5517087604948 [6] (.node 5517087604867 [2] .empty .empty) .empty) (.node 5517087826159 [15] (.node 5517087826078 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk196 : LaneHints := (.node 5517088268419 [25] (.node 5517088120972 [6] (.node 5517088047289 [11] (.node 5517088047208 [13] .empty .empty) (.node 5517088120891 [8] .empty .empty)) (.node 5517088268338 [37,22] (.node 5517088121053 [20] .empty .empty) .empty)) (.node 5517088489630 [7] (.node 5517088489549 [14] (.node 5517088268500 [2] .empty .empty) .empty) (.node 5517088710679 [6] (.node 5517088489711 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk197 : LaneHints := .node 5517088047127 [42] residueSplitUniformBenchRoot18R072P03HintChunk195 residueSplitUniformBenchRoot18R072P03HintChunk196
private def residueSplitUniformBenchRoot18R072P03HintChunk198 : LaneHints := (.node 5518898856175 [15] (.node 5517088784605 [20] (.node 5517088784443 [8] (.node 5517088710841 [11] .empty .empty) (.node 5517088784524 [2] .empty .empty)) (.node 5518898856094 [7] (.node 5518898856013 [9] .empty .empty) .empty)) (.node 5518899077332 [9] (.node 5518899077251 [6] (.node 5518899077170 [5] .empty .empty) .empty) (.node 5518899224716 [9] (.node 5518899224635 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk199 : LaneHints := (.node 5518899740722 [37,22,6] (.node 5518899519565 [5] (.node 5518899298408 [9] (.node 5518899298327 [6] .empty .empty) (.node 5518899298489 [5] .empty .empty)) (.node 5518899519727 [9] (.node 5518899519646 [7] .empty .empty) .empty)) (.node 5518899888187 [8] (.node 5518899740884 [5] (.node 5518899740803 [9] .empty .empty) .empty) (.node 5518899888349 [20] (.node 5518899888268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk200 : LaneHints := .node 5518899224797 [5] residueSplitUniformBenchRoot18R072P03HintChunk198 residueSplitUniformBenchRoot18R072P03HintChunk199
private def residueSplitUniformBenchRoot18R072P03HintChunk201 : LaneHints := .node 5517088710760 [13] residueSplitUniformBenchRoot18R072P03HintChunk197 residueSplitUniformBenchRoot18R072P03HintChunk200
private def residueSplitUniformBenchRoot18R072P03HintChunk202 : LaneHints := (.node 5518900404355 [5] (.node 5518900183198 [7] (.node 5518899962041 [11] (.node 5518899961960 [5] .empty .empty) (.node 5518900183117 [14] .empty .empty)) (.node 5518900404274 [9] (.node 5518900183279 [5] .empty .empty) .empty)) (.node 5518900551820 [72] (.node 5518900551739 [8] (.node 5518900404436 [6] .empty .empty) .empty) (.node 5518900625431 [5] (.node 5518900551901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk203 : LaneHints := (.node 5519503155439 [14] (.node 5519502934228 [22] (.node 5519502934066 [25] (.node 5518900625593 [11] .empty .empty) (.node 5519502934147 [2] .empty .empty)) (.node 5519503155358 [15] (.node 5519503155277 [7] .empty .empty) .empty)) (.node 5519503376569 [6] (.node 5519503376488 [11] (.node 5519503376407 [13] .empty .empty) .empty) (.node 5519503597699 [25] (.node 5519503597618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk204 : LaneHints := .node 5518900625512 [13] residueSplitUniformBenchRoot18R072P03HintChunk202 residueSplitUniformBenchRoot18R072P03HintChunk203
private def residueSplitUniformBenchRoot18R072P03HintChunk205 : LaneHints := (.node 5519504703511 [13] (.node 5519504261170 [2] (.node 5519504039959 [13] (.node 5519503818910 [15] (.node 5519503818829 [7] .empty .empty) (.node 5519503818991 [14] .empty .empty)) (.node 5519504040121 [2] (.node 5519504040040 [11] .empty .empty) .empty)) (.node 5519504482381 [7] (.node 5519504261332 [22] (.node 5519504261251 [6] .empty .empty) .empty) (.node 5519504482543 [14] (.node 5519504482462 [15] .empty .empty) .empty))) (.node 5521315733563 [6] (.node 5521315070011 [48] (.node 5519504703673 [42] (.node 5519504703592 [11] .empty .empty) .empty) (.node 5521315070173 [8] (.node 5521315070092 [20] .empty .empty) .empty)) (.node 5521316397115 [105] (.node 5521315733725 [8] (.node 5521315733644 [20] .empty .empty) .empty) (.node 5521316397277 [8] (.node 5521316397196 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk206 : LaneHints := .node 5519503597780 [2] residueSplitUniformBenchRoot18R072P03HintChunk204 residueSplitUniformBenchRoot18R072P03HintChunk205
private def residueSplitUniformBenchRoot18R072P03HintChunk207 : LaneHints := .node 5518899961879 [9] residueSplitUniformBenchRoot18R072P03HintChunk201 residueSplitUniformBenchRoot18R072P03HintChunk206
private def residueSplitUniformBenchRoot18R072P03HintChunk208 : LaneHints := .node 5517087162607 [15] residueSplitUniformBenchRoot18R072P03HintChunk194 residueSplitUniformBenchRoot18R072P03HintChunk207
private def residueSplitUniformBenchRoot18R072P03HintChunk209 : LaneHints := (.node 5522522955934 [7] (.node 5522522734696 [13] (.node 5522522661085 [20] (.node 5522522661004 [6] .empty .empty) (.node 5522522734615 [42] .empty .empty)) (.node 5522522955853 [14] (.node 5522522734777 [11] .empty .empty) .empty)) (.node 5522523177091 [2] (.node 5522523177010 [37,22] (.node 5522522956015 [15] .empty .empty) .empty) (.node 5522523324475 [8] (.node 5522523177172 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk210 : LaneHints := (.node 5522523619567 [15] (.node 5522523398329 [11] (.node 5522523398167 [2] (.node 5522523324637 [20] .empty .empty) (.node 5522523398248 [13] .empty .empty)) (.node 5522523619486 [7] (.node 5522523619405 [14] .empty .empty) .empty)) (.node 5522523840724 [25] (.node 5522523840643 [6] (.node 5522523840562 [2] .empty .empty) .empty) (.node 5522523988108 [2] (.node 5522523988027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk211 : LaneHints := .node 5522523324556 [25] residueSplitUniformBenchRoot18R072P03HintChunk209 residueSplitUniformBenchRoot18R072P03HintChunk210
private def residueSplitUniformBenchRoot18R072P03HintChunk212 : LaneHints := (.node 5522524504114 [37,22] (.node 5522524282957 [14] (.node 5522524061800 [13] (.node 5522524061719 [6] .empty .empty) (.node 5522524061881 [11] .empty .empty)) (.node 5522524283119 [15] (.node 5522524283038 [7] .empty .empty) .empty)) (.node 5524334698519 [9] (.node 5522524504276 [2] (.node 5522524504195 [25] .empty .empty) .empty) (.node 5524334698681 [11] (.node 5524334698600 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk213 : LaneHints := (.node 5524335141022 [7] (.node 5524334919811 [9] (.node 5524334772445 [20] (.node 5524334772364 [5] .empty .empty) (.node 5524334919730 [2] .empty .empty)) (.node 5524335140941 [5] (.node 5524334919892 [5] .empty .empty) .empty)) (.node 5524335362152 [9] (.node 5524335362071 [2] (.node 5524335141103 [9] .empty .empty) .empty) (.node 5524335435835 [8] (.node 5524335362233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk214 : LaneHints := .node 5524334772283 [8] residueSplitUniformBenchRoot18R072P03HintChunk212 residueSplitUniformBenchRoot18R072P03HintChunk213
private def residueSplitUniformBenchRoot18R072P03HintChunk215 : LaneHints := .node 5522523988189 [20] residueSplitUniformBenchRoot18R072P03HintChunk211 residueSplitUniformBenchRoot18R072P03HintChunk214
private def residueSplitUniformBenchRoot18R072P03HintChunk216 : LaneHints := (.node 5524335804655 [15] (.node 5524335583444 [9] (.node 5524335583282 [5] (.node 5524335435997 [5] .empty .empty) (.node 5524335583363 [2] .empty .empty)) (.node 5524335804574 [7] (.node 5524335804493 [9] .empty .empty) .empty)) (.node 5524336025785 [11] (.node 5524336025704 [13] (.node 5524336025623 [5] .empty .empty) .empty) (.node 5524336099468 [6] (.node 5524336099387 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk217 : LaneHints := (.node 5524938579991 [13] (.node 5524336468045 [14] (.node 5524336246915 [5] (.node 5524336246834 [9] .empty .empty) (.node 5524336246996 [2] .empty .empty)) (.node 5524336468207 [5] (.node 5524336468126 [7] .empty .empty) .empty)) (.node 5524938801229 [7] (.node 5524938580153 [2] (.node 5524938580072 [11] .empty .empty) .empty) (.node 5524938801391 [14] (.node 5524938801310 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk218 : LaneHints := .node 5524336099549 [9] residueSplitUniformBenchRoot18R072P03HintChunk216 residueSplitUniformBenchRoot18R072P03HintChunk217
private def residueSplitUniformBenchRoot18R072P03HintChunk219 : LaneHints := (.node 5524939464862 [15] (.node 5524939243624 [11] (.node 5524939022548 [2] (.node 5524939022467 [75] .empty .empty) (.node 5524939243543 [13] .empty .empty)) (.node 5524939464781 [7] (.node 5524939243705 [6] .empty .empty) .empty)) (.node 5524939686019 [2] (.node 5524939685938 [75] (.node 5524939464943 [14] .empty .empty) .empty) (.node 5524939907095 [13] (.node 5524939686100 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk220 : LaneHints := (.node 5524940349652 [22] (.node 5524940128495 [14] (.node 5524940128333 [7] (.node 5524939907257 [42] .empty .empty) (.node 5524940128414 [15] .empty .empty)) (.node 5524940349571 [6] (.node 5524940349490 [2] .empty .empty) .empty)) (.node 5526750765277 [8] (.node 5526750765196 [20] (.node 5526750765115 [2] .empty .empty) .empty) (.node 5526751428748 [20] (.node 5526751428667 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk221 : LaneHints := .node 5524939907176 [11] residueSplitUniformBenchRoot18R072P03HintChunk219 residueSplitUniformBenchRoot18R072P03HintChunk220
private def residueSplitUniformBenchRoot18R072P03HintChunk222 : LaneHints := .node 5524939022386 [6] residueSplitUniformBenchRoot18R072P03HintChunk218 residueSplitUniformBenchRoot18R072P03HintChunk221
private def residueSplitUniformBenchRoot18R072P03HintChunk223 : LaneHints := .node 5524335435916 [9] residueSplitUniformBenchRoot18R072P03HintChunk215 residueSplitUniformBenchRoot18R072P03HintChunk222
private def residueSplitUniformBenchRoot18R072P03HintChunk224 : LaneHints := (.node 5527958798413 [14] (.node 5527958577202 [37,22] (.node 5526752092300 [48] (.node 5526752092219 [6] .empty .empty) (.node 5526752092381 [8] .empty .empty)) (.node 5527958577364 [6] (.node 5527958577283 [2] .empty .empty) .empty)) (.node 5527959019543 [42] (.node 5527958798575 [15] (.node 5527958798494 [7] .empty .empty) .empty) (.node 5527959019705 [11] (.node 5527959019624 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk225 : LaneHints := (.node 5527959462046 [7] (.node 5527959240835 [25] (.node 5527959093469 [20] (.node 5527959093388 [6] .empty .empty) (.node 5527959240754 [37,22] .empty .empty)) (.node 5527959461965 [14] (.node 5527959240916 [2] .empty .empty) .empty)) (.node 5527959683176 [13] (.node 5527959683095 [6] (.node 5527959462127 [15] .empty .empty) .empty) (.node 5527959756859 [8] (.node 5527959683257 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk226 : LaneHints := .node 5527959093307 [8] residueSplitUniformBenchRoot18R072P03HintChunk224 residueSplitUniformBenchRoot18R072P03HintChunk225
private def residueSplitUniformBenchRoot18R072P03HintChunk227 : LaneHints := (.node 5527960125679 [15] (.node 5527959904468 [25] (.node 5527959904306 [2] (.node 5527959757021 [20] .empty .empty) (.node 5527959904387 [6] .empty .empty)) (.node 5527960125598 [7] (.node 5527960125517 [14] .empty .empty) .empty)) (.node 5527960346809 [11] (.node 5527960346728 [13] (.node 5527960346647 [2] .empty .empty) .empty) (.node 5527960420492 [25] (.node 5527960420411 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk228 : LaneHints := (.node 5529770860603 [8] (.node 5529770713138 [37,22,103] (.node 5529770492062 [7] (.node 5529770491981 [5] .empty .empty) (.node 5529770492143 [9] .empty .empty)) (.node 5529770713300 [5] (.node 5529770713219 [9] .empty .empty) .empty)) (.node 5529770934295 [9] (.node 5529770860765 [20] (.node 5529770860684 [5] .empty .empty) .empty) (.node 5529770934457 [11] (.node 5529770934376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk229 : LaneHints := .node 5527960420573 [20] residueSplitUniformBenchRoot18R072P03HintChunk227 residueSplitUniformBenchRoot18R072P03HintChunk228
private def residueSplitUniformBenchRoot18R072P03HintChunk230 : LaneHints := .node 5527959756940 [2] residueSplitUniformBenchRoot18R072P03HintChunk226 residueSplitUniformBenchRoot18R072P03HintChunk229
private def residueSplitUniformBenchRoot18R072P03HintChunk231 : LaneHints := (.node 5529771524236 [2] (.node 5529771376771 [5] (.node 5529771155695 [5] (.node 5529771155614 [7] .empty .empty) (.node 5529771376690 [9] .empty .empty)) (.node 5529771524155 [8] (.node 5529771376852 [72] .empty .empty) .empty)) (.node 5529771597928 [13] (.node 5529771597847 [5] (.node 5529771524317 [9] .empty .empty) .empty) (.node 5529771819085 [9] (.node 5529771598009 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk232 : LaneHints := (.node 5529772187869 [5] (.node 5529772040404 [9] (.node 5529772040242 [5] (.node 5529771819247 [15] .empty .empty) (.node 5529772040323 [72] .empty .empty)) (.node 5529772187788 [9] (.node 5529772187707 [8] .empty .empty) .empty)) (.node 5529772261561 [5] (.node 5529772261480 [9] (.node 5529772261399 [42] .empty .empty) .empty) (.node 5530374570115 [25] (.node 5530374570034 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P03HintChunk233 : LaneHints := .node 5529771819166 [7] residueSplitUniformBenchRoot18R072P03HintChunk231 residueSplitUniformBenchRoot18R072P03HintChunk232
private def residueSplitUniformBenchRoot18R072P03HintChunk234 : LaneHints := (.node 5530375675927 [13] (.node 5530375233586 [2] (.node 5530375012375 [13] (.node 5530374791326 [15] (.node 5530374791245 [7] .empty .empty) (.node 5530374791407 [14] .empty .empty)) (.node 5530375012537 [2] (.node 5530375012456 [11] .empty .empty) .empty)) (.node 5530375454797 [7] (.node 5530375233748 [22] (.node 5530375233667 [6] .empty .empty) .empty) (.node 5530375454959 [14] (.node 5530375454878 [15] .empty .empty) .empty))) (.node 5530376118349 [7] (.node 5530375897138 [25] (.node 5530375676089 [42] (.node 5530375676008 [11] .empty .empty) .empty) (.node 5530375897300 [22] (.node 5530375897219 [2] .empty .empty) .empty)) (.node 5530376339479 [13] (.node 5530376118511 [14] (.node 5530376118430 [15] .empty .empty) .empty) (.node 5530376339641 [6] (.node 5530376339560 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P03HintChunk235 : LaneHints := .node 5530374570196 [2] residueSplitUniformBenchRoot18R072P03HintChunk233 residueSplitUniformBenchRoot18R072P03HintChunk234
private def residueSplitUniformBenchRoot18R072P03HintChunk236 : LaneHints := .node 5529771155533 [14] residueSplitUniformBenchRoot18R072P03HintChunk230 residueSplitUniformBenchRoot18R072P03HintChunk235
private def residueSplitUniformBenchRoot18R072P03HintChunk237 : LaneHints := .node 5526751428829 [8] residueSplitUniformBenchRoot18R072P03HintChunk223 residueSplitUniformBenchRoot18R072P03HintChunk236
private def residueSplitUniformBenchRoot18R072P03HintChunk238 : LaneHints := .node 5522522660923 [8] residueSplitUniformBenchRoot18R072P03HintChunk208 residueSplitUniformBenchRoot18R072P03HintChunk237
private def residueSplitUniformBenchRoot18R072P03HintChunk239 : LaneHints := .node 5511651541042 [2] residueSplitUniformBenchRoot18R072P03HintChunk179 residueSplitUniformBenchRoot18R072P03HintChunk238
private def residueSplitUniformBenchRoot18R072P03HintChunk240 : LaneHints := .node 4401267834930 [50,30] residueSplitUniformBenchRoot18R072P03HintChunk120 residueSplitUniformBenchRoot18R072P03HintChunk239
def residueSplitUniformBenchRoot18R072P03Hints : LaneHints := residueSplitUniformBenchRoot18R072P03HintChunk240
theorem residueSplitUniformBenchRoot18R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P03Atoms residueSplitUniformBenchRoot18R072P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P03Atoms residueSplitUniformBenchRoot18R072P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P01Shot6,residueSplitUniformBenchRoot18R072P04Shot2,residueSplitUniformBenchRoot18R072P04Shot3,residueSplitUniformBenchRoot18R072P04Shot7,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28]
def residueSplitUniformBenchRoot18R072P04Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot18R072P04Same : residueSplitUniformBenchRoot18R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,10,11] (.node 2013265920 [5,6,7,10,11] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0,3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P04HintChunk1 : LaneHints := (.node 1101659111425 [8] (.node 1101592018945 [0,1] (.node 1101592010754 [3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0,4] (.node 1101659119616 [1] (.node 1101659111426 [0,1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0,4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P04HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot18R072P04HintChunk0 residueSplitUniformBenchRoot18R072P04HintChunk1
private def residueSplitUniformBenchRoot18R072P04HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [0,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0,9] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P04HintChunk4 : LaneHints := (.node 1101860438018 [0,1] (.node 1101793345538 [3] (.node 1101793345536 [0,1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0,4] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0,4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P04HintChunk5 : LaneHints := .node 1101793337345 [0,1] residueSplitUniformBenchRoot18R072P04HintChunk3 residueSplitUniformBenchRoot18R072P04HintChunk4
private def residueSplitUniformBenchRoot18R072P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R072P04HintChunk2 residueSplitUniformBenchRoot18R072P04HintChunk5
def residueSplitUniformBenchRoot18R072P04Hints : LaneHints := residueSplitUniformBenchRoot18R072P04HintChunk6
theorem residueSplitUniformBenchRoot18R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P04Atoms residueSplitUniformBenchRoot18R072P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P04Atoms residueSplitUniformBenchRoot18R072P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P03Shot15,residueSplitUniformBenchRoot18R072P04Shot2,residueSplitUniformBenchRoot18R072P04Shot3,residueSplitUniformBenchRoot18R072P05Shot4,residueSplitUniformBenchRoot18R072P04Shot7,residueSplitUniformBenchRoot18R072P01Shot13,residueSplitUniformBenchRoot18R072P01Shot15,residueSplitUniformBenchRoot18R072P01Shot16,residueSplitUniformBenchRoot18R072P02Shot35,residueSplitUniformBenchRoot18R072P02Shot45,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P01Shot21,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28,residueSplitUniformBenchRoot18R072P01Shot67,residueSplitUniformBenchRoot18R072P05Shot22,residueSplitUniformBenchRoot18R072P02Shot101]
def residueSplitUniformBenchRoot18R072P05Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R072P05Same : residueSplitUniformBenchRoot18R072P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [15] (.node 2080374784 [11,12,13,17,18] (.node 2013265920 [11,12,13,17,18] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [0,3] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [0,16] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [3] (.node 1101592010753 [5] (.node 1101592010752 [0,2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [0,2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [0,3] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot18R072P05HintChunk0 residueSplitUniformBenchRoot18R072P05HintChunk1
private def residueSplitUniformBenchRoot18R072P05HintChunk3 : LaneHints := (.node 1101726228482 [0,3] (.node 1101726220290 [3] (.node 1101726220288 [0,2] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk4 : LaneHints := (.node 1101860438017 [14] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [0,2] .empty .empty) (.node 1101793345536 [0,2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [2] (.node 1101860438018 [0,3] .empty .empty) (.node 1101860446209 [0,5] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot18R072P05HintChunk3 residueSplitUniformBenchRoot18R072P05HintChunk4
private def residueSplitUniformBenchRoot18R072P05HintChunk6 : LaneHints := .node 1101659127809 [0,5] residueSplitUniformBenchRoot18R072P05HintChunk2 residueSplitUniformBenchRoot18R072P05HintChunk5
private def residueSplitUniformBenchRoot18R072P05HintChunk7 : LaneHints := (.node 2201036570625 [8] (.node 2201036546049 [4] (.node 2201036521476 [4] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [7] .empty .empty) .empty)) (.node 2201237848068 [4] (.node 2201036570631 [1] (.node 2201036570628 [6] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237872641 [7] (.node 2201237848071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk8 : LaneHints := (.node 2201439174663 [1] (.node 2201237897223 [1] (.node 2201237897217 [4] (.node 2201237872647 [1] .empty .empty) (.node 2201237897220 [9,10,20] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174657 [9,10,21] .empty .empty) .empty)) (.node 2201439223809 [6] (.node 2201439199236 [6] (.node 2201439199233 [4] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk9 : LaneHints := .node 2201237872644 [19] residueSplitUniformBenchRoot18R072P05HintChunk7 residueSplitUniformBenchRoot18R072P05HintChunk8
private def residueSplitUniformBenchRoot18R072P05HintChunk10 : LaneHints := (.node 2201640550404 [7] (.node 2201640525828 [6] (.node 2201640501255 [1] (.node 2201640501252 [4] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640550401 [4] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201841827847 [1] (.node 2201841827841 [7] (.node 2201640550407 [1] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841852420 [9,10,20] (.node 2201841852417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk11 : LaneHints := (.node 2202043179009 [6] (.node 2202043154433 [9,10,21] (.node 2201841876996 [19] (.node 2201841876993 [7] .empty .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [4] .empty .empty) .empty)) (.node 2202043203585 [4] (.node 2202043179015 [1] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043203591 [1] (.node 2202043203588 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R072P05HintChunk12 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot18R072P05HintChunk10 residueSplitUniformBenchRoot18R072P05HintChunk11
private def residueSplitUniformBenchRoot18R072P05HintChunk13 : LaneHints := .node 2201640501249 [6] residueSplitUniformBenchRoot18R072P05HintChunk9 residueSplitUniformBenchRoot18R072P05HintChunk12
private def residueSplitUniformBenchRoot18R072P05HintChunk14 : LaneHints := .node 1101860454402 [0,5] residueSplitUniformBenchRoot18R072P05HintChunk6 residueSplitUniformBenchRoot18R072P05HintChunk13
def residueSplitUniformBenchRoot18R072P05Hints : LaneHints := residueSplitUniformBenchRoot18R072P05HintChunk14
theorem residueSplitUniformBenchRoot18R072P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P05Atoms residueSplitUniformBenchRoot18R072P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P05Atoms residueSplitUniformBenchRoot18R072P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P01Shot8,residueSplitUniformBenchRoot18R072P01Shot9,residueSplitUniformBenchRoot18R072P01Shot5,residueSplitUniformBenchRoot18R072P03Shot15,residueSplitUniformBenchRoot18R072P01Shot13,residueSplitUniformBenchRoot18R072P01Shot0,residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P01Shot6,residueSplitUniformBenchRoot18R072P02Shot40,residueSplitUniformBenchRoot18R072P01Shot2,residueSplitUniformBenchRoot18R072P01Shot3,residueSplitUniformBenchRoot18R072P01Shot4,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P01Shot29,residueSplitUniformBenchRoot18R072P01Shot35,residueSplitUniformBenchRoot18R072P01Shot39,residueSplitUniformBenchRoot18R072P01Shot45,residueSplitUniformBenchRoot18R072P01Shot7,residueSplitUniformBenchRoot18R072P01Shot15,residueSplitUniformBenchRoot18R072P01Shot16,residueSplitUniformBenchRoot18R072P01Shot26,residueSplitUniformBenchRoot18R072P01Shot31,residueSplitUniformBenchRoot18R072P01Shot32,residueSplitUniformBenchRoot18R072P01Shot52,residueSplitUniformBenchRoot18R072P01Shot18,residueSplitUniformBenchRoot18R072P01Shot19,residueSplitUniformBenchRoot18R072P03Shot53,residueSplitUniformBenchRoot18R072P01Shot49,residueSplitUniformBenchRoot18R072P01Shot59,residueSplitUniformBenchRoot18R072P01Shot21,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P01Shot23,residueSplitUniformBenchRoot18R072P01Shot30,residueSplitUniformBenchRoot18R072P01Shot34,residueSplitUniformBenchRoot18R072P01Shot40,residueSplitUniformBenchRoot18R072P01Shot44,residueSplitUniformBenchRoot18R072P06Shot43,residueSplitUniformBenchRoot18R072P01Shot53,residueSplitUniformBenchRoot18R072P06Shot52,residueSplitUniformBenchRoot18R072P01Shot55,residueSplitUniformBenchRoot18R072P01Shot61,residueSplitUniformBenchRoot18R072P01Shot65,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot17,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28,residueSplitUniformBenchRoot18R072P01Shot36,residueSplitUniformBenchRoot18R072P01Shot37,residueSplitUniformBenchRoot18R072P01Shot38,residueSplitUniformBenchRoot18R072P01Shot42,residueSplitUniformBenchRoot18R072P01Shot46,residueSplitUniformBenchRoot18R072P01Shot47,residueSplitUniformBenchRoot18R072P01Shot54,residueSplitUniformBenchRoot18R072P06Shot54,residueSplitUniformBenchRoot18R072P01Shot57,residueSplitUniformBenchRoot18R072P01Shot58,residueSplitUniformBenchRoot18R072P01Shot67,residueSplitUniformBenchRoot18R072P01Shot68,residueSplitUniformBenchRoot18R072P01Shot70,residueSplitUniformBenchRoot18R072P01Shot72]
def residueSplitUniformBenchRoot18R072P06Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot18R072P06Same : residueSplitUniformBenchRoot18R072P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P06HintChunk0 : LaneHints := (.node 1101592002560 [5,9,7] (.node 1101524901888 [5,6] (.node 1101524893696 [5,6] (.node 2080374784 [42,43,44,46,47] (.node 2013265920 [42,43,44,46,47] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [5,9,10,11,17] (.node 1101524901890 [7] (.node 1101524901889 [10,11,29,59,60,61] .empty .empty) .empty) (.node 1101524910082 [6,45] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018945 [6,7] (.node 1101592010752 [5,6] (.node 1101592002562 [10,11,12] (.node 1101592002561 [6,30] .empty .empty) .empty) (.node 1101592018944 [5,9,10,11,17] (.node 1101592010754 [10,11,12] .empty .empty) .empty)) (.node 1101659111425 [10,11,12] (.node 1101659111424 [5,9,17] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [5,9,7] (.node 1101659111426 [6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk1 : LaneHints := (.node 1101726236673 [10,11,29,59,60,61] (.node 1101726220289 [7] (.node 1101659127809 [6,12] (.node 1101659127808 [5,9,17] (.node 1101659119618 [6,29] .empty .empty) .empty) (.node 1101726220288 [5,6] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [5,9,10,11,17] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101726236672 [5,6] (.node 1101726228482 [6,45] .empty .empty) .empty))) (.node 1101793337345 [6,7] (.node 1101793329153 [6,30] (.node 1101793329152 [5,9,7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [5,9,10,11,17] (.node 1101793329154 [10,11,12] .empty .empty) .empty)) (.node 1101793345538 [10,11,12] (.node 1101793345536 [5,6] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438017 [10,11,12] (.node 1101860438016 [5,9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot18R072P06HintChunk0 residueSplitUniformBenchRoot18R072P06HintChunk1
private def residueSplitUniformBenchRoot18R072P06HintChunk3 : LaneHints := (.node 2201036546050 [13,21] (.node 1101860454402 [6,29] (.node 1101860446210 [7] (.node 1101860446209 [6,12] (.node 1101860446208 [5,9,17] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [5,9,7] .empty .empty) .empty)) (.node 2201036529665 [19] (.node 2201036521480 [8,38,41] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529671 [4] (.node 2201036529668 [3] .empty .empty) .empty))) (.node 2201036570626 [13,21] (.node 2201036554241 [4] (.node 2201036546056 [2] (.node 2201036546053 [36,38,41] .empty .empty) .empty) (.node 2201036554247 [34,58] (.node 2201036554244 [3] .empty .empty) .empty)) (.node 2201036578817 [19] (.node 2201036570632 [8] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578823 [32] (.node 2201036578820 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk4 : LaneHints := (.node 2201237864449 [18] (.node 2201103687681 [4] (.node 2201103663105 [4] (.node 2201103638535 [20] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201237848066 [22,28] (.node 2201103687687 [50,34] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201237848072 [2] (.node 2201237848069 [13,8] .empty .empty) .empty))) (.node 2201237889025 [18] (.node 2201237872642 [2] (.node 2201237864455 [4] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237872648 [23] (.node 2201237872645 [13,8] .empty .empty) .empty)) (.node 2201237897218 [23] (.node 2201237889031 [19] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk5 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot18R072P06HintChunk3 residueSplitUniformBenchRoot18R072P06HintChunk4
private def residueSplitUniformBenchRoot18R072P06HintChunk6 : LaneHints := .node 1101860438018 [6,7] residueSplitUniformBenchRoot18R072P06HintChunk2 residueSplitUniformBenchRoot18R072P06HintChunk5
private def residueSplitUniformBenchRoot18R072P06HintChunk7 : LaneHints := (.node 2201305022471 [2] (.node 2201304973319 [20] (.node 2201237913607 [19] (.node 2201237913604 [3] (.node 2201237913601 [4] .empty .empty) .empty) (.node 2201304973316 [3] (.node 2201304973313 [2] .empty .empty) .empty)) (.node 2201304997895 [37] (.node 2201304997892 [2] (.node 2201304997889 [31,20] .empty .empty) .empty) (.node 2201305022468 [3] (.node 2201305022465 [31,8,54] .empty .empty) .empty))) (.node 2201439182855 [18] (.node 2201439174664 [13,21] (.node 2201439174661 [2] (.node 2201439174658 [8,22] .empty .empty) .empty) (.node 2201439182852 [3] (.node 2201439182849 [32] .empty .empty) .empty)) (.node 2201439199240 [13,21] (.node 2201439199237 [36,23] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439207428 [3] (.node 2201439207425 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk8 : LaneHints := (.node 2201506316295 [4] (.node 2201439232007 [18] (.node 2201439223816 [2] (.node 2201439223813 [22,28] (.node 2201439223810 [8,23] .empty .empty) .empty) (.node 2201439232004 [3] (.node 2201439232001 [4] .empty .empty) .empty)) (.node 2201506291719 [4] (.node 2201506291716 [2] (.node 2201506291713 [20] .empty .empty) .empty) (.node 2201506316292 [3] (.node 2201506316289 [2] .empty .empty) .empty))) (.node 2201640517633 [19] (.node 2201506340871 [2] (.node 2201506340868 [3] (.node 2201506340865 [37] .empty .empty) .empty) (.node 2201640501256 [8,38,41] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640525826 [13,21] (.node 2201640517639 [32] (.node 2201640517636 [3] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk9 : LaneHints := .node 2201439207431 [4] residueSplitUniformBenchRoot18R072P06HintChunk7 residueSplitUniformBenchRoot18R072P06HintChunk8
private def residueSplitUniformBenchRoot18R072P06HintChunk10 : LaneHints := (.node 2201707626503 [50,34] (.node 2201640550408 [2] (.node 2201640542215 [34,58] (.node 2201640542212 [3] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640550405 [36,38,41] (.node 2201640550402 [13,21] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [3] (.node 2201640566785 [19] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [4] .empty .empty) .empty))) (.node 2201707675655 [20] (.node 2201707651079 [2] (.node 2201707651076 [3] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675649 [2] .empty .empty) .empty)) (.node 2201841827848 [2] (.node 2201841827845 [13,8] (.node 2201841827842 [22,28] .empty .empty) .empty) (.node 2201841836036 [3] (.node 2201841836033 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk11 : LaneHints := (.node 2201841885191 [4] (.node 2201841860615 [19] (.node 2201841852424 [22,28] (.node 2201841852421 [2] (.node 2201841852418 [23] .empty .empty) .empty) (.node 2201841860612 [3] (.node 2201841860609 [18] .empty .empty) .empty)) (.node 2201841877000 [23] (.node 2201841876997 [13,8] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885188 [3] (.node 2201841885185 [18] .empty .empty) .empty))) (.node 2201908969479 [37] (.node 2201908944903 [2] (.node 2201908944900 [3] (.node 2201908944897 [31,8,54] .empty .empty) .empty) (.node 2201908969476 [2] (.node 2201908969473 [31,20] .empty .empty) .empty)) (.node 2201908994055 [20] (.node 2201908994052 [3] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154434 [8,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk12 : LaneHints := .node 2201841836039 [19] residueSplitUniformBenchRoot18R072P06HintChunk10 residueSplitUniformBenchRoot18R072P06HintChunk11
private def residueSplitUniformBenchRoot18R072P06HintChunk13 : LaneHints := .node 2201640525832 [8] residueSplitUniformBenchRoot18R072P06HintChunk9 residueSplitUniformBenchRoot18R072P06HintChunk12
private def residueSplitUniformBenchRoot18R072P06HintChunk14 : LaneHints := .node 2201237897224 [22,28] residueSplitUniformBenchRoot18R072P06HintChunk6 residueSplitUniformBenchRoot18R072P06HintChunk13
private def residueSplitUniformBenchRoot18R072P06HintChunk15 : LaneHints := (.node 2202043203589 [36,23] (.node 2202043179013 [22,28] (.node 2202043170820 [3] (.node 2202043170817 [4] (.node 2202043154440 [13,21] .empty .empty) .empty) (.node 2202043179010 [8,23] (.node 2202043170823 [18] .empty .empty) .empty)) (.node 2202043195396 [3] (.node 2202043195393 [57] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043195399 [4] .empty .empty) .empty))) (.node 2202110279684 [3] (.node 2202043219972 [3] (.node 2202043219969 [32] (.node 2202043203592 [13,21] .empty .empty) .empty) (.node 2202110279681 [37] (.node 2202043219975 [18] .empty .empty) .empty)) (.node 2202110304260 [3] (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110328833 [20] (.node 2202110304263 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk16 : LaneHints := (.node 3300548272145 [1] (.node 3300548198417 [0] (.node 3300548149262 [0] (.node 3300548149253 [33,14,16] (.node 2202110328839 [4] .empty .empty) .empty) (.node 3300548198408 [15] (.node 3300548149271 [1] .empty .empty) .empty)) (.node 3300548222990 [1] (.node 3300548222981 [0] (.node 3300548198426 [1] .empty .empty) .empty) (.node 3300548272136 [0] (.node 3300548222999 [33,14,16] .empty .empty) .empty))) (.node 3300548345873 [15] (.node 3300548296718 [26] (.node 3300548296709 [1] (.node 3300548272154 [15] .empty .empty) .empty) (.node 3300548345864 [1] (.node 3300548296727 [0] .empty .empty) .empty)) (.node 3300615315472 [0] (.node 3300615315463 [24] (.node 3300548345882 [0] .empty .empty) .empty) (.node 3300615315481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk17 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot18R072P06HintChunk15 residueSplitUniformBenchRoot18R072P06HintChunk16
private def residueSplitUniformBenchRoot18R072P06HintChunk18 : LaneHints := (.node 3301152202757 [39,56] (.node 3301152129029 [0] (.node 3300615462919 [1] (.node 3300615389209 [25] (.node 3300615389200 [1] .empty .empty) .empty) (.node 3300615462937 [0] (.node 3300615462928 [51] .empty .empty) .empty)) (.node 3301152153608 [27,40] (.node 3301152129047 [48,39] (.node 3301152129038 [1] .empty .empty) .empty) (.node 3301152153626 [1] (.node 3301152153617 [0] .empty .empty) .empty))) (.node 3301152276485 [1] (.node 3301152227336 [1] (.node 3301152202775 [1] (.node 3301152202766 [0] .empty .empty) .empty) (.node 3301152227354 [0] (.node 3301152227345 [27,40] .empty .empty) .empty)) (.node 3301152301064 [0] (.node 3301152276503 [0] (.node 3301152276494 [26] .empty .empty) .empty) (.node 3301152301082 [27,55] (.node 3301152301073 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk19 : LaneHints := (.node 3301756157960 [1] (.node 3301219401735 [0] (.node 3301219328007 [1] (.node 3301219254297 [1] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219328025 [0] (.node 3301219328016 [24] .empty .empty) .empty)) (.node 3301756108805 [1] (.node 3301219401753 [35] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301756108823 [0] (.node 3301756108814 [26] .empty .empty) .empty))) (.node 3301756231688 [14,16] (.node 3301756182533 [49,15] (.node 3301756157978 [0] (.node 3301756157969 [14,16] .empty .empty) .empty) (.node 3301756182551 [1] (.node 3301756182542 [0] .empty .empty) .empty)) (.node 3301756256261 [0] (.node 3301756231706 [1] (.node 3301756231697 [0] .empty .empty) .empty) (.node 3301756256270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk20 : LaneHints := .node 3301219254279 [25] residueSplitUniformBenchRoot18R072P06HintChunk18 residueSplitUniformBenchRoot18R072P06HintChunk19
private def residueSplitUniformBenchRoot18R072P06HintChunk21 : LaneHints := .node 3300615389191 [0] residueSplitUniformBenchRoot18R072P06HintChunk17 residueSplitUniformBenchRoot18R072P06HintChunk20
private def residueSplitUniformBenchRoot18R072P06HintChunk22 : LaneHints := (.node 3301823422489 [24] (.node 3301823275033 [0] (.node 3301756305434 [14,16] (.node 3301756305425 [1] (.node 3301756305416 [0] .empty .empty) .empty) (.node 3301823275024 [25] (.node 3301823275015 [1] .empty .empty) .empty)) (.node 3301823348761 [1] (.node 3301823348752 [0] (.node 3301823348743 [35] .empty .empty) .empty) (.node 3301823422480 [1] (.node 3301823422471 [0] .empty .empty) .empty))) (.node 3302360113178 [0] (.node 3302360088599 [1] (.node 3302360088590 [0] (.node 3302360088581 [33,14,16] .empty .empty) .empty) (.node 3302360113169 [15] (.node 3302360113160 [1] .empty .empty) .empty)) (.node 3302360162327 [0] (.node 3302360162318 [26] (.node 3302360162309 [1] .empty .empty) .empty) (.node 3302360186897 [1] (.node 3302360186888 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk23 : LaneHints := (.node 3302427287577 [25] (.node 3302360260634 [1] (.node 3302360236055 [33,14,16] (.node 3302360236046 [1] (.node 3302360236037 [0] .empty .empty) .empty) (.node 3302360260625 [0] (.node 3302360260616 [15] .empty .empty) .empty)) (.node 3302427213849 [0] (.node 3302427213840 [51] (.node 3302427213831 [1] .empty .empty) .empty) (.node 3302427287568 [1] (.node 3302427287559 [0] .empty .empty) .empty))) (.node 3302964068375 [48,39] (.node 3302427361305 [1] (.node 3302427361296 [0] (.node 3302427361287 [24] .empty .empty) .empty) (.node 3302964068366 [1] (.node 3302964068357 [0] .empty .empty) .empty)) (.node 3302964117530 [27,55] (.node 3302964117521 [1] (.node 3302964117512 [0] .empty .empty) .empty) (.node 3302964142085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk24 : LaneHints := .node 3302360186906 [15] residueSplitUniformBenchRoot18R072P06HintChunk22 residueSplitUniformBenchRoot18R072P06HintChunk23
private def residueSplitUniformBenchRoot18R072P06HintChunk25 : LaneHints := (.node 3303031234576 [1] (.node 3302964215822 [0] (.node 3302964191249 [27,40] (.node 3302964191240 [1] (.node 3302964142103 [0] .empty .empty) .empty) (.node 3302964215813 [39,56] (.node 3302964191258 [0] .empty .empty) .empty)) (.node 3302964264977 [0] (.node 3302964264968 [27,40] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3303031234567 [0] (.node 3302964264986 [1] .empty .empty) .empty))) (.node 3303031382032 [0] (.node 3303031308304 [24] (.node 3303031308295 [1] (.node 3303031234585 [35] .empty .empty) .empty) (.node 3303031382023 [25] (.node 3303031308313 [0] .empty .empty) .empty)) (.node 3303568048142 [26] (.node 3303568048133 [1] (.node 3303031382041 [1] .empty .empty) .empty) (.node 3303568072712 [0] (.node 3303568048151 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk26 : LaneHints := (.node 3303568220177 [14,16] (.node 3303568146449 [0] (.node 3303568121870 [1] (.node 3303568121861 [0] (.node 3303568072730 [14,16] .empty .empty) .empty) (.node 3303568146440 [14,16] (.node 3303568121879 [15,52,53] .empty .empty) .empty)) (.node 3303568195598 [0] (.node 3303568195589 [49,15] (.node 3303568146458 [1] .empty .empty) .empty) (.node 3303568220168 [1] (.node 3303568195607 [1] .empty .empty) .empty))) (.node 3303635247120 [0] (.node 3303635173392 [1] (.node 3303635173383 [0] (.node 3303568220186 [0] .empty .empty) .empty) (.node 3303635247111 [35] (.node 3303635173401 [24] .empty .empty) .empty)) (.node 3303635320848 [25] (.node 3303635320839 [1] (.node 3303635247129 [1] .empty .empty) .empty) (.node 3303635320857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P06HintChunk27 : LaneHints := .node 3303568072721 [1] residueSplitUniformBenchRoot18R072P06HintChunk25 residueSplitUniformBenchRoot18R072P06HintChunk26
private def residueSplitUniformBenchRoot18R072P06HintChunk28 : LaneHints := .node 3302964142094 [26] residueSplitUniformBenchRoot18R072P06HintChunk24 residueSplitUniformBenchRoot18R072P06HintChunk27
private def residueSplitUniformBenchRoot18R072P06HintChunk29 : LaneHints := .node 3301756256279 [15,52,53] residueSplitUniformBenchRoot18R072P06HintChunk21 residueSplitUniformBenchRoot18R072P06HintChunk28
private def residueSplitUniformBenchRoot18R072P06HintChunk30 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot18R072P06HintChunk14 residueSplitUniformBenchRoot18R072P06HintChunk29
def residueSplitUniformBenchRoot18R072P06Hints : LaneHints := residueSplitUniformBenchRoot18R072P06HintChunk30
theorem residueSplitUniformBenchRoot18R072P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P06Atoms residueSplitUniformBenchRoot18R072P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P06Atoms residueSplitUniformBenchRoot18R072P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R072P03Shot2,residueSplitUniformBenchRoot18R072P03Shot15,residueSplitUniformBenchRoot18R072P05Shot4,residueSplitUniformBenchRoot18R072P03Shot9,residueSplitUniformBenchRoot18R072P01Shot1,residueSplitUniformBenchRoot18R072P01Shot5,residueSplitUniformBenchRoot18R072P04Shot2,residueSplitUniformBenchRoot18R072P04Shot3,residueSplitUniformBenchRoot18R072P07Shot8,residueSplitUniformBenchRoot18R072P07Shot9,residueSplitUniformBenchRoot18R072P02Shot30,residueSplitUniformBenchRoot18R072P02Shot94,residueSplitUniformBenchRoot18R072P03Shot53,residueSplitUniformBenchRoot18R072P02Shot35,residueSplitUniformBenchRoot18R072P02Shot43,residueSplitUniformBenchRoot18R072P02Shot46,residueSplitUniformBenchRoot18R072P01Shot13,residueSplitUniformBenchRoot18R072P01Shot15,residueSplitUniformBenchRoot18R072P01Shot16,residueSplitUniformBenchRoot18R072P01Shot31,residueSplitUniformBenchRoot18R072P01Shot14,residueSplitUniformBenchRoot18R072P01Shot22,residueSplitUniformBenchRoot18R072P01Shot21,residueSplitUniformBenchRoot18R072P01Shot26,residueSplitUniformBenchRoot18R072P02Shot45,residueSplitUniformBenchRoot18R072P02Shot54,residueSplitUniformBenchRoot18R072P01Shot53,residueSplitUniformBenchRoot18R072P07Shot38,residueSplitUniformBenchRoot18R072P01Shot54,residueSplitUniformBenchRoot18R072P02Shot86,residueSplitUniformBenchRoot18R072P02Shot98,residueSplitUniformBenchRoot18R072P01Shot10,residueSplitUniformBenchRoot18R072P01Shot11,residueSplitUniformBenchRoot18R072P01Shot12,residueSplitUniformBenchRoot18R072P01Shot23,residueSplitUniformBenchRoot18R072P02Shot29,residueSplitUniformBenchRoot18R072P01Shot27,residueSplitUniformBenchRoot18R072P01Shot28,residueSplitUniformBenchRoot18R072P02Shot40,residueSplitUniformBenchRoot18R072P02Shot101]
def residueSplitUniformBenchRoot18R072P07Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R072P07Same : residueSplitUniformBenchRoot18R072P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R072P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R072P07HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [4,7] (.node 1101524893696 [4,6] (.node 2080374784 [31,32,33,36,37] (.node 2013265920 [31,32,33,36,37] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [21] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [4,7] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [4,6] (.node 1101592010752 [4,6] (.node 1101592002562 [7] (.node 1101592002561 [4,21] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty)) (.node 1101659111425 [20] (.node 1101659111424 [6] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [4,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [22] (.node 1101659127809 [4,20] (.node 1101659127808 [6] (.node 1101659119618 [4,22] .empty .empty) .empty) (.node 1101726220288 [4,6] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [4,7] (.node 1101726228482 [4,7] .empty .empty) .empty))) (.node 1101793337345 [4,6] (.node 1101793329153 [4,21] (.node 1101793329152 [6] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345536 [4,6] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438017 [20] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot18R072P07HintChunk0 residueSplitUniformBenchRoot18R072P07HintChunk1
private def residueSplitUniformBenchRoot18R072P07HintChunk3 : LaneHints := (.node 2201036529672 [3] (.node 1101860454402 [4,22] (.node 1101860446210 [7] (.node 1101860446209 [4,20] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521476 [0] (.node 2201036521473 [16] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [25] .empty .empty) .empty))) (.node 2201036546055 [1] (.node 2201036537863 [2] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546052 [17] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036554248 [29,30] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk4 : LaneHints := (.node 2201103638535 [23] (.node 2201036578824 [25] (.node 2201036570631 [0] (.node 2201036570628 [16] (.node 2201036570625 [18] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [29,30] .empty .empty) .empty)) (.node 2201036587015 [0] (.node 2201036587012 [1] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [5] .empty .empty) .empty))) (.node 2201103687687 [2] (.node 2201103663111 [5] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103687684 [5] (.node 2201103687681 [16] .empty .empty) .empty)) (.node 2201237848071 [1] (.node 2201237848068 [2] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk5 : LaneHints := .node 2201036562439 [35,27] residueSplitUniformBenchRoot18R072P07HintChunk3 residueSplitUniformBenchRoot18R072P07HintChunk4
private def residueSplitUniformBenchRoot18R072P07HintChunk6 : LaneHints := .node 1101860438018 [4,7] residueSplitUniformBenchRoot18R072P07HintChunk2 residueSplitUniformBenchRoot18R072P07HintChunk5
private def residueSplitUniformBenchRoot18R072P07HintChunk7 : LaneHints := (.node 2201237889029 [3] (.node 2201237872644 [0] (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [18] .empty .empty) .empty) (.node 2201237872641 [17] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [18] .empty .empty) .empty))) (.node 2201237905412 [3] (.node 2201237897220 [13,24,27] (.node 2201237897217 [2] (.node 2201237889032 [13,19] .empty .empty) .empty) (.node 2201237905409 [17] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304973313 [5] (.node 2201237913608 [13,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk8 : LaneHints := (.node 2201439182853 [3] (.node 2201305022468 [1] (.node 2201304997892 [5] (.node 2201304997889 [2] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201305022465 [34,38,28] (.node 2201304997895 [26] .empty .empty) .empty)) (.node 2201439174660 [2] (.node 2201439174657 [13,24,39] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201439182850 [13,19] (.node 2201439174663 [0] .empty .empty) .empty))) (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439191041 [28] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199233 [2] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [13,19] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk9 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot18R072P07HintChunk7 residueSplitUniformBenchRoot18R072P07HintChunk8
private def residueSplitUniformBenchRoot18R072P07HintChunk10 : LaneHints := (.node 2201506291716 [5] (.node 2201439232005 [2] (.node 2201439223812 [18] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506291713 [23] (.node 2201439240199 [3] .empty .empty) .empty))) (.node 2201506340868 [1] (.node 2201506316292 [1] (.node 2201506316289 [5] (.node 2201506291719 [16] .empty .empty) .empty) (.node 2201506340865 [26] (.node 2201506316295 [16] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [16] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201640509441 [3] (.node 2201640501255 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk11 : LaneHints := (.node 2201640542213 [0] (.node 2201640525828 [16] (.node 2201640517637 [0] (.node 2201640517634 [29,30] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525825 [18] (.node 2201640517640 [25] .empty .empty) .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640534023 [35,27] .empty .empty) .empty))) (.node 2201640558596 [1] (.node 2201640550404 [17] (.node 2201640550401 [0] (.node 2201640542216 [29,30] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550407 [1] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [25] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk12 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot18R072P07HintChunk10 residueSplitUniformBenchRoot18R072P07HintChunk11
private def residueSplitUniformBenchRoot18R072P07HintChunk13 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot18R072P07HintChunk9 residueSplitUniformBenchRoot18R072P07HintChunk12
private def residueSplitUniformBenchRoot18R072P07HintChunk14 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot18R072P07HintChunk6 residueSplitUniformBenchRoot18R072P07HintChunk13
private def residueSplitUniformBenchRoot18R072P07HintChunk15 : LaneHints := (.node 2201841836034 [0] (.node 2201707675649 [5] (.node 2201707651073 [2] (.node 2201707626503 [2] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707651079 [5] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201707675655 [23] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201841827847 [1] (.node 2201841827844 [2] .empty .empty) .empty))) (.node 2201841852417 [2] (.node 2201841844225 [17] (.node 2201841836040 [13,19] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852423 [0] (.node 2201841852420 [13,24,27] .empty .empty) .empty) (.node 2201841860616 [13,19] (.node 2201841860613 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk16 : LaneHints := (.node 2201908944897 [34,38,28] (.node 2201841885186 [0] (.node 2201841876993 [17] (.node 2201841868807 [18] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [0] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [18] (.node 2201841893380 [0] .empty .empty) .empty))) (.node 2201908994049 [5] (.node 2201908969473 [2] (.node 2201908944903 [5] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908969479 [26] (.node 2201908969476 [5] .empty .empty) .empty)) (.node 2202043154433 [13,24,39] (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk17 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot18R072P07HintChunk15 residueSplitUniformBenchRoot18R072P07HintChunk16
private def residueSplitUniformBenchRoot18R072P07HintChunk18 : LaneHints := (.node 2202043195394 [13,19] (.node 2202043179009 [0] (.node 2202043170818 [3] (.node 2202043162631 [3] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043187201 [2] (.node 2202043179015 [1] (.node 2202043179012 [18] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [1] .empty .empty) .empty))) (.node 2202043211777 [28] (.node 2202043203585 [2] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043219970 [13,19] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk19 : LaneHints := (.node 3300548206600 [11] (.node 2202110328833 [23] (.node 2202110304257 [5] (.node 2202110279687 [5] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110304263 [16] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 3300548157442 [12] (.node 2202110328839 [16] (.node 2202110328836 [5] .empty .empty) .empty) (.node 3300548157460 [15] (.node 3300548157451 [10] .empty .empty) .empty))) (.node 3300548280328 [11] (.node 3300548231170 [12] (.node 3300548206618 [8] (.node 3300548206609 [9] .empty .empty) .empty) (.node 3300548231188 [15] (.node 3300548231179 [10] .empty .empty) .empty)) (.node 3300548304898 [12] (.node 3300548280346 [8] (.node 3300548280337 [9] .empty .empty) .empty) (.node 3300548304907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk20 : LaneHints := .node 2202110279681 [26] residueSplitUniformBenchRoot18R072P07HintChunk18 residueSplitUniformBenchRoot18R072P07HintChunk19
private def residueSplitUniformBenchRoot18R072P07HintChunk21 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot18R072P07HintChunk17 residueSplitUniformBenchRoot18R072P07HintChunk20
private def residueSplitUniformBenchRoot18R072P07HintChunk22 : LaneHints := (.node 3301152219162 [8] (.node 3301152145434 [8] (.node 3300548354074 [8] (.node 3300548354065 [9] (.node 3300548354056 [11] .empty .empty) .empty) (.node 3301152145425 [9] (.node 3301152145416 [11] .empty .empty) .empty)) (.node 3301152194580 [14] (.node 3301152194571 [15] (.node 3301152194562 [10] .empty .empty) .empty) (.node 3301152219153 [9] (.node 3301152219144 [11] .empty .empty) .empty))) (.node 3301152292890 [8] (.node 3301152268308 [14] (.node 3301152268299 [15] (.node 3301152268290 [10] .empty .empty) .empty) (.node 3301152292881 [9] (.node 3301152292872 [11] .empty .empty) .empty)) (.node 3301152342036 [14] (.node 3301152342027 [15] (.node 3301152342018 [10] .empty .empty) .empty) (.node 3301756117003 [14] (.node 3301756116994 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk23 : LaneHints := (.node 3301756264468 [10] (.node 3301756190740 [10] (.node 3301756166170 [8] (.node 3301756166161 [9] (.node 3301756166152 [11] .empty .empty) .empty) (.node 3301756190731 [14] (.node 3301756190722 [12] .empty .empty) .empty)) (.node 3301756239898 [8] (.node 3301756239889 [9] (.node 3301756239880 [11] .empty .empty) .empty) (.node 3301756264459 [14] (.node 3301756264450 [12] .empty .empty) .empty))) (.node 3302360104986 [8] (.node 3301756313626 [8] (.node 3301756313617 [9] (.node 3301756313608 [11] .empty .empty) .empty) (.node 3302360104977 [9] (.node 3302360104968 [11] .empty .empty) .empty)) (.node 3302360154132 [15] (.node 3302360154123 [10] (.node 3302360154114 [12] .empty .empty) .empty) (.node 3302360178696 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk24 : LaneHints := .node 3301756117012 [10] residueSplitUniformBenchRoot18R072P07HintChunk22 residueSplitUniformBenchRoot18R072P07HintChunk23
private def residueSplitUniformBenchRoot18R072P07HintChunk25 : LaneHints := (.node 3302964076555 [15] (.node 3302360252433 [9] (.node 3302360227851 [10] (.node 3302360227842 [12] (.node 3302360178714 [8] .empty .empty) .empty) (.node 3302360252424 [11] (.node 3302360227860 [15] .empty .empty) .empty)) (.node 3302360301579 [10] (.node 3302360301570 [12] (.node 3302360252442 [8] .empty .empty) .empty) (.node 3302964076546 [10] (.node 3302360301588 [15] .empty .empty) .empty))) (.node 3302964150283 [15] (.node 3302964125713 [9] (.node 3302964125704 [11] (.node 3302964076564 [14] .empty .empty) .empty) (.node 3302964150274 [10] (.node 3302964125722 [8] .empty .empty) .empty)) (.node 3302964199441 [9] (.node 3302964199432 [11] (.node 3302964150292 [14] .empty .empty) .empty) (.node 3302964224002 [10] (.node 3302964199450 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk26 : LaneHints := (.node 3303568138257 [9] (.node 3303568064529 [9] (.node 3302964273169 [9] (.node 3302964273160 [11] (.node 3302964224020 [14] .empty .empty) .empty) (.node 3303568064520 [11] (.node 3302964273178 [8] .empty .empty) .empty)) (.node 3303568113675 [14] (.node 3303568113666 [12] (.node 3303568064538 [8] .empty .empty) .empty) (.node 3303568138248 [11] (.node 3303568113684 [10] .empty .empty) .empty))) (.node 3303568211985 [9] (.node 3303568187403 [14] (.node 3303568187394 [12] (.node 3303568138266 [8] .empty .empty) .empty) (.node 3303568211976 [11] (.node 3303568187412 [10] .empty .empty) .empty)) (.node 3303568261131 [14] (.node 3303568261122 [12] (.node 3303568211994 [8] .empty .empty) .empty) (.node 3303568261140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R072P07HintChunk27 : LaneHints := .node 3302964224011 [15] residueSplitUniformBenchRoot18R072P07HintChunk25 residueSplitUniformBenchRoot18R072P07HintChunk26
private def residueSplitUniformBenchRoot18R072P07HintChunk28 : LaneHints := .node 3302360178705 [9] residueSplitUniformBenchRoot18R072P07HintChunk24 residueSplitUniformBenchRoot18R072P07HintChunk27
private def residueSplitUniformBenchRoot18R072P07HintChunk29 : LaneHints := .node 3300548304916 [15] residueSplitUniformBenchRoot18R072P07HintChunk21 residueSplitUniformBenchRoot18R072P07HintChunk28
private def residueSplitUniformBenchRoot18R072P07HintChunk30 : LaneHints := .node 2201707626497 [16] residueSplitUniformBenchRoot18R072P07HintChunk14 residueSplitUniformBenchRoot18R072P07HintChunk29
def residueSplitUniformBenchRoot18R072P07Hints : LaneHints := residueSplitUniformBenchRoot18R072P07HintChunk30
theorem residueSplitUniformBenchRoot18R072P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P07Atoms residueSplitUniformBenchRoot18R072P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R072P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R072P07Atoms residueSplitUniformBenchRoot18R072P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P01Boxes : List Rect := [⟨37888,38912,180224,181248⟩]
theorem residueSplitUniformBenchRoot18R072P01Packet : PacketClaim residueSplitUniformBenchRoot18R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P01Shots residueSplitUniformBenchRoot18R072P01Atoms residueSplitUniformBenchRoot18R072P01Same residueSplitUniformBenchRoot18R072P01Hints 3
    residueSplitUniformBenchRoot18R072P01Even residueSplitUniformBenchRoot18R072P01Odd residueSplitUniformBenchRoot18R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P02Boxes : List Rect := [⟨37888,38912,181248,182272⟩]
theorem residueSplitUniformBenchRoot18R072P02Packet : PacketClaim residueSplitUniformBenchRoot18R072P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P02Shots residueSplitUniformBenchRoot18R072P02Atoms residueSplitUniformBenchRoot18R072P02Same residueSplitUniformBenchRoot18R072P02Hints 3
    residueSplitUniformBenchRoot18R072P02Even residueSplitUniformBenchRoot18R072P02Odd residueSplitUniformBenchRoot18R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P03Boxes : List Rect := [⟨36864,37888,181248,182272⟩]
theorem residueSplitUniformBenchRoot18R072P03Packet : PacketClaim residueSplitUniformBenchRoot18R072P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P03Shots residueSplitUniformBenchRoot18R072P03Atoms residueSplitUniformBenchRoot18R072P03Same residueSplitUniformBenchRoot18R072P03Hints 5
    residueSplitUniformBenchRoot18R072P03Even residueSplitUniformBenchRoot18R072P03Odd residueSplitUniformBenchRoot18R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P04Boxes : List Rect := [⟨36864,37376,180224,180736⟩]
theorem residueSplitUniformBenchRoot18R072P04Packet : PacketClaim residueSplitUniformBenchRoot18R072P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P04Shots residueSplitUniformBenchRoot18R072P04Atoms residueSplitUniformBenchRoot18R072P04Same residueSplitUniformBenchRoot18R072P04Hints 1
    residueSplitUniformBenchRoot18R072P04Even residueSplitUniformBenchRoot18R072P04Odd residueSplitUniformBenchRoot18R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P05Boxes : List Rect := [⟨36864,37376,180736,181248⟩]
theorem residueSplitUniformBenchRoot18R072P05Packet : PacketClaim residueSplitUniformBenchRoot18R072P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P05Shots residueSplitUniformBenchRoot18R072P05Atoms residueSplitUniformBenchRoot18R072P05Same residueSplitUniformBenchRoot18R072P05Hints 2
    residueSplitUniformBenchRoot18R072P05Even residueSplitUniformBenchRoot18R072P05Odd residueSplitUniformBenchRoot18R072P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P06Boxes : List Rect := [⟨37376,37888,180224,180736⟩]
theorem residueSplitUniformBenchRoot18R072P06Packet : PacketClaim residueSplitUniformBenchRoot18R072P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P06Shots residueSplitUniformBenchRoot18R072P06Atoms residueSplitUniformBenchRoot18R072P06Same residueSplitUniformBenchRoot18R072P06Hints 3
    residueSplitUniformBenchRoot18R072P06Even residueSplitUniformBenchRoot18R072P06Odd residueSplitUniformBenchRoot18R072P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R072P07Boxes : List Rect := [⟨37376,37888,180736,181248⟩]
theorem residueSplitUniformBenchRoot18R072P07Packet : PacketClaim residueSplitUniformBenchRoot18R072P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R072P07Shots residueSplitUniformBenchRoot18R072P07Atoms residueSplitUniformBenchRoot18R072P07Same residueSplitUniformBenchRoot18R072P07Hints 3
    residueSplitUniformBenchRoot18R072P07Even residueSplitUniformBenchRoot18R072P07Odd residueSplitUniformBenchRoot18R072P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R072P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨37888,38912,180224,181248⟩)
  | 1 => decide (r = ⟨37888,38912,181248,182272⟩)
  | 2 => decide (r = ⟨36864,37888,181248,182272⟩)
  | 3 => decide (r = ⟨36864,37376,180224,180736⟩)
  | 4 => decide (r = ⟨36864,37376,180736,181248⟩)
  | 5 => decide (r = ⟨37376,37888,180224,180736⟩)
  | 6 => decide (r = ⟨37376,37888,180736,181248⟩)
  | _ => false
private theorem rootShard18R072leaf (p : Nat) (box : Rect) (h : rootShard18R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨37888,38912,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P05Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P06Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R072restrict _ _ residueSplitUniformBenchRoot18R072P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R072tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard18R072Sound (i j : Nat) (h : (gridSquare 36864 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R072leaf p box h) a b hin)
    rootShard18R072tree (by decide +kernel) h
#print axioms rootShard18R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R072 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R072 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R072 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R072 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R072 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R072 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary04R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary04R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(379)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R072P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R072P01Shot15,residueSplitUniformBenchRoot04R072P01Shot16,residueSplitUniformBenchRoot04R072P01Shot24,residueSplitUniformBenchRoot04R072P01Shot2,residueSplitUniformBenchRoot04R072P01Shot4,residueSplitUniformBenchRoot04R072P01Shot17,residueSplitUniformBenchRoot04R072P01Shot18,residueSplitUniformBenchRoot04R072P01Shot34,residueSplitUniformBenchRoot04R072P01Shot35,residueSplitUniformBenchRoot04R072P01Shot51,residueSplitUniformBenchRoot04R072P01Shot55,residueSplitUniformBenchRoot04R072P01Shot9,residueSplitUniformBenchRoot04R072P01Shot96,residueSplitUniformBenchRoot04R072P01Shot133,residueSplitUniformBenchRoot04R072P01Shot135,residueSplitUniformBenchRoot04R072P01Shot6,residueSplitUniformBenchRoot04R072P01Shot19,residueSplitUniformBenchRoot04R072P01Shot21,residueSplitUniformBenchRoot04R072P01Shot22,residueSplitUniformBenchRoot04R072P01Shot59,residueSplitUniformBenchRoot04R072P01Shot80,residueSplitUniformBenchRoot04R072P01Shot7,residueSplitUniformBenchRoot04R072P01Shot28,residueSplitUniformBenchRoot04R072P01Shot116,residueSplitUniformBenchRoot04R072P01Shot46,residueSplitUniformBenchRoot04R072P01Shot26,residueSplitUniformBenchRoot04R072P01Shot31,residueSplitUniformBenchRoot04R072P01Shot69,residueSplitUniformBenchRoot04R072P01Shot163,residueSplitUniformBenchRoot04R072P01Shot3,residueSplitUniformBenchRoot04R072P01Shot20,residueSplitUniformBenchRoot04R072P01Shot47,residueSplitUniformBenchRoot04R072P01Shot48,residueSplitUniformBenchRoot04R072P01Shot121,residueSplitUniformBenchRoot04R072P01Shot123,residueSplitUniformBenchRoot04R072P01Shot154,residueSplitUniformBenchRoot04R072P01Shot52,residueSplitUniformBenchRoot04R072P01Shot56,residueSplitUniformBenchRoot04R072P01Shot36,residueSplitUniformBenchRoot04R072P01Shot37,residueSplitUniformBenchRoot04R072P01Shot62,residueSplitUniformBenchRoot04R072P01Shot64,residueSplitUniformBenchRoot04R072P01Shot83,residueSplitUniformBenchRoot04R072P01Shot151,residueSplitUniformBenchRoot04R072P01Shot157,residueSplitUniformBenchRoot04R072P01Shot42,residueSplitUniformBenchRoot04R072P01Shot44,residueSplitUniformBenchRoot04R072P01Shot166,residueSplitUniformBenchRoot04R072P01Shot49,residueSplitUniformBenchRoot04R072P01Shot50,residueSplitUniformBenchRoot04R072P01Shot68,residueSplitUniformBenchRoot04R072P01Shot72,residueSplitUniformBenchRoot04R072P01Shot74,residueSplitUniformBenchRoot04R072P01Shot78,residueSplitUniformBenchRoot04R072P01Shot79,residueSplitUniformBenchRoot04R072P01Shot171,residueSplitUniformBenchRoot04R072P01Shot0,residueSplitUniformBenchRoot04R072P01Shot23,residueSplitUniformBenchRoot04R072P01Shot25,residueSplitUniformBenchRoot04R072P01Shot27,residueSplitUniformBenchRoot04R072P01Shot30,residueSplitUniformBenchRoot04R072P01Shot38,residueSplitUniformBenchRoot04R072P01Shot40,residueSplitUniformBenchRoot04R072P01Shot41,residueSplitUniformBenchRoot04R072P01Shot57,residueSplitUniformBenchRoot04R072P01Shot87,residueSplitUniformBenchRoot04R072P01Shot125,residueSplitUniformBenchRoot04R072P01Shot165,residueSplitUniformBenchRoot04R072P01Shot65,residueSplitUniformBenchRoot04R072P01Shot66,residueSplitUniformBenchRoot04R072P01Shot67,residueSplitUniformBenchRoot04R072P01Shot162,residueSplitUniformBenchRoot04R072P01Shot180,residueSplitUniformBenchRoot04R072P01Shot93,residueSplitUniformBenchRoot04R072P01Shot1,residueSplitUniformBenchRoot04R072P01Shot29,residueSplitUniformBenchRoot04R072P01Shot33,residueSplitUniformBenchRoot04R072P01Shot60,residueSplitUniformBenchRoot04R072P01Shot76,residueSplitUniformBenchRoot04R072P01Shot92,residueSplitUniformBenchRoot04R072P01Shot94,residueSplitUniformBenchRoot04R072P01Shot120,residueSplitUniformBenchRoot04R072P01Shot147,residueSplitUniformBenchRoot04R072P01Shot155,residueSplitUniformBenchRoot04R072P01Shot158,residueSplitUniformBenchRoot04R072P01Shot167,residueSplitUniformBenchRoot04R072P01Shot170,residueSplitUniformBenchRoot04R072P01Shot172,residueSplitUniformBenchRoot04R072P01Shot58,residueSplitUniformBenchRoot04R072P01Shot61,residueSplitUniformBenchRoot04R072P01Shot98,residueSplitUniformBenchRoot04R072P01Shot99,residueSplitUniformBenchRoot04R072P01Shot101,residueSplitUniformBenchRoot04R072P01Shot115,residueSplitUniformBenchRoot04R072P01Shot148,residueSplitUniformBenchRoot04R072P01Shot54,residueSplitUniformBenchRoot04R072P01Shot70,residueSplitUniformBenchRoot04R072P01Shot71,residueSplitUniformBenchRoot04R072P01Shot77,residueSplitUniformBenchRoot04R072P01Shot81,residueSplitUniformBenchRoot04R072P01Shot84,residueSplitUniformBenchRoot04R072P01Shot95,residueSplitUniformBenchRoot04R072P01Shot103,residueSplitUniformBenchRoot04R072P01Shot142,residueSplitUniformBenchRoot04R072P01Shot156,residueSplitUniformBenchRoot04R072P01Shot169,residueSplitUniformBenchRoot04R072P01Shot181,residueSplitUniformBenchRoot04R072P01Shot32,residueSplitUniformBenchRoot04R072P01Shot43,residueSplitUniformBenchRoot04R072P01Shot45,residueSplitUniformBenchRoot04R072P01Shot53,residueSplitUniformBenchRoot04R072P01Shot88,residueSplitUniformBenchRoot04R072P01Shot89,residueSplitUniformBenchRoot04R072P01Shot102,residueSplitUniformBenchRoot04R072P01Shot104,residueSplitUniformBenchRoot04R072P01Shot108,residueSplitUniformBenchRoot04R072P01Shot109,residueSplitUniformBenchRoot04R072P01Shot117,residueSplitUniformBenchRoot04R072P01Shot122,residueSplitUniformBenchRoot04R072P01Shot124,residueSplitUniformBenchRoot04R072P01Shot126,residueSplitUniformBenchRoot04R072P01Shot129,residueSplitUniformBenchRoot04R072P01Shot143,residueSplitUniformBenchRoot04R072P01Shot146,residueSplitUniformBenchRoot04R072P01Shot149,residueSplitUniformBenchRoot04R072P01Shot152,residueSplitUniformBenchRoot04R072P01Shot159,residueSplitUniformBenchRoot04R072P01Shot173,residueSplitUniformBenchRoot04R072P01Shot175,residueSplitUniformBenchRoot04R072P01Shot179,residueSplitUniformBenchRoot04R072P01Shot39,residueSplitUniformBenchRoot04R072P01Shot91,residueSplitUniformBenchRoot04R072P01Shot100,residueSplitUniformBenchRoot04R072P01Shot105,residueSplitUniformBenchRoot04R072P01Shot106,residueSplitUniformBenchRoot04R072P01Shot107,residueSplitUniformBenchRoot04R072P01Shot111,residueSplitUniformBenchRoot04R072P01Shot114,residueSplitUniformBenchRoot04R072P01Shot119,residueSplitUniformBenchRoot04R072P01Shot130,residueSplitUniformBenchRoot04R072P01Shot131,residueSplitUniformBenchRoot04R072P01Shot144,residueSplitUniformBenchRoot04R072P01Shot186,residueSplitUniformBenchRoot04R072P01Shot5,residueSplitUniformBenchRoot04R072P01Shot8,residueSplitUniformBenchRoot04R072P01Shot10,residueSplitUniformBenchRoot04R072P01Shot11,residueSplitUniformBenchRoot04R072P01Shot12,residueSplitUniformBenchRoot04R072P01Shot13,residueSplitUniformBenchRoot04R072P01Shot14,residueSplitUniformBenchRoot04R072P01Shot112,residueSplitUniformBenchRoot04R072P01Shot137,residueSplitUniformBenchRoot04R072P01Shot138,residueSplitUniformBenchRoot04R072P01Shot150,residueSplitUniformBenchRoot04R072P01Shot168,residueSplitUniformBenchRoot04R072P01Shot174,residueSplitUniformBenchRoot04R072P01Shot176,residueSplitUniformBenchRoot04R072P01Shot177,residueSplitUniformBenchRoot04R072P01Shot185,residueSplitUniformBenchRoot04R072P01Shot187]
def residueSplitUniformBenchRoot04R072P01Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(123),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(123),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(273),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨7,3,128,27,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(94),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(34),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨9,3,512,27,(379),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(345),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot04R072P01Same : residueSplitUniformBenchRoot04R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R072P01HintChunk0 : LaneHints := (.node 1101592002562 [56] (.node 1101524901889 [56] (.node 1101524893696 [74,76] (.node 2080374784 [143,144,145,146,147,148,149] (.node 2013265920 [143,144,145,146,147,148,149] .empty .empty) .empty) (.node 1101524901888 [74,76] (.node 1101524893697 [56] .empty .empty) .empty)) (.node 1101524910082 [159] (.node 1101524910081 [90,91,132,92] (.node 1101524910080 [56] .empty .empty) .empty) (.node 1101592002561 [130] (.node 1101592002560 [74,90,91,92,122] .empty .empty) .empty))) (.node 1101659111424 [56] (.node 1101592010754 [76] (.node 1101592010753 [56] (.node 1101592010752 [74,90,91,92] .empty .empty) .empty) (.node 1101592018946 [56] (.node 1101592018944 [74,90,91,92,122] .empty .empty) .empty)) (.node 1101659119616 [56] (.node 1101659111426 [130] (.node 1101659111425 [76] .empty .empty) .empty) (.node 1101659119618 [90,91,132,92,122] (.node 1101659119617 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk1 : LaneHints := (.node 1101793329154 [56] (.node 1101726228481 [90,91,132,92] (.node 1101726220288 [74,76] (.node 1101659127810 [56] (.node 1101659127809 [76] .empty .empty) .empty) (.node 1101726228480 [56] (.node 1101726220289 [56] .empty .empty) .empty)) (.node 1101726236673 [56] (.node 1101726236672 [74,76] (.node 1101726228482 [159] .empty .empty) .empty) (.node 1101793329153 [130] (.node 1101793329152 [74,90,91,92,122] .empty .empty) .empty))) (.node 1101860438016 [56] (.node 1101793345536 [74,90,91,92] (.node 1101793337346 [56] (.node 1101793337344 [74,90,91,92,122] .empty .empty) .empty) (.node 1101793345538 [76] (.node 1101793345537 [56] .empty .empty) .empty)) (.node 1101860446208 [74] (.node 1101860438018 [130] (.node 1101860438017 [76] .empty .empty) .empty) (.node 1101860446209 [76] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk2 : LaneHints := .node 1101659127808 [74] residueSplitUniformBenchRoot04R072P01HintChunk0 residueSplitUniformBenchRoot04R072P01HintChunk1
private def residueSplitUniformBenchRoot04R072P01HintChunk3 : LaneHints := (.node 2201036537864 [21] (.node 2201036529666 [45] (.node 1101860454402 [90,91,132,92,122] (.node 1101860454401 [76] (.node 1101860454400 [56] .empty .empty) .empty) (.node 2201036521477 [41,68,69,70,114,106] (.node 2201036521474 [15] .empty .empty) .empty)) (.node 2201036537857 [11] (.node 2201036529672 [11] (.node 2201036529669 [139,158] .empty .empty) .empty) (.node 2201036537860 [38] (.node 2201036537858 [15] .empty .empty) .empty))) (.node 2201036554248 [46] (.node 2201036546056 [15] (.node 2201036546053 [41,68,69,70,106] (.node 2201036546050 [114,128] .empty .empty) .empty) (.node 2201036554245 [137] (.node 2201036554242 [11] .empty .empty) .empty)) (.node 2201036562436 [38] (.node 2201036562434 [142] (.node 2201036562433 [11] .empty .empty) .empty) (.node 2201036562439 [45] (.node 2201036562437 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk4 : LaneHints := (.node 2201103638528 [21] (.node 2201036578824 [46] (.node 2201036570632 [114] (.node 2201036570629 [15] (.node 2201036570626 [103,128] .empty .empty) .empty) (.node 2201036578821 [11] (.node 2201036578818 [45] .empty .empty) .empty)) (.node 2201036587013 [142] (.node 2201036587012 [38] (.node 2201036587009 [11] .empty .empty) .empty) (.node 2201036587016 [15] (.node 2201036587015 [46] .empty .empty) .empty))) (.node 2201103663104 [21] (.node 2201103646721 [62] (.node 2201103638534 [89] (.node 2201103638531 [38] .empty .empty) .empty) (.node 2201103646727 [111,112,131,106] (.node 2201103646724 [21] .empty .empty) .empty)) (.node 2201103671297 [21] (.node 2201103663110 [89] (.node 2201103663107 [38] .empty .empty) .empty) (.node 2201103671300 [111,112,131,94] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk5 : LaneHints := .node 2201036562440 [21] residueSplitUniformBenchRoot04R072P01HintChunk3 residueSplitUniformBenchRoot04R072P01HintChunk4
private def residueSplitUniformBenchRoot04R072P01HintChunk6 : LaneHints := .node 1101860446210 [56] residueSplitUniformBenchRoot04R072P01HintChunk2 residueSplitUniformBenchRoot04R072P01HintChunk5
private def residueSplitUniformBenchRoot04R072P01HintChunk7 : LaneHints := (.node 2201170780166 [15] (.node 2201103695879 [21] (.node 2201103687686 [89] (.node 2201103687683 [38] (.node 2201103687680 [21] .empty .empty) .empty) (.node 2201103695876 [77] (.node 2201103695873 [62] .empty .empty) .empty)) (.node 2201170755590 [11] (.node 2201170755587 [15] (.node 2201170755584 [45] .empty .empty) .empty) (.node 2201170780163 [45] (.node 2201170780160 [46] .empty .empty) .empty))) (.node 2201237848072 [15] (.node 2201170804742 [11] (.node 2201170804739 [46] (.node 2201170804736 [15] .empty .empty) .empty) (.node 2201237848069 [11] (.node 2201237848066 [41,68,69,70,50] .empty .empty) .empty)) (.node 2201237856260 [11] (.node 2201237856258 [21] (.node 2201237856257 [38] .empty .empty) .empty) (.node 2201237856263 [39] (.node 2201237856261 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk8 : LaneHints := (.node 2201237880840 [103,94] (.node 2201237872648 [11] (.node 2201237864456 [11] (.node 2201237864453 [45] (.node 2201237864450 [46] .empty .empty) .empty) (.node 2201237872645 [50] (.node 2201237872642 [15] .empty .empty) .empty)) (.node 2201237880836 [11] (.node 2201237880834 [15] (.node 2201237880833 [38] .empty .empty) .empty) (.node 2201237880839 [39] (.node 2201237880837 [41,50] .empty .empty) .empty))) (.node 2201237897224 [50] (.node 2201237889032 [103,141] (.node 2201237889029 [11] (.node 2201237889026 [46] .empty .empty) .empty) (.node 2201237897221 [15] (.node 2201237897218 [11] .empty .empty) .empty)) (.node 2201237905412 [11] (.node 2201237905410 [21] (.node 2201237905409 [38] .empty .empty) .empty) (.node 2201237905413 [41,138] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk9 : LaneHints := .node 2201237856264 [50] residueSplitUniformBenchRoot04R072P01HintChunk7 residueSplitUniformBenchRoot04R072P01HintChunk8
private def residueSplitUniformBenchRoot04R072P01HintChunk10 : LaneHints := (.node 2201304989700 [21] (.node 2201304965124 [121,106] (.node 2201237913605 [45] (.node 2201237913602 [11] (.node 2201237905416 [15] .empty .empty) .empty) (.node 2201304965121 [21] (.node 2201237913608 [139,128] .empty .empty) .empty)) (.node 2201304973315 [21] (.node 2201304973312 [38] (.node 2201304965127 [77] .empty .empty) .empty) (.node 2201304989697 [62] (.node 2201304973318 [39] .empty .empty) .empty))) (.node 2201305014276 [77] (.node 2201304997891 [21] (.node 2201304997888 [38] (.node 2201304989703 [41,68,69,70,121,94] .empty .empty) .empty) (.node 2201305014273 [62] (.node 2201304997894 [39] .empty .empty) .empty)) (.node 2201305022467 [21] (.node 2201305022464 [38] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201372073984 [11] (.node 2201305022470 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk11 : LaneHints := (.node 2201439182853 [11] (.node 2201372123139 [45] (.node 2201372098563 [15] (.node 2201372098560 [11] (.node 2201372073990 [15] .empty .empty) .empty) (.node 2201372123136 [15] (.node 2201372098566 [45] .empty .empty) .empty)) (.node 2201439174661 [15] (.node 2201439174658 [50] (.node 2201372123142 [89] .empty .empty) .empty) (.node 2201439182850 [41,68,69,70,137] (.node 2201439174664 [11] .empty .empty) .empty))) (.node 2201439191047 [11] (.node 2201439191042 [41,50] (.node 2201439191041 [62] (.node 2201439182856 [45] .empty .empty) .empty) (.node 2201439191045 [15] (.node 2201439191044 [39] .empty .empty) .empty)) (.node 2201439199237 [11] (.node 2201439199234 [15] (.node 2201439191048 [103,94] .empty .empty) .empty) (.node 2201439199240 [41,68,69,70,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk12 : LaneHints := .node 2201372073987 [111,112,121] residueSplitUniformBenchRoot04R072P01HintChunk10 residueSplitUniformBenchRoot04R072P01HintChunk11
private def residueSplitUniformBenchRoot04R072P01HintChunk13 : LaneHints := .node 2201237905415 [39] residueSplitUniformBenchRoot04R072P01HintChunk9 residueSplitUniformBenchRoot04R072P01HintChunk12
private def residueSplitUniformBenchRoot04R072P01HintChunk14 : LaneHints := .node 2201103671303 [77] residueSplitUniformBenchRoot04R072P01HintChunk6 residueSplitUniformBenchRoot04R072P01HintChunk13
private def residueSplitUniformBenchRoot04R072P01HintChunk15 : LaneHints := (.node 2201439232002 [11] (.node 2201439215621 [21] (.node 2201439215617 [62] (.node 2201439207432 [11] (.node 2201439207429 [46] .empty .empty) .empty) (.node 2201439215620 [39] (.node 2201439215618 [41,138] .empty .empty) .empty)) (.node 2201439223810 [11] (.node 2201439215624 [15] (.node 2201439215623 [11] .empty .empty) .empty) (.node 2201439223816 [15] (.node 2201439223813 [50] .empty .empty) .empty))) (.node 2201439240197 [21] (.node 2201439240193 [62] (.node 2201439232008 [45] (.node 2201439232005 [46] .empty .empty) .empty) (.node 2201439240196 [39] (.node 2201439240194 [15] .empty .empty) .empty)) (.node 2201506291712 [94] (.node 2201439240200 [50] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506291718 [21] (.node 2201506291715 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk16 : LaneHints := (.node 2201506349063 [153] (.node 2201506324484 [77] (.node 2201506316291 [39] (.node 2201506299911 [77] (.node 2201506299908 [41,68,69,70] .empty .empty) .empty) (.node 2201506324481 [62] (.node 2201506316294 [21] .empty .empty) .empty)) (.node 2201506340870 [21] (.node 2201506340867 [39] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506349060 [21] (.node 2201506349057 [62] .empty .empty) .empty))) (.node 2201573457920 [46] (.node 2201573433344 [15] (.node 2201573408774 [15] (.node 2201573408771 [11] .empty .empty) .empty) (.node 2201573433350 [46] (.node 2201573433347 [11] .empty .empty) .empty)) (.node 2201640501250 [15] (.node 2201573457926 [89] (.node 2201573457923 [15] .empty .empty) .empty) (.node 2201640501253 [41,68,69,70,114,106] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk17 : LaneHints := .node 2201506299905 [21] residueSplitUniformBenchRoot04R072P01HintChunk15 residueSplitUniformBenchRoot04R072P01HintChunk16
private def residueSplitUniformBenchRoot04R072P01HintChunk18 : LaneHints := (.node 2201640534018 [142] (.node 2201640517637 [11] (.node 2201640509447 [46] (.node 2201640509445 [142] (.node 2201640509444 [38] .empty .empty) .empty) (.node 2201640517634 [45] (.node 2201640509448 [15] .empty .empty) .empty)) (.node 2201640525829 [15] (.node 2201640525826 [103,128] (.node 2201640517640 [46] .empty .empty) .empty) (.node 2201640534017 [11] (.node 2201640525832 [114] .empty .empty) .empty))) (.node 2201640542213 [137] (.node 2201640534023 [45] (.node 2201640534021 [15] (.node 2201640534020 [38] .empty .empty) .empty) (.node 2201640542210 [11] (.node 2201640534024 [21] .empty .empty) .empty)) (.node 2201640550405 [41,68,69,70,106] (.node 2201640550402 [114,128] (.node 2201640542216 [46] .empty .empty) .empty) (.node 2201640558593 [11] (.node 2201640550408 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk19 : LaneHints := (.node 2201707642881 [21] (.node 2201707618305 [62] (.node 2201640566786 [45] (.node 2201640558600 [21] (.node 2201640558596 [38] .empty .empty) .empty) (.node 2201640566792 [11] (.node 2201640566789 [139,158] .empty .empty) .empty)) (.node 2201707626496 [21] (.node 2201707618311 [21] (.node 2201707618308 [77] .empty .empty) .empty) (.node 2201707626502 [89] (.node 2201707626499 [38] .empty .empty) .empty))) (.node 2201707667457 [62] (.node 2201707651072 [21] (.node 2201707642887 [77] (.node 2201707642884 [111,112,131,94] .empty .empty) .empty) (.node 2201707651078 [89] (.node 2201707651075 [38] .empty .empty) .empty)) (.node 2201707675648 [21] (.node 2201707667463 [111,112,131,106] (.node 2201707667460 [21] .empty .empty) .empty) (.node 2201707675651 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk20 : LaneHints := .node 2201640558594 [15] residueSplitUniformBenchRoot04R072P01HintChunk18 residueSplitUniformBenchRoot04R072P01HintChunk19
private def residueSplitUniformBenchRoot04R072P01HintChunk21 : LaneHints := .node 2201640509441 [11] residueSplitUniformBenchRoot04R072P01HintChunk17 residueSplitUniformBenchRoot04R072P01HintChunk20
private def residueSplitUniformBenchRoot04R072P01HintChunk22 : LaneHints := (.node 2201841827848 [15] (.node 2201774751750 [15] (.node 2201774727174 [11] (.node 2201774727171 [46] (.node 2201774727168 [15] .empty .empty) .empty) (.node 2201774751747 [45] (.node 2201774751744 [46] .empty .empty) .empty)) (.node 2201774776326 [11] (.node 2201774776323 [15] (.node 2201774776320 [45] .empty .empty) .empty) (.node 2201841827845 [11] (.node 2201841827842 [41,68,69,70,50] .empty .empty) .empty))) (.node 2201841844228 [11] (.node 2201841836040 [139,128] (.node 2201841836037 [45] (.node 2201841836034 [11] .empty .empty) .empty) (.node 2201841844226 [21] (.node 2201841844225 [38] .empty .empty) .empty)) (.node 2201841844232 [15] (.node 2201841844231 [39] (.node 2201841844229 [41,138] .empty .empty) .empty) (.node 2201841852421 [15] (.node 2201841852418 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk23 : LaneHints := (.node 2201841877000 [11] (.node 2201841868804 [11] (.node 2201841860616 [103,141] (.node 2201841860613 [11] (.node 2201841860610 [46] .empty .empty) .empty) (.node 2201841868802 [15] (.node 2201841868801 [38] .empty .empty) .empty)) (.node 2201841868808 [103,94] (.node 2201841868807 [39] (.node 2201841868805 [41,50] .empty .empty) .empty) (.node 2201841876997 [50] (.node 2201841876994 [15] .empty .empty) .empty))) (.node 2201841893380 [11] (.node 2201841885192 [11] (.node 2201841885189 [45] (.node 2201841885186 [46] .empty .empty) .empty) (.node 2201841893378 [21] (.node 2201841893377 [38] .empty .empty) .empty)) (.node 2201841893384 [50] (.node 2201841893383 [39] (.node 2201841893381 [15] .empty .empty) .empty) (.node 2201908944896 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk24 : LaneHints := .node 2201841852424 [50] residueSplitUniformBenchRoot04R072P01HintChunk22 residueSplitUniformBenchRoot04R072P01HintChunk23
private def residueSplitUniformBenchRoot04R072P01HintChunk25 : LaneHints := (.node 2201908994051 [21] (.node 2201908969475 [21] (.node 2201908953092 [77] (.node 2201908953089 [62] (.node 2201908944902 [39] .empty .empty) .empty) (.node 2201908969472 [38] (.node 2201908953095 [21] .empty .empty) .empty)) (.node 2201908977668 [21] (.node 2201908977665 [62] (.node 2201908969478 [39] .empty .empty) .empty) (.node 2201908994048 [38] (.node 2201908977671 [41,68,69,70,121,94] .empty .empty) .empty))) (.node 2201976061955 [45] (.node 2201909002244 [121,106] (.node 2201909002241 [21] (.node 2201908994054 [39] .empty .empty) .empty) (.node 2201976061952 [15] (.node 2201909002247 [77] .empty .empty) .empty)) (.node 2201976086531 [15] (.node 2201976086528 [11] (.node 2201976061958 [89] .empty .empty) .empty) (.node 2201976111104 [11] (.node 2201976086534 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk26 : LaneHints := (.node 2202043170821 [46] (.node 2202043162626 [15] (.node 2202043154437 [15] (.node 2202043154434 [50] (.node 2201976111110 [15] .empty .empty) .empty) (.node 2202043162625 [62] (.node 2202043154440 [11] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162629 [21] (.node 2202043162628 [39] .empty .empty) .empty) (.node 2202043170818 [11] (.node 2202043162632 [50] .empty .empty) .empty))) (.node 2202043187202 [41,138] (.node 2202043179013 [50] (.node 2202043179010 [11] (.node 2202043170824 [45] .empty .empty) .empty) (.node 2202043187201 [62] (.node 2202043179016 [15] .empty .empty) .empty)) (.node 2202043187207 [11] (.node 2202043187205 [21] (.node 2202043187204 [39] .empty .empty) .empty) (.node 2202043187208 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk27 : LaneHints := .node 2201976111107 [111,112,121] residueSplitUniformBenchRoot04R072P01HintChunk25 residueSplitUniformBenchRoot04R072P01HintChunk26
private def residueSplitUniformBenchRoot04R072P01HintChunk28 : LaneHints := .node 2201908944899 [21] residueSplitUniformBenchRoot04R072P01HintChunk24 residueSplitUniformBenchRoot04R072P01HintChunk27
private def residueSplitUniformBenchRoot04R072P01HintChunk29 : LaneHints := .node 2201707675654 [89] residueSplitUniformBenchRoot04R072P01HintChunk21 residueSplitUniformBenchRoot04R072P01HintChunk28
private def residueSplitUniformBenchRoot04R072P01HintChunk30 : LaneHints := .node 2201439207426 [41,68,69,70,141] residueSplitUniformBenchRoot04R072P01HintChunk14 residueSplitUniformBenchRoot04R072P01HintChunk29
private def residueSplitUniformBenchRoot04R072P01HintChunk31 : LaneHints := (.node 2202043219970 [41,68,69,70,137] (.node 2202043211777 [62] (.node 2202043203586 [15] (.node 2202043195400 [11] (.node 2202043195397 [46] .empty .empty) .empty) (.node 2202043203592 [41,68,69,70,50] (.node 2202043203589 [11] .empty .empty) .empty)) (.node 2202043211781 [15] (.node 2202043211780 [39] (.node 2202043211778 [41,50] .empty .empty) .empty) (.node 2202043211784 [103,94] (.node 2202043211783 [11] .empty .empty) .empty))) (.node 2202110279683 [39] (.node 2202110271489 [62] (.node 2202043219976 [45] (.node 2202043219973 [11] .empty .empty) .empty) (.node 2202110271495 [153] (.node 2202110271492 [21] .empty .empty) .empty)) (.node 2202110296068 [77] (.node 2202110296065 [62] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110304259 [39] (.node 2202110296071 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk32 : LaneHints := (.node 2202177404934 [46] (.node 2202110328838 [21] (.node 2202110320647 [77] (.node 2202110320644 [41,68,69,70] (.node 2202110320641 [21] .empty .empty) .empty) (.node 2202110328835 [39] (.node 2202110328832 [94] .empty .empty) .empty)) (.node 2202177380358 [89] (.node 2202177380355 [15] (.node 2202177380352 [46] .empty .empty) .empty) (.node 2202177404931 [11] (.node 2202177404928 [15] .empty .empty) .empty))) (.node 3300548157445 [2] (.node 3300548149256 [2] (.node 2202177429510 [15] (.node 2202177429507 [11] .empty .empty) .empty) (.node 3300548149274 [52,54,47] (.node 3300548149265 [3] .empty .empty) .empty)) (.node 3300548165637 [40] (.node 3300548157463 [98] (.node 3300548157454 [24] .empty .empty) .empty) (.node 3300548165639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk33 : LaneHints := .node 2202110304262 [21] residueSplitUniformBenchRoot04R072P01HintChunk31 residueSplitUniformBenchRoot04R072P01HintChunk32
private def residueSplitUniformBenchRoot04R072P01HintChunk34 : LaneHints := (.node 3300548198411 [2] (.node 3300548173844 [43] (.node 3300548165657 [58] (.node 3300548165655 [97] (.node 3300548165648 [52,54,79] .empty .empty) .empty) (.node 3300548173835 [27] (.node 3300548173826 [72] .empty .empty) .empty)) (.node 3300548190228 [57] (.node 3300548190219 [1] (.node 3300548190210 [3] .empty .empty) .empty) (.node 3300548198408 [67] (.node 3300548198402 [86] .empty .empty) .empty))) (.node 3300548214795 [0] (.node 3300548198426 [47] (.node 3300548198420 [3] (.node 3300548198417 [27] .empty .empty) .empty) (.node 3300548214789 [40] (.node 3300548214786 [99,100] .empty .empty) .empty)) (.node 3300548214807 [3] (.node 3300548214804 [1] (.node 3300548214798 [29] .empty .empty) .empty) (.node 3300548222993 [52,54] (.node 3300548222984 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk35 : LaneHints := (.node 3300548263938 [0] (.node 3300548239376 [52,54,140,155] (.node 3300548239365 [40] (.node 3300548231191 [98] (.node 3300548231182 [2] .empty .empty) .empty) (.node 3300548239374 [29] (.node 3300548239367 [2] .empty .empty) .empty)) (.node 3300548247554 [27] (.node 3300548239385 [58] (.node 3300548239383 [97] .empty .empty) .empty) (.node 3300548247572 [72] (.node 3300548247563 [43] .empty .empty) .empty))) (.node 3300548272145 [72] (.node 3300548272130 [2] (.node 3300548263956 [47] (.node 3300548263947 [3] .empty .empty) .empty) (.node 3300548272139 [3] (.node 3300548272136 [27] .empty .empty) .empty)) (.node 3300548288514 [99,100] (.node 3300548272154 [47] (.node 3300548272148 [86] .empty .empty) .empty) (.node 3300548288517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk36 : LaneHints := .node 3300548223002 [2] residueSplitUniformBenchRoot04R072P01HintChunk34 residueSplitUniformBenchRoot04R072P01HintChunk35
private def residueSplitUniformBenchRoot04R072P01HintChunk37 : LaneHints := .node 3300548165646 [29] residueSplitUniformBenchRoot04R072P01HintChunk33 residueSplitUniformBenchRoot04R072P01HintChunk36
private def residueSplitUniformBenchRoot04R072P01HintChunk38 : LaneHints := (.node 3300548313102 [29] (.node 3300548296730 [3] (.node 3300548288535 [57] (.node 3300548288532 [1] (.node 3300548288526 [29] .empty .empty) .empty) (.node 3300548296721 [2] (.node 3300548296712 [52,54,67] .empty .empty) .empty)) (.node 3300548304919 [2] (.node 3300548304910 [24] (.node 3300548304901 [73] .empty .empty) .empty) (.node 3300548313095 [2] (.node 3300548313093 [40] .empty .empty) .empty))) (.node 3300548321300 [27] (.node 3300548313113 [58] (.node 3300548313111 [97] (.node 3300548313104 [24] .empty .empty) .empty) (.node 3300548321291 [72] (.node 3300548321282 [43] .empty .empty) .empty)) (.node 3300548337684 [3] (.node 3300548337675 [1] (.node 3300548337666 [0] .empty .empty) .empty) (.node 3300548345864 [67] (.node 3300548345858 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk39 : LaneHints := (.node 3300749615112 [95] (.node 3300548362254 [3] (.node 3300548362242 [99,100] (.node 3300548345882 [27] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3300548362251 [0] (.node 3300548362245 [57] .empty .empty) .empty)) (.node 3300749541384 [2] (.node 3300548362263 [97] (.node 3300548362260 [1] .empty .empty) .empty) (.node 3300749541402 [24] (.node 3300749541393 [73] .empty .empty) .empty))) (.node 3301017927684 [0] (.node 3300749688840 [95] (.node 3300749615130 [2] (.node 3300749615121 [47] .empty .empty) .empty) (.node 3300749688858 [24] (.node 3300749688849 [2] .empty .empty) .empty)) (.node 3301017944064 [61] (.node 3301017927702 [108] (.node 3301017927693 [1] .empty .empty) .empty) (.node 3301017944073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk40 : LaneHints := .node 3300548345867 [86] residueSplitUniformBenchRoot04R072P01HintChunk38 residueSplitUniformBenchRoot04R072P01HintChunk39
private def residueSplitUniformBenchRoot04R072P01HintChunk41 : LaneHints := (.node 3301018017810 [1] (.node 3301017976857 [134,119] (.node 3301017968658 [1] (.node 3301017968649 [0] (.node 3301017968640 [61] .empty .empty) .empty) (.node 3301017976848 [1] (.node 3301017976839 [0] .empty .empty) .empty)) (.node 3301018001430 [0] (.node 3301018001421 [109] (.node 3301018001412 [1] .empty .empty) .empty) (.node 3301018017801 [0] (.node 3301018017792 [61] .empty .empty) .empty))) (.node 3301018050585 [0] (.node 3301018042386 [1] (.node 3301018042377 [0] (.node 3301018042368 [61] .empty .empty) .empty) (.node 3301018050576 [58] (.node 3301018050567 [1] .empty .empty) .empty)) (.node 3301018075158 [1] (.node 3301018075149 [0] (.node 3301018075140 [134,140] .empty .empty) .empty) (.node 3301018091529 [0] (.node 3301018091520 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk42 : LaneHints := (.node 3301085110290 [2] (.node 3301018124313 [1] (.node 3301018116114 [1] (.node 3301018116105 [0] (.node 3301018116096 [61] .empty .empty) .empty) (.node 3301018124304 [0] (.node 3301018124295 [79] .empty .empty) .empty)) (.node 3301085036562 [2] (.node 3301085036553 [30] (.node 3301085036544 [101] .empty .empty) .empty) (.node 3301085110281 [30] (.node 3301085110272 [24] .empty .empty) .empty))) (.node 3301152129050 [67] (.node 3301085184018 [2] (.node 3301085184009 [30] (.node 3301085184000 [101] .empty .empty) .empty) (.node 3301152129041 [2] (.node 3301152129032 [3] .empty .empty) .empty)) (.node 3301152137227 [80] (.node 3301152137221 [3] (.node 3301152137218 [1] .empty .empty) .empty) (.node 3301152137230 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk43 : LaneHints := .node 3301018091538 [1] residueSplitUniformBenchRoot04R072P01HintChunk41 residueSplitUniformBenchRoot04R072P01HintChunk42
private def residueSplitUniformBenchRoot04R072P01HintChunk44 : LaneHints := .node 3301017944082 [1] residueSplitUniformBenchRoot04R072P01HintChunk40 residueSplitUniformBenchRoot04R072P01HintChunk43
private def residueSplitUniformBenchRoot04R072P01HintChunk45 : LaneHints := .node 3300548288523 [0] residueSplitUniformBenchRoot04R072P01HintChunk37 residueSplitUniformBenchRoot04R072P01HintChunk44
private def residueSplitUniformBenchRoot04R072P01HintChunk46 : LaneHints := (.node 3301152178196 [43] (.node 3301152153620 [3] (.node 3301152153608 [27] (.node 3301152153602 [2] (.node 3301152137239 [29] .empty .empty) .empty) (.node 3301152153617 [43] (.node 3301152153611 [81] .empty .empty) .empty)) (.node 3301152161803 [3] (.node 3301152161794 [57] (.node 3301152153626 [67] .empty .empty) .empty) (.node 3301152178178 [27] (.node 3301152161812 [1] .empty .empty) .empty))) (.node 3301152186393 [58] (.node 3301152186382 [40] (.node 3301152186375 [133] (.node 3301152186373 [102] .empty .empty) .empty) (.node 3301152186391 [29] (.node 3301152186384 [2] .empty .empty) .empty)) (.node 3301152194583 [24] (.node 3301152194574 [79] (.node 3301152194565 [2] .empty .empty) .empty) (.node 3301152202778 [2] (.node 3301152202769 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk47 : LaneHints := (.node 3301152235540 [1] (.node 3301152227339 [2] (.node 3301152210964 [0] (.node 3301152210958 [57] (.node 3301152210955 [80] .empty .empty) .empty) (.node 3301152227330 [3] (.node 3301152210967 [3] .empty .empty) .empty)) (.node 3301152227354 [43] (.node 3301152227348 [81] (.node 3301152227345 [27] .empty .empty) .empty) (.node 3301152235531 [0] (.node 3301152235522 [3] .empty .empty) .empty))) (.node 3301152260112 [2] (.node 3301152260101 [119] (.node 3301152251915 [27] (.node 3301152251906 [43] .empty .empty) .empty) (.node 3301152260110 [40] (.node 3301152260103 [133] .empty .empty) .empty)) (.node 3301152268293 [73] (.node 3301152260121 [58] (.node 3301152260119 [29] .empty .empty) .empty) (.node 3301152268302 [79] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk48 : LaneHints := .node 3301152210946 [1] residueSplitUniformBenchRoot04R072P01HintChunk46 residueSplitUniformBenchRoot04R072P01HintChunk47
private def residueSplitUniformBenchRoot04R072P01HintChunk49 : LaneHints := (.node 3301152301067 [3] (.node 3301152284683 [80] (.node 3301152276506 [3] (.node 3301152276497 [47] (.node 3301152276488 [2] .empty .empty) .empty) (.node 3301152284677 [57] (.node 3301152284674 [1] .empty .empty) .empty)) (.node 3301152284695 [29] (.node 3301152284692 [0] (.node 3301152284686 [3] .empty .empty) .empty) (.node 3301152301064 [43] (.node 3301152301058 [81] .empty .empty) .empty))) (.node 3301152309268 [3] (.node 3301152301082 [27] (.node 3301152301076 [2] (.node 3301152301073 [47] .empty .empty) .empty) (.node 3301152309259 [0] (.node 3301152309250 [96] .empty .empty) .empty)) (.node 3301152333829 [118] (.node 3301152325652 [27] (.node 3301152325643 [43] .empty .empty) .empty) (.node 3301152333838 [40] (.node 3301152333831 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk50 : LaneHints := (.node 3301353611290 [73] (.node 3301353463825 [67] (.node 3301152342030 [2] (.node 3301152333849 [58] (.node 3301152333847 [29] .empty .empty) .empty) (.node 3301353463816 [24] (.node 3301152342039 [24] .empty .empty) .empty)) (.node 3301353537553 [73] (.node 3301353537544 [2] (.node 3301353463834 [2] .empty .empty) .empty) (.node 3301353611281 [2] (.node 3301353611272 [24] .empty .empty) .empty))) (.node 3301621907474 [0] (.node 3301621899289 [0] (.node 3301621899280 [58] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621907465 [30] (.node 3301621907456 [1] .empty .empty) .empty)) (.node 3301621932050 [0] (.node 3301621932041 [30] (.node 3301621932032 [1] .empty .empty) .empty) (.node 3301621948420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk51 : LaneHints := .node 3301152333840 [2] residueSplitUniformBenchRoot04R072P01HintChunk49 residueSplitUniformBenchRoot04R072P01HintChunk50
private def residueSplitUniformBenchRoot04R072P01HintChunk52 : LaneHints := .node 3301152268311 [2] residueSplitUniformBenchRoot04R072P01HintChunk48 residueSplitUniformBenchRoot04R072P01HintChunk51
private def residueSplitUniformBenchRoot04R072P01HintChunk53 : LaneHints := (.node 3301622022157 [1] (.node 3301621981193 [30] (.node 3301621973008 [1] (.node 3301621972999 [0] (.node 3301621948438 [0] .empty .empty) .empty) (.node 3301621981184 [1] (.node 3301621973017 [79] .empty .empty) .empty)) (.node 3301622005769 [30] (.node 3301622005760 [1] (.node 3301621981202 [0] .empty .empty) .empty) (.node 3301622022148 [0] (.node 3301622005778 [0] .empty .empty) .empty))) (.node 3301622054921 [30] (.node 3301622046736 [0] (.node 3301622046727 [119,151] (.node 3301622022166 [108] .empty .empty) .empty) (.node 3301622054912 [1] (.node 3301622046745 [1] .empty .empty) .empty)) (.node 3301622079497 [30] (.node 3301622079488 [1] (.node 3301622054930 [0] .empty .empty) .empty) (.node 3301622095876 [124] (.node 3301622079506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk54 : LaneHints := (.node 3301756108817 [52,54,67] (.node 3301689131017 [30] (.node 3301689057289 [30] (.node 3301689057280 [2] (.node 3301622095894 [1] .empty .empty) .empty) (.node 3301689131008 [2] (.node 3301689057298 [24] .empty .empty) .empty)) (.node 3301689204745 [30] (.node 3301689204736 [2] (.node 3301689131026 [102,105] .empty .empty) .empty) (.node 3301756108808 [47] (.node 3301689204754 [150,152,105] .empty .empty) .empty))) (.node 3301756125198 [118] (.node 3301756117015 [2] (.node 3301756116997 [24] (.node 3301756108826 [3] .empty .empty) .empty) (.node 3301756125191 [52,54] (.node 3301756125189 [29] .empty .empty) .empty)) (.node 3301756125209 [2] (.node 3301756125207 [40] (.node 3301756125200 [61] .empty .empty) .empty) (.node 3301756133378 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk55 : LaneHints := .node 3301622095885 [0] residueSplitUniformBenchRoot04R072P01HintChunk53 residueSplitUniformBenchRoot04R072P01HintChunk54
private def residueSplitUniformBenchRoot04R072P01HintChunk56 : LaneHints := (.node 3301756174347 [1] (.node 3301756157963 [81] (.node 3301756149780 [0] (.node 3301756149771 [3] (.node 3301756149762 [1] .empty .empty) .empty) (.node 3301756157960 [27] (.node 3301756157954 [3] .empty .empty) .empty)) (.node 3301756157978 [43] (.node 3301756157972 [86] (.node 3301756157969 [67] .empty .empty) .empty) (.node 3301756174341 [3] (.node 3301756174338 [0] .empty .empty) .empty))) (.node 3301756190734 [73] (.node 3301756182536 [52,54,47] (.node 3301756174359 [57] (.node 3301756174356 [96] .empty .empty) .empty) (.node 3301756190725 [2] (.node 3301756182545 [3] .empty .empty) .empty)) (.node 3301756198919 [52,54,79] (.node 3301756198917 [29] (.node 3301756190743 [98] .empty .empty) .empty) (.node 3301756198928 [61] (.node 3301756198926 [102] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk57 : LaneHints := (.node 3301756231706 [27] (.node 3301756223508 [3] (.node 3301756207124 [27] (.node 3301756207115 [72] (.node 3301756198937 [2] .empty .empty) .empty) (.node 3301756223499 [57] (.node 3301756223490 [1] .empty .empty) .empty)) (.node 3301756231691 [86] (.node 3301756231688 [47] (.node 3301756231682 [81] .empty .empty) .empty) (.node 3301756231700 [3] (.node 3301756231697 [43] .empty .empty) .empty))) (.node 3301756248087 [40] (.node 3301756248075 [1] (.node 3301756248069 [29] (.node 3301756248066 [0] .empty .empty) .empty) (.node 3301756248084 [96] (.node 3301756248078 [3] .empty .empty) .empty)) (.node 3301756256282 [52,54] (.node 3301756256273 [67] (.node 3301756256264 [3] .empty .empty) .empty) (.node 3301756264453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk58 : LaneHints := .node 3301756198935 [40] residueSplitUniformBenchRoot04R072P01HintChunk56 residueSplitUniformBenchRoot04R072P01HintChunk57
private def residueSplitUniformBenchRoot04R072P01HintChunk59 : LaneHints := .node 3301756133396 [72] residueSplitUniformBenchRoot04R072P01HintChunk55 residueSplitUniformBenchRoot04R072P01HintChunk58
private def residueSplitUniformBenchRoot04R072P01HintChunk60 : LaneHints := .node 3301621948429 [109] residueSplitUniformBenchRoot04R072P01HintChunk52 residueSplitUniformBenchRoot04R072P01HintChunk59
private def residueSplitUniformBenchRoot04R072P01HintChunk61 : LaneHints := .node 3301152137236 [0] residueSplitUniformBenchRoot04R072P01HintChunk45 residueSplitUniformBenchRoot04R072P01HintChunk60
private def residueSplitUniformBenchRoot04R072P01HintChunk62 : LaneHints := .node 2202043195394 [41,68,69,70,141] residueSplitUniformBenchRoot04R072P01HintChunk30 residueSplitUniformBenchRoot04R072P01HintChunk61
private def residueSplitUniformBenchRoot04R072P01HintChunk63 : LaneHints := (.node 3301756305410 [86] (.node 3301756272665 [2] (.node 3301756272647 [24] (.node 3301756272645 [29] (.node 3301756264471 [98] .empty .empty) .empty) (.node 3301756272663 [40] (.node 3301756272656 [61] .empty .empty) .empty)) (.node 3301756297218 [3] (.node 3301756280843 [27] (.node 3301756280834 [72] .empty .empty) .empty) (.node 3301756297236 [0] (.node 3301756297227 [99,100] .empty .empty) .empty))) (.node 3301756321794 [0] (.node 3301756305425 [27] (.node 3301756305419 [3] (.node 3301756305416 [43] .empty .empty) .empty) (.node 3301756305434 [72] (.node 3301756305428 [81] .empty .empty) .empty)) (.node 3301756321806 [57] (.node 3301756321803 [1] (.node 3301756321797 [29] .empty .empty) .empty) (.node 3301756321815 [3] (.node 3301756321812 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk64 : LaneHints := (.node 3302225903616 [0] (.node 3301957648392 [2] (.node 3301957574664 [95] (.node 3301957500954 [2] (.node 3301957500945 [24] .empty .empty) .empty) (.node 3301957574682 [73] (.node 3301957574673 [2] .empty .empty) .empty)) (.node 3302225887236 [1] (.node 3301957648410 [47] (.node 3301957648401 [24] .empty .empty) .empty) (.node 3302225887254 [0] (.node 3302225887245 [109] .empty .empty) .empty))) (.node 3302225936391 [1] (.node 3302225928192 [0] (.node 3302225903634 [80] (.node 3302225903625 [1] .empty .empty) .empty) (.node 3302225928210 [154] (.node 3302225928201 [1] .empty .empty) .empty)) (.node 3302225960964 [115,124] (.node 3302225936409 [0] (.node 3302225936400 [58] .empty .empty) .empty) (.node 3302225960973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk65 : LaneHints := .node 3301957500936 [95] residueSplitUniformBenchRoot04R072P01HintChunk63 residueSplitUniformBenchRoot04R072P01HintChunk64
private def residueSplitUniformBenchRoot04R072P01HintChunk66 : LaneHints := (.node 3302226034710 [108] (.node 3302226001938 [105] (.node 3302225977362 [80] (.node 3302225977353 [1] (.node 3302225977344 [0] .empty .empty) .empty) (.node 3302226001929 [1] (.node 3302226001920 [0] .empty .empty) .empty)) (.node 3302226010137 [1] (.node 3302226010128 [0] (.node 3302226010119 [115,124] .empty .empty) .empty) (.node 3302226034701 [1] (.node 3302226034692 [0] .empty .empty) .empty))) (.node 3302226075666 [105] (.node 3302226051090 [80] (.node 3302226051081 [1] (.node 3302226051072 [0] .empty .empty) .empty) (.node 3302226075657 [1] (.node 3302226075648 [0] .empty .empty) .empty)) (.node 3302226083865 [115,118] (.node 3302226083856 [1] (.node 3302226083847 [0] .empty .empty) .empty) (.node 3302292996105 [30] (.node 3302292996096 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk67 : LaneHints := (.node 3302360096779 [0] (.node 3302293143570 [102,135] (.node 3302293069842 [24] (.node 3302293069833 [30] (.node 3302293069824 [101] .empty .empty) .empty) (.node 3302293143561 [30] (.node 3302293143552 [24] .empty .empty) .empty)) (.node 3302360088602 [52,54,47] (.node 3302360088593 [3] (.node 3302360088584 [2] .empty .empty) .empty) (.node 3302360096773 [57] (.node 3302360096770 [99,100] .empty .empty) .empty))) (.node 3302360113163 [86] (.node 3302360096791 [97] (.node 3302360096788 [1] (.node 3302360096782 [3] .empty .empty) .empty) (.node 3302360113160 [67] (.node 3302360113154 [3] .empty .empty) .empty)) (.node 3302360121346 [0] (.node 3302360113178 [27] (.node 3302360113172 [2] .empty .empty) .empty) (.node 3302360121355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk68 : LaneHints := .node 3302292996114 [135] residueSplitUniformBenchRoot04R072P01HintChunk66 residueSplitUniformBenchRoot04R072P01HintChunk67
private def residueSplitUniformBenchRoot04R072P01HintChunk69 : LaneHints := .node 3302225960982 [1] residueSplitUniformBenchRoot04R072P01HintChunk65 residueSplitUniformBenchRoot04R072P01HintChunk68
private def residueSplitUniformBenchRoot04R072P01HintChunk70 : LaneHints := (.node 3302360154135 [2] (.node 3302360145934 [29] (.node 3302360137748 [27] (.node 3302360137739 [72] (.node 3302360137730 [43] .empty .empty) .empty) (.node 3302360145927 [2] (.node 3302360145925 [40] .empty .empty) .empty)) (.node 3302360145945 [58] (.node 3302360145943 [97] (.node 3302360145936 [24] .empty .empty) .empty) (.node 3302360154126 [24] (.node 3302360154117 [73] .empty .empty) .empty))) (.node 3302360170507 [0] (.node 3302360162330 [3] (.node 3302360162321 [2] (.node 3302360162312 [52,54,67] .empty .empty) .empty) (.node 3302360170501 [3] (.node 3302360170498 [99,100] .empty .empty) .empty)) (.node 3302360170519 [57] (.node 3302360170516 [1] (.node 3302360170510 [29] .empty .empty) .empty) (.node 3302360186888 [27] (.node 3302360186882 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk71 : LaneHints := (.node 3302360219662 [29] (.node 3302360195092 [47] (.node 3302360186906 [47] (.node 3302360186900 [86] (.node 3302360186897 [72] .empty .empty) .empty) (.node 3302360195083 [3] (.node 3302360195074 [0] .empty .empty) .empty)) (.node 3302360211476 [72] (.node 3302360211467 [43] (.node 3302360211458 [27] .empty .empty) .empty) (.node 3302360219655 [2] (.node 3302360219653 [40] .empty .empty) .empty))) (.node 3302360236040 [3] (.node 3302360219673 [58] (.node 3302360219671 [97] (.node 3302360219664 [52,54,140,155] .empty .empty) .empty) (.node 3302360227863 [98] (.node 3302360227854 [2] .empty .empty) .empty)) (.node 3302360244226 [99,100] (.node 3302360236058 [2] (.node 3302360236049 [52,54] .empty .empty) .empty) (.node 3302360244229 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk72 : LaneHints := .node 3302360186891 [3] residueSplitUniformBenchRoot04R072P01HintChunk70 residueSplitUniformBenchRoot04R072P01HintChunk71
private def residueSplitUniformBenchRoot04R072P01HintChunk73 : LaneHints := (.node 3302360268820 [57] (.node 3302360260619 [2] (.node 3302360244247 [3] (.node 3302360244244 [1] (.node 3302360244238 [29] .empty .empty) .empty) (.node 3302360260616 [67] (.node 3302360260610 [86] .empty .empty) .empty)) (.node 3302360260634 [47] (.node 3302360260628 [3] (.node 3302360260625 [27] .empty .empty) .empty) (.node 3302360268811 [1] (.node 3302360268802 [3] .empty .empty) .empty))) (.node 3302360293390 [29] (.node 3302360285204 [43] (.node 3302360285195 [27] (.node 3302360285186 [72] .empty .empty) .empty) (.node 3302360293383 [2] (.node 3302360293381 [40] .empty .empty) .empty)) (.node 3302360293401 [58] (.node 3302360293399 [97] (.node 3302360293392 [52,54,79] .empty .empty) .empty) (.node 3302360301582 [24] (.node 3302360301573 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk74 : LaneHints := (.node 3302829858841 [1] (.node 3302561497114 [2] (.node 3302561423386 [24] (.node 3302561423377 [2] (.node 3302561423368 [95] .empty .empty) .empty) (.node 3302561497105 [47] (.node 3302561497096 [95] .empty .empty) .empty)) (.node 3302561570842 [24] (.node 3302561570833 [73] (.node 3302561570824 [2] .empty .empty) .empty) (.node 3302829858832 [0] (.node 3302829858823 [79] .empty .empty) .empty))) (.node 3302829891602 [1] (.node 3302829867026 [1] (.node 3302829867017 [0] (.node 3302829867008 [61] .empty .empty) .empty) (.node 3302829891593 [0] (.node 3302829891584 [61] .empty .empty) .empty)) (.node 3302829907990 [1] (.node 3302829907981 [0] (.node 3302829907972 [134,140] .empty .empty) .empty) (.node 3302829932551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk75 : LaneHints := .node 3302360301591 [98] residueSplitUniformBenchRoot04R072P01HintChunk73 residueSplitUniformBenchRoot04R072P01HintChunk74
private def residueSplitUniformBenchRoot04R072P01HintChunk76 : LaneHints := .node 3302360244235 [0] residueSplitUniformBenchRoot04R072P01HintChunk72 residueSplitUniformBenchRoot04R072P01HintChunk75
private def residueSplitUniformBenchRoot04R072P01HintChunk77 : LaneHints := .node 3302360121364 [3] residueSplitUniformBenchRoot04R072P01HintChunk69 residueSplitUniformBenchRoot04R072P01HintChunk76
private def residueSplitUniformBenchRoot04R072P01HintChunk78 : LaneHints := (.node 3302830006288 [1] (.node 3302829965321 [0] (.node 3302829940745 [0] (.node 3302829940736 [61] (.node 3302829932569 [0] .empty .empty) .empty) (.node 3302829965312 [61] (.node 3302829940754 [1] .empty .empty) .empty)) (.node 3302829981709 [109] (.node 3302829981700 [1] (.node 3302829965330 [1] .empty .empty) .empty) (.node 3302830006279 [0] (.node 3302829981718 [0] .empty .empty) .empty))) (.node 3302830039049 [0] (.node 3302830014473 [0] (.node 3302830014464 [61] (.node 3302830006297 [134,119] .empty .empty) .empty) (.node 3302830039040 [61] (.node 3302830014482 [1] .empty .empty) .empty)) (.node 3302830055437 [1] (.node 3302830055428 [0] (.node 3302830039058 [1] .empty .empty) .empty) (.node 3302897016832 [101] (.node 3302830055446 [108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk79 : LaneHints := (.node 3302964076567 [24] (.node 3302897164297 [30] (.node 3302897090569 [30] (.node 3302897090560 [24] (.node 3302897016850 [2] .empty .empty) .empty) (.node 3302897164288 [101] (.node 3302897090578 [2] .empty .empty) .empty)) (.node 3302964068369 [2] (.node 3302964068360 [3] (.node 3302897164306 [2] .empty .empty) .empty) (.node 3302964076558 [2] (.node 3302964068378 [67] .empty .empty) .empty))) (.node 3302964084761 [58] (.node 3302964084750 [40] (.node 3302964084743 [24] (.node 3302964084741 [118] .empty .empty) .empty) (.node 3302964084759 [29] (.node 3302964084752 [2] .empty .empty) .empty)) (.node 3302964109314 [96] (.node 3302964092948 [27] (.node 3302964092939 [43] .empty .empty) .empty) (.node 3302964109323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk80 : LaneHints := .node 3302897016841 [30] residueSplitUniformBenchRoot04R072P01HintChunk78 residueSplitUniformBenchRoot04R072P01HintChunk79
private def residueSplitUniformBenchRoot04R072P01HintChunk81 : LaneHints := (.node 3302964133911 [29] (.node 3302964117530 [27] (.node 3302964117515 [3] (.node 3302964117512 [43] (.node 3302964117506 [81] .empty .empty) .empty) (.node 3302964117524 [2] (.node 3302964117521 [47] .empty .empty) .empty)) (.node 3302964133899 [80] (.node 3302964133893 [57] (.node 3302964133890 [1] .empty .empty) .empty) (.node 3302964133908 [0] (.node 3302964133902 [3] .empty .empty) .empty))) (.node 3302964150295 [2] (.node 3302964142106 [3] (.node 3302964142097 [47] (.node 3302964142088 [2] .empty .empty) .empty) (.node 3302964150286 [79] (.node 3302964150277 [73] .empty .empty) .empty)) (.node 3302964158478 [40] (.node 3302964158471 [133] (.node 3302964158469 [119] .empty .empty) .empty) (.node 3302964158487 [29] (.node 3302964158480 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk82 : LaneHints := (.node 3302964207627 [80] (.node 3302964191234 [3] (.node 3302964183042 [3] (.node 3302964166667 [27] (.node 3302964166658 [43] .empty .empty) .empty) (.node 3302964183060 [1] (.node 3302964183051 [0] .empty .empty) .empty)) (.node 3302964191252 [81] (.node 3302964191249 [27] (.node 3302964191243 [2] .empty .empty) .empty) (.node 3302964207618 [1] (.node 3302964191258 [43] .empty .empty) .empty))) (.node 3302964224005 [2] (.node 3302964207639 [3] (.node 3302964207636 [0] (.node 3302964207630 [57] .empty .empty) .empty) (.node 3302964215834 [2] (.node 3302964215825 [3] .empty .empty) .empty)) (.node 3302964232197 [102] (.node 3302964224023 [24] (.node 3302964224014 [79] .empty .empty) .empty) (.node 3302964232199 [133] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk83 : LaneHints := .node 3302964158489 [58] residueSplitUniformBenchRoot04R072P01HintChunk81 residueSplitUniformBenchRoot04R072P01HintChunk82
private def residueSplitUniformBenchRoot04R072P01HintChunk84 : LaneHints := .node 3302964109332 [3] residueSplitUniformBenchRoot04R072P01HintChunk80 residueSplitUniformBenchRoot04R072P01HintChunk83
private def residueSplitUniformBenchRoot04R072P01HintChunk85 : LaneHints := (.node 3302964264977 [43] (.node 3302964256770 [57] (.node 3302964232217 [58] (.node 3302964232215 [29] (.node 3302964232208 [2] .empty .empty) .empty) (.node 3302964240404 [43] (.node 3302964240386 [27] .empty .empty) .empty)) (.node 3302964264962 [2] (.node 3302964256788 [1] (.node 3302964256779 [3] .empty .empty) .empty) (.node 3302964264971 [81] (.node 3302964264968 [27] .empty .empty) .empty))) (.node 3302964281358 [40] (.node 3302964281346 [1] (.node 3302964264986 [67] (.node 3302964264980 [3] .empty .empty) .empty) (.node 3302964281355 [80] (.node 3302964281349 [3] .empty .empty) .empty)) (.node 3303165460488 [24] (.node 3302964281367 [29] (.node 3302964281364 [0] .empty .empty) .empty) (.node 3303165460506 [73] (.node 3303165460497 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk86 : LaneHints := (.node 3303433887753 [30] (.node 3303433846797 [0] (.node 3303165607953 [67] (.node 3303165607944 [24] (.node 3303165534225 [73] .empty .empty) .empty) (.node 3303433846788 [124] (.node 3303165607962 [2] .empty .empty) .empty)) (.node 3303433863177 [30] (.node 3303433863168 [1] (.node 3303433846806 [1] .empty .empty) .empty) (.node 3303433887744 [1] (.node 3303433863186 [0] .empty .empty) .empty))) (.node 3303433920525 [1] (.node 3303433895952 [0] (.node 3303433895943 [119,151] (.node 3303433887762 [0] .empty .empty) .empty) (.node 3303433920516 [0] (.node 3303433895961 [1] .empty .empty) .empty)) (.node 3303433936905 [30] (.node 3303433936896 [1] (.node 3303433920534 [108] .empty .empty) .empty) (.node 3303433936914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk87 : LaneHints := .node 3303165534216 [2] residueSplitUniformBenchRoot04R072P01HintChunk85 residueSplitUniformBenchRoot04R072P01HintChunk86
private def residueSplitUniformBenchRoot04R072P01HintChunk88 : LaneHints := (.node 3303434035200 [1] (.node 3303433994244 [1] (.node 3303433969671 [0] (.node 3303433961490 [0] (.node 3303433961481 [30] .empty .empty) .empty) (.node 3303433969689 [79] (.node 3303433969680 [1] .empty .empty) .empty)) (.node 3303434010624 [1] (.node 3303433994262 [0] (.node 3303433994253 [109] .empty .empty) .empty) (.node 3303434010642 [0] (.node 3303434010633 [30] .empty .empty) .empty))) (.node 3303500955648 [2] (.node 3303434043399 [1] (.node 3303434035218 [0] (.node 3303434035209 [30] .empty .empty) .empty) (.node 3303434043417 [0] (.node 3303434043408 [58] .empty .empty) .empty)) (.node 3303501029376 [2] (.node 3303500955666 [150,152,105] (.node 3303500955657 [30] .empty .empty) .empty) (.node 3303501029394 [102,105] (.node 3303501029385 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk89 : LaneHints := (.node 3303568072706 [86] (.node 3303568056322 [0] (.node 3303568048136 [47] (.node 3303501103122 [24] (.node 3303501103113 [30] .empty .empty) .empty) (.node 3303568048154 [3] (.node 3303568048145 [52,54,67] .empty .empty) .empty)) (.node 3303568056334 [57] (.node 3303568056331 [1] (.node 3303568056325 [29] .empty .empty) .empty) (.node 3303568056343 [3] (.node 3303568056340 [96] .empty .empty) .empty))) (.node 3303568080898 [3] (.node 3303568072721 [27] (.node 3303568072715 [3] (.node 3303568072712 [43] .empty .empty) .empty) (.node 3303568072730 [72] (.node 3303568072724 [81] .empty .empty) .empty)) (.node 3303568097282 [72] (.node 3303568080916 [0] (.node 3303568080907 [99,100] .empty .empty) .empty) (.node 3303568097291 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk90 : LaneHints := .node 3303501103104 [2] residueSplitUniformBenchRoot04R072P01HintChunk88 residueSplitUniformBenchRoot04R072P01HintChunk89
private def residueSplitUniformBenchRoot04R072P01HintChunk91 : LaneHints := .node 3303433961472 [1] residueSplitUniformBenchRoot04R072P01HintChunk87 residueSplitUniformBenchRoot04R072P01HintChunk90
private def residueSplitUniformBenchRoot04R072P01HintChunk92 : LaneHints := .node 3302964232206 [40] residueSplitUniformBenchRoot04R072P01HintChunk84 residueSplitUniformBenchRoot04R072P01HintChunk91
private def residueSplitUniformBenchRoot04R072P01HintChunk93 : LaneHints := .node 3302829932560 [58] residueSplitUniformBenchRoot04R072P01HintChunk77 residueSplitUniformBenchRoot04R072P01HintChunk92
private def residueSplitUniformBenchRoot04R072P01HintChunk94 : LaneHints := (.node 3303568130053 [29] (.node 3303568113678 [2] (.node 3303568105495 [40] (.node 3303568105488 [61] (.node 3303568105479 [24] .empty .empty) .empty) (.node 3303568113669 [24] (.node 3303568105497 [2] .empty .empty) .empty)) (.node 3303568121873 [67] (.node 3303568121864 [3] (.node 3303568113687 [98] .empty .empty) .empty) (.node 3303568130050 [0] (.node 3303568121882 [52,54] .empty .empty) .empty))) (.node 3303568146440 [47] (.node 3303568130068 [96] (.node 3303568130062 [3] (.node 3303568130059 [1] .empty .empty) .empty) (.node 3303568146434 [81] (.node 3303568130071 [40] .empty .empty) .empty)) (.node 3303568146452 [3] (.node 3303568146449 [43] (.node 3303568146443 [86] .empty .empty) .empty) (.node 3303568154626 [1] (.node 3303568146458 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk95 : LaneHints := (.node 3303568187415 [98] (.node 3303568179214 [102] (.node 3303568171028 [27] (.node 3303568171019 [72] (.node 3303568154644 [3] .empty .empty) .empty) (.node 3303568179207 [52,54,79] (.node 3303568179205 [29] .empty .empty) .empty)) (.node 3303568179225 [2] (.node 3303568179223 [40] (.node 3303568179216 [61] .empty .empty) .empty) (.node 3303568187406 [73] (.node 3303568187397 [2] .empty .empty) .empty))) (.node 3303568203796 [96] (.node 3303568203778 [0] (.node 3303568195601 [3] (.node 3303568195592 [52,54,47] .empty .empty) .empty) (.node 3303568203787 [1] (.node 3303568203781 [3] .empty .empty) .empty)) (.node 3303568220168 [27] (.node 3303568220162 [3] (.node 3303568203799 [57] .empty .empty) .empty) (.node 3303568220171 [81] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk96 : LaneHints := .node 3303568154635 [57] residueSplitUniformBenchRoot04R072P01HintChunk94 residueSplitUniformBenchRoot04R072P01HintChunk95
private def residueSplitUniformBenchRoot04R072P01HintChunk97 : LaneHints := (.node 3303568252951 [40] (.node 3303568244738 [27] (.node 3303568228354 [1] (.node 3303568220186 [43] (.node 3303568220180 [86] .empty .empty) .empty) (.node 3303568228372 [0] (.node 3303568228363 [3] .empty .empty) .empty)) (.node 3303568252935 [52,54] (.node 3303568252933 [29] (.node 3303568244756 [72] .empty .empty) .empty) (.node 3303568252944 [61] (.node 3303568252942 [118] .empty .empty) .empty))) (.node 3303769382938 [47] (.node 3303568261143 [2] (.node 3303568261125 [24] (.node 3303568252953 [2] .empty .empty) .empty) (.node 3303769382929 [24] (.node 3303769382920 [2] .empty .empty) .empty)) (.node 3303769456666 [73] (.node 3303769456657 [2] (.node 3303769456648 [95] .empty .empty) .empty) (.node 3303769530385 [24] (.node 3303769530376 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk98 : LaneHints := (.node 3304037867542 [108] (.node 3304037826578 [105] (.node 3304037818393 [115,118] (.node 3304037818384 [1] (.node 3304037818375 [0] .empty .empty) .empty) (.node 3304037826569 [1] (.node 3304037826560 [0] .empty .empty) .empty)) (.node 3304037851154 [80] (.node 3304037851145 [1] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867533 [1] (.node 3304037867524 [0] .empty .empty) .empty))) (.node 3304037900306 [105] (.node 3304037892121 [1] (.node 3304037892112 [0] (.node 3304037892103 [115,124] .empty .empty) .empty) (.node 3304037900297 [1] (.node 3304037900288 [0] .empty .empty) .empty)) (.node 3304037924882 [80] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) .empty) (.node 3304037941252 [115,124] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk99 : LaneHints := .node 3303769530394 [2] residueSplitUniformBenchRoot04R072P01HintChunk97 residueSplitUniformBenchRoot04R072P01HintChunk98
private def residueSplitUniformBenchRoot04R072P01HintChunk100 : LaneHints := .node 3303568220177 [67] residueSplitUniformBenchRoot04R072P01HintChunk96 residueSplitUniformBenchRoot04R072P01HintChunk99
private def residueSplitUniformBenchRoot04R072P01HintChunk101 : LaneHints := (.node 3304038014989 [109] (.node 3304037974025 [1] (.node 3304037965840 [58] (.node 3304037965831 [1] (.node 3304037941270 [1] .empty .empty) .empty) (.node 3304037974016 [0] (.node 3304037965849 [0] .empty .empty) .empty)) (.node 3304037998601 [1] (.node 3304037998592 [0] (.node 3304037974034 [154] .empty .empty) .empty) (.node 3304038014980 [1] (.node 3304037998610 [80] .empty .empty) .empty))) (.node 3304105050121 [30] (.node 3304104976393 [30] (.node 3304104976384 [24] (.node 3304038014998 [0] .empty .empty) .empty) (.node 3304105050112 [101] (.node 3304104976402 [102,135] .empty .empty) .empty)) (.node 3304105123849 [30] (.node 3304105123840 [101] (.node 3304105050130 [24] .empty .empty) .empty) (.node 4400059850769 [4] (.node 3304105123858 [135] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk102 : LaneHints := (.node 4400060080160 [83] (.node 4400059973676 [37] (.node 4400059858976 [83] (.node 4400059858949 [64] (.node 4400059850823 [93] .empty .empty) .empty) (.node 4400059973649 [36] (.node 4400059859003 [8] .empty .empty) .empty)) (.node 4400060071980 [88] (.node 4400060071953 [25] (.node 4400059973703 [7] .empty .empty) .empty) (.node 4400060080133 [64] (.node 4400060072007 [4] .empty .empty) .empty))) (.node 4400060293164 [4] (.node 4400060194860 [7] (.node 4400060194833 [37] (.node 4400060080187 [8] .empty .empty) .empty) (.node 4400060293137 [63] (.node 4400060194887 [63] .empty .empty) .empty)) (.node 4400060301344 [83] (.node 4400060301317 [64] (.node 4400060293191 [25] .empty .empty) .empty) (.node 4400060301371 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk103 : LaneHints := .node 4400059850796 [25] residueSplitUniformBenchRoot04R072P01HintChunk101 residueSplitUniformBenchRoot04R072P01HintChunk102
private def residueSplitUniformBenchRoot04R072P01HintChunk104 : LaneHints := (.node 4400663855139 [36] (.node 4400663830536 [65] (.node 4400663805963 [87] (.node 4400060416071 [63] (.node 4400060416044 [36] .empty .empty) .empty) (.node 4400663806017 [33] (.node 4400663805990 [34] .empty .empty) .empty)) (.node 4400663838725 [4] (.node 4400663830590 [26] (.node 4400663830563 [22] .empty .empty) .empty) (.node 4400663838779 [10] (.node 4400663838752 [9] .empty .empty) .empty))) (.node 4400663953437 [10] (.node 4400663879727 [23] (.node 4400663879700 [34] (.node 4400663855166 [37] .empty .empty) .empty) (.node 4400663953410 [9] (.node 4400663879754 [8] .empty .empty) .empty)) (.node 4400663969824 [31] (.node 4400663969797 [8] (.node 4400663953464 [35] .empty .empty) .empty) (.node 4400664027147 [33] (.node 4400663969851 [117] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk105 : LaneHints := (.node 4400664100911 [23] (.node 4400664059936 [9] (.node 4400664051747 [65] (.node 4400664051720 [26] (.node 4400664027201 [34] .empty .empty) .empty) (.node 4400664059909 [35] (.node 4400664051774 [22] .empty .empty) .empty)) (.node 4400664076323 [125] (.node 4400664076296 [37] (.node 4400664059963 [4] .empty .empty) .empty) (.node 4400664100884 [44] (.node 4400664076350 [36] .empty .empty) .empty))) (.node 4400664191008 [31] (.node 4400664174621 [10] (.node 4400664174594 [9] (.node 4400664100938 [8] .empty .empty) .empty) (.node 4400664190981 [8] (.node 4400664174648 [33] .empty .empty) .empty)) (.node 4400664248358 [33] (.node 4400664248331 [34] (.node 4400664191035 [117] .empty .empty) .empty) (.node 4400664248385 [87] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk106 : LaneHints := .node 4400664027174 [55] residueSplitUniformBenchRoot04R072P01HintChunk104 residueSplitUniformBenchRoot04R072P01HintChunk105
private def residueSplitUniformBenchRoot04R072P01HintChunk107 : LaneHints := .node 4400060416017 [7] residueSplitUniformBenchRoot04R072P01HintChunk103 residueSplitUniformBenchRoot04R072P01HintChunk106
private def residueSplitUniformBenchRoot04R072P01HintChunk108 : LaneHints := .node 3304037941261 [0] residueSplitUniformBenchRoot04R072P01HintChunk100 residueSplitUniformBenchRoot04R072P01HintChunk107
private def residueSplitUniformBenchRoot04R072P01HintChunk109 : LaneHints := (.node 4400664395778 [9] (.node 4400664297480 [36] (.node 4400664281093 [35] (.node 4400664272958 [65] (.node 4400664272931 [26] .empty .empty) .empty) (.node 4400664281147 [10] (.node 4400664281120 [4] .empty .empty) .empty)) (.node 4400664322068 [33] (.node 4400664297534 [85] (.node 4400664297507 [37] .empty .empty) .empty) (.node 4400664322122 [8] (.node 4400664322095 [23] .empty .empty) .empty))) (.node 4400865165338 [59] (.node 4400664412165 [8] (.node 4400664395832 [34] (.node 4400664395805 [10] .empty .empty) .empty) (.node 4400664412219 [117] (.node 4400664412192 [31] .empty .empty) .empty)) (.node 4400865386522 [59] (.node 4400865165392 [126] (.node 4400865165365 [60] .empty .empty) .empty) (.node 4400865386576 [126] (.node 4400865386549 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk110 : LaneHints := (.node 4401267802126 [23] (.node 4401267752967 [107] (.node 4401267744782 [64] (.node 4400865607760 [126] (.node 4400865607733 [60] .empty .empty) .empty) (.node 4401267744836 [31] (.node 4401267744809 [32] .empty .empty) .empty)) (.node 4401267761163 [44] (.node 4401267753021 [75] (.node 4401267752994 [22] .empty .empty) .empty) (.node 4401267761217 [7] (.node 4401267761190 [55] .empty .empty) .empty))) (.node 4401267834909 [7] (.node 4401267810357 [26] (.node 4401267810330 [25] (.node 4401267802153 [4] .empty .empty) .empty) (.node 4401267834882 [9] (.node 4401267810384 [4] .empty .empty) .empty)) (.node 4401267884085 [49] (.node 4401267884058 [48] (.node 4401267834936 [35] .empty .empty) .empty) (.node 4401267884112 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk111 : LaneHints := .node 4400865607706 [59] residueSplitUniformBenchRoot04R072P01HintChunk109 residueSplitUniformBenchRoot04R072P01HintChunk110
private def residueSplitUniformBenchRoot04R072P01HintChunk112 : LaneHints := (.node 4401267982374 [7] (.node 4401267965966 [64] (.node 4401267908628 [44] (.node 4401267900484 [9] (.node 4401267900457 [113] .empty .empty) .empty) (.node 4401267908682 [7] (.node 4401267908655 [23] .empty .empty) .empty)) (.node 4401267974151 [107] (.node 4401267966020 [31] (.node 4401267965993 [32] .empty .empty) .empty) (.node 4401267974205 [75] (.node 4401267974178 [22] .empty .empty) .empty))) (.node 4401268031541 [4] (.node 4401268023337 [104] (.node 4401268023310 [23] (.node 4401267982401 [44] .empty .empty) .empty) (.node 4401268031514 [26] (.node 4401268023364 [4] .empty .empty) .empty)) (.node 4401268056093 [10] (.node 4401268056066 [7] (.node 4401268031568 [25] .empty .empty) .empty) (.node 4401268105242 [48] (.node 4401268056120 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk113 : LaneHints := (.node 4401268195362 [22] (.node 4401268129839 [7] (.node 4401268121641 [120] (.node 4401268121614 [10] (.node 4401268105296 [51,53] .empty .empty) .empty) (.node 4401268129812 [84] (.node 4401268121668 [9] .empty .empty) .empty)) (.node 4401268187177 [32] (.node 4401268187150 [64] (.node 4401268129866 [8] .empty .empty) .empty) (.node 4401268195335 [107] (.node 4401268187204 [31] .empty .empty) .empty))) (.node 4401268252698 [4] (.node 4401268203558 [44] (.node 4401268203531 [7] (.node 4401268195389 [75] .empty .empty) .empty) (.node 4401268244521 [104] (.node 4401268244494 [4] .empty .empty) .empty)) (.node 4401268277250 [9] (.node 4401268252752 [26] (.node 4401268252725 [25] .empty .empty) .empty) (.node 4401268277277 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk114 : LaneHints := .node 4401268105269 [49] residueSplitUniformBenchRoot04R072P01HintChunk112 residueSplitUniformBenchRoot04R072P01HintChunk113
private def residueSplitUniformBenchRoot04R072P01HintChunk115 : LaneHints := .node 4401267900430 [10] residueSplitUniformBenchRoot04R072P01HintChunk111 residueSplitUniformBenchRoot04R072P01HintChunk114
private def residueSplitUniformBenchRoot04R072P01HintChunk116 : LaneHints := (.node 4401871740999 [7] (.node 4401268342852 [9] (.node 4401268326480 [51,53] (.node 4401268326453 [49] (.node 4401268326426 [48] .empty .empty) .empty) (.node 4401268342825 [123] (.node 4401268342798 [10] .empty .empty) .empty)) (.node 4401268351050 [8] (.node 4401268351023 [23] (.node 4401268350996 [7] .empty .empty) .empty) (.node 4401871740972 [136,93] (.node 4401871740945 [37] .empty .empty) .empty))) (.node 4401871863879 [93] (.node 4401871855675 [8] (.node 4401871855648 [82] (.node 4401871855621 [83] .empty .empty) .empty) (.node 4401871863852 [25] (.node 4401871863825 [4] .empty .empty) .empty)) (.node 4401871962183 [63] (.node 4401871962156 [37] (.node 4401871962129 [7] .empty .empty) .empty) (.node 4401872076832 [82] (.node 4401872076805 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk117 : LaneHints := (.node 4401872306247 [4] (.node 4401872183367 [63] (.node 4401872085063 [25] (.node 4401872085036 [4] (.node 4401872085009 [63] .empty .empty) .empty) (.node 4401872183340 [7] (.node 4401872183313 [88] .empty .empty) .empty)) (.node 4401872298043 [8] (.node 4401872298016 [82] (.node 4401872297989 [83] .empty .empty) .empty) (.node 4401872306220 [88] (.node 4401872306193 [25] .empty .empty) .empty))) (.node 4402475720760 [33] (.node 4402475704379 [31] (.node 4402475704352 [32] (.node 4402475704325 [8] .empty .empty) .empty) (.node 4402475720733 [10] (.node 4402475720706 [9] .empty .empty) .empty)) (.node 4402475794506 [8] (.node 4402475794479 [23] (.node 4402475794452 [84] .empty .empty) .empty) (.node 4402475819016 [125] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk118 : LaneHints := .node 4401872076859 [8] residueSplitUniformBenchRoot04R072P01HintChunk116 residueSplitUniformBenchRoot04R072P01HintChunk117
private def residueSplitUniformBenchRoot04R072P01HintChunk119 : LaneHints := (.node 4402475925536 [32] (.node 4402475843619 [22] (.node 4402475835424 [9] (.node 4402475835397 [4] (.node 4402475819070 [37] .empty .empty) .empty) (.node 4402475843592 [65] (.node 4402475835451 [10] .empty .empty) .empty)) (.node 4402475868198 [44] (.node 4402475868171 [33] (.node 4402475843646 [26] .empty .empty) .empty) (.node 4402475925509 [8] (.node 4402475868225 [34] .empty .empty) .empty))) (.node 4402476015663 [23] (.node 4402475941917 [10] (.node 4402475941890 [9] (.node 4402475925563 [31] .empty .empty) .empty) (.node 4402476015636 [34] (.node 4402475941944 [35] .empty .empty) .empty)) (.node 4402476040227 [37] (.node 4402476040200 [36] (.node 4402476015690 [8] .empty .empty) .empty) (.node 4402476040254 [156] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk120 : LaneHints := (.node 4402476163074 [9] (.node 4402476089355 [44] (.node 4402476064776 [22] (.node 4402476056635 [10] (.node 4402476056608 [4] .empty .empty) .empty) (.node 4402476064830 [65] (.node 4402476064803 [26] .empty .empty) .empty)) (.node 4402476146693 [8] (.node 4402476089409 [33] (.node 4402476089382 [34] .empty .empty) .empty) (.node 4402476146747 [31] (.node 4402476146720 [32] .empty .empty) .empty))) (.node 4402476261384 [37] (.node 4402476236820 [33] (.node 4402476163128 [34] (.node 4402476163101 [10] .empty .empty) .empty) (.node 4402476236874 [8] (.node 4402476236847 [23] .empty .empty) .empty)) (.node 4402476277765 [35] (.node 4402476261438 [36] (.node 4402476261411 [85] .empty .empty) .empty) (.node 4402476277792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk121 : LaneHints := .node 4402476056581 [35] residueSplitUniformBenchRoot04R072P01HintChunk119 residueSplitUniformBenchRoot04R072P01HintChunk120
private def residueSplitUniformBenchRoot04R072P01HintChunk122 : LaneHints := .node 4402475819043 [36] residueSplitUniformBenchRoot04R072P01HintChunk118 residueSplitUniformBenchRoot04R072P01HintChunk121
private def residueSplitUniformBenchRoot04R072P01HintChunk123 : LaneHints := .node 4401268277304 [7] residueSplitUniformBenchRoot04R072P01HintChunk115 residueSplitUniformBenchRoot04R072P01HintChunk122
private def residueSplitUniformBenchRoot04R072P01HintChunk124 : LaneHints := .node 4400664272904 [22] residueSplitUniformBenchRoot04R072P01HintChunk108 residueSplitUniformBenchRoot04R072P01HintChunk123
private def residueSplitUniformBenchRoot04R072P01HintChunk125 : LaneHints := .node 3303568105477 [29] residueSplitUniformBenchRoot04R072P01HintChunk93 residueSplitUniformBenchRoot04R072P01HintChunk124
private def residueSplitUniformBenchRoot04R072P01HintChunk126 : LaneHints := .node 3301756264462 [2] residueSplitUniformBenchRoot04R072P01HintChunk62 residueSplitUniformBenchRoot04R072P01HintChunk125
private def residueSplitUniformBenchRoot04R072P01HintChunk127 : LaneHints := (.node 4402677383248 [110] (.node 4402476310593 [44] (.node 4402476286014 [22] (.node 4402476285987 [65] (.node 4402476285960 [26] .empty .empty) .empty) (.node 4402476310566 [33] (.node 4402476310539 [34] .empty .empty) .empty)) (.node 4402677162064 [110] (.node 4402677162037 [60] (.node 4402677162010 [59] .empty .empty) .empty) (.node 4402677383221 [60] (.node 4402677383194 [59] .empty .empty) .empty))) (.node 4403079725130 [7] (.node 4402677604432 [110] (.node 4402677604405 [60] (.node 4402677604378 [59] .empty .empty) .empty) (.node 4403079725103 [23] (.node 4403079725076 [84] .empty .empty) .empty)) (.node 4403079733316 [9] (.node 4403079733289 [113] (.node 4403079733262 [10] .empty .empty) .empty) (.node 4403079749685 [49] (.node 4403079749658 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk128 : LaneHints := (.node 4403079880711 [26] (.node 4403079823440 [4] (.node 4403079798840 [35] (.node 4403079798813 [7] (.node 4403079798786 [9] .empty .empty) .empty) (.node 4403079823413 [49] (.node 4403079823386 [25] .empty .empty) .empty)) (.node 4403079831620 [4] (.node 4403079831593 [55] (.node 4403079831566 [23] .empty .empty) .empty) (.node 4403079872577 [7] (.node 4403079872550 [55] .empty .empty) .empty))) (.node 4403079946260 [7] (.node 4403079888910 [31] (.node 4403079880765 [22] (.node 4403079880738 [116] .empty .empty) .empty) (.node 4403079888964 [32] (.node 4403079888937 [9] .empty .empty) .empty)) (.node 4403079954446 [10] (.node 4403079946314 [8] (.node 4403079946287 [23] .empty .empty) .empty) (.node 4403079954473 [123] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk129 : LaneHints := .node 4403079749712 [51,53] residueSplitUniformBenchRoot04R072P01HintChunk127 residueSplitUniformBenchRoot04R072P01HintChunk128
private def residueSplitUniformBenchRoot04R072P01HintChunk130 : LaneHints := (.node 4403080052804 [104] (.node 4403080020024 [7] (.node 4403079970896 [51,53] (.node 4403079970869 [49] (.node 4403079970842 [48] .empty .empty) .empty) (.node 4403080019997 [10] (.node 4403080019970 [9] .empty .empty) .empty)) (.node 4403080044624 [51,53] (.node 4403080044597 [25] (.node 4403080044570 [4] .empty .empty) .empty) (.node 4403080052777 [4] (.node 4403080052750 [23] .empty .empty) .empty))) (.node 4403080101949 [22] (.node 4403080093761 [87] (.node 4403080093734 [55] (.node 4403080093707 [7] .empty .empty) .empty) (.node 4403080101922 [116] (.node 4403080101895 [26] .empty .empty) .empty)) (.node 4403080110148 [32] (.node 4403080110121 [9] (.node 4403080110094 [31] .empty .empty) .empty) (.node 4403080167471 [7] (.node 4403080167444 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk131 : LaneHints := (.node 4403080265808 [25] (.node 4403080192080 [51,53] (.node 4403080175684 [9] (.node 4403080175657 [120] (.node 4403080175630 [10] .empty .empty) .empty) (.node 4403080192053 [49] (.node 4403080192026 [48] .empty .empty) .empty)) (.node 4403080241208 [35] (.node 4403080241181 [10] (.node 4403080241154 [7] .empty .empty) .empty) (.node 4403080265781 [4] (.node 4403080265754 [48] .empty .empty) .empty))) (.node 4403080323079 [26] (.node 4403080273988 [104] (.node 4403080273961 [55] (.node 4403080273934 [4] .empty .empty) .empty) (.node 4403080314918 [7] (.node 4403080314891 [87] .empty .empty) .empty)) (.node 4403080331278 [31] (.node 4403080323133 [22] (.node 4403080323106 [116] .empty .empty) .empty) (.node 4403080331305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk132 : LaneHints := .node 4403080167498 [8] residueSplitUniformBenchRoot04R072P01HintChunk130 residueSplitUniformBenchRoot04R072P01HintChunk131
private def residueSplitUniformBenchRoot04R072P01HintChunk133 : LaneHints := .node 4403079954500 [9] residueSplitUniformBenchRoot04R072P01HintChunk129 residueSplitUniformBenchRoot04R072P01HintChunk132
private def residueSplitUniformBenchRoot04R072P01HintChunk134 : LaneHints := (.node 4403683950663 [93] (.node 4403683737659 [8] (.node 4403683729479 [25] (.node 4403683729452 [4] (.node 4403683729425 [63] .empty .empty) .empty) (.node 4403683737632 [64] (.node 4403683737605 [82] .empty .empty) .empty)) (.node 4403683852359 [63] (.node 4403683852332 [136,93] (.node 4403683852305 [7] .empty .empty) .empty) (.node 4403683950636 [25] (.node 4403683950609 [4] .empty .empty) .empty))) (.node 4403684073543 [7] (.node 4403683958843 [8] (.node 4403683958816 [64] (.node 4403683958789 [82] .empty .empty) .empty) (.node 4403684073516 [36] (.node 4403684073489 [88] .empty .empty) .empty)) (.node 4403684171847 [4] (.node 4403684171820 [88] (.node 4403684171793 [25] .empty .empty) .empty) (.node 4403684180000 [64] (.node 4403684179973 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk135 : LaneHints := (.node 4404287717435 [10] (.node 4404287684673 [34] (.node 4403684294727 [63] (.node 4403684294700 [7] (.node 4403684294673 [36] .empty .empty) .empty) (.node 4404287684646 [55] (.node 4404287684619 [33] .empty .empty) .empty)) (.node 4404287709246 [65] (.node 4404287709219 [26] (.node 4404287709192 [22] .empty .empty) .empty) (.node 4404287717408 [4] (.node 4404287717381 [35] .empty .empty) .empty))) (.node 4404287758410 [8] (.node 4404287733822 [125] (.node 4404287733795 [37] (.node 4404287733768 [36] .empty .empty) .empty) (.node 4404287758383 [23] (.node 4404287758356 [84] .empty .empty) .empty)) (.node 4404287832120 [33] (.node 4404287832093 [10] (.node 4404287832066 [9] .empty .empty) .empty) (.node 4404287848453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk136 : LaneHints := .node 4403684180027 [8] residueSplitUniformBenchRoot04R072P01HintChunk134 residueSplitUniformBenchRoot04R072P01HintChunk135
private def residueSplitUniformBenchRoot04R072P01HintChunk137 : LaneHints := (.node 4404287955006 [37] (.node 4404287930430 [26] (.node 4404287905830 [33] (.node 4404287905803 [34] (.node 4404287848507 [32] .empty .empty) .empty) (.node 4404287930403 [22] (.node 4404287930376 [65] .empty .empty) .empty)) (.node 4404287938619 [10] (.node 4404287938592 [9] (.node 4404287938565 [4] .empty .empty) .empty) (.node 4404287954979 [36] (.node 4404287954952 [85] .empty .empty) .empty))) (.node 4404288053304 [34] (.node 4404287979594 [8] (.node 4404287979567 [23] (.node 4404287979540 [33] .empty .empty) .empty) (.node 4404288053277 [10] (.node 4404288053250 [9] .empty .empty) .empty)) (.node 4404288069691 [32] (.node 4404288069664 [127] (.node 4404288069637 [8] .empty .empty) .empty) (.node 4404288127041 [33] (.node 4404288127014 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk138 : LaneHints := (.node 4404288274434 [9] (.node 4404288176136 [37] (.node 4404288159749 [35] (.node 4404288151614 [22] (.node 4404288151587 [65] .empty .empty) .empty) (.node 4404288159803 [4] (.node 4404288159776 [9] .empty .empty) .empty)) (.node 4404288200724 [34] (.node 4404288176190 [36] (.node 4404288176163 [157] .empty .empty) .empty) (.node 4404288200778 [8] (.node 4404288200751 [23] .empty .empty) .empty))) (.node 4404489043994 [59] (.node 4404288290821 [8] (.node 4404288274488 [35] (.node 4404288274461 [10] .empty .empty) .empty) (.node 4404288290875 [32] (.node 4404288290848 [127] .empty .empty) .empty)) (.node 4404489265178 [59] (.node 4404489044048 [85] (.node 4404489044021 [60] .empty .empty) .empty) (.node 4404489265205 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk139 : LaneHints := .node 4404288151560 [26] residueSplitUniformBenchRoot04R072P01HintChunk137 residueSplitUniformBenchRoot04R072P01HintChunk138
private def residueSplitUniformBenchRoot04R072P01HintChunk140 : LaneHints := .node 4404287848480 [127] residueSplitUniformBenchRoot04R072P01HintChunk136 residueSplitUniformBenchRoot04R072P01HintChunk139
private def residueSplitUniformBenchRoot04R072P01HintChunk141 : LaneHints := .node 4403080331332 [32] residueSplitUniformBenchRoot04R072P01HintChunk133 residueSplitUniformBenchRoot04R072P01HintChunk140
private def residueSplitUniformBenchRoot04R072P01HintChunk142 : LaneHints := (.node 4404891639873 [44] (.node 4404891623492 [10] (.node 4404489486416 [85] (.node 4404489486389 [60] (.node 4404489486362 [59] .empty .empty) .empty) (.node 4404891623465 [31] (.node 4404891623438 [32] .empty .empty) .empty)) (.node 4404891631677 [75] (.node 4404891631650 [26] (.node 4404891631623 [22] .empty .empty) .empty) (.node 4404891639846 [55] (.node 4404891639819 [7] .empty .empty) .empty))) (.node 4404891689040 [22] (.node 4404891680836 [4] (.node 4404891680809 [55] (.node 4404891680782 [23] .empty .empty) .empty) (.node 4404891689013 [25] (.node 4404891688986 [4] .empty .empty) .empty)) (.node 4404891713592 [7] (.node 4404891713565 [10] (.node 4404891713538 [9] .empty .empty) .empty) (.node 4404891762741 [49] (.node 4404891762714 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk143 : LaneHints := (.node 4404891852861 [75] (.node 4404891787338 [8] (.node 4404891779140 [9] (.node 4404891779113 [123] (.node 4404891779086 [10] .empty .empty) .empty) (.node 4404891787311 [23] (.node 4404891787284 [7] .empty .empty) .empty)) (.node 4404891844676 [10] (.node 4404891844649 [31] (.node 4404891844622 [32] .empty .empty) .empty) (.node 4404891852834 [26] (.node 4404891852807 [22] .empty .empty) .empty))) (.node 4404891910170 [25] (.node 4404891861057 [7] (.node 4404891861030 [44] (.node 4404891861003 [87] .empty .empty) .empty) (.node 4404891901993 [55] (.node 4404891901966 [4] .empty .empty) .empty)) (.node 4404891934722 [9] (.node 4404891910224 [4] (.node 4404891910197 [22] .empty .empty) .empty) (.node 4404891934749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk144 : LaneHints := .node 4404891762768 [51,53] residueSplitUniformBenchRoot04R072P01HintChunk142 residueSplitUniformBenchRoot04R072P01HintChunk143
private def residueSplitUniformBenchRoot04R072P01HintChunk145 : LaneHints := (.node 4404892065860 [10] (.node 4404892000324 [9] (.node 4404891983952 [51,53] (.node 4404891983925 [49] (.node 4404891983898 [48] .empty .empty) .empty) (.node 4404892000297 [113] (.node 4404892000270 [10] .empty .empty) .empty)) (.node 4404892008522 [7] (.node 4404892008495 [23] (.node 4404892008468 [84] .empty .empty) .empty) (.node 4404892065833 [31] (.node 4404892065806 [32] .empty .empty) .empty))) (.node 4404892082241 [87] (.node 4404892074045 [75] (.node 4404892074018 [26] (.node 4404892073991 [22] .empty .empty) .empty) (.node 4404892082214 [7] (.node 4404892082187 [44] .empty .empty) .empty)) (.node 4404892131354 [22] (.node 4404892123177 [4] (.node 4404892123150 [23] .empty .empty) .empty) (.node 4404892131408 [25] (.node 4404892131381 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk146 : LaneHints := (.node 4405495619601 [7] (.node 4404892221454 [10] (.node 4404892205082 [48] (.node 4404892155960 [35] (.node 4404892155933 [10] .empty .empty) .empty) (.node 4404892205136 [51,53] (.node 4404892205109 [49] .empty .empty) .empty)) (.node 4404892229652 [44] (.node 4404892221508 [9] (.node 4404892221481 [120] .empty .empty) .empty) (.node 4404892229706 [8] (.node 4404892229679 [7] .empty .empty) .empty))) (.node 4405495742481 [63] (.node 4405495734277 [64] (.node 4405495619655 [63] (.node 4405495619628 [36] .empty .empty) .empty) (.node 4405495734331 [8] (.node 4405495734304 [83] .empty .empty) .empty)) (.node 4405495840785 [37] (.node 4405495742535 [25] (.node 4405495742508 [4] .empty .empty) .empty) (.node 4405495840812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk147 : LaneHints := .node 4404892155906 [7] residueSplitUniformBenchRoot04R072P01HintChunk145 residueSplitUniformBenchRoot04R072P01HintChunk146
private def residueSplitUniformBenchRoot04R072P01HintChunk148 : LaneHints := .node 4404891934776 [35] residueSplitUniformBenchRoot04R072P01HintChunk144 residueSplitUniformBenchRoot04R072P01HintChunk147
private def residueSplitUniformBenchRoot04R072P01HintChunk149 : LaneHints := (.node 4405496176699 [8] (.node 4405495963719 [4] (.node 4405495955515 [8] (.node 4405495955488 [83] (.node 4405495955461 [64] .empty .empty) .empty) (.node 4405495963692 [88] (.node 4405495963665 [25] .empty .empty) .empty)) (.node 4405496062023 [7] (.node 4405496061996 [37] (.node 4405496061969 [36] .empty .empty) .empty) (.node 4405496176672 [83] (.node 4405496176645 [64] .empty .empty) .empty))) (.node 4406099583035 [117] (.node 4405496184903 [93] (.node 4405496184876 [25] (.node 4405496184849 [4] .empty .empty) .empty) (.node 4406099583008 [31] (.node 4406099582981 [8] .empty .empty) .empty)) (.node 4406099599416 [34] (.node 4406099599389 [10] (.node 4406099599362 [9] .empty .empty) .empty) (.node 4406099673135 [23] (.node 4406099673108 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk150 : LaneHints := (.node 4406099746881 [87] (.node 4406099714107 [10] (.node 4406099697726 [85] (.node 4406099697699 [37] (.node 4406099697672 [36] .empty .empty) .empty) (.node 4406099714080 [4] (.node 4406099714053 [35] .empty .empty) .empty)) (.node 4406099722302 [65] (.node 4406099722275 [26] (.node 4406099722248 [22] .empty .empty) .empty) (.node 4406099746854 [33] (.node 4406099746827 [34] .empty .empty) .empty))) (.node 4406099820600 [33] (.node 4406099804219 [117] (.node 4406099804192 [31] (.node 4406099804165 [8] .empty .empty) .empty) (.node 4406099820573 [10] (.node 4406099820546 [9] .empty .empty) .empty)) (.node 4406099894346 [8] (.node 4406099894319 [23] (.node 4406099894292 [44] .empty .empty) .empty) (.node 4406099918856 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk151 : LaneHints := .node 4406099673162 [8] residueSplitUniformBenchRoot04R072P01HintChunk149 residueSplitUniformBenchRoot04R072P01HintChunk150
private def residueSplitUniformBenchRoot04R072P01HintChunk152 : LaneHints := (.node 4406100025376 [31] (.node 4406099943459 [65] (.node 4406099935264 [9] (.node 4406099935237 [35] (.node 4406099918910 [36] .empty .empty) .empty) (.node 4406099943432 [26] (.node 4406099935291 [4] .empty .empty) .empty)) (.node 4406099968038 [55] (.node 4406099968011 [33] (.node 4406099943486 [22] .empty .empty) .empty) (.node 4406100025349 [8] (.node 4406099968065 [34] .empty .empty) .empty))) (.node 4406100115503 [23] (.node 4406100041757 [10] (.node 4406100041730 [9] (.node 4406100025403 [117] .empty .empty) .empty) (.node 4406100115476 [34] (.node 4406100041784 [35] .empty .empty) .empty)) (.node 4406100140094 [37] (.node 4406100140067 [36] (.node 4406100115530 [8] .empty .empty) .empty) (.node 4406100156448 [9] (.node 4406100156421 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk153 : LaneHints := (.node 4406301261904 [126] (.node 4406100189249 [33] (.node 4406100164670 [26] (.node 4406100164643 [22] (.node 4406100164616 [65] .empty .empty) .empty) (.node 4406100189222 [34] (.node 4406100189195 [87] .empty .empty) .empty)) (.node 4406301040720 [126] (.node 4406301040693 [60] (.node 4406301040666 [59] .empty .empty) .empty) (.node 4406301261877 [60] (.node 4406301261850 [59] .empty .empty) .empty))) (.node 4406703603786 [8] (.node 4406301483088 [126] (.node 4406301483061 [60] (.node 4406301483034 [59] .empty .empty) .empty) (.node 4406703603759 [23] (.node 4406703603732 [7] .empty .empty) .empty)) (.node 4406703611972 [9] (.node 4406703611945 [123] (.node 4406703611918 [10] .empty .empty) .empty) (.node 4406703628314 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk154 : LaneHints := .node 4406100156475 [10] residueSplitUniformBenchRoot04R072P01HintChunk152 residueSplitUniformBenchRoot04R072P01HintChunk153
private def residueSplitUniformBenchRoot04R072P01HintChunk155 : LaneHints := .node 4406099918883 [125] residueSplitUniformBenchRoot04R072P01HintChunk151 residueSplitUniformBenchRoot04R072P01HintChunk154
private def residueSplitUniformBenchRoot04R072P01HintChunk156 : LaneHints := .node 4405495840839 [63] residueSplitUniformBenchRoot04R072P01HintChunk148 residueSplitUniformBenchRoot04R072P01HintChunk155
private def residueSplitUniformBenchRoot04R072P01HintChunk157 : LaneHints := .node 4404489265232 [85] residueSplitUniformBenchRoot04R072P01HintChunk141 residueSplitUniformBenchRoot04R072P01HintChunk156
private def residueSplitUniformBenchRoot04R072P01HintChunk158 : LaneHints := (.node 4406703759367 [107] (.node 4406703702069 [25] (.node 4406703677469 [10] (.node 4406703677442 [9] (.node 4406703628368 [51,53] .empty .empty) .empty) (.node 4406703702042 [4] (.node 4406703677496 [7] .empty .empty) .empty)) (.node 4406703710249 [104] (.node 4406703710222 [4] (.node 4406703702096 [26] .empty .empty) .empty) (.node 4406703751206 [44] (.node 4406703751179 [7] .empty .empty) .empty))) (.node 4406703824916 [84] (.node 4406703767566 [64] (.node 4406703759421 [75] (.node 4406703759394 [22] .empty .empty) .empty) (.node 4406703767620 [31] (.node 4406703767593 [32] .empty .empty) .empty)) (.node 4406703833102 [10] (.node 4406703824970 [8] (.node 4406703824943 [7] .empty .empty) .empty) (.node 4406703833156 [9] (.node 4406703833129 [120] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk159 : LaneHints := (.node 4406703972390 [7] (.node 4406703923226 [26] (.node 4406703898626 [7] (.node 4406703849552 [51,53] (.node 4406703849525 [49] .empty .empty) .empty) (.node 4406703898680 [35] (.node 4406703898653 [10] .empty .empty) .empty)) (.node 4406703931406 [23] (.node 4406703923280 [25] (.node 4406703923253 [4] .empty .empty) .empty) (.node 4406703931460 [4] (.node 4406703931433 [104] .empty .empty) .empty))) (.node 4406703988777 [32] (.node 4406703980578 [22] (.node 4406703980551 [107] (.node 4406703972417 [44] .empty .empty) .empty) (.node 4406703988750 [64] (.node 4406703980605 [75] .empty .empty) .empty)) (.node 4406704046127 [23] (.node 4406704046100 [44] (.node 4406703988804 [31] .empty .empty) .empty) (.node 4406704046154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk160 : LaneHints := .node 4406703849498 [48] residueSplitUniformBenchRoot04R072P01HintChunk158 residueSplitUniformBenchRoot04R072P01HintChunk159
private def residueSplitUniformBenchRoot04R072P01HintChunk161 : LaneHints := (.node 4406704152590 [23] (.node 4406704119810 [9] (.node 4406704070682 [48] (.node 4406704054340 [9] (.node 4406704054313 [113] .empty .empty) .empty) (.node 4406704070736 [51,53] (.node 4406704070709 [49] .empty .empty) .empty)) (.node 4406704144410 [25] (.node 4406704119864 [35] (.node 4406704119837 [7] .empty .empty) .empty) (.node 4406704144464 [4] (.node 4406704144437 [26] .empty .empty) .empty))) (.node 4406704201762 [22] (.node 4406704193574 [55] (.node 4406704193547 [44] (.node 4406704152617 [4] .empty .empty) .empty) (.node 4406704201735 [107] (.node 4406704193601 [7] .empty .empty) .empty)) (.node 4406704209961 [32] (.node 4406704209934 [64] (.node 4406704201789 [75] .empty .empty) .empty) (.node 4407307608081 [25] (.node 4406704209988 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk162 : LaneHints := (.node 4407307837472 [82] (.node 4407307730988 [7] (.node 4407307616288 [82] (.node 4407307616261 [83] (.node 4407307608135 [4] .empty .empty) .empty) (.node 4407307730961 [88] (.node 4407307616315 [8] .empty .empty) .empty)) (.node 4407307829292 [4] (.node 4407307829265 [63] (.node 4407307731015 [63] .empty .empty) .empty) (.node 4407307837445 [83] (.node 4407307829319 [25] .empty .empty) .empty))) (.node 4407308050476 [25] (.node 4407307952172 [37] (.node 4407307952145 [7] (.node 4407307837499 [8] .empty .empty) .empty) (.node 4407308050449 [4] (.node 4407307952199 [63] .empty .empty) .empty)) (.node 4407308058656 [82] (.node 4407308058629 [83] (.node 4407308050503 [93] .empty .empty) .empty) (.node 4407308058683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk163 : LaneHints := .node 4407307608108 [88] residueSplitUniformBenchRoot04R072P01HintChunk161 residueSplitUniformBenchRoot04R072P01HintChunk162
private def residueSplitUniformBenchRoot04R072P01HintChunk164 : LaneHints := .node 4406704054286 [10] residueSplitUniformBenchRoot04R072P01HintChunk160 residueSplitUniformBenchRoot04R072P01HintChunk163
private def residueSplitUniformBenchRoot04R072P01HintChunk165 : LaneHints := (.node 4407911612424 [37] (.node 4407911587848 [26] (.node 4407911563275 [34] (.node 4407308173383 [7] (.node 4407308173356 [136,93] .empty .empty) .empty) (.node 4407911563329 [44] (.node 4407911563302 [33] .empty .empty) .empty)) (.node 4407911596037 [35] (.node 4407911587902 [22] (.node 4407911587875 [65] .empty .empty) .empty) (.node 4407911596091 [4] (.node 4407911596064 [9] .empty .empty) .empty))) (.node 4407911710722 [9] (.node 4407911637012 [33] (.node 4407911612478 [36] (.node 4407911612451 [85] .empty .empty) .empty) (.node 4407911637066 [8] (.node 4407911637039 [23] .empty .empty) .empty)) (.node 4407911727109 [8] (.node 4407911710776 [34] (.node 4407911710749 [10] .empty .empty) .empty) (.node 4407911727163 [31] (.node 4407911727136 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk166 : LaneHints := (.node 4407911858196 [34] (.node 4407911817221 [35] (.node 4407911809032 [22] (.node 4407911784513 [33] (.node 4407911784486 [34] .empty .empty) .empty) (.node 4407911809086 [65] (.node 4407911809059 [26] .empty .empty) .empty)) (.node 4407911833608 [36] (.node 4407911817275 [10] (.node 4407911817248 [4] .empty .empty) .empty) (.node 4407911833662 [156] (.node 4407911833635 [37] .empty .empty) .empty))) (.node 4407911948293 [8] (.node 4407911931906 [9] (.node 4407911858250 [8] (.node 4407911858223 [23] .empty .empty) .empty) (.node 4407911931960 [35] (.node 4407911931933 [10] .empty .empty) .empty)) (.node 4407912005643 [33] (.node 4407911948347 [31] (.node 4407911948320 [32] .empty .empty) .empty) (.node 4407912005670 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk167 : LaneHints := .node 4407911784459 [44] residueSplitUniformBenchRoot04R072P01HintChunk165 residueSplitUniformBenchRoot04R072P01HintChunk166
private def residueSplitUniformBenchRoot04R072P01HintChunk168 : LaneHints := (.node 4407912079434 [8] (.node 4407912038459 [10] (.node 4407912030270 [26] (.node 4407912030243 [22] (.node 4407912030216 [65] .empty .empty) .empty) (.node 4407912038432 [9] (.node 4407912038405 [4] .empty .empty) .empty)) (.node 4407912054846 [37] (.node 4407912054819 [36] (.node 4407912054792 [125] .empty .empty) .empty) (.node 4407912079407 [23] (.node 4407912079380 [84] .empty .empty) .empty))) (.node 4407912169531 [31] (.node 4407912153144 [33] (.node 4407912153117 [10] (.node 4407912153090 [9] .empty .empty) .empty) (.node 4407912169504 [32] (.node 4407912169477 [8] .empty .empty) .empty)) (.node 4408112922704 [110] (.node 4408112922677 [60] (.node 4408112922650 [59] .empty .empty) .empty) (.node 4408113143861 [60] (.node 4408113143834 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk169 : LaneHints := (.node 4408515559438 [4] (.node 4408515502148 [32] (.node 4408113365072 [110] (.node 4408113365045 [60] (.node 4408113365018 [59] .empty .empty) .empty) (.node 4408515502121 [9] (.node 4408515502094 [31] .empty .empty) .empty)) (.node 4408515510333 [22] (.node 4408515510306 [116] (.node 4408515510279 [26] .empty .empty) .empty) (.node 4408515518502 [7] (.node 4408515518475 [87] .empty .empty) .empty))) (.node 4408515592194 [7] (.node 4408515567642 [48] (.node 4408515559492 [104] (.node 4408515559465 [55] .empty .empty) .empty) (.node 4408515567696 [25] (.node 4408515567669 [4] .empty .empty) .empty)) (.node 4408515641370 [48] (.node 4408515592248 [35] (.node 4408515592221 [10] .empty .empty) .empty) (.node 4408515641397 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk170 : LaneHints := .node 4408113143888 [110] residueSplitUniformBenchRoot04R072P01HintChunk168 residueSplitUniformBenchRoot04R072P01HintChunk169
private def residueSplitUniformBenchRoot04R072P01HintChunk171 : LaneHints := .node 4407912005697 [34] residueSplitUniformBenchRoot04R072P01HintChunk167 residueSplitUniformBenchRoot04R072P01HintChunk170
private def residueSplitUniformBenchRoot04R072P01HintChunk172 : LaneHints := .node 4407308173329 [37] residueSplitUniformBenchRoot04R072P01HintChunk164 residueSplitUniformBenchRoot04R072P01HintChunk171
private def residueSplitUniformBenchRoot04R072P01HintChunk173 : LaneHints := (.node 4408515731517 [22] (.node 4408515665994 [8] (.node 4408515657796 [9] (.node 4408515657769 [120] (.node 4408515657742 [10] .empty .empty) .empty) (.node 4408515665967 [7] (.node 4408515665940 [84] .empty .empty) .empty)) (.node 4408515723332 [32] (.node 4408515723305 [9] (.node 4408515723278 [31] .empty .empty) .empty) (.node 4408515731490 [116] (.node 4408515731463 [26] .empty .empty) .empty))) (.node 4408515780676 [104] (.node 4408515739713 [87] (.node 4408515739686 [55] (.node 4408515739659 [7] .empty .empty) .empty) (.node 4408515780649 [4] (.node 4408515780622 [23] .empty .empty) .empty)) (.node 4408515788880 [51,53] (.node 4408515788853 [25] (.node 4408515788826 [4] .empty .empty) .empty) (.node 4408515813405 [10] (.node 4408515813378 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk174 : LaneHints := (.node 4408515944516 [32] (.node 4408515878980 [9] (.node 4408515862608 [51,53] (.node 4408515862581 [49] (.node 4408515862554 [48] .empty .empty) .empty) (.node 4408515878953 [123] (.node 4408515878926 [10] .empty .empty) .empty)) (.node 4408515887178 [8] (.node 4408515887151 [23] (.node 4408515887124 [7] .empty .empty) .empty) (.node 4408515944489 [9] (.node 4408515944462 [31] .empty .empty) .empty))) (.node 4408516001806 [23] (.node 4408515952701 [22] (.node 4408515952674 [116] (.node 4408515952647 [26] .empty .empty) .empty) (.node 4408515960897 [7] (.node 4408515960870 [55] .empty .empty) .empty)) (.node 4408516010010 [25] (.node 4408516001860 [4] (.node 4408516001833 [55] .empty .empty) .empty) (.node 4408516010037 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk175 : LaneHints := .node 4408515813432 [7] residueSplitUniformBenchRoot04R072P01HintChunk173 residueSplitUniformBenchRoot04R072P01HintChunk174
private def residueSplitUniformBenchRoot04R072P01HintChunk176 : LaneHints := (.node 4408516108362 [7] (.node 4408516083792 [51,53] (.node 4408516034616 [35] (.node 4408516034589 [7] (.node 4408516034562 [9] .empty .empty) .empty) (.node 4408516083765 [49] (.node 4408516083738 [48] .empty .empty) .empty)) (.node 4408516100164 [9] (.node 4408516100137 [113] (.node 4408516100110 [10] .empty .empty) .empty) (.node 4408516108335 [23] (.node 4408516108308 [84] .empty .empty) .empty))) (.node 4409119612987 [8] (.node 4409119498311 [63] (.node 4409119498284 [7] (.node 4409119498257 [36] .empty .empty) .empty) (.node 4409119612960 [64] (.node 4409119612933 [82] .empty .empty) .empty)) (.node 4409119621191 [4] (.node 4409119621164 [88] (.node 4409119621137 [25] .empty .empty) .empty) (.node 4409119719468 [36] (.node 4409119719441 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk177 : LaneHints := (.node 4409120055355 [8] (.node 4409119842375 [93] (.node 4409119834171 [8] (.node 4409119834144 [64] (.node 4409119834117 [82] .empty .empty) .empty) (.node 4409119842348 [25] (.node 4409119842321 [4] .empty .empty) .empty)) (.node 4409119940679 [63] (.node 4409119940652 [136,93] (.node 4409119940625 [7] .empty .empty) .empty) (.node 4409120055328 [64] (.node 4409120055301 [82] .empty .empty) .empty))) (.node 4409723461691 [32] (.node 4409120063559 [25] (.node 4409120063532 [4] (.node 4409120063505 [63] .empty .empty) .empty) (.node 4409723461664 [127] (.node 4409723461637 [8] .empty .empty) .empty)) (.node 4409723478072 [35] (.node 4409723478045 [10] (.node 4409723478018 [9] .empty .empty) .empty) (.node 4409723551764 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk178 : LaneHints := .node 4409119719495 [7] residueSplitUniformBenchRoot04R072P01HintChunk176 residueSplitUniformBenchRoot04R072P01HintChunk177
private def residueSplitUniformBenchRoot04R072P01HintChunk179 : LaneHints := .node 4408516010064 [4] residueSplitUniformBenchRoot04R072P01HintChunk175 residueSplitUniformBenchRoot04R072P01HintChunk178
private def residueSplitUniformBenchRoot04R072P01HintChunk180 : LaneHints := (.node 4409723625537 [33] (.node 4409723592736 [9] (.node 4409723576355 [157] (.node 4409723576328 [37] (.node 4409723551818 [8] .empty .empty) .empty) (.node 4409723592709 [35] (.node 4409723576382 [36] .empty .empty) .empty)) (.node 4409723600931 [65] (.node 4409723600904 [26] (.node 4409723592763 [4] .empty .empty) .empty) (.node 4409723625510 [34] (.node 4409723600958 [22] .empty .empty) .empty))) (.node 4409723699256 [34] (.node 4409723682875 [32] (.node 4409723682848 [127] (.node 4409723682821 [8] .empty .empty) .empty) (.node 4409723699229 [10] (.node 4409723699202 [9] .empty .empty) .empty)) (.node 4409723773002 [8] (.node 4409723772975 [23] (.node 4409723772948 [33] .empty .empty) .empty) (.node 4409723797539 [36] (.node 4409723797512 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk181 : LaneHints := (.node 4409723920386 [9] (.node 4409723822142 [26] (.node 4409723813947 [10] (.node 4409723813920 [9] (.node 4409723813893 [4] .empty .empty) .empty) (.node 4409723822115 [22] (.node 4409723822088 [65] .empty .empty) .empty)) (.node 4409723904005 [8] (.node 4409723846694 [33] (.node 4409723846667 [34] .empty .empty) .empty) (.node 4409723904059 [32] (.node 4409723904032 [127] .empty .empty) .empty))) (.node 4409724018696 [36] (.node 4409723994132 [84] (.node 4409723920440 [33] (.node 4409723920413 [10] .empty .empty) .empty) (.node 4409723994186 [8] (.node 4409723994159 [23] .empty .empty) .empty)) (.node 4409724035077 [35] (.node 4409724018750 [125] (.node 4409724018723 [37] .empty .empty) .empty) (.node 4409724035104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk182 : LaneHints := .node 4409723797566 [37] residueSplitUniformBenchRoot04R072P01HintChunk180 residueSplitUniformBenchRoot04R072P01HintChunk181
private def residueSplitUniformBenchRoot04R072P01HintChunk183 : LaneHints := (.node 4409925140560 [85] (.node 4409724067905 [34] (.node 4409724043326 [65] (.node 4409724043299 [26] (.node 4409724043272 [22] .empty .empty) .empty) (.node 4409724067878 [55] (.node 4409724067851 [33] .empty .empty) .empty)) (.node 4409924919376 [85] (.node 4409924919349 [60] (.node 4409924919322 [59] .empty .empty) .empty) (.node 4409925140533 [60] (.node 4409925140506 [59] .empty .empty) .empty))) (.node 4410327482442 [8] (.node 4409925361744 [85] (.node 4409925361717 [60] (.node 4409925361690 [59] .empty .empty) .empty) (.node 4410327482415 [7] (.node 4410327482388 [44] .empty .empty) .empty)) (.node 4410327490628 [9] (.node 4410327490601 [120] (.node 4410327490574 [10] .empty .empty) .empty) (.node 4410327506970 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk184 : LaneHints := (.node 4410327629889 [87] (.node 4410327580725 [4] (.node 4410327556125 [10] (.node 4410327556098 [7] (.node 4410327507024 [51,53] .empty .empty) .empty) (.node 4410327580698 [22] (.node 4410327556152 [35] .empty .empty) .empty)) (.node 4410327588905 [4] (.node 4410327588878 [23] (.node 4410327580752 [25] .empty .empty) .empty) (.node 4410327629862 [7] (.node 4410327629835 [44] .empty .empty) .empty))) (.node 4410327646276 [10] (.node 4410327638077 [75] (.node 4410327638050 [26] (.node 4410327638023 [22] .empty .empty) .empty) (.node 4410327646249 [31] (.node 4410327646222 [32] .empty .empty) .empty)) (.node 4410327703626 [7] (.node 4410327703599 [23] (.node 4410327703572 [84] .empty .empty) .empty) (.node 4410327711758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk185 : LaneHints := .node 4410327506997 [49] residueSplitUniformBenchRoot04R072P01HintChunk183 residueSplitUniformBenchRoot04R072P01HintChunk184
private def residueSplitUniformBenchRoot04R072P01HintChunk186 : LaneHints := .node 4409724035131 [10] residueSplitUniformBenchRoot04R072P01HintChunk182 residueSplitUniformBenchRoot04R072P01HintChunk185
private def residueSplitUniformBenchRoot04R072P01HintChunk187 : LaneHints := .node 4409723551791 [23] residueSplitUniformBenchRoot04R072P01HintChunk179 residueSplitUniformBenchRoot04R072P01HintChunk186
private def residueSplitUniformBenchRoot04R072P01HintChunk188 : LaneHints := .node 4408515641424 [51,53] residueSplitUniformBenchRoot04R072P01HintChunk172 residueSplitUniformBenchRoot04R072P01HintChunk187
private def residueSplitUniformBenchRoot04R072P01HintChunk189 : LaneHints := .node 4406703628341 [49] residueSplitUniformBenchRoot04R072P01HintChunk157 residueSplitUniformBenchRoot04R072P01HintChunk188
private def residueSplitUniformBenchRoot04R072P01HintChunk190 : LaneHints := (.node 4410327810089 [55] (.node 4410327777309 [7] (.node 4410327728181 [49] (.node 4410327728154 [48] (.node 4410327711812 [9] .empty .empty) .empty) (.node 4410327777282 [9] (.node 4410327728208 [51,53] .empty .empty) .empty)) (.node 4410327801909 [22] (.node 4410327801882 [25] (.node 4410327777336 [35] .empty .empty) .empty) (.node 4410327810062 [4] (.node 4410327801936 [4] .empty .empty) .empty))) (.node 4410327859261 [75] (.node 4410327851073 [7] (.node 4410327851046 [44] (.node 4410327851019 [87] .empty .empty) .empty) (.node 4410327859234 [26] (.node 4410327859207 [22] .empty .empty) .empty)) (.node 4410327867460 [10] (.node 4410327867433 [31] (.node 4410327867406 [32] .empty .empty) .empty) (.node 4410327924783 [23] (.node 4410327924756 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk191 : LaneHints := (.node 4410328023120 [22] (.node 4410327949392 [51,53] (.node 4410327932996 [9] (.node 4410327932969 [123] (.node 4410327932942 [10] .empty .empty) .empty) (.node 4410327949365 [49] (.node 4410327949338 [48] .empty .empty) .empty)) (.node 4410327998520 [7] (.node 4410327998493 [10] (.node 4410327998466 [9] .empty .empty) .empty) (.node 4410328023093 [25] (.node 4410328023066 [4] .empty .empty) .empty))) (.node 4410328072257 [44] (.node 4410328031300 [4] (.node 4410328031273 [55] (.node 4410328031246 [23] .empty .empty) .empty) (.node 4410328072230 [55] (.node 4410328072203 [7] .empty .empty) .empty)) (.node 4410328080445 [75] (.node 4410328080418 [26] (.node 4410328080391 [22] .empty .empty) .empty) (.node 4410328088590 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk192 : LaneHints := .node 4410327924810 [8] residueSplitUniformBenchRoot04R072P01HintChunk190 residueSplitUniformBenchRoot04R072P01HintChunk191
private def residueSplitUniformBenchRoot04R072P01HintChunk193 : LaneHints := (.node 5500779430037 [5] (.node 5500176146521 [18] (.node 5500175482969 [17] (.node 5500175482888 [18] (.node 4410328088644 [10] .empty .empty) .empty) (.node 5500176146440 [19] (.node 5500175483050 [19] .empty .empty) .empty)) (.node 5500176810073 [19] (.node 5500176809992 [17] (.node 5500176146602 [17] .empty .empty) .empty) (.node 5500779429956 [6] (.node 5500176810154 [18] .empty .empty) .empty))) (.node 5500779831442 [14] (.node 5500779610204 [20] (.node 5500779610123 [16] (.node 5500779430118 [12] .empty .empty) .empty) (.node 5500779831361 [28] (.node 5500779610285 [71] .empty .empty) .empty)) (.node 5500779872405 [12] (.node 5500779872324 [5] (.node 5500779831523 [13] .empty .empty) .empty) (.node 5500780093508 [6] (.node 5500779872486 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk194 : LaneHints := (.node 5500780757141 [5] (.node 5500780494994 [13] (.node 5500780273756 [20] (.node 5500780273675 [16] (.node 5500780093670 [12] .empty .empty) .empty) (.node 5500780494913 [14] (.node 5500780273837 [14] .empty .empty) .empty)) (.node 5500780535957 [12] (.node 5500780535876 [5] (.node 5500780495075 [28] .empty .empty) .empty) (.node 5500780757060 [6] (.node 5500780536038 [6] .empty .empty) .empty))) (.node 5500781158546 [28] (.node 5500780937308 [20] (.node 5500780937227 [16] (.node 5500780757222 [12] .empty .empty) .empty) (.node 5500781158465 [13] (.node 5500780937389 [13] .empty .empty) .empty)) (.node 5500781199509 [12] (.node 5500781199428 [5] (.node 5500781158627 [14] .empty .empty) .empty) (.node 5500781199590 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk195 : LaneHints := .node 5500780093589 [5] residueSplitUniformBenchRoot04R072P01HintChunk193 residueSplitUniformBenchRoot04R072P01HintChunk194
private def residueSplitUniformBenchRoot04R072P01HintChunk196 : LaneHints := .node 4410328088617 [31] residueSplitUniformBenchRoot04R072P01HintChunk192 residueSplitUniformBenchRoot04R072P01HintChunk195
private def residueSplitUniformBenchRoot04R072P01HintChunk197 : LaneHints := (.node 5502591942721 [13] (.node 5501988995134 [17] (.node 5501988331582 [18] (.node 5501987668192 [17] (.node 5501987668111 [18] .empty .empty) .empty) (.node 5501988331744 [19] (.node 5501988331663 [17] .empty .empty) .empty)) (.node 5502591500299 [16] (.node 5501988995296 [18] (.node 5501988995215 [19] .empty .empty) .empty) (.node 5502591500461 [71] (.node 5502591500380 [20] .empty .empty) .empty))) (.node 5502592606273 [14] (.node 5502592163851 [16] (.node 5502591942883 [14] (.node 5502591942802 [28] .empty .empty) .empty) (.node 5502592164013 [13] (.node 5502592163932 [20] .empty .empty) .empty)) (.node 5502592827403 [16] (.node 5502592606435 [28] (.node 5502592606354 [13] .empty .empty) .empty) (.node 5502592827565 [14] (.node 5502592827484 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk198 : LaneHints := (.node 5503800197185 [66] (.node 5503799754763 [20] (.node 5503799533633 [42] (.node 5502593269987 [13] (.node 5502593269906 [14] .empty .empty) .empty) (.node 5503799533795 [66] (.node 5503799533714 [13] .empty .empty) .empty)) (.node 5503799803939 [17] (.node 5503799754925 [16] (.node 5503799754844 [71] .empty .empty) .empty) (.node 5503799804101 [18] (.node 5503799804020 [19] .empty .empty) .empty))) (.node 5503800467491 [18] (.node 5503800418315 [20] (.node 5503800197347 [13] (.node 5503800197266 [42] .empty .empty) .empty) (.node 5503800418477 [16] (.node 5503800418396 [13] .empty .empty) .empty)) (.node 5503800860737 [13] (.node 5503800467653 [19] (.node 5503800467572 [17] .empty .empty) .empty) (.node 5503800860818 [66] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk199 : LaneHints := .node 5502593269825 [28] residueSplitUniformBenchRoot04R072P01HintChunk197 residueSplitUniformBenchRoot04R072P01HintChunk198
private def residueSplitUniformBenchRoot04R072P01HintChunk200 : LaneHints := (.node 5504403751142 [6] (.node 5503801131205 [17] (.node 5503801082029 [16] (.node 5503801081948 [42] (.node 5503801081867 [20] .empty .empty) .empty) (.node 5503801131124 [18] (.node 5503801131043 [19] .empty .empty) .empty)) (.node 5504403529958 [5] (.node 5504403529877 [6] (.node 5504403529796 [12] .empty .empty) .empty) (.node 5504403751061 [12] (.node 5504403750980 [5] .empty .empty) .empty))) (.node 5504404414694 [6] (.node 5504404193510 [5] (.node 5504404193429 [6] (.node 5504404193348 [12] .empty .empty) .empty) (.node 5504404414613 [12] (.node 5504404414532 [5] .empty .empty) .empty)) (.node 5504404857062 [5] (.node 5504404856981 [6] (.node 5504404856900 [12] .empty .empty) .empty) (.node 5504405078165 [12] (.node 5504405078084 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk201 : LaneHints := (.node 5506215338214 [6] (.node 5505612431530 [18] (.node 5505611767978 [19] (.node 5505611767897 [17] (.node 5505611767816 [18] .empty .empty) .empty) (.node 5505612431449 [19] (.node 5505612431368 [17] .empty .empty) .empty)) (.node 5505613095082 [17] (.node 5505613095001 [18] (.node 5505613094920 [19] .empty .empty) .empty) (.node 5506215338133 [12] (.node 5506215338052 [5] .empty .empty) .empty))) (.node 5506215600301 [14] (.node 5506215379171 [28] (.node 5506215379090 [13] (.node 5506215379009 [14] .empty .empty) .empty) (.node 5506215600220 [20] (.node 5506215600139 [16] .empty .empty) .empty)) (.node 5506215780582 [12] (.node 5506215780501 [5] (.node 5506215780420 [6] .empty .empty) .empty) (.node 5506216001604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk202 : LaneHints := .node 5504405078246 [6] residueSplitUniformBenchRoot04R072P01HintChunk200 residueSplitUniformBenchRoot04R072P01HintChunk201
private def residueSplitUniformBenchRoot04R072P01HintChunk203 : LaneHints := .node 5503800860899 [42] residueSplitUniformBenchRoot04R072P01HintChunk199 residueSplitUniformBenchRoot04R072P01HintChunk202
private def residueSplitUniformBenchRoot04R072P01HintChunk204 : LaneHints := .node 5501987668030 [19] residueSplitUniformBenchRoot04R072P01HintChunk196 residueSplitUniformBenchRoot04R072P01HintChunk203
private def residueSplitUniformBenchRoot04R072P01HintChunk205 : LaneHints := (.node 5506216665237 [12] (.node 5506216263772 [20] (.node 5506216042642 [14] (.node 5506216042561 [28] (.node 5506216001766 [6] .empty .empty) .empty) (.node 5506216263691 [16] (.node 5506216042723 [13] .empty .empty) .empty)) (.node 5506216444053 [5] (.node 5506216443972 [6] (.node 5506216263853 [71] .empty .empty) .empty) (.node 5506216665156 [5] (.node 5506216444134 [12] .empty .empty) .empty))) (.node 5506216927324 [20] (.node 5506216706194 [28] (.node 5506216706113 [13] (.node 5506216665318 [6] .empty .empty) .empty) (.node 5506216927243 [16] (.node 5506216706275 [14] .empty .empty) .empty)) (.node 5506217107605 [5] (.node 5506217107524 [6] (.node 5506216927405 [13] .empty .empty) .empty) (.node 5507423461438 [18] (.node 5506217107686 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk206 : LaneHints := (.node 5508027588700 [20] (.node 5507424788623 [19] (.node 5507424125071 [18] (.node 5507424124990 [19] (.node 5507423461600 [19] .empty .empty) .empty) (.node 5507424788542 [17] (.node 5507424125152 [17] .empty .empty) .empty)) (.node 5508027146386 [28] (.node 5508027146305 [13] (.node 5507424788704 [18] .empty .empty) .empty) (.node 5508027588619 [16] (.node 5508027146467 [14] .empty .empty) .empty))) (.node 5508028252252 [20] (.node 5508027809938 [14] (.node 5508027809857 [28] (.node 5508027588781 [71] .empty .empty) .empty) (.node 5508028252171 [16] (.node 5508027810019 [13] .empty .empty) .empty)) (.node 5508028473490 [13] (.node 5508028473409 [14] (.node 5508028252333 [14] .empty .empty) .empty) (.node 5508028473571 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk207 : LaneHints := .node 5507423461519 [17] residueSplitUniformBenchRoot04R072P01HintChunk205 residueSplitUniformBenchRoot04R072P01HintChunk206
private def residueSplitUniformBenchRoot04R072P01HintChunk208 : LaneHints := (.node 5509235867683 [19] (.node 5509235253259 [20] (.node 5509235204131 [17] (.node 5508028915885 [13] (.node 5508028915804 [20] .empty .empty) .empty) (.node 5509235204293 [18] (.node 5509235204212 [19] .empty .empty) .empty)) (.node 5509235474497 [66] (.node 5509235253421 [16] (.node 5509235253340 [71] .empty .empty) .empty) (.node 5509235474659 [129] (.node 5509235474578 [42] .empty .empty) .empty))) (.node 5509236138049 [42] (.node 5509235916811 [20] (.node 5509235867845 [17] (.node 5509235867764 [18] .empty .empty) .empty) (.node 5509235916973 [16] (.node 5509235916892 [14] .empty .empty) .empty)) (.node 5509236531235 [18] (.node 5509236138211 [66] (.node 5509236138130 [129] .empty .empty) .empty) (.node 5509236531397 [19] (.node 5509236531316 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk209 : LaneHints := (.node 5509839880260 [5] (.node 5509839216708 [5] (.node 5509236801601 [129] (.node 5509236580525 [16] (.node 5509236580444 [42] .empty .empty) .empty) (.node 5509236801763 [42] (.node 5509236801682 [66] .empty .empty) .empty)) (.node 5509839437892 [12] (.node 5509839216870 [6] (.node 5509839216789 [78] .empty .empty) .empty) (.node 5509839438054 [5] (.node 5509839437973 [6] .empty .empty) .empty))) (.node 5509840543812 [5] (.node 5509840101444 [12] (.node 5509839880422 [6] (.node 5509839880341 [78] .empty .empty) .empty) (.node 5509840101606 [5] (.node 5509840101525 [6] .empty .empty) .empty)) (.node 5509840764996 [12] (.node 5509840543974 [6] (.node 5509840543893 [78] .empty .empty) .empty) (.node 5509840765077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk210 : LaneHints := .node 5509236580363 [20] residueSplitUniformBenchRoot04R072P01HintChunk208 residueSplitUniformBenchRoot04R072P01HintChunk209
private def residueSplitUniformBenchRoot04R072P01HintChunk211 : LaneHints := .node 5508028915723 [16] residueSplitUniformBenchRoot04R072P01HintChunk207 residueSplitUniformBenchRoot04R072P01HintChunk210
private def residueSplitUniformBenchRoot04R072P01HintChunk212 : LaneHints := (.node 5511651066086 [12] (.node 5511047782570 [19] (.node 5511047119018 [18] (.node 5511047118937 [19] (.node 5511047118856 [17] .empty .empty) .empty) (.node 5511047782489 [17] (.node 5511047782408 [18] .empty .empty) .empty)) (.node 5511048446122 [17] (.node 5511048446041 [18] (.node 5511048445960 [19] .empty .empty) .empty) (.node 5511651066005 [5] (.node 5511651065924 [6] .empty .empty) .empty))) (.node 5511651467491 [28] (.node 5511651246253 [14] (.node 5511651246172 [20] (.node 5511651246091 [16] .empty .empty) .empty) (.node 5511651467410 [13] (.node 5511651467329 [14] .empty .empty) .empty)) (.node 5511651508454 [6] (.node 5511651508373 [12] (.node 5511651508292 [5] .empty .empty) .empty) (.node 5511651729557 [5] (.node 5511651729476 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk213 : LaneHints := (.node 5511652393190 [12] (.node 5511652131043 [14] (.node 5511651909805 [13] (.node 5511651909724 [20] (.node 5511651909643 [16] .empty .empty) .empty) (.node 5511652130962 [28] (.node 5511652130881 [13] .empty .empty) .empty)) (.node 5511652172006 [6] (.node 5511652171925 [12] (.node 5511652171844 [5] .empty .empty) .empty) (.node 5511652393109 [5] (.node 5511652393028 [6] .empty .empty) .empty))) (.node 5511652794595 [13] (.node 5511652573357 [71] (.node 5511652573276 [20] (.node 5511652573195 [16] .empty .empty) .empty) (.node 5511652794514 [14] (.node 5511652794433 [28] .empty .empty) .empty)) (.node 5511652835558 [6] (.node 5511652835477 [12] (.node 5511652835396 [5] .empty .empty) .empty) (.node 5512859303998 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk214 : LaneHints := .node 5511651729638 [12] residueSplitUniformBenchRoot04R072P01HintChunk212 residueSplitUniformBenchRoot04R072P01HintChunk213
private def residueSplitUniformBenchRoot04R072P01HintChunk215 : LaneHints := (.node 5513463578770 [14] (.node 5512860631183 [18] (.node 5512859967631 [19] (.node 5512859967550 [17] (.node 5512859304160 [19] .empty .empty) .empty) (.node 5512860631102 [19] (.node 5512859967712 [18] .empty .empty) .empty)) (.node 5513463136348 [20] (.node 5513463136267 [16] (.node 5512860631264 [17] .empty .empty) .empty) (.node 5513463578689 [28] (.node 5513463136429 [14] .empty .empty) .empty))) (.node 5513464242322 [28] (.node 5513463799900 [20] (.node 5513463799819 [16] (.node 5513463578851 [13] .empty .empty) .empty) (.node 5513464242241 [13] (.node 5513463799981 [71] .empty .empty) .empty)) (.node 5513464463452 [20] (.node 5513464463371 [16] (.node 5513464242403 [14] .empty .empty) .empty) (.node 5513464905793 [14] (.node 5513464463533 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk216 : LaneHints := (.node 5514671833234 [66] (.node 5514671390812 [14] (.node 5514671169682 [42] (.node 5514671169601 [66] (.node 5513464905955 [28] .empty .empty) .empty) (.node 5514671390731 [20] (.node 5514671169763 [14] .empty .empty) .empty)) (.node 5514671439988 [18] (.node 5514671439907 [19] (.node 5514671390893 [16] .empty .empty) .empty) (.node 5514671833153 [14] (.node 5514671440069 [17] .empty .empty) .empty))) (.node 5514672103540 [19] (.node 5514672054364 [42] (.node 5514672054283 [20] (.node 5514671833315 [42] .empty .empty) .empty) (.node 5514672103459 [17] (.node 5514672054445 [16] .empty .empty) .empty)) (.node 5514672496786 [14] (.node 5514672496705 [42] (.node 5514672103621 [18] .empty .empty) .empty) (.node 5514672496867 [66] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk217 : LaneHints := .node 5513464905874 [13] residueSplitUniformBenchRoot04R072P01HintChunk215 residueSplitUniformBenchRoot04R072P01HintChunk216
private def residueSplitUniformBenchRoot04R072P01HintChunk218 : LaneHints := .node 5512859304079 [17] residueSplitUniformBenchRoot04R072P01HintChunk214 residueSplitUniformBenchRoot04R072P01HintChunk217
private def residueSplitUniformBenchRoot04R072P01HintChunk219 : LaneHints := .node 5509840765158 [5] residueSplitUniformBenchRoot04R072P01HintChunk211 residueSplitUniformBenchRoot04R072P01HintChunk218
private def residueSplitUniformBenchRoot04R072P01HintChunk220 : LaneHints := .node 5506216001685 [12] residueSplitUniformBenchRoot04R072P01HintChunk204 residueSplitUniformBenchRoot04R072P01HintChunk219
private def residueSplitUniformBenchRoot04R072P01HintChunk221 : LaneHints := (.node 5515275829316 [78] (.node 5515275165764 [78] (.node 5514672767011 [18] (.node 5514672717997 [16] (.node 5514672717916 [13] .empty .empty) .empty) (.node 5514672767173 [19] (.node 5514672767092 [17] .empty .empty) .empty)) (.node 5515275386948 [5] (.node 5515275165926 [5] (.node 5515275165845 [6] .empty .empty) .empty) (.node 5515275387110 [6] (.node 5515275387029 [12] .empty .empty) .empty))) (.node 5515276492868 [78] (.node 5515276050500 [5] (.node 5515275829478 [5] (.node 5515275829397 [6] .empty .empty) .empty) (.node 5515276050662 [6] (.node 5515276050581 [12] .empty .empty) .empty)) (.node 5515276714052 [5] (.node 5515276493030 [5] (.node 5515276492949 [6] .empty .empty) .empty) (.node 5515276714214 [6] (.node 5515276714133 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk222 : LaneHints := (.node 5517087014977 [13] (.node 5516484730888 [18] (.node 5516484067336 [19] (.node 5516483403946 [18] (.node 5516483403865 [19] .empty .empty) .empty) (.node 5516484067498 [17] (.node 5516484067417 [18] .empty .empty) .empty)) (.node 5517086974020 [5] (.node 5516484731050 [19] (.node 5516484730969 [17] .empty .empty) .empty) (.node 5517086974182 [6] (.node 5517086974101 [12] .empty .empty) .empty))) (.node 5517087416388 [6] (.node 5517087236107 [16] (.node 5517087015139 [14] (.node 5517087015058 [28] .empty .empty) .empty) (.node 5517087236269 [13] (.node 5517087236188 [20] .empty .empty) .empty)) (.node 5517087637572 [5] (.node 5517087416550 [12] (.node 5517087416469 [5] .empty .empty) .empty) (.node 5517087637653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk223 : LaneHints := .node 5516483403784 [17] residueSplitUniformBenchRoot04R072P01HintChunk221 residueSplitUniformBenchRoot04R072P01HintChunk222
private def residueSplitUniformBenchRoot04R072P01HintChunk224 : LaneHints := (.node 5517088301286 [6] (.node 5517087899821 [14] (.node 5517087678691 [28] (.node 5517087678610 [13] (.node 5517087678529 [14] .empty .empty) .empty) (.node 5517087899740 [20] (.node 5517087899659 [16] .empty .empty) .empty)) (.node 5517088080102 [12] (.node 5517088080021 [5] (.node 5517088079940 [6] .empty .empty) .empty) (.node 5517088301205 [12] (.node 5517088301124 [5] .empty .empty) .empty))) (.node 5517088563373 [71] (.node 5517088342243 [13] (.node 5517088342162 [14] (.node 5517088342081 [28] .empty .empty) .empty) (.node 5517088563292 [20] (.node 5517088563211 [16] .empty .empty) .empty)) (.node 5517088743654 [12] (.node 5517088743573 [5] (.node 5517088743492 [6] .empty .empty) .empty) (.node 5518295097487 [19] (.node 5518295097406 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk225 : LaneHints := (.node 5518899224749 [14] (.node 5518296424672 [17] (.node 5518295761120 [19] (.node 5518295761039 [17] (.node 5518295760958 [18] .empty .empty) .empty) (.node 5518296424591 [18] (.node 5518296424510 [19] .empty .empty) .empty)) (.node 5518898782435 [13] (.node 5518898782354 [14] (.node 5518898782273 [28] .empty .empty) .empty) (.node 5518899224668 [20] (.node 5518899224587 [16] .empty .empty) .empty))) (.node 5518899888301 [13] (.node 5518899445987 [28] (.node 5518899445906 [13] (.node 5518899445825 [14] .empty .empty) .empty) (.node 5518899888220 [20] (.node 5518899888139 [16] .empty .empty) .empty)) (.node 5518900109539 [14] (.node 5518900109458 [28] (.node 5518900109377 [13] .empty .empty) .empty) (.node 5518900551691 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk226 : LaneHints := .node 5518295097568 [18] residueSplitUniformBenchRoot04R072P01HintChunk224 residueSplitUniformBenchRoot04R072P01HintChunk225
private def residueSplitUniformBenchRoot04R072P01HintChunk227 : LaneHints := .node 5517087637734 [6] residueSplitUniformBenchRoot04R072P01HintChunk223 residueSplitUniformBenchRoot04R072P01HintChunk226
private def residueSplitUniformBenchRoot04R072P01HintChunk228 : LaneHints := (.node 5520107503732 [17] (.node 5520106889308 [42] (.node 5520106840180 [18] (.node 5520106840099 [19] (.node 5518900551853 [71] .empty .empty) .empty) (.node 5520106889227 [20] (.node 5520106840261 [17] .empty .empty) .empty)) (.node 5520107110546 [66] (.node 5520107110465 [13] (.node 5520106889389 [16] .empty .empty) .empty) (.node 5520107503651 [18] (.node 5520107110627 [42] .empty .empty) .empty))) (.node 5520107774098 [42] (.node 5520107552860 [13] (.node 5520107552779 [20] (.node 5520107503813 [19] .empty .empty) .empty) (.node 5520107774017 [66] (.node 5520107552941 [16] .empty .empty) .empty)) (.node 5520108167284 [19] (.node 5520108167203 [17] (.node 5520107774179 [13] .empty .empty) .empty) (.node 5520108216331 [20] (.node 5520108167365 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk229 : LaneHints := (.node 5520711516309 [12] (.node 5520710852757 [12] (.node 5520108437650 [13] (.node 5520108437569 [42] (.node 5520108216493 [16] .empty .empty) .empty) (.node 5520710852676 [5] (.node 5520108437731 [66] .empty .empty) .empty)) (.node 5520711073941 [6] (.node 5520711073860 [12] (.node 5520710852838 [6] .empty .empty) .empty) (.node 5520711516228 [5] (.node 5520711074022 [5] .empty .empty) .empty))) (.node 5520712179861 [12] (.node 5520711737493 [6] (.node 5520711737412 [12] (.node 5520711516390 [6] .empty .empty) .empty) (.node 5520712179780 [5] (.node 5520711737574 [5] .empty .empty) .empty)) (.node 5520712401045 [6] (.node 5520712400964 [12] (.node 5520712179942 [6] .empty .empty) .empty) (.node 5520712401126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk230 : LaneHints := .node 5520108216412 [71] residueSplitUniformBenchRoot04R072P01HintChunk228 residueSplitUniformBenchRoot04R072P01HintChunk229
private def residueSplitUniformBenchRoot04R072P01HintChunk231 : LaneHints := (.node 5522522882059 [16] (.node 5521920081928 [18] (.node 5521919418376 [17] (.node 5521918754986 [17] (.node 5521918754905 [18] .empty .empty) .empty) (.node 5521919418538 [18] (.node 5521919418457 [19] .empty .empty) .empty)) (.node 5522522701892 [6] (.node 5521920082090 [19] (.node 5521920082009 [17] .empty .empty) .empty) (.node 5522522702054 [12] (.node 5522522701973 [5] .empty .empty) .empty))) (.node 5522523144260 [5] (.node 5522523103297 [13] (.node 5522522882221 [13] (.node 5522522882140 [20] .empty .empty) .empty) (.node 5522523103459 [14] (.node 5522523103378 [28] .empty .empty) .empty)) (.node 5522523365444 [6] (.node 5522523144422 [6] (.node 5522523144341 [12] .empty .empty) .empty) (.node 5522523365606 [12] (.node 5522523365525 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk232 : LaneHints := (.node 5522524209163 [16] (.node 5522523807812 [5] (.node 5522523766849 [28] (.node 5522523545773 [71] (.node 5522523545692 [20] .empty .empty) .empty) (.node 5522523767011 [13] (.node 5522523766930 [14] .empty .empty) .empty)) (.node 5522524028996 [6] (.node 5522523807974 [6] (.node 5522523807893 [12] .empty .empty) .empty) (.node 5522524029158 [12] (.node 5522524029077 [5] .empty .empty) .empty))) (.node 5522524471364 [5] (.node 5522524430401 [14] (.node 5522524209325 [14] (.node 5522524209244 [20] .empty .empty) .empty) (.node 5522524430563 [28] (.node 5522524430482 [13] .empty .empty) .empty)) (.node 5523730939966 [17] (.node 5522524471526 [6] (.node 5522524471445 [12] .empty .empty) .empty) (.node 5523730940047 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk233 : LaneHints := .node 5522523545611 [16] residueSplitUniformBenchRoot04R072P01HintChunk231 residueSplitUniformBenchRoot04R072P01HintChunk232
private def residueSplitUniformBenchRoot04R072P01HintChunk234 : LaneHints := .node 5521918754824 [19] residueSplitUniformBenchRoot04R072P01HintChunk230 residueSplitUniformBenchRoot04R072P01HintChunk233
private def residueSplitUniformBenchRoot04R072P01HintChunk235 : LaneHints := .node 5518900551772 [20] residueSplitUniformBenchRoot04R072P01HintChunk227 residueSplitUniformBenchRoot04R072P01HintChunk234
private def residueSplitUniformBenchRoot04R072P01HintChunk236 : LaneHints := (.node 5524335214819 [28] (.node 5523732267232 [19] (.node 5523731603680 [17] (.node 5523731603599 [18] (.node 5523731603518 [19] .empty .empty) .empty) (.node 5523732267151 [17] (.node 5523732267070 [18] .empty .empty) .empty)) (.node 5524334772397 [13] (.node 5524334772316 [20] (.node 5524334772235 [16] .empty .empty) .empty) (.node 5524335214738 [13] (.node 5524335214657 [14] .empty .empty) .empty))) (.node 5524335878371 [13] (.node 5524335435949 [14] (.node 5524335435868 [20] (.node 5524335435787 [16] .empty .empty) .empty) (.node 5524335878290 [14] (.node 5524335878209 [28] .empty .empty) .empty)) (.node 5524336099501 [71] (.node 5524336099420 [20] (.node 5524336099339 [16] .empty .empty) .empty) (.node 5524336541842 [28] (.node 5524336541761 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk237 : LaneHints := (.node 5525543469283 [66] (.node 5525543026861 [16] (.node 5525542805731 [42] (.node 5525542805650 [66] (.node 5525542805569 [129] .empty .empty) .empty) (.node 5525543026780 [42] (.node 5525543026699 [20] .empty .empty) .empty)) (.node 5525543076037 [19] (.node 5525543075956 [17] (.node 5525543075875 [18] .empty .empty) .empty) (.node 5525543469202 [129] (.node 5525543469121 [42] .empty .empty) .empty))) (.node 5525543739589 [17] (.node 5525543690413 [16] (.node 5525543690332 [14] (.node 5525543690251 [20] .empty .empty) .empty) (.node 5525543739508 [18] (.node 5525543739427 [19] .empty .empty) .empty)) (.node 5525544132835 [129] (.node 5525544132754 [42] (.node 5525544132673 [66] .empty .empty) .empty) (.node 5525544353803 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk238 : LaneHints := .node 5524336541923 [14] residueSplitUniformBenchRoot04R072P01HintChunk236 residueSplitUniformBenchRoot04R072P01HintChunk237
private def residueSplitUniformBenchRoot04R072P01HintChunk239 : LaneHints := (.node 5526147465365 [6] (.node 5526146801813 [6] (.node 5525544403060 [19] (.node 5525544402979 [17] (.node 5525544353965 [16] .empty .empty) .empty) (.node 5526146801732 [12] (.node 5525544403141 [18] .empty .empty) .empty)) (.node 5526147022997 [78] (.node 5526147022916 [5] (.node 5526146801894 [5] .empty .empty) .empty) (.node 5526147465284 [12] (.node 5526147023078 [6] .empty .empty) .empty))) (.node 5526148128917 [6] (.node 5526147686549 [78] (.node 5526147686468 [5] (.node 5526147465446 [5] .empty .empty) .empty) (.node 5526148128836 [12] (.node 5526147686630 [6] .empty .empty) .empty)) (.node 5526148350101 [78] (.node 5526148350020 [5] (.node 5526148128998 [5] .empty .empty) .empty) (.node 5527355039752 [19] (.node 5526148350182 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk240 : LaneHints := (.node 5527958651026 [14] (.node 5527356366937 [19] (.node 5527355703385 [17] (.node 5527355703304 [18] (.node 5527355039914 [17] .empty .empty) .empty) (.node 5527356366856 [17] (.node 5527355703466 [19] .empty .empty) .empty)) (.node 5527958610069 [12] (.node 5527958609988 [5] (.node 5527356367018 [18] .empty .empty) .empty) (.node 5527958650945 [28] (.node 5527958610150 [6] .empty .empty) .empty))) (.node 5527959052437 [5] (.node 5527958872156 [20] (.node 5527958872075 [16] (.node 5527958651107 [13] .empty .empty) .empty) (.node 5527959052356 [6] (.node 5527958872237 [71] .empty .empty) .empty)) (.node 5527959273621 [12] (.node 5527959273540 [5] (.node 5527959052518 [12] .empty .empty) .empty) (.node 5527959273702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk241 : LaneHints := .node 5527355039833 [18] residueSplitUniformBenchRoot04R072P01HintChunk239 residueSplitUniformBenchRoot04R072P01HintChunk240
private def residueSplitUniformBenchRoot04R072P01HintChunk242 : LaneHints := .node 5525544353884 [71] residueSplitUniformBenchRoot04R072P01HintChunk238 residueSplitUniformBenchRoot04R072P01HintChunk241
private def residueSplitUniformBenchRoot04R072P01HintChunk243 : LaneHints := (.node 5527959978049 [14] (.node 5527959715908 [6] (.node 5527959535627 [16] (.node 5527959314659 [14] (.node 5527959314578 [28] .empty .empty) .empty) (.node 5527959535789 [13] (.node 5527959535708 [20] .empty .empty) .empty)) (.node 5527959937092 [5] (.node 5527959716070 [12] (.node 5527959715989 [5] .empty .empty) .empty) (.node 5527959937254 [6] (.node 5527959937173 [12] .empty .empty) .empty))) (.node 5527960379460 [6] (.node 5527960199179 [16] (.node 5527959978211 [28] (.node 5527959978130 [13] .empty .empty) .empty) (.node 5527960199341 [14] (.node 5527960199260 [20] .empty .empty) .empty)) (.node 5529166733374 [19] (.node 5527960379622 [12] (.node 5527960379541 [5] .empty .empty) .empty) (.node 5529166733536 [17] (.node 5529166733455 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk244 : LaneHints := (.node 5529771081793 [13] (.node 5529770418241 [14] (.node 5529168060478 [18] (.node 5529167397088 [18] (.node 5529167397007 [19] .empty .empty) .empty) (.node 5529168060640 [19] (.node 5529168060559 [17] .empty .empty) .empty)) (.node 5529770860555 [16] (.node 5529770418403 [28] (.node 5529770418322 [13] .empty .empty) .empty) (.node 5529770860717 [13] (.node 5529770860636 [20] .empty .empty) .empty))) (.node 5529771745345 [28] (.node 5529771524107 [16] (.node 5529771081955 [14] (.node 5529771081874 [28] .empty .empty) .empty) (.node 5529771524269 [71] (.node 5529771524188 [20] .empty .empty) .empty)) (.node 5529772187659 [16] (.node 5529771745507 [13] (.node 5529771745426 [14] .empty .empty) .empty) (.node 5529772187740 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk245 : LaneHints := .node 5529167396926 [17] residueSplitUniformBenchRoot04R072P01HintChunk243 residueSplitUniformBenchRoot04R072P01HintChunk244
private def residueSplitUniformBenchRoot04R072P01HintChunk246 : LaneHints := (.node 5530979139781 [18] (.node 5530978525357 [16] (.node 5530978476229 [19] (.node 5530978476148 [17] (.node 5530978476067 [18] .empty .empty) .empty) (.node 5530978525276 [13] (.node 5530978525195 [20] .empty .empty) .empty)) (.node 5530978746595 [66] (.node 5530978746514 [14] (.node 5530978746433 [42] .empty .empty) .empty) (.node 5530979139700 [19] (.node 5530979139619 [17] .empty .empty) .empty))) (.node 5530979410147 [42] (.node 5530979188909 [16] (.node 5530979188828 [42] (.node 5530979188747 [20] .empty .empty) .empty) (.node 5530979410066 [66] (.node 5530979409985 [14] .empty .empty) .empty)) (.node 5530979803333 [17] (.node 5530979803252 [18] (.node 5530979803171 [19] .empty .empty) .empty) (.node 5530979852299 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk247 : LaneHints := (.node 5531583152277 [12] (.node 5531582488725 [12] (.node 5530980073618 [42] (.node 5530980073537 [66] (.node 5530979852461 [16] .empty .empty) .empty) (.node 5531582488644 [5] (.node 5530980073699 [14] .empty .empty) .empty)) (.node 5531582709909 [6] (.node 5531582709828 [78] (.node 5531582488806 [6] .empty .empty) .empty) (.node 5531583152196 [5] (.node 5531582709990 [5] .empty .empty) .empty))) (.node 5531583815829 [12] (.node 5531583373461 [6] (.node 5531583373380 [78] (.node 5531583152358 [6] .empty .empty) .empty) (.node 5531583815748 [5] (.node 5531583373542 [5] .empty .empty) .empty)) (.node 5531584037013 [6] (.node 5531584036932 [78] (.node 5531583815910 [6] .empty .empty) .empty) (.node 5531584037094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R072P01HintChunk248 : LaneHints := .node 5530979852380 [14] residueSplitUniformBenchRoot04R072P01HintChunk246 residueSplitUniformBenchRoot04R072P01HintChunk247
private def residueSplitUniformBenchRoot04R072P01HintChunk249 : LaneHints := .node 5529772187821 [14] residueSplitUniformBenchRoot04R072P01HintChunk245 residueSplitUniformBenchRoot04R072P01HintChunk248
private def residueSplitUniformBenchRoot04R072P01HintChunk250 : LaneHints := .node 5527959314497 [13] residueSplitUniformBenchRoot04R072P01HintChunk242 residueSplitUniformBenchRoot04R072P01HintChunk249
private def residueSplitUniformBenchRoot04R072P01HintChunk251 : LaneHints := .node 5523730940128 [18] residueSplitUniformBenchRoot04R072P01HintChunk235 residueSplitUniformBenchRoot04R072P01HintChunk250
private def residueSplitUniformBenchRoot04R072P01HintChunk252 : LaneHints := .node 5514672717835 [20] residueSplitUniformBenchRoot04R072P01HintChunk220 residueSplitUniformBenchRoot04R072P01HintChunk251
private def residueSplitUniformBenchRoot04R072P01HintChunk253 : LaneHints := .node 4410327711785 [113] residueSplitUniformBenchRoot04R072P01HintChunk189 residueSplitUniformBenchRoot04R072P01HintChunk252
private def residueSplitUniformBenchRoot04R072P01HintChunk254 : LaneHints := .node 4402476277819 [4] residueSplitUniformBenchRoot04R072P01HintChunk126 residueSplitUniformBenchRoot04R072P01HintChunk253
def residueSplitUniformBenchRoot04R072P01Hints : LaneHints := residueSplitUniformBenchRoot04R072P01HintChunk254
theorem residueSplitUniformBenchRoot04R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R072P01Atoms residueSplitUniformBenchRoot04R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R072P01Atoms residueSplitUniformBenchRoot04R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R072P01Boxes : List Rect := [⟨8192,10240,180224,182272⟩]
theorem residueSplitUniformBenchRoot04R072P01Packet : PacketClaim residueSplitUniformBenchRoot04R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R072P01Shots residueSplitUniformBenchRoot04R072P01Atoms residueSplitUniformBenchRoot04R072P01Same residueSplitUniformBenchRoot04R072P01Hints 5
    residueSplitUniformBenchRoot04R072P01Even residueSplitUniformBenchRoot04R072P01Odd residueSplitUniformBenchRoot04R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,180224,182272⟩)
  | _ => false
private theorem rootShard04R072leaf (p : Nat) (box : Rect) (h : rootShard04R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R072restrict _ _ residueSplitUniformBenchRoot04R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R072tree : GridQuad := (.leaf 0)
theorem rootShard04R072Sound (i j : Nat) (h : (gridSquare 8192 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R072leaf p box h) a b hin)
    rootShard04R072tree (by decide +kernel) h
#print axioms rootShard04R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R072 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R072 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R072 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R072 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R072 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R072 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R072 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary13R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R072 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R072P01Shot9,residueSplitUniformBenchRoot13R072P01Shot16,residueSplitUniformBenchRoot13R072P01Shot13,residueSplitUniformBenchRoot13R072P01Shot14,residueSplitUniformBenchRoot13R072P01Shot19,residueSplitUniformBenchRoot13R072P01Shot18,residueSplitUniformBenchRoot13R072P01Shot2,residueSplitUniformBenchRoot13R072P01Shot3,residueSplitUniformBenchRoot13R072P01Shot17,residueSplitUniformBenchRoot13R072P01Shot21,residueSplitUniformBenchRoot13R072P01Shot5,residueSplitUniformBenchRoot13R072P01Shot10,residueSplitUniformBenchRoot13R072P01Shot20,residueSplitUniformBenchRoot13R072P01Shot22,residueSplitUniformBenchRoot13R072P01Shot23,residueSplitUniformBenchRoot13R072P01Shot28,residueSplitUniformBenchRoot13R072P01Shot32,residueSplitUniformBenchRoot13R072P01Shot33,residueSplitUniformBenchRoot13R072P01Shot43,residueSplitUniformBenchRoot13R072P01Shot15,residueSplitUniformBenchRoot13R072P01Shot44,residueSplitUniformBenchRoot13R072P01Shot24,residueSplitUniformBenchRoot13R072P01Shot29,residueSplitUniformBenchRoot13R072P01Shot31,residueSplitUniformBenchRoot13R072P01Shot39,residueSplitUniformBenchRoot13R072P01Shot41,residueSplitUniformBenchRoot13R072P01Shot12,residueSplitUniformBenchRoot13R072P01Shot30,residueSplitUniformBenchRoot13R072P01Shot34,residueSplitUniformBenchRoot13R072P01Shot45,residueSplitUniformBenchRoot13R072P01Shot49,residueSplitUniformBenchRoot13R072P01Shot50,residueSplitUniformBenchRoot13R072P01Shot54,residueSplitUniformBenchRoot13R072P01Shot0,residueSplitUniformBenchRoot13R072P01Shot1,residueSplitUniformBenchRoot13R072P01Shot4,residueSplitUniformBenchRoot13R072P01Shot6,residueSplitUniformBenchRoot13R072P01Shot7,residueSplitUniformBenchRoot13R072P01Shot8,residueSplitUniformBenchRoot13R072P01Shot11,residueSplitUniformBenchRoot13R072P01Shot25,residueSplitUniformBenchRoot13R072P01Shot26,residueSplitUniformBenchRoot13R072P01Shot27,residueSplitUniformBenchRoot13R072P01Shot37,residueSplitUniformBenchRoot13R072P01Shot38,residueSplitUniformBenchRoot13R072P01Shot42,residueSplitUniformBenchRoot13R072P01Shot46,residueSplitUniformBenchRoot13R072P01Shot48]
def residueSplitUniformBenchRoot13R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R072P01Same : residueSplitUniformBenchRoot13R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R072P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [11] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [20] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010752 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111425 [6] (.node 1101592018946 [26] (.node 1101592018945 [32] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220290 [11] (.node 1101659127810 [20] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot13R072P01HintChunk0 residueSplitUniformBenchRoot13R072P01HintChunk1
private def residueSplitUniformBenchRoot13R072P01HintChunk3 : LaneHints := (.node 1101793337346 [26] (.node 1101793329152 [11] (.node 1101726236673 [6] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [32] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345536 [32] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk4 : LaneHints := (.node 2201036546052 [0] (.node 2201036521473 [3] (.node 1101860454401 [11] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521476 [0] .empty .empty) (.node 2201036546049 [3] .empty .empty))) (.node 2201036570631 [5] (.node 2201036570625 [3] (.node 2201036546055 [5] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk5 : LaneHints := .node 1101860446210 [20] residueSplitUniformBenchRoot13R072P01HintChunk3 residueSplitUniformBenchRoot13R072P01HintChunk4
private def residueSplitUniformBenchRoot13R072P01HintChunk6 : LaneHints := .node 1101726228482 [20] residueSplitUniformBenchRoot13R072P01HintChunk2 residueSplitUniformBenchRoot13R072P01HintChunk5
private def residueSplitUniformBenchRoot13R072P01HintChunk7 : LaneHints := (.node 2201103663108 [1] (.node 2201103654913 [1] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [21] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103679495 [5] (.node 2201103679489 [1] (.node 2201103663111 [45] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk8 : LaneHints := (.node 2201170788360 [2] (.node 2201170763781 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) (.node 2201170763778 [29] .empty .empty)) (.node 2201170788354 [22] (.node 2201170763784 [2] .empty .empty) (.node 2201170788357 [3] .empty .empty))) (.node 2201237872641 [2] (.node 2201237848068 [0] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk9 : LaneHints := .node 2201170739202 [28] residueSplitUniformBenchRoot13R072P01HintChunk7 residueSplitUniformBenchRoot13R072P01HintChunk8
private def residueSplitUniformBenchRoot13R072P01HintChunk10 : LaneHints := (.node 2201304973319 [21] (.node 2201304956932 [0] (.node 2201237897223 [3] (.node 2201237897220 [0] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [5] .empty .empty) (.node 2201304973316 [1] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304997895 [25] (.node 2201304997892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk11 : LaneHints := (.node 2201372065797 [2] (.node 2201305022468 [1] (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201372065794 [3] (.node 2201305022471 [25] .empty .empty) .empty)) (.node 2201372090376 [29] (.node 2201372090370 [3] (.node 2201372065800 [22] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk12 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot13R072P01HintChunk10 residueSplitUniformBenchRoot13R072P01HintChunk11
private def residueSplitUniformBenchRoot13R072P01HintChunk13 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot13R072P01HintChunk9 residueSplitUniformBenchRoot13R072P01HintChunk12
private def residueSplitUniformBenchRoot13R072P01HintChunk14 : LaneHints := .node 2201103630343 [5] residueSplitUniformBenchRoot13R072P01HintChunk6 residueSplitUniformBenchRoot13R072P01HintChunk13
private def residueSplitUniformBenchRoot13R072P01HintChunk15 : LaneHints := (.node 2201439223815 [2] (.node 2201439199236 [0] (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439223809 [1] (.node 2201439199239 [2] .empty .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291719 [27] (.node 2201506291716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk16 : LaneHints := (.node 2201506332679 [5] (.node 2201506316292 [1] (.node 2201506308103 [5] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [1] (.node 2201506316295 [21] .empty .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201573392386 [2] (.node 2201506340868 [1] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [27] .empty .empty)) (.node 2201573392392 [3] (.node 2201573392389 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk17 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot13R072P01HintChunk15 residueSplitUniformBenchRoot13R072P01HintChunk16
private def residueSplitUniformBenchRoot13R072P01HintChunk18 : LaneHints := (.node 2201640501255 [5] (.node 2201573441541 [25] (.node 2201573416968 [3] (.node 2201573416965 [22] .empty .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201640501249 [3] (.node 2201573441544 [3] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640550401 [3] (.node 2201640525828 [0] (.node 2201640525825 [3] .empty .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550404 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk19 : LaneHints := (.node 2201707634695 [5] (.node 2201707626500 [1] (.node 2201707610119 [5] (.node 2201707610116 [0] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651076 [1] (.node 2201707651073 [0] .empty .empty) (.node 2201707651079 [45] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk20 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot13R072P01HintChunk18 residueSplitUniformBenchRoot13R072P01HintChunk19
private def residueSplitUniformBenchRoot13R072P01HintChunk21 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot13R072P01HintChunk17 residueSplitUniformBenchRoot13R072P01HintChunk20
private def residueSplitUniformBenchRoot13R072P01HintChunk22 : LaneHints := (.node 2201774743560 [2] (.node 2201774718981 [3] (.node 2201707675655 [21] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [28] .empty .empty)) (.node 2201774743554 [22] (.node 2201774718984 [2] .empty .empty) (.node 2201774743557 [3] .empty .empty))) (.node 2201841827841 [2] (.node 2201774768133 [3] (.node 2201774768130 [29] .empty .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk23 : LaneHints := (.node 2201908936711 [5] (.node 2201841876996 [0] (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201908936705 [1] (.node 2201841876999 [3] .empty .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908961281 [1] (.node 2201908944900 [1] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [25] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk24 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot13R072P01HintChunk22 residueSplitUniformBenchRoot13R072P01HintChunk23
private def residueSplitUniformBenchRoot13R072P01HintChunk25 : LaneHints := (.node 2201908994055 [21] (.node 2201908985860 [0] (.node 2201908969479 [25] (.node 2201908969476 [1] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [5] .empty .empty) (.node 2201908994052 [1] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [2] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [22] .empty .empty)) (.node 2201976094722 [3] (.node 2201976070149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk26 : LaneHints := (.node 2202043179015 [2] (.node 2202043154439 [2] (.node 2202043154433 [1] (.node 2201976094728 [29] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202110263297 [1] (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [2] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk27 : LaneHints := .node 2201976094725 [2] residueSplitUniformBenchRoot13R072P01HintChunk25 residueSplitUniformBenchRoot13R072P01HintChunk26
private def residueSplitUniformBenchRoot13R072P01HintChunk28 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot13R072P01HintChunk24 residueSplitUniformBenchRoot13R072P01HintChunk27
private def residueSplitUniformBenchRoot13R072P01HintChunk29 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot13R072P01HintChunk21 residueSplitUniformBenchRoot13R072P01HintChunk28
private def residueSplitUniformBenchRoot13R072P01HintChunk30 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot13R072P01HintChunk14 residueSplitUniformBenchRoot13R072P01HintChunk29
private def residueSplitUniformBenchRoot13R072P01HintChunk31 : LaneHints := (.node 2202110304263 [21] (.node 2202110287876 [0] (.node 2202110279687 [27] (.node 2202110279684 [1] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [5] .empty .empty) (.node 2202110304260 [1] .empty .empty))) (.node 2202110328833 [0] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110328839 [27] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk32 : LaneHints := (.node 2202177421320 [3] (.node 2202177396741 [25] (.node 2202177372168 [3] (.node 2202177372165 [28] .empty .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421314 [2] (.node 2202177396744 [3] .empty .empty) (.node 2202177421317 [22] .empty .empty))) (.node 3300615389191 [30] (.node 3300615315472 [9] (.node 3300615315463 [31] .empty .empty) (.node 3300615315481 [18] .empty .empty)) (.node 3300615389209 [18] (.node 3300615389200 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk33 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot13R072P01HintChunk31 residueSplitUniformBenchRoot13R072P01HintChunk32
private def residueSplitUniformBenchRoot13R072P01HintChunk34 : LaneHints := (.node 3300883890184 [7] (.node 3300883742746 [10] (.node 3300883742728 [24] (.node 3300615462937 [18] .empty .empty) (.node 3300883742737 [7] .empty .empty)) (.node 3300883816465 [19] (.node 3300883816456 [24] .empty .empty) (.node 3300883816474 [7] .empty .empty))) (.node 3301219254288 [9] (.node 3300883890202 [10] (.node 3300883890193 [19] .empty .empty) (.node 3301219254279 [18] .empty .empty)) (.node 3301219328007 [18] (.node 3301219254297 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk35 : LaneHints := (.node 3301487697946 [7] (.node 3301219401753 [15] (.node 3301219401735 [18] (.node 3301219328025 [15] .empty .empty) (.node 3301219401744 [9] .empty .empty)) (.node 3301487697937 [23] (.node 3301487697928 [19] .empty .empty) .empty)) (.node 3301487845384 [7] (.node 3301487771665 [7] (.node 3301487771656 [19] .empty .empty) (.node 3301487771674 [10] .empty .empty)) (.node 3301487845402 [10] (.node 3301487845393 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk36 : LaneHints := .node 3301219328016 [9] residueSplitUniformBenchRoot13R072P01HintChunk34 residueSplitUniformBenchRoot13R072P01HintChunk35
private def residueSplitUniformBenchRoot13R072P01HintChunk37 : LaneHints := .node 3300615462928 [9] residueSplitUniformBenchRoot13R072P01HintChunk33 residueSplitUniformBenchRoot13R072P01HintChunk36
private def residueSplitUniformBenchRoot13R072P01HintChunk38 : LaneHints := (.node 3302091702280 [23] (.node 3301823348752 [9] (.node 3301823275033 [31] (.node 3301823275024 [9] .empty .empty) (.node 3301823348743 [15] .empty .empty)) (.node 3301823422471 [15] (.node 3301823348761 [30] .empty .empty) (.node 3301823422480 [9] .empty .empty))) (.node 3302091776017 [23] (.node 3302091702298 [7] (.node 3302091702289 [24] .empty .empty) (.node 3302091776008 [7] .empty .empty)) (.node 3302091849736 [46] (.node 3302091776026 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk39 : LaneHints := (.node 3302427361296 [9] (.node 3302427287559 [30] (.node 3302427213840 [9] (.node 3302091849754 [10] .empty .empty) (.node 3302427213849 [18] .empty .empty)) (.node 3302427287577 [18] (.node 3302427287568 [9] .empty .empty) (.node 3302427361287 [31] .empty .empty))) (.node 3302695657498 [10] (.node 3302695657480 [7] (.node 3302427361305 [18] .empty .empty) (.node 3302695657489 [19] .empty .empty)) (.node 3302695731217 [19] (.node 3302695731208 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk40 : LaneHints := .node 3302091849745 [7] residueSplitUniformBenchRoot13R072P01HintChunk38 residueSplitUniformBenchRoot13R072P01HintChunk39
private def residueSplitUniformBenchRoot13R072P01HintChunk41 : LaneHints := (.node 3303031308304 [9] (.node 3303031234567 [18] (.node 3302695804945 [7] (.node 3302695804936 [24] .empty .empty) (.node 3302695804954 [10] .empty .empty)) (.node 3303031234585 [15] (.node 3303031234576 [9] .empty .empty) (.node 3303031308295 [18] .empty .empty))) (.node 3303031382041 [15] (.node 3303031382023 [18] (.node 3303031308313 [15] .empty .empty) (.node 3303031382032 [9] .empty .empty)) (.node 3303299661841 [47] (.node 3303299661832 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk42 : LaneHints := (.node 3303635173383 [15] (.node 3303299809288 [19] (.node 3303299735569 [7] (.node 3303299735560 [19] .empty .empty) (.node 3303299735578 [10] .empty .empty)) (.node 3303299809306 [7] (.node 3303299809297 [23] .empty .empty) .empty)) (.node 3303635247129 [30] (.node 3303635247111 [15] (.node 3303635173392 [9] .empty .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635320848 [9] (.node 3303635320839 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk43 : LaneHints := .node 3303299661850 [10] residueSplitUniformBenchRoot13R072P01HintChunk41 residueSplitUniformBenchRoot13R072P01HintChunk42
private def residueSplitUniformBenchRoot13R072P01HintChunk44 : LaneHints := .node 3302695731226 [7] residueSplitUniformBenchRoot13R072P01HintChunk40 residueSplitUniformBenchRoot13R072P01HintChunk43
private def residueSplitUniformBenchRoot13R072P01HintChunk45 : LaneHints := .node 3301823275015 [15] residueSplitUniformBenchRoot13R072P01HintChunk37 residueSplitUniformBenchRoot13R072P01HintChunk44
private def residueSplitUniformBenchRoot13R072P01HintChunk46 : LaneHints := (.node 3303903764497 [24] (.node 3303903690760 [7] (.node 3303903617041 [7] (.node 3303903617032 [46] .empty .empty) (.node 3303903617050 [10] .empty .empty)) (.node 3303903690778 [10] (.node 3303903690769 [23] .empty .empty) (.node 3303903764488 [23] .empty .empty))) (.node 4400127090749 [8] (.node 4400127090695 [12] (.node 3303903764506 [7] .empty .empty) (.node 4400127090722 [4] .empty .empty)) (.node 4400127311906 [8] (.node 4400127311879 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk47 : LaneHints := (.node 4401335271476 [4] (.node 4401335050265 [14] (.node 4400127533090 [4] (.node 4400127533063 [8] .empty .empty) (.node 4400127533117 [16] .empty .empty)) (.node 4401335050319 [17] (.node 4401335050292 [4] .empty .empty) (.node 4401335271449 [14] .empty .empty))) (.node 4401335492687 [17] (.node 4401335492633 [14] (.node 4401335271503 [17] .empty .empty) (.node 4401335492660 [4] .empty .empty)) (.node 4401938841634 [16] (.node 4401938841607 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk48 : LaneHints := .node 4400127311933 [12] residueSplitUniformBenchRoot13R072P01HintChunk46 residueSplitUniformBenchRoot13R072P01HintChunk47
private def residueSplitUniformBenchRoot13R072P01HintChunk49 : LaneHints := (.node 4403146801204 [13] (.node 4401939283975 [16] (.node 4401939062818 [12] (.node 4401939062791 [8] .empty .empty) (.node 4401939062845 [4] .empty .empty)) (.node 4401939284029 [4] (.node 4401939284002 [8] .empty .empty) (.node 4403146801177 [14] .empty .empty))) (.node 4403147022415 [4] (.node 4403147022361 [14] (.node 4403146801231 [4] .empty .empty) (.node 4403147022388 [13] .empty .empty)) (.node 4403147243572 [13] (.node 4403147243545 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk50 : LaneHints := (.node 4403751411719 [4] (.node 4403751190535 [4] (.node 4403750969378 [12] (.node 4403750969351 [8] .empty .empty) (.node 4403750969405 [16] .empty .empty)) (.node 4403751190589 [8] (.node 4403751190562 [16] .empty .empty) .empty)) (.node 4404958928948 [13] (.node 4403751411773 [12] (.node 4403751411746 [8] .empty .empty) (.node 4404958928921 [4] .empty .empty)) (.node 4404959150105 [4] (.node 4404958928975 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk51 : LaneHints := .node 4403147243599 [4] residueSplitUniformBenchRoot13R072P01HintChunk49 residueSplitUniformBenchRoot13R072P01HintChunk50
private def residueSplitUniformBenchRoot13R072P01HintChunk52 : LaneHints := .node 4401938841661 [8] residueSplitUniformBenchRoot13R072P01HintChunk48 residueSplitUniformBenchRoot13R072P01HintChunk51
private def residueSplitUniformBenchRoot13R072P01HintChunk53 : LaneHints := (.node 4405562941447 [16] (.node 4404959371343 [17] (.node 4404959371289 [4] (.node 4404959150159 [17] .empty .empty) (.node 4404959371316 [13] .empty .empty)) (.node 4405562720290 [4] (.node 4405562720263 [8] .empty .empty) (.node 4405562720317 [16] .empty .empty))) (.node 4405563162658 [4] (.node 4405562941501 [12] (.node 4405562941474 [8] .empty .empty) (.node 4405563162631 [12] .empty .empty)) (.node 4406770679833 [14] (.node 4405563162685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk54 : LaneHints := (.node 4407374848007 [16] (.node 4406770901071 [17] (.node 4406770901017 [14] (.node 4406770679887 [17] .empty .empty) (.node 4406770901044 [4] .empty .empty)) (.node 4406771122228 [4] (.node 4406771122201 [14] .empty .empty) (.node 4406771122255 [17] .empty .empty))) (.node 4407375069218 [12] (.node 4407374848061 [4] (.node 4407374848034 [8] .empty .empty) (.node 4407375069191 [8] .empty .empty)) (.node 4407375290375 [12] (.node 4407375069245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk55 : LaneHints := .node 4406770679860 [4] residueSplitUniformBenchRoot13R072P01HintChunk53 residueSplitUniformBenchRoot13R072P01HintChunk54
private def residueSplitUniformBenchRoot13R072P01HintChunk56 : LaneHints := (.node 4408583249945 [14] (.node 4408582807631 [4] (.node 4408582807577 [14] (.node 4407375290429 [8] .empty .empty) (.node 4408582807604 [13] .empty .empty)) (.node 4408583028788 [13] (.node 4408583028761 [14] .empty .empty) (.node 4408583028815 [4] .empty .empty))) (.node 4409186598946 [8] (.node 4408583249999 [4] (.node 4408583249972 [13] .empty .empty) (.node 4409186598919 [4] .empty .empty)) (.node 4409186820103 [4] (.node 4409186598973 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk57 : LaneHints := (.node 4410394558543 [17] (.node 4409187041341 [16] (.node 4409187041287 [8] (.node 4409186820157 [8] .empty .empty) (.node 4409187041314 [12] .empty .empty)) (.node 4410394558516 [13] (.node 4410394558489 [4] .empty .empty) .empty)) (.node 4410395000857 [4] (.node 4410394779700 [13] (.node 4410394779673 [4] .empty .empty) (.node 4410394779727 [17] .empty .empty)) (.node 4410395000911 [17] (.node 4410395000884 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R072P01HintChunk58 : LaneHints := .node 4409186820130 [16] residueSplitUniformBenchRoot13R072P01HintChunk56 residueSplitUniformBenchRoot13R072P01HintChunk57
private def residueSplitUniformBenchRoot13R072P01HintChunk59 : LaneHints := .node 4407375290402 [16] residueSplitUniformBenchRoot13R072P01HintChunk55 residueSplitUniformBenchRoot13R072P01HintChunk58
private def residueSplitUniformBenchRoot13R072P01HintChunk60 : LaneHints := .node 4404959150132 [13] residueSplitUniformBenchRoot13R072P01HintChunk52 residueSplitUniformBenchRoot13R072P01HintChunk59
private def residueSplitUniformBenchRoot13R072P01HintChunk61 : LaneHints := .node 3303635320857 [31] residueSplitUniformBenchRoot13R072P01HintChunk45 residueSplitUniformBenchRoot13R072P01HintChunk60
private def residueSplitUniformBenchRoot13R072P01HintChunk62 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot13R072P01HintChunk30 residueSplitUniformBenchRoot13R072P01HintChunk61
def residueSplitUniformBenchRoot13R072P01Hints : LaneHints := residueSplitUniformBenchRoot13R072P01HintChunk62
theorem residueSplitUniformBenchRoot13R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R072P01Atoms residueSplitUniformBenchRoot13R072P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R072P01Atoms residueSplitUniformBenchRoot13R072P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R072P01Boxes : List Rect := [⟨26624,28672,180224,182272⟩]
theorem residueSplitUniformBenchRoot13R072P01Packet : PacketClaim residueSplitUniformBenchRoot13R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R072P01Shots residueSplitUniformBenchRoot13R072P01Atoms residueSplitUniformBenchRoot13R072P01Same residueSplitUniformBenchRoot13R072P01Hints 4
    residueSplitUniformBenchRoot13R072P01Even residueSplitUniformBenchRoot13R072P01Odd residueSplitUniformBenchRoot13R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,180224,182272⟩)
  | _ => false
private theorem rootShard13R072leaf (p : Nat) (box : Rect) (h : rootShard13R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R072restrict _ _ residueSplitUniformBenchRoot13R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R072tree : GridQuad := (.leaf 0)
theorem rootShard13R072Sound (i j : Nat) (h : (gridSquare 26624 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R072leaf p box h) a b hin)
    rootShard13R072tree (by decide +kernel) h
#print axioms rootShard13R072Sound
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
def rootProdBlock220Boxes : List Rect := [⟨37888,38912,180224,181248⟩,⟨37888,38912,181248,182272⟩,⟨36864,37888,181248,182272⟩,⟨36864,37376,180224,180736⟩,⟨36864,37376,180736,181248⟩,⟨37376,37888,180224,180736⟩,⟨37376,37888,180736,181248⟩,⟨8192,10240,180224,182272⟩,⟨26624,28672,180224,182272⟩]
theorem rootProdBlock220Packet : PacketClaim rootProdBlock220Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock220Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R072P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R072P01Packet (by decide +kernel)
theorem rootProdBlock220Count : (coverageCells rootProdBlock220Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock220Boxes, rectApart]
#print axioms rootProdBlock220Packet
#print axioms rootProdBlock220Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock220Boxes = [⟨37888,38912,180224,181248⟩,⟨37888,38912,181248,182272⟩,⟨36864,37888,181248,182272⟩,⟨36864,37376,180224,180736⟩,⟨36864,37376,180736,181248⟩,⟨37376,37888,180224,180736⟩,⟨37376,37888,180736,181248⟩,⟨8192,10240,180224,182272⟩,⟨26624,28672,180224,182272⟩] := rfl
example : PacketClaim rootProdBlock220Boxes := rootProdBlock220Packet
example : (coverageCells rootProdBlock220Boxes).card = 12582912 := rootProdBlock220Count
end Tetrahedral.Stage3
