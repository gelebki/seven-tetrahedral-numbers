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
private theorem uniformPeriodProductionBinary16R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary16R073 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary16R073 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(115)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(115)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary16R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary16R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary16R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary16R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary16R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R073P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R073P01Shot7,residueSplitUniformBenchRoot16R073P01Shot12,residueSplitUniformBenchRoot16R073P01Shot8,residueSplitUniformBenchRoot16R073P01Shot13,residueSplitUniformBenchRoot16R073P01Shot14,residueSplitUniformBenchRoot16R073P01Shot20,residueSplitUniformBenchRoot16R073P01Shot21,residueSplitUniformBenchRoot16R073P01Shot5,residueSplitUniformBenchRoot16R073P01Shot6,residueSplitUniformBenchRoot16R073P01Shot23,residueSplitUniformBenchRoot16R073P01Shot10,residueSplitUniformBenchRoot16R073P01Shot11,residueSplitUniformBenchRoot16R073P01Shot25,residueSplitUniformBenchRoot16R073P01Shot0,residueSplitUniformBenchRoot16R073P01Shot1,residueSplitUniformBenchRoot16R073P01Shot30,residueSplitUniformBenchRoot16R073P01Shot2,residueSplitUniformBenchRoot16R073P01Shot3,residueSplitUniformBenchRoot16R073P01Shot4,residueSplitUniformBenchRoot16R073P01Shot9,residueSplitUniformBenchRoot16R073P01Shot19,residueSplitUniformBenchRoot16R073P01Shot24,residueSplitUniformBenchRoot16R073P01Shot51,residueSplitUniformBenchRoot16R073P01Shot79,residueSplitUniformBenchRoot16R073P01Shot26,residueSplitUniformBenchRoot16R073P01Shot27,residueSplitUniformBenchRoot16R073P01Shot32,residueSplitUniformBenchRoot16R073P01Shot52,residueSplitUniformBenchRoot16R073P01Shot29,residueSplitUniformBenchRoot16R073P01Shot31,residueSplitUniformBenchRoot16R073P01Shot46,residueSplitUniformBenchRoot16R073P01Shot54,residueSplitUniformBenchRoot16R073P01Shot34,residueSplitUniformBenchRoot16R073P01Shot43,residueSplitUniformBenchRoot16R073P01Shot44,residueSplitUniformBenchRoot16R073P01Shot56,residueSplitUniformBenchRoot16R073P01Shot57,residueSplitUniformBenchRoot16R073P01Shot18,residueSplitUniformBenchRoot16R073P01Shot22,residueSplitUniformBenchRoot16R073P01Shot28,residueSplitUniformBenchRoot16R073P01Shot33,residueSplitUniformBenchRoot16R073P01Shot37,residueSplitUniformBenchRoot16R073P01Shot38,residueSplitUniformBenchRoot16R073P01Shot45,residueSplitUniformBenchRoot16R073P01Shot55,residueSplitUniformBenchRoot16R073P01Shot62,residueSplitUniformBenchRoot16R073P01Shot63,residueSplitUniformBenchRoot16R073P01Shot67,residueSplitUniformBenchRoot16R073P01Shot72,residueSplitUniformBenchRoot16R073P01Shot76,residueSplitUniformBenchRoot16R073P01Shot77,residueSplitUniformBenchRoot16R073P01Shot15,residueSplitUniformBenchRoot16R073P01Shot16,residueSplitUniformBenchRoot16R073P01Shot17,residueSplitUniformBenchRoot16R073P01Shot35,residueSplitUniformBenchRoot16R073P01Shot36,residueSplitUniformBenchRoot16R073P01Shot39,residueSplitUniformBenchRoot16R073P01Shot41,residueSplitUniformBenchRoot16R073P01Shot42,residueSplitUniformBenchRoot16R073P01Shot47,residueSplitUniformBenchRoot16R073P01Shot48,residueSplitUniformBenchRoot16R073P01Shot49,residueSplitUniformBenchRoot16R073P01Shot50,residueSplitUniformBenchRoot16R073P01Shot53,residueSplitUniformBenchRoot16R073P01Shot59,residueSplitUniformBenchRoot16R073P01Shot61,residueSplitUniformBenchRoot16R073P01Shot64,residueSplitUniformBenchRoot16R073P01Shot65,residueSplitUniformBenchRoot16R073P01Shot66,residueSplitUniformBenchRoot16R073P01Shot68,residueSplitUniformBenchRoot16R073P01Shot69,residueSplitUniformBenchRoot16R073P01Shot70,residueSplitUniformBenchRoot16R073P01Shot71,residueSplitUniformBenchRoot16R073P01Shot78,residueSplitUniformBenchRoot16R073P01Shot81,residueSplitUniformBenchRoot16R073P01Shot82,residueSplitUniformBenchRoot16R073P01Shot85,residueSplitUniformBenchRoot16R073P01Shot87,residueSplitUniformBenchRoot16R073P01Shot88]
def residueSplitUniformBenchRoot16R073P01Atoms : List PlainAtom := [⟨7,4,128,81,(115),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-7),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(115),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,1431655765⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot16R073P01Same : residueSplitUniformBenchRoot16R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R073P01HintChunk0 : LaneHints := (.node 1101592002560 [13,16,19] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [51,52,53,54,55,57,58] (.node 2013265920 [51,52,53,54,55,57,58] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [29,30] .empty .empty) .empty)) (.node 1101524910080 [13,16,17,18,19] (.node 1101524901890 [26,30] (.node 1101524901889 [17,18,29,74,76,77] .empty .empty) .empty) (.node 1101524910082 [14,38] (.node 1101524910081 [26,30] .empty .empty) .empty))) (.node 1101592018945 [14,26] (.node 1101592010752 [13,14] (.node 1101592002562 [17,18,20] (.node 1101592002561 [14,26] .empty .empty) .empty) (.node 1101592018944 [13,16,17,18,19] (.node 1101592010754 [17,18,20] .empty .empty) .empty)) (.node 1101659111425 [17,18,20] (.node 1101659111424 [13,16,19] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [13,16,19] (.node 1101659111426 [14,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk1 : LaneHints := (.node 1101726236673 [17,18,29,74,76,77] (.node 1101726220289 [29,30] (.node 1101659127809 [14,20] (.node 1101659127808 [13,16,19] (.node 1101659119618 [14,29] .empty .empty) .empty) (.node 1101726220288 [13,14] (.node 1101659127810 [38,30,78] .empty .empty) .empty)) (.node 1101726228481 [26,30] (.node 1101726228480 [13,16,17,18,19] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726236672 [13,14] (.node 1101726228482 [14,38] .empty .empty) .empty))) (.node 1101793337345 [14,26] (.node 1101793329153 [14,26] (.node 1101793329152 [13,16,19] (.node 1101726236674 [26,30] .empty .empty) .empty) (.node 1101793337344 [13,16,17,18,19] (.node 1101793329154 [17,18,20] .empty .empty) .empty)) (.node 1101793345538 [17,18,20] (.node 1101793345536 [13,14] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438017 [17,18,20] (.node 1101860438016 [13,16,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot16R073P01HintChunk0 residueSplitUniformBenchRoot16R073P01HintChunk1
private def residueSplitUniformBenchRoot16R073P01HintChunk3 : LaneHints := (.node 2201036521480 [3] (.node 1101860454402 [14,29] (.node 1101860446210 [38,30,78] (.node 1101860446209 [14,20] (.node 1101860446208 [13,16,19] .empty .empty) .empty) (.node 1101860454401 [20] (.node 1101860454400 [13,16,19] .empty .empty) .empty)) (.node 2201036521476 [5] (.node 2201036521474 [7] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036521479 [12] (.node 2201036521477 [4] .empty .empty) .empty))) (.node 2201036529672 [4] (.node 2201036529668 [5] (.node 2201036529666 [3] (.node 2201036529665 [6] .empty .empty) .empty) (.node 2201036529671 [43] (.node 2201036529669 [31] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537860 [4] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546050 [4] (.node 2201036546049 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk4 : LaneHints := (.node 2201036562439 [3] (.node 2201036554244 [5] (.node 2201036546056 [7] (.node 2201036546055 [12] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036554241 [6] .empty .empty) .empty)) (.node 2201036554248 [23] (.node 2201036554247 [67] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [4] (.node 2201036562433 [6] .empty .empty) .empty))) (.node 2201036570632 [4] (.node 2201036570628 [5] (.node 2201036570626 [3] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036570631 [12] (.node 2201036570629 [7] .empty .empty) .empty)) (.node 2201036578820 [5] (.node 2201036578818 [23] (.node 2201036578817 [6] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk5 : LaneHints := .node 2201036546052 [5] residueSplitUniformBenchRoot16R073P01HintChunk3 residueSplitUniformBenchRoot16R073P01HintChunk4
private def residueSplitUniformBenchRoot16R073P01HintChunk6 : LaneHints := .node 1101860438018 [14,29] residueSplitUniformBenchRoot16R073P01HintChunk2 residueSplitUniformBenchRoot16R073P01HintChunk5
private def residueSplitUniformBenchRoot16R073P01HintChunk7 : LaneHints := (.node 2201103687684 [7] (.node 2201103638532 [9] (.node 2201036587012 [4] (.node 2201036587009 [6] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201036587015 [3] .empty .empty) .empty)) (.node 2201103663108 [9] (.node 2201103663105 [12] (.node 2201103638535 [32] .empty .empty) .empty) (.node 2201103687681 [12] (.node 2201103663111 [7] .empty .empty) .empty))) (.node 2201237848072 [7] (.node 2201237848068 [31] (.node 2201237848066 [3] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237848071 [6] (.node 2201237848069 [22] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856260 [9] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864450 [3] (.node 2201237864449 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk8 : LaneHints := (.node 2201237880839 [4] (.node 2201237872644 [43] (.node 2201237864456 [4] (.node 2201237864455 [6] (.node 2201237864453 [31] .empty .empty) .empty) (.node 2201237872642 [7] (.node 2201237872641 [5] .empty .empty) .empty)) (.node 2201237872648 [22] (.node 2201237872647 [6] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880836 [9] (.node 2201237880833 [3] .empty .empty) .empty))) (.node 2201237889032 [3] (.node 2201237889028 [9] (.node 2201237889026 [23] (.node 2201237889025 [5] .empty .empty) .empty) (.node 2201237889031 [6] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237897220 [68] (.node 2201237897218 [22] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk9 : LaneHints := .node 2201237864452 [9] residueSplitUniformBenchRoot16R073P01HintChunk7 residueSplitUniformBenchRoot16R073P01HintChunk8
private def residueSplitUniformBenchRoot16R073P01HintChunk10 : LaneHints := (.node 2201304973316 [9] (.node 2201237913602 [4] (.node 2201237905412 [9] (.node 2201237905409 [3] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237913601 [5] (.node 2201237905415 [4] .empty .empty) .empty)) (.node 2201237913607 [6] (.node 2201237913605 [3] (.node 2201237913604 [9] .empty .empty) .empty) (.node 2201304973313 [7] (.node 2201237913608 [23] .empty .empty) .empty))) (.node 2201305022468 [9] (.node 2201304997892 [7] (.node 2201304997889 [12] (.node 2201304973319 [32] .empty .empty) .empty) (.node 2201305022465 [12] (.node 2201304997895 [63] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201439174657 [9] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201439174661 [7] (.node 2201439174660 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk11 : LaneHints := (.node 2201439199234 [7] (.node 2201439182855 [5] (.node 2201439182850 [23] (.node 2201439182849 [12] (.node 2201439174664 [22] .empty .empty) .empty) (.node 2201439182853 [4] (.node 2201439182852 [6] .empty .empty) .empty)) (.node 2201439191044 [3] (.node 2201439191041 [4] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439199233 [9] (.node 2201439191047 [5] .empty .empty) .empty))) (.node 2201439207426 [3] (.node 2201439199239 [5] (.node 2201439199237 [22] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439207425 [12] (.node 2201439199240 [4] .empty .empty) .empty)) (.node 2201439207431 [5] (.node 2201439207429 [31] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk12 : LaneHints := .node 2201439174663 [5] residueSplitUniformBenchRoot16R073P01HintChunk10 residueSplitUniformBenchRoot16R073P01HintChunk11
private def residueSplitUniformBenchRoot16R073P01HintChunk13 : LaneHints := .node 2201237897223 [6] residueSplitUniformBenchRoot16R073P01HintChunk9 residueSplitUniformBenchRoot16R073P01HintChunk12
private def residueSplitUniformBenchRoot16R073P01HintChunk14 : LaneHints := .node 2201036578823 [75] residueSplitUniformBenchRoot16R073P01HintChunk6 residueSplitUniformBenchRoot16R073P01HintChunk13
private def residueSplitUniformBenchRoot16R073P01HintChunk15 : LaneHints := (.node 2201439232005 [3] (.node 2201439223813 [4] (.node 2201439223809 [9] (.node 2201439215623 [5] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223812 [6] (.node 2201439223810 [22] .empty .empty) .empty)) (.node 2201439232001 [12] (.node 2201439223816 [7] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232004 [6] (.node 2201439232002 [4] .empty .empty) .empty))) (.node 2201506291713 [12] (.node 2201439240193 [4] (.node 2201439232008 [23] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506291719 [40] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506316295 [40,32] (.node 2201506316292 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk16 : LaneHints := (.node 2201640517633 [6] (.node 2201640501253 [4] (.node 2201640501249 [6] (.node 2201506340871 [7] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201640501252 [5] (.node 2201640501250 [7] .empty .empty) .empty)) (.node 2201640509441 [6] (.node 2201640501256 [3] (.node 2201640501255 [12] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509444 [4] .empty .empty) .empty))) (.node 2201640525825 [6] (.node 2201640517637 [4] (.node 2201640517636 [5] (.node 2201640517634 [23] .empty .empty) .empty) (.node 2201640517640 [3] (.node 2201640517639 [75] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525828 [5] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640525832 [4] (.node 2201640525831 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk17 : LaneHints := .node 2201506340865 [12] residueSplitUniformBenchRoot16R073P01HintChunk15 residueSplitUniformBenchRoot16R073P01HintChunk16
private def residueSplitUniformBenchRoot16R073P01HintChunk18 : LaneHints := (.node 2201640550405 [3] (.node 2201640542213 [3] (.node 2201640542209 [6] (.node 2201640534023 [3] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542212 [5] (.node 2201640542210 [4] .empty .empty) .empty)) (.node 2201640550401 [6] (.node 2201640542216 [23] (.node 2201640542215 [67] .empty .empty) .empty) (.node 2201640550404 [5] (.node 2201640550402 [4] .empty .empty) .empty))) (.node 2201640566785 [6] (.node 2201640558593 [6] (.node 2201640550408 [7] (.node 2201640550407 [12] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [4] .empty .empty) .empty)) (.node 2201640566789 [31] (.node 2201640566788 [5] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201640566792 [4] (.node 2201640566791 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk19 : LaneHints := (.node 2201841827847 [6] (.node 2201707675652 [9] (.node 2201707651076 [9] (.node 2201707651073 [12] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201841827841 [5] (.node 2201707675655 [32] .empty .empty) .empty) (.node 2201841827845 [22] (.node 2201841827844 [31] .empty .empty) .empty))) (.node 2201841836039 [6] (.node 2201841836034 [4] (.node 2201841836033 [5] (.node 2201841827848 [7] .empty .empty) .empty) (.node 2201841836037 [3] (.node 2201841836036 [9] .empty .empty) .empty)) (.node 2201841844228 [9] (.node 2201841844225 [3] (.node 2201841836040 [23] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk20 : LaneHints := .node 2201707626497 [12] residueSplitUniformBenchRoot16R073P01HintChunk18 residueSplitUniformBenchRoot16R073P01HintChunk19
private def residueSplitUniformBenchRoot16R073P01HintChunk21 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot16R073P01HintChunk17 residueSplitUniformBenchRoot16R073P01HintChunk20
private def residueSplitUniformBenchRoot16R073P01HintChunk22 : LaneHints := (.node 2201841868801 [3] (.node 2201841860609 [5] (.node 2201841852421 [7] (.node 2201841852420 [68] (.node 2201841852418 [22] .empty .empty) .empty) (.node 2201841852424 [3] (.node 2201841852423 [6] .empty .empty) .empty)) (.node 2201841860613 [4] (.node 2201841860612 [9] (.node 2201841860610 [23] .empty .empty) .empty) (.node 2201841860616 [3] (.node 2201841860615 [6] .empty .empty) .empty))) (.node 2201841876997 [3] (.node 2201841876993 [5] (.node 2201841868807 [4] (.node 2201841868804 [9] .empty .empty) .empty) (.node 2201841876996 [43] (.node 2201841876994 [7] .empty .empty) .empty)) (.node 2201841885185 [5] (.node 2201841877000 [22] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885188 [9] (.node 2201841885186 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk23 : LaneHints := (.node 2201908994049 [7] (.node 2201908944897 [12] (.node 2201841893377 [3] (.node 2201841885192 [4] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893383 [4] (.node 2201841893380 [9] .empty .empty) .empty)) (.node 2201908969473 [12] (.node 2201908944903 [7] (.node 2201908944900 [9] .empty .empty) .empty) (.node 2201908969479 [63] (.node 2201908969476 [7] .empty .empty) .empty))) (.node 2202043154437 [7] (.node 2202043154433 [9] (.node 2201908994055 [32] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2202043154436 [6] (.node 2202043154434 [4] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [22] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk24 : LaneHints := .node 2201841885189 [31] residueSplitUniformBenchRoot16R073P01HintChunk22 residueSplitUniformBenchRoot16R073P01HintChunk23
private def residueSplitUniformBenchRoot16R073P01HintChunk25 : LaneHints := (.node 2202043179016 [7] (.node 2202043170824 [23] (.node 2202043170820 [6] (.node 2202043170818 [4] (.node 2202043170817 [12] .empty .empty) .empty) (.node 2202043170823 [5] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043179012 [6] (.node 2202043179010 [22] (.node 2202043179009 [9] .empty .empty) .empty) (.node 2202043179015 [5] (.node 2202043179013 [4] .empty .empty) .empty))) (.node 2202043195396 [6] (.node 2202043187207 [5] (.node 2202043187204 [3] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195394 [3] (.node 2202043195393 [12] .empty .empty) .empty)) (.node 2202043195400 [4] (.node 2202043195399 [5] (.node 2202043195397 [31] .empty .empty) .empty) (.node 2202043203586 [7] (.node 2202043203585 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk26 : LaneHints := (.node 2202043219976 [3] (.node 2202043211783 [5] (.node 2202043203592 [4] (.node 2202043203591 [5] (.node 2202043203589 [22] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [4] .empty .empty) .empty)) (.node 2202043219972 [6] (.node 2202043219970 [23] (.node 2202043219969 [12] .empty .empty) .empty) (.node 2202043219975 [5] (.node 2202043219973 [4] .empty .empty) .empty))) (.node 2202110304263 [40,32] (.node 2202110279687 [7] (.node 2202110279684 [9] (.node 2202110279681 [12] .empty .empty) .empty) (.node 2202110304260 [9] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110328839 [40] (.node 2202110328836 [7] (.node 2202110328833 [12] .empty .empty) .empty) (.node 3300615315463 [42,46,70] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk27 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot16R073P01HintChunk25 residueSplitUniformBenchRoot16R073P01HintChunk26
private def residueSplitUniformBenchRoot16R073P01HintChunk28 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot16R073P01HintChunk24 residueSplitUniformBenchRoot16R073P01HintChunk27
private def residueSplitUniformBenchRoot16R073P01HintChunk29 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot16R073P01HintChunk21 residueSplitUniformBenchRoot16R073P01HintChunk28
private def residueSplitUniformBenchRoot16R073P01HintChunk30 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot16R073P01HintChunk14 residueSplitUniformBenchRoot16R073P01HintChunk29
private def residueSplitUniformBenchRoot16R073P01HintChunk31 : LaneHints := (.node 3301017993232 [10] (.node 3300615462928 [8] (.node 3300615389200 [8] (.node 3300615389191 [10] (.node 3300615315481 [11] .empty .empty) .empty) (.node 3300615462919 [11] (.node 3300615389209 [42,44,46,47] .empty .empty) .empty)) (.node 3301017919504 [73] (.node 3301017919495 [11] (.node 3300615462937 [10] .empty .empty) .empty) (.node 3301017993223 [39] (.node 3301017919513 [8] .empty .empty) .empty))) (.node 3301219254288 [8] (.node 3301018066960 [11] (.node 3301018066951 [10] (.node 3301017993241 [8] .empty .empty) .empty) (.node 3301219254279 [44,47] (.node 3301018066969 [8] .empty .empty) .empty)) (.node 3301219328016 [8] (.node 3301219328007 [11] (.node 3301219254297 [11] .empty .empty) .empty) (.node 3301219401735 [10] (.node 3301219328025 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk32 : LaneHints := (.node 3301823275024 [8] (.node 3301622030352 [11] (.node 3301621956624 [64,65] (.node 3301621956615 [11] (.node 3301219401753 [69] .empty .empty) .empty) (.node 3301622030343 [10] (.node 3301621956633 [8] .empty .empty) .empty)) (.node 3301622104080 [10] (.node 3301622104071 [37] (.node 3301622030361 [8] .empty .empty) .empty) (.node 3301823275015 [11] (.node 3301622104089 [8] .empty .empty) .empty))) (.node 3301823422480 [8] (.node 3301823348752 [8] (.node 3301823348743 [41,45] (.node 3301823275033 [10] .empty .empty) .empty) (.node 3301823422471 [10] (.node 3301823348761 [11] .empty .empty) .empty)) (.node 3302225879056 [11] (.node 3302225879047 [10] (.node 3301823422489 [41,45] .empty .empty) .empty) (.node 3302225952775 [11] (.node 3302225879065 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk33 : LaneHints := .node 3301219401744 [8] residueSplitUniformBenchRoot16R073P01HintChunk31 residueSplitUniformBenchRoot16R073P01HintChunk32
private def residueSplitUniformBenchRoot16R073P01HintChunk34 : LaneHints := (.node 3302427361296 [8] (.node 3302427213840 [8] (.node 3302226026512 [10] (.node 3302226026503 [39] (.node 3302225952793 [8] .empty .empty) .empty) (.node 3302427213831 [11] (.node 3302226026521 [8] .empty .empty) .empty)) (.node 3302427287568 [8] (.node 3302427287559 [10] (.node 3302427213849 [10] .empty .empty) .empty) (.node 3302427361287 [42,46,70] (.node 3302427287577 [42,44,46,47] .empty .empty) .empty))) (.node 3302829989904 [10] (.node 3302829916176 [11] (.node 3302829916167 [10] (.node 3302427361305 [11] .empty .empty) .empty) (.node 3302829989895 [39] (.node 3302829916185 [8] .empty .empty) .empty)) (.node 3302830063632 [73] (.node 3302830063623 [11] (.node 3302829989913 [8] .empty .empty) .empty) (.node 3303031234567 [10] (.node 3302830063641 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk35 : LaneHints := (.node 3303433912336 [11] (.node 3303031382032 [8] (.node 3303031308304 [8] (.node 3303031308295 [11] (.node 3303031234585 [69] .empty .empty) .empty) (.node 3303031382023 [44,47] (.node 3303031308313 [10] .empty .empty) .empty)) (.node 3303433838608 [10] (.node 3303433838599 [37] (.node 3303031382041 [11] .empty .empty) .empty) (.node 3303433912327 [10] (.node 3303433838617 [8] .empty .empty) .empty))) (.node 3303635173392 [8] (.node 3303433986064 [64,65] (.node 3303433986055 [11] (.node 3303433912345 [8] .empty .empty) .empty) (.node 3303635173383 [10] (.node 3303433986073 [8] .empty .empty) .empty)) (.node 3303635247120 [8] (.node 3303635247111 [41,45] (.node 3303635173401 [41,45] .empty .empty) .empty) (.node 3303635247129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk36 : LaneHints := .node 3303031234576 [8] residueSplitUniformBenchRoot16R073P01HintChunk34 residueSplitUniformBenchRoot16R073P01HintChunk35
private def residueSplitUniformBenchRoot16R073P01HintChunk37 : LaneHints := .node 3302225952784 [37] residueSplitUniformBenchRoot16R073P01HintChunk33 residueSplitUniformBenchRoot16R073P01HintChunk36
private def residueSplitUniformBenchRoot16R073P01HintChunk38 : LaneHints := (.node 4400126943239 [1] (.node 3304037949447 [11] (.node 3304037875719 [39] (.node 3303635320857 [10] (.node 3303635320848 [8] .empty .empty) .empty) (.node 3304037875737 [8] (.node 3304037875728 [10] .empty .empty) .empty)) (.node 3304038023175 [10] (.node 3304037949465 [8] (.node 3304037949456 [37] .empty .empty) .empty) (.node 3304038023193 [8] (.node 3304038023184 [11] .empty .empty) .empty))) (.node 4400127385607 [0] (.node 4400127164423 [21] (.node 4400126943293 [0] (.node 4400126943266 [25] .empty .empty) .empty) (.node 4400127164477 [1] (.node 4400127164450 [0] .empty .empty) .empty)) (.node 4400529547280 [28] (.node 4400127385661 [50] (.node 4400127385634 [1] .empty .empty) .empty) (.node 4400529547334 [1] (.node 4400529547307 [0,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk39 : LaneHints := (.node 4400731471897 [1] (.node 4400731029529 [0] (.node 4400529989648 [1] (.node 4400529768518 [15] (.node 4400529768491 [1] .empty .empty) .empty) (.node 4400529989702 [0,2] (.node 4400529989675 [27] .empty .empty) .empty)) (.node 4400731250713 [24] (.node 4400731029583 [15] (.node 4400731029556 [1] .empty .empty) .empty) (.node 4400731250767 [1] (.node 4400731250740 [0] .empty .empty) .empty))) (.node 4401335050265 [1] (.node 4401334976519 [0,2] (.node 4400731471951 [0] (.node 4400731471924 [56,66,72] .empty .empty) .empty) (.node 4401334976573 [33,35] (.node 4401334976546 [1] .empty .empty) .empty)) (.node 4401335197703 [1] (.node 4401335050319 [0,2] (.node 4401335050292 [25] .empty .empty) .empty) (.node 4401335197730 [34,27] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk40 : LaneHints := .node 4400529768464 [0,2] residueSplitUniformBenchRoot16R073P01HintChunk38 residueSplitUniformBenchRoot16R073P01HintChunk39
private def residueSplitUniformBenchRoot16R073P01HintChunk41 : LaneHints := (.node 4401938989117 [0] (.node 4401335418941 [1] (.node 4401335271503 [1] (.node 4401335271476 [0,2] (.node 4401335271449 [21] .empty .empty) .empty) (.node 4401335418914 [0,2] (.node 4401335418887 [48,50] .empty .empty) .empty)) (.node 4401335492687 [24] (.node 4401335492660 [1] (.node 4401335492633 [0,2] .empty .empty) .empty) (.node 4401938989090 [21] (.node 4401938989063 [1] .empty .empty) .empty))) (.node 4401939431485 [1] (.node 4401939210301 [25] (.node 4401939210274 [1] (.node 4401939210247 [0] .empty .empty) .empty) (.node 4401939431458 [0] (.node 4401939431431 [27] .empty .empty) .empty)) (.node 4402341691462 [1] (.node 4402341691435 [0,2] (.node 4402341691408 [28] .empty .empty) .empty) (.node 4402341912619 [59,61] (.node 4402341912592 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk42 : LaneHints := (.node 4402543304783 [0] (.node 4402542862415 [1] (.node 4402342133830 [15] (.node 4402342133803 [1] (.node 4402342133776 [0,2] .empty .empty) .empty) (.node 4402542862388 [0] (.node 4402542862361 [24] .empty .empty) .empty)) (.node 4402543083599 [15] (.node 4402543083572 [1] (.node 4402543083545 [0] .empty .empty) .empty) (.node 4402543304756 [35] (.node 4402543304729 [1] .empty .empty) .empty))) (.node 4403146874941 [34,36] (.node 4403146801231 [0,2] (.node 4403146801204 [21] (.node 4403146801177 [1] .empty .empty) .empty) (.node 4403146874914 [1] (.node 4403146874887 [0,2] .empty .empty) .empty)) (.node 4403147022415 [24] (.node 4403147022388 [1] (.node 4403147022361 [0,2] .empty .empty) .empty) (.node 4403147096071 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk43 : LaneHints := .node 4402341912646 [0,2] residueSplitUniformBenchRoot16R073P01HintChunk41 residueSplitUniformBenchRoot16R073P01HintChunk42
private def residueSplitUniformBenchRoot16R073P01HintChunk44 : LaneHints := .node 4401335197757 [0,2] residueSplitUniformBenchRoot16R073P01HintChunk40 residueSplitUniformBenchRoot16R073P01HintChunk43
private def residueSplitUniformBenchRoot16R073P01HintChunk45 : LaneHints := .node 3303635320839 [11] residueSplitUniformBenchRoot16R073P01HintChunk37 residueSplitUniformBenchRoot16R073P01HintChunk44
private def residueSplitUniformBenchRoot16R073P01HintChunk46 : LaneHints := (.node 4403751043106 [49] (.node 4403147317282 [27] (.node 4403147243572 [0,2] (.node 4403147243545 [15] (.node 4403147096125 [1] .empty .empty) .empty) (.node 4403147317255 [1] (.node 4403147243599 [1] .empty .empty) .empty)) (.node 4403750821922 [1] (.node 4403750821895 [0] (.node 4403147317309 [0,2] .empty .empty) .empty) (.node 4403751043079 [1] (.node 4403750821949 [21] .empty .empty) .empty))) (.node 4404153425963 [60,62] (.node 4403751264290 [0] (.node 4403751264263 [25] (.node 4403751043133 [0] .empty .empty) .empty) (.node 4404153425936 [1] (.node 4403751264317 [1] .empty .empty) .empty)) (.node 4404153647147 [0,2] (.node 4404153647120 [28] (.node 4404153425990 [0,2] .empty .empty) .empty) (.node 4404153868304 [0,2] (.node 4404153647174 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk47 : LaneHints := (.node 4404958855202 [0,2] (.node 4404355129396 [36] (.node 4404354908212 [0] (.node 4404354908185 [24] (.node 4404153868358 [15] .empty .empty) .empty) (.node 4404355129369 [1] (.node 4404354908239 [1] .empty .empty) .empty)) (.node 4404355350580 [1] (.node 4404355350553 [0] (.node 4404355129423 [0] .empty .empty) .empty) (.node 4404958855175 [34,36] (.node 4404355350607 [15] .empty .empty) .empty))) (.node 4404959076386 [1] (.node 4404958928948 [1] (.node 4404958928921 [0,2] (.node 4404958855229 [1] .empty .empty) .empty) (.node 4404959076359 [0,2] (.node 4404958928975 [21] .empty .empty) .empty)) (.node 4404959150132 [28] (.node 4404959150105 [1] (.node 4404959076413 [71,48,49] .empty .empty) .empty) (.node 4404959150159 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk48 : LaneHints := .node 4404153868331 [1] residueSplitUniformBenchRoot16R073P01HintChunk46 residueSplitUniformBenchRoot16R073P01HintChunk47
private def residueSplitUniformBenchRoot16R073P01HintChunk49 : LaneHints := (.node 4405563310087 [1] (.node 4405562867719 [0] (.node 4404959371289 [25] (.node 4404959297597 [0,2] (.node 4404959297570 [33,27] .empty .empty) .empty) (.node 4404959371343 [1] (.node 4404959371316 [0,2] .empty .empty) .empty)) (.node 4405563088903 [21] (.node 4405562867773 [50] (.node 4405562867746 [1] .empty .empty) .empty) (.node 4405563088957 [1] (.node 4405563088930 [0] .empty .empty) .empty))) (.node 4405965791248 [0,2] (.node 4405965570064 [1] (.node 4405563310141 [0] (.node 4405563310114 [25] .empty .empty) .empty) (.node 4405965570118 [0,2] (.node 4405965570091 [27] .empty .empty) .empty)) (.node 4405966012432 [28] (.node 4405965791302 [15] (.node 4405965791275 [1] .empty .empty) .empty) (.node 4405966012486 [1] (.node 4405966012459 [0,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk50 : LaneHints := (.node 4406770753543 [48,50] (.node 4406167183385 [0] (.node 4406166962201 [24] (.node 4406166741071 [0] (.node 4406166741044 [56,66,72] .empty .empty) .empty) (.node 4406166962255 [1] (.node 4406166962228 [0] .empty .empty) .empty)) (.node 4406770679833 [0,2] (.node 4406167183439 [15] (.node 4406167183412 [1] .empty .empty) .empty) (.node 4406770679887 [24] (.node 4406770679860 [1] .empty .empty) .empty))) (.node 4406770974727 [1] (.node 4406770901017 [21] (.node 4406770753597 [1] (.node 4406770753570 [0,2] .empty .empty) .empty) (.node 4406770901071 [1] (.node 4406770901044 [0,2] .empty .empty) .empty)) (.node 4406771122201 [1] (.node 4406770974781 [0,2] (.node 4406770974754 [34,27] .empty .empty) .empty) (.node 4406771122228 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk51 : LaneHints := .node 4406166741017 [1] residueSplitUniformBenchRoot16R073P01HintChunk49 residueSplitUniformBenchRoot16R073P01HintChunk50
private def residueSplitUniformBenchRoot16R073P01HintChunk52 : LaneHints := .node 4404959297543 [1] residueSplitUniformBenchRoot16R073P01HintChunk48 residueSplitUniformBenchRoot16R073P01HintChunk51
private def residueSplitUniformBenchRoot16R073P01HintChunk53 : LaneHints := (.node 4407375142973 [0] (.node 4407374700605 [1] (.node 4406771195965 [33,35] (.node 4406771195938 [1] (.node 4406771195911 [0,2] .empty .empty) .empty) (.node 4407374700578 [0] (.node 4407374700551 [27] .empty .empty) .empty)) (.node 4407374921789 [25] (.node 4407374921762 [1] (.node 4407374921735 [0] .empty .empty) .empty) (.node 4407375142946 [21] (.node 4407375142919 [1] .empty .empty) .empty))) (.node 4407777525830 [0,2] (.node 4407777304646 [15] (.node 4407777304619 [1] (.node 4407777304592 [0,2] .empty .empty) .empty) (.node 4407777525803 [59,61] (.node 4407777525776 [1] .empty .empty) .empty)) (.node 4407777747014 [1] (.node 4407777746987 [0,2] (.node 4407777746960 [28] .empty .empty) .empty) (.node 4407978786868 [35] (.node 4407978786841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk54 : LaneHints := (.node 4408582807631 [1] (.node 4407979229263 [1] (.node 4407979008079 [15] (.node 4407979008052 [1] (.node 4407979008025 [0] .empty .empty) .empty) (.node 4407979229236 [0] (.node 4407979229209 [24] .empty .empty) .empty)) (.node 4408582733885 [0,2] (.node 4408582733858 [27] (.node 4408582733831 [1] .empty .empty) .empty) (.node 4408582807604 [0,2] (.node 4408582807577 [15] .empty .empty) .empty))) (.node 4408583028815 [24] (.node 4408582955069 [1] (.node 4408582955042 [0,2] (.node 4408582955015 [33,35] .empty .empty) .empty) (.node 4408583028788 [1] (.node 4408583028761 [0,2] .empty .empty) .empty)) (.node 4408583176253 [34,36] (.node 4408583176226 [1] (.node 4408583176199 [0,2] .empty .empty) .empty) (.node 4408583249945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk55 : LaneHints := .node 4407978786895 [0] residueSplitUniformBenchRoot16R073P01HintChunk53 residueSplitUniformBenchRoot16R073P01HintChunk54
private def residueSplitUniformBenchRoot16R073P01HintChunk56 : LaneHints := (.node 4409589448747 [1] (.node 4409186967586 [49] (.node 4409186746402 [0] (.node 4409186746375 [25] (.node 4408583249999 [0,2] .empty .empty) .empty) (.node 4409186967559 [1] (.node 4409186746429 [1] .empty .empty) .empty)) (.node 4409187188770 [1] (.node 4409187188743 [0] (.node 4409186967613 [0] .empty .empty) .empty) (.node 4409589448720 [0,2] (.node 4409187188797 [21] .empty .empty) .empty))) (.node 4409589891115 [60,62] (.node 4409589669931 [0,2] (.node 4409589669904 [28] (.node 4409589448774 [15] .empty .empty) .empty) (.node 4409589891088 [1] (.node 4409589669958 [1] .empty .empty) .empty)) (.node 4409790619700 [1] (.node 4409790619673 [0] (.node 4409589891142 [0,2] .empty .empty) .empty) (.node 4409790840857 [1] (.node 4409790619727 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk57 : LaneHints := (.node 4410394779700 [28] (.node 4410394558516 [0,2] (.node 4409791062068 [0] (.node 4409791062041 [24] (.node 4409790840911 [0] .empty .empty) .empty) (.node 4410394558489 [25] (.node 4409791062095 [1] .empty .empty) .empty)) (.node 4410394632226 [33,27] (.node 4410394632199 [1] (.node 4410394558543 [1] .empty .empty) .empty) (.node 4410394779673 [1] (.node 4410394632253 [0,2] .empty .empty) .empty))) (.node 4410395000884 [1] (.node 4410394853410 [1] (.node 4410394853383 [0,2] (.node 4410394779727 [0,2] .empty .empty) .empty) (.node 4410395000857 [0,2] (.node 4410394853437 [71,48,49] .empty .empty) .empty)) (.node 4410395074594 [0,2] (.node 4410395074567 [34,36] (.node 4410395000911 [21] .empty .empty) .empty) (.node 4410395074621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R073P01HintChunk58 : LaneHints := .node 4409790840884 [36] residueSplitUniformBenchRoot16R073P01HintChunk56 residueSplitUniformBenchRoot16R073P01HintChunk57
private def residueSplitUniformBenchRoot16R073P01HintChunk59 : LaneHints := .node 4408583249972 [21] residueSplitUniformBenchRoot16R073P01HintChunk55 residueSplitUniformBenchRoot16R073P01HintChunk58
private def residueSplitUniformBenchRoot16R073P01HintChunk60 : LaneHints := .node 4406771122255 [0,2] residueSplitUniformBenchRoot16R073P01HintChunk52 residueSplitUniformBenchRoot16R073P01HintChunk59
private def residueSplitUniformBenchRoot16R073P01HintChunk61 : LaneHints := .node 4403147096098 [0,2] residueSplitUniformBenchRoot16R073P01HintChunk45 residueSplitUniformBenchRoot16R073P01HintChunk60
private def residueSplitUniformBenchRoot16R073P01HintChunk62 : LaneHints := .node 3300615315472 [8] residueSplitUniformBenchRoot16R073P01HintChunk30 residueSplitUniformBenchRoot16R073P01HintChunk61
def residueSplitUniformBenchRoot16R073P01Hints : LaneHints := residueSplitUniformBenchRoot16R073P01HintChunk62
theorem residueSplitUniformBenchRoot16R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R073P01Atoms residueSplitUniformBenchRoot16R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R073P01Atoms residueSplitUniformBenchRoot16R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R073P01Boxes : List Rect := [⟨32768,34816,182272,184320⟩]
theorem residueSplitUniformBenchRoot16R073P01Packet : PacketClaim residueSplitUniformBenchRoot16R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R073P01Shots residueSplitUniformBenchRoot16R073P01Atoms residueSplitUniformBenchRoot16R073P01Same residueSplitUniformBenchRoot16R073P01Hints 4
    residueSplitUniformBenchRoot16R073P01Even residueSplitUniformBenchRoot16R073P01Odd residueSplitUniformBenchRoot16R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,182272,184320⟩)
  | _ => false
private theorem rootShard16R073leaf (p : Nat) (box : Rect) (h : rootShard16R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R073restrict _ _ residueSplitUniformBenchRoot16R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R073tree : GridQuad := (.leaf 0)
theorem rootShard16R073Sound (i j : Nat) (h : (gridSquare 32768 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R073leaf p box h) a b hin)
    rootShard16R073tree (by decide +kernel) h
#print axioms rootShard16R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(214)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R073 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R073 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R073 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R073P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R073P01Shot0,residueSplitUniformBenchRoot08R073P01Shot12,residueSplitUniformBenchRoot08R073P01Shot19,residueSplitUniformBenchRoot08R073P01Shot13,residueSplitUniformBenchRoot08R073P01Shot24,residueSplitUniformBenchRoot08R073P01Shot2,residueSplitUniformBenchRoot08R073P01Shot61,residueSplitUniformBenchRoot08R073P01Shot44,residueSplitUniformBenchRoot08R073P01Shot9,residueSplitUniformBenchRoot08R073P01Shot10,residueSplitUniformBenchRoot08R073P01Shot1,residueSplitUniformBenchRoot08R073P01Shot3,residueSplitUniformBenchRoot08R073P01Shot4,residueSplitUniformBenchRoot08R073P01Shot7,residueSplitUniformBenchRoot08R073P01Shot46,residueSplitUniformBenchRoot08R073P01Shot35,residueSplitUniformBenchRoot08R073P01Shot18,residueSplitUniformBenchRoot08R073P01Shot43,residueSplitUniformBenchRoot08R073P01Shot5,residueSplitUniformBenchRoot08R073P01Shot6,residueSplitUniformBenchRoot08R073P01Shot8,residueSplitUniformBenchRoot08R073P01Shot15,residueSplitUniformBenchRoot08R073P01Shot16,residueSplitUniformBenchRoot08R073P01Shot17,residueSplitUniformBenchRoot08R073P01Shot28,residueSplitUniformBenchRoot08R073P01Shot36,residueSplitUniformBenchRoot08R073P01Shot49,residueSplitUniformBenchRoot08R073P01Shot50,residueSplitUniformBenchRoot08R073P01Shot34,residueSplitUniformBenchRoot08R073P01Shot47,residueSplitUniformBenchRoot08R073P01Shot48,residueSplitUniformBenchRoot08R073P01Shot11,residueSplitUniformBenchRoot08R073P01Shot14,residueSplitUniformBenchRoot08R073P01Shot23,residueSplitUniformBenchRoot08R073P01Shot26,residueSplitUniformBenchRoot08R073P01Shot27,residueSplitUniformBenchRoot08R073P01Shot42,residueSplitUniformBenchRoot08R073P01Shot45,residueSplitUniformBenchRoot08R073P01Shot60,residueSplitUniformBenchRoot08R073P01Shot66,residueSplitUniformBenchRoot08R073P01Shot70,residueSplitUniformBenchRoot08R073P01Shot21,residueSplitUniformBenchRoot08R073P01Shot22,residueSplitUniformBenchRoot08R073P01Shot37,residueSplitUniformBenchRoot08R073P01Shot39,residueSplitUniformBenchRoot08R073P01Shot52,residueSplitUniformBenchRoot08R073P01Shot25,residueSplitUniformBenchRoot08R073P01Shot29,residueSplitUniformBenchRoot08R073P01Shot30,residueSplitUniformBenchRoot08R073P01Shot31,residueSplitUniformBenchRoot08R073P01Shot32,residueSplitUniformBenchRoot08R073P01Shot33,residueSplitUniformBenchRoot08R073P01Shot38,residueSplitUniformBenchRoot08R073P01Shot40,residueSplitUniformBenchRoot08R073P01Shot41,residueSplitUniformBenchRoot08R073P01Shot51,residueSplitUniformBenchRoot08R073P01Shot53,residueSplitUniformBenchRoot08R073P01Shot54,residueSplitUniformBenchRoot08R073P01Shot55,residueSplitUniformBenchRoot08R073P01Shot56,residueSplitUniformBenchRoot08R073P01Shot57,residueSplitUniformBenchRoot08R073P01Shot58,residueSplitUniformBenchRoot08R073P01Shot59,residueSplitUniformBenchRoot08R073P01Shot65,residueSplitUniformBenchRoot08R073P01Shot68,residueSplitUniformBenchRoot08R073P01Shot69,residueSplitUniformBenchRoot08R073P01Shot71,residueSplitUniformBenchRoot08R073P01Shot72]
def residueSplitUniformBenchRoot08R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(214),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-28),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-28),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,81,54,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(48),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot08R073P01Same : residueSplitUniformBenchRoot08R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R073P01HintChunk0 : LaneHints := (.node 1101524910082 [55,38,67] (.node 1101524901888 [31] (.node 1101524893696 [31] (.node 2080374784 [46,47,48,49,51,52,53] (.node 2013265920 [46,47,48,49,51,52,53] .empty .empty) .empty) (.node 1101524893698 [10,11] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [10,11] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [10,11] .empty .empty))) (.node 1101592010754 [10,11] (.node 1101592002562 [31] (.node 1101592002561 [32] (.node 1101592002560 [10,11] .empty .empty) .empty) (.node 1101592010753 [32,34,35] (.node 1101592010752 [50,44,54,39,40] .empty .empty) .empty)) (.node 1101592018946 [31] (.node 1101592018945 [39,64,40] (.node 1101592018944 [10,11] .empty .empty) .empty) (.node 1101659111424 [34,35,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127809 [20] (.node 1101659119617 [10,11] (.node 1101659119616 [32,34,35,38] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [10,11] (.node 1101659119618 [20] .empty .empty) .empty)) (.node 1101726220289 [20] (.node 1101726220288 [31] (.node 1101659127810 [32,34,35,44] .empty .empty) .empty) (.node 1101726220290 [10,11] .empty .empty))) (.node 1101793329152 [10,11] (.node 1101726236672 [31] (.node 1101726228482 [55,38,67] (.node 1101726228481 [10,11] .empty .empty) .empty) (.node 1101726236674 [10,11] (.node 1101726236673 [20] .empty .empty) .empty)) (.node 1101793337344 [10,11] (.node 1101793329154 [31] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337345 [39,64,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk2 : LaneHints := .node 1101659111425 [10,11] residueSplitUniformBenchRoot08R073P01HintChunk0 residueSplitUniformBenchRoot08R073P01HintChunk1
private def residueSplitUniformBenchRoot08R073P01HintChunk3 : LaneHints := (.node 1101860454401 [10,11] (.node 1101860438018 [20] (.node 1101793345538 [10,11] (.node 1101793345537 [32,34,35] (.node 1101793345536 [50,44,54,39,40] .empty .empty) .empty) (.node 1101860438017 [10,11] (.node 1101860438016 [34,35,38,39,40] .empty .empty) .empty)) (.node 1101860446210 [32,34,35,44] (.node 1101860446209 [20] (.node 1101860446208 [10,11] .empty .empty) .empty) (.node 1101860454400 [32,34,35,38] .empty .empty))) (.node 2201036562437 [0] (.node 2201036537861 [65] (.node 2201036537858 [0] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201036562434 [8] (.node 2201036537864 [9] .empty .empty) .empty)) (.node 2201036587013 [23] (.node 2201036587010 [8] (.node 2201036562440 [9] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk4 : LaneHints := (.node 2201103663111 [0] (.node 2201103654913 [0] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [16] .empty .empty) .empty) (.node 2201103638535 [23] (.node 2201103638532 [8] .empty .empty) .empty)) (.node 2201103663105 [9] (.node 2201103654919 [16] (.node 2201103654916 [28] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [58] (.node 2201103679492 [0] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [23] (.node 2201103687687 [29] .empty .empty) .empty) (.node 2201237856264 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk5 : LaneHints := .node 2201103630337 [57] residueSplitUniformBenchRoot08R073P01HintChunk3 residueSplitUniformBenchRoot08R073P01HintChunk4
private def residueSplitUniformBenchRoot08R073P01HintChunk6 : LaneHints := .node 1101793337346 [31] residueSplitUniformBenchRoot08R073P01HintChunk2 residueSplitUniformBenchRoot08R073P01HintChunk5
private def residueSplitUniformBenchRoot08R073P01HintChunk7 : LaneHints := (.node 2201304973319 [9] (.node 2201304956929 [29] (.node 2201237905410 [16] (.node 2201237880840 [8] (.node 2201237880837 [9] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905413 [9] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304956935 [16] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304973316 [66] .empty .empty))) (.node 2201304997895 [9] (.node 2201304981511 [28] (.node 2201304981508 [16] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [29] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305022465 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk8 : LaneHints := (.node 2201506283521 [0] (.node 2201439215621 [8] (.node 2201439191045 [0] (.node 2201439191042 [9] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439215618 [9] (.node 2201439191048 [56] .empty .empty) .empty)) (.node 2201439240197 [8] (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240200 [23] .empty .empty))) (.node 2201506308097 [28] (.node 2201506291713 [23] (.node 2201506283527 [43,45] (.node 2201506283524 [29] .empty .empty) .empty) (.node 2201506291719 [8] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506308103 [29] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk9 : LaneHints := .node 2201305022468 [23] residueSplitUniformBenchRoot08R073P01HintChunk7 residueSplitUniformBenchRoot08R073P01HintChunk8
private def residueSplitUniformBenchRoot08R073P01HintChunk10 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [0] (.node 2201506332679 [0] (.node 2201506332676 [43,45] (.node 2201506332673 [28] .empty .empty) .empty) (.node 2201506340868 [9] (.node 2201506340865 [28] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509445 [23] (.node 2201640509442 [8] .empty .empty) .empty) (.node 2201640534018 [8] .empty .empty))) (.node 2201707610116 [16] (.node 2201640558597 [65] (.node 2201640558594 [0] (.node 2201640534024 [9] .empty .empty) .empty) (.node 2201707610113 [57] (.node 2201640558600 [9] .empty .empty) .empty)) (.node 2201707626500 [0] (.node 2201707626497 [9] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626503 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk11 : LaneHints := (.node 2201707675655 [23] (.node 2201707659265 [0] (.node 2201707651073 [9] (.node 2201707634695 [58] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [8] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [16] (.node 2201707659268 [28] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty))) (.node 2201841868805 [9] (.node 2201841844232 [0] (.node 2201841844229 [9] (.node 2201841844226 [16] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [23] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841893384 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk12 : LaneHints := .node 2201707634689 [16] residueSplitUniformBenchRoot08R073P01HintChunk10 residueSplitUniformBenchRoot08R073P01HintChunk11
private def residueSplitUniformBenchRoot08R073P01HintChunk13 : LaneHints := .node 2201506316295 [8] residueSplitUniformBenchRoot08R073P01HintChunk9 residueSplitUniformBenchRoot08R073P01HintChunk12
private def residueSplitUniformBenchRoot08R073P01HintChunk14 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot08R073P01HintChunk6 residueSplitUniformBenchRoot08R073P01HintChunk13
private def residueSplitUniformBenchRoot08R073P01HintChunk15 : LaneHints := (.node 2201908969479 [9] (.node 2201908961281 [16] (.node 2201908944897 [8] (.node 2201908936711 [16] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [23] .empty .empty) .empty)) (.node 2201908969473 [8] (.node 2201908961287 [0] (.node 2201908961284 [29] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908994055 [9] (.node 2201908985863 [28] (.node 2201908985860 [16] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [66] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2202043162632 [23] (.node 2202043162629 [8] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043187202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk16 : LaneHints := (.node 2202110287873 [28] (.node 2202110263300 [29] (.node 2202043211781 [0] (.node 2202043211778 [9] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043211784 [56] .empty .empty) .empty)) (.node 2202110279684 [9] (.node 2202110279681 [28] (.node 2202110263303 [43,45] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110312449 [28] (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [43,45] .empty .empty) .empty) (.node 2202110304263 [8] (.node 2202110304260 [9] .empty .empty) .empty)) (.node 2202110328833 [23] (.node 2202110312455 [29] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk17 : LaneHints := .node 2202043187205 [8] residueSplitUniformBenchRoot08R073P01HintChunk15 residueSplitUniformBenchRoot08R073P01HintChunk16
private def residueSplitUniformBenchRoot08R073P01HintChunk18 : LaneHints := (.node 3300615381008 [19] (.node 3300615307289 [5] (.node 3300615258131 [17] (.node 3300615258122 [5] (.node 3300615258113 [15] .empty .empty) .empty) (.node 3300615307280 [19] (.node 3300615307271 [18] .empty .empty) .empty)) (.node 3300615331859 [5] (.node 3300615331850 [15] (.node 3300615331841 [17] .empty .empty) .empty) (.node 3300615380999 [5] .empty .empty))) (.node 3300615454736 [5] (.node 3300615405578 [17] (.node 3300615405569 [5] (.node 3300615381017 [60,62] .empty .empty) .empty) (.node 3300615454727 [18] (.node 3300615405587 [15] .empty .empty) .empty)) (.node 3301219237907 [5] (.node 3301219237889 [36] (.node 3300615454745 [41,15] .empty .empty) .empty) (.node 3301219262471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk19 : LaneHints := (.node 3301219409936 [19] (.node 3301219336208 [5] (.node 3301219311626 [5] (.node 3301219311617 [63] (.node 3301219262489 [5] .empty .empty) .empty) (.node 3301219336199 [18] (.node 3301219311635 [36] .empty .empty) .empty)) (.node 3301219385354 [36] (.node 3301219385345 [5] (.node 3301219336217 [59,61] .empty .empty) .empty) (.node 3301219409927 [5] .empty .empty))) (.node 3301823266823 [18] (.node 3301823217674 [15] (.node 3301823217665 [5] (.node 3301219409945 [42,15] .empty .empty) .empty) (.node 3301823217683 [17] .empty .empty)) (.node 3301823291393 [17] (.node 3301823266841 [42,17] (.node 3301823266832 [5] .empty .empty) .empty) (.node 3301823291402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk20 : LaneHints := .node 3301219262480 [19] residueSplitUniformBenchRoot08R073P01HintChunk18 residueSplitUniformBenchRoot08R073P01HintChunk19
private def residueSplitUniformBenchRoot08R073P01HintChunk21 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot08R073P01HintChunk17 residueSplitUniformBenchRoot08R073P01HintChunk20
private def residueSplitUniformBenchRoot08R073P01HintChunk22 : LaneHints := (.node 3302427197450 [5] (.node 3301823365139 [5] (.node 3301823340569 [5] (.node 3301823340560 [19] (.node 3301823340551 [18] .empty .empty) .empty) (.node 3301823365130 [17] (.node 3301823365121 [15] .empty .empty) .empty)) (.node 3301823414297 [41,36] (.node 3301823414288 [19] (.node 3301823414279 [5] .empty .empty) .empty) (.node 3302427197441 [15] .empty .empty))) (.node 3302427271178 [17] (.node 3302427222032 [5] (.node 3302427222023 [18] (.node 3302427197459 [17] .empty .empty) .empty) (.node 3302427271169 [5] (.node 3302427222041 [41,15] .empty .empty) .empty)) (.node 3302427295760 [19] (.node 3302427295751 [5] (.node 3302427271187 [15] .empty .empty) .empty) (.node 3302427295769 [60,62] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk23 : LaneHints := (.node 3303031250945 [5] (.node 3303031177217 [36] (.node 3302427369479 [18] (.node 3302427344915 [5] (.node 3302427344906 [15] .empty .empty) .empty) (.node 3302427369497 [5] (.node 3302427369488 [19] .empty .empty) .empty)) (.node 3303031226384 [19] (.node 3303031226375 [5] (.node 3303031177235 [5] .empty .empty) .empty) (.node 3303031226393 [42,15] .empty .empty))) (.node 3303031324682 [5] (.node 3303031300112 [5] (.node 3303031300103 [18] (.node 3303031250954 [36] .empty .empty) .empty) (.node 3303031324673 [63] (.node 3303031300121 [59,61] .empty .empty) .empty)) (.node 3303031373840 [19] (.node 3303031373831 [18] (.node 3303031324691 [36] .empty .empty) .empty) (.node 3303031373849 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk24 : LaneHints := .node 3302427344897 [17] residueSplitUniformBenchRoot08R073P01HintChunk22 residueSplitUniformBenchRoot08R073P01HintChunk23
private def residueSplitUniformBenchRoot08R073P01HintChunk25 : LaneHints := (.node 3303635255321 [5] (.node 3303635230721 [15] (.node 3303635181575 [5] (.node 3303635157011 [17] (.node 3303635157002 [15] .empty .empty) .empty) (.node 3303635181593 [41,36] (.node 3303635181584 [19] .empty .empty) .empty)) (.node 3303635255303 [18] (.node 3303635230739 [5] (.node 3303635230730 [17] .empty .empty) .empty) (.node 3303635255312 [19] .empty .empty))) (.node 3303635329049 [42,17] (.node 3303635304467 [15] (.node 3303635304458 [5] (.node 3303635304449 [17] .empty .empty) .empty) (.node 3303635329040 [5] (.node 3303635329031 [18] .empty .empty) .empty)) (.node 4400730865728 [14] (.node 4400730865701 [7] (.node 4400730865674 [1] .empty .empty) .empty) (.node 4400730939393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk26 : LaneHints := (.node 4400731234323 [7] (.node 4400731086885 [14] (.node 4400731013166 [7] (.node 4400731013139 [1] (.node 4400730939447 [1] .empty .empty) .empty) (.node 4400731086858 [24,7] (.node 4400731013193 [25,30] .empty .empty) .empty)) (.node 4400731160604 [1] (.node 4400731160577 [26] (.node 4400731086912 [1] .empty .empty) .empty) (.node 4400731160631 [22] .empty .empty))) (.node 4400731308096 [7] (.node 4400731308042 [24,14] (.node 4400731234377 [1] (.node 4400731234350 [30] .empty .empty) .empty) (.node 4400731308069 [1] .empty .empty)) (.node 4400731381815 [22] (.node 4400731381788 [21] (.node 4400731381761 [1] .empty .empty) .empty) (.node 4400731455507 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk27 : LaneHints := .node 4400730939420 [21] residueSplitUniformBenchRoot08R073P01HintChunk25 residueSplitUniformBenchRoot08R073P01HintChunk26
private def residueSplitUniformBenchRoot08R073P01HintChunk28 : LaneHints := .node 3303635156993 [5] residueSplitUniformBenchRoot08R073P01HintChunk24 residueSplitUniformBenchRoot08R073P01HintChunk27
private def residueSplitUniformBenchRoot08R073P01HintChunk29 : LaneHints := .node 3301823291411 [15] residueSplitUniformBenchRoot08R073P01HintChunk21 residueSplitUniformBenchRoot08R073P01HintChunk28
private def residueSplitUniformBenchRoot08R073P01HintChunk30 : LaneHints := .node 2201908936705 [29] residueSplitUniformBenchRoot08R073P01HintChunk14 residueSplitUniformBenchRoot08R073P01HintChunk29
private def residueSplitUniformBenchRoot08R073P01HintChunk31 : LaneHints := (.node 4402543026213 [14] (.node 4402542878766 [26] (.node 4402542805029 [7] (.node 4402542805002 [24,14] (.node 4400731455561 [25,7] .empty .empty) .empty) (.node 4402542878739 [1] (.node 4402542805056 [1] .empty .empty) .empty)) (.node 4402542952503 [1] (.node 4402542952476 [21] (.node 4402542878793 [25,7] .empty .empty) .empty) (.node 4402543026186 [1] .empty .empty))) (.node 4402543173660 [21] (.node 4402543099950 [1] (.node 4402543099923 [7] (.node 4402543026240 [7] .empty .empty) .empty) (.node 4402543173633 [1] (.node 4402543099977 [25,26] .empty .empty) .empty)) (.node 4402543247397 [1] (.node 4402543247370 [24,7] (.node 4402543173687 [22] .empty .empty) .empty) (.node 4402543247424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk32 : LaneHints := (.node 4404354818103 [22] (.node 4404354744330 [24] (.node 4402543394817 [7] (.node 4402543321161 [1] (.node 4402543321134 [7] .empty .empty) .empty) (.node 4402543394871 [22] (.node 4402543394844 [1] .empty .empty) .empty)) (.node 4404354818049 [1] (.node 4404354744384 [30] (.node 4404354744357 [1] .empty .empty) .empty) (.node 4404354818076 [21] .empty .empty))) (.node 4404355039233 [14] (.node 4404354891849 [25,26] (.node 4404354891822 [1] (.node 4404354891795 [37] .empty .empty) .empty) (.node 4404354965541 [30] (.node 4404354965514 [1] .empty .empty) .empty)) (.node 4404355112979 [1] (.node 4404355039287 [1] (.node 4404355039260 [21] .empty .empty) .empty) (.node 4404355113006 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk33 : LaneHints := .node 4402543321107 [37] residueSplitUniformBenchRoot08R073P01HintChunk31 residueSplitUniformBenchRoot08R073P01HintChunk32
private def residueSplitUniformBenchRoot08R073P01HintChunk34 : LaneHints := (.node 4406166683712 [14] (.node 4404355334163 [37] (.node 4404355260417 [26] (.node 4404355186752 [1] (.node 4404355186698 [24,30] .empty .empty) .empty) (.node 4404355260471 [22] (.node 4404355260444 [1] .empty .empty) .empty)) (.node 4406166683658 [1] (.node 4404355334217 [1] (.node 4404355334190 [14] .empty .empty) .empty) (.node 4406166683685 [7] .empty .empty))) (.node 4406166831159 [22] (.node 4406166757449 [25,7] (.node 4406166757422 [1] (.node 4406166757395 [37] .empty .empty) .empty) (.node 4406166831132 [21] (.node 4406166831105 [1] .empty .empty) .empty)) (.node 4406166904896 [7] (.node 4406166904869 [1] (.node 4406166904842 [24,14] .empty .empty) .empty) (.node 4406166978579 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk35 : LaneHints := (.node 4406167273473 [7] (.node 4406167126053 [14] (.node 4406167052316 [1] (.node 4406167052289 [26] (.node 4406166978633 [1] .empty .empty) .empty) (.node 4406167126026 [24,7] (.node 4406167052343 [22] .empty .empty) .empty)) (.node 4406167199790 [7] (.node 4406167199763 [1] (.node 4406167126080 [1] .empty .empty) .empty) (.node 4406167199817 [25,30] .empty .empty))) (.node 4407978623040 [1] (.node 4407978622986 [24,14] (.node 4406167273527 [1] (.node 4406167273500 [21] .empty .empty) .empty) (.node 4407978623013 [7] .empty .empty)) (.node 4407978696759 [22] (.node 4407978696732 [1] (.node 4407978696705 [7] .empty .empty) .empty) (.node 4407978770451 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk36 : LaneHints := .node 4406166978606 [30] residueSplitUniformBenchRoot08R073P01HintChunk34 residueSplitUniformBenchRoot08R073P01HintChunk35
private def residueSplitUniformBenchRoot08R073P01HintChunk37 : LaneHints := .node 4404355113033 [25,14] residueSplitUniformBenchRoot08R073P01HintChunk33 residueSplitUniformBenchRoot08R073P01HintChunk36
private def residueSplitUniformBenchRoot08R073P01HintChunk38 : LaneHints := (.node 4407979065354 [1] (.node 4407978917916 [21] (.node 4407978844197 [1] (.node 4407978844170 [24,7] (.node 4407978770505 [1] .empty .empty) .empty) (.node 4407978917889 [1] (.node 4407978844224 [14] .empty .empty) .empty)) (.node 4407978991662 [1] (.node 4407978991635 [7] (.node 4407978917943 [22] .empty .empty) .empty) (.node 4407978991689 [25,26] .empty .empty))) (.node 4407979212846 [26] (.node 4407979139100 [21] (.node 4407979065408 [7] (.node 4407979065381 [14] .empty .empty) .empty) (.node 4407979212819 [1] (.node 4407979139127 [1] .empty .empty) .empty)) (.node 4409790562341 [1] (.node 4409790562314 [24] (.node 4407979212873 [25,7] .empty .empty) .empty) (.node 4409790562368 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk39 : LaneHints := (.node 4409790930945 [14] (.node 4409790783498 [24,30] (.node 4409790709761 [26] (.node 4409790636105 [1] (.node 4409790636078 [14] .empty .empty) .empty) (.node 4409790709815 [22] (.node 4409790709788 [1] .empty .empty) .empty)) (.node 4409790857262 [26] (.node 4409790857235 [1] (.node 4409790783552 [1] .empty .empty) .empty) (.node 4409790857289 [25,14] .empty .empty))) (.node 4409791078446 [1] (.node 4409791004682 [1] (.node 4409790930999 [1] (.node 4409790930972 [21] .empty .empty) .empty) (.node 4409791078419 [37] (.node 4409791004709 [30] .empty .empty) .empty)) (.node 4409791152156 [21] (.node 4409791152129 [1] (.node 4409791078473 [25,26] .empty .empty) .empty) (.node 4409791152183 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk40 : LaneHints := .node 4409790636051 [37] residueSplitUniformBenchRoot08R073P01HintChunk38 residueSplitUniformBenchRoot08R073P01HintChunk39
private def residueSplitUniformBenchRoot08R073P01HintChunk41 : LaneHints := (.node 5503866372268 [33] (.node 5502055907329 [4] (.node 5502055243777 [6] (.node 5502054580387 [6] (.node 5502054580306 [4] .empty .empty) .empty) (.node 5502055243939 [4] (.node 5502055243858 [2] .empty .empty) .empty)) (.node 5503866372106 [13] (.node 5502055907491 [2] (.node 5502055907410 [6] .empty .empty) .empty) (.node 5503866372187 [12] .empty .empty))) (.node 5503866814663 [2] (.node 5503866593506 [3] (.node 5503866593425 [6] (.node 5503866593344 [4] .empty .empty) .empty) (.node 5503866814582 [3] (.node 5503866814501 [4] .empty .empty) .empty)) (.node 5503867035820 [2] (.node 5503867035739 [12] (.node 5503867035658 [13] .empty .empty) .empty) (.node 5503867256896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk42 : LaneHints := (.node 5503868141605 [2] (.node 5503867699291 [12] (.node 5503867478134 [2] (.node 5503867478053 [3] (.node 5503867257058 [4] .empty .empty) .empty) (.node 5503867699210 [13] (.node 5503867478215 [4] .empty .empty) .empty)) (.node 5503867920529 [4] (.node 5503867920448 [3] (.node 5503867699372 [3] .empty .empty) .empty) (.node 5503867920610 [6] .empty .empty))) (.node 5507490767011 [27] (.node 5507490766849 [2] (.node 5503868141767 [3] (.node 5503868141686 [4] .empty .empty) .empty) (.node 5507490766930 [4] .empty .empty)) (.node 5507491430563 [2] (.node 5507491430482 [27] (.node 5507491430401 [4] .empty .empty) .empty) (.node 5507492093953 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk43 : LaneHints := .node 5503867256977 [3] residueSplitUniformBenchRoot08R073P01HintChunk41 residueSplitUniformBenchRoot08R073P01HintChunk42
private def residueSplitUniformBenchRoot08R073P01HintChunk44 : LaneHints := .node 5502054580225 [2] residueSplitUniformBenchRoot08R073P01HintChunk40 residueSplitUniformBenchRoot08R073P01HintChunk43
private def residueSplitUniformBenchRoot08R073P01HintChunk45 : LaneHints := .node 4407978770478 [7] residueSplitUniformBenchRoot08R073P01HintChunk37 residueSplitUniformBenchRoot08R073P01HintChunk44
private def residueSplitUniformBenchRoot08R073P01HintChunk46 : LaneHints := (.node 5509302853642 [13] (.node 5509302411382 [3] (.node 5509302190171 [12] (.node 5509302190090 [13] (.node 5507492094115 [4] .empty .empty) .empty) (.node 5509302411301 [6] (.node 5509302190252 [33] .empty .empty) .empty)) (.node 5509302632593 [2] (.node 5509302632512 [27] (.node 5509302411463 [4] .empty .empty) .empty) (.node 5509302632674 [3] .empty .empty))) (.node 5509303296064 [3] (.node 5509303074853 [4] (.node 5509302853804 [2] (.node 5509302853723 [12] .empty .empty) .empty) (.node 5509303075015 [3] (.node 5509303074934 [6] .empty .empty) .empty)) (.node 5509303517194 [13] (.node 5509303296226 [2] (.node 5509303296145 [27] .empty .empty) .empty) (.node 5509303517275 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk47 : LaneHints := (.node 5512926879826 [4] (.node 5509303959778 [27] (.node 5509303738567 [6] (.node 5509303738486 [4] (.node 5509303738405 [3] .empty .empty) .empty) (.node 5509303959697 [3] (.node 5509303959616 [2] .empty .empty) .empty)) (.node 5512926216355 [2] (.node 5512926216274 [6] (.node 5512926216193 [4] .empty .empty) .empty) (.node 5512926879745 [2] .empty .empty))) (.node 5514738008155 [12] (.node 5512927543378 [2] (.node 5512927543297 [6] (.node 5512926879907 [6] .empty .empty) .empty) (.node 5514738008074 [13] (.node 5512927543459 [4] .empty .empty) .empty)) (.node 5514738229393 [2] (.node 5514738229312 [3] (.node 5514738008236 [3] .empty .empty) .empty) (.node 5514738229474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk48 : LaneHints := .node 5509303517356 [3] residueSplitUniformBenchRoot08R073P01HintChunk46 residueSplitUniformBenchRoot08R073P01HintChunk47
private def residueSplitUniformBenchRoot08R073P01HintChunk49 : LaneHints := (.node 5514739114183 [6] (.node 5514738892864 [2] (.node 5514738671626 [13] (.node 5514738450631 [3] (.node 5514738450550 [2] .empty .empty) .empty) (.node 5514738671788 [33] (.node 5514738671707 [12] .empty .empty) .empty)) (.node 5514739114021 [2] (.node 5514738893026 [3] (.node 5514738892945 [4] .empty .empty) .empty) (.node 5514739114102 [3] .empty .empty))) (.node 5514739556578 [2] (.node 5514739335340 [33] (.node 5514739335259 [12] (.node 5514739335178 [13] .empty .empty) .empty) (.node 5514739556497 [3] (.node 5514739556416 [4] .empty .empty) .empty)) (.node 5514739777735 [2] (.node 5514739777654 [6] (.node 5514739777573 [3] .empty .empty) .empty) (.node 5518362402817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk50 : LaneHints := (.node 5520174047269 [2] (.node 5518363730002 [4] (.node 5518363066450 [2] (.node 5518363066369 [6] (.node 5518362402979 [2] .empty .empty) .empty) (.node 5518363729921 [2] (.node 5518363066531 [4] .empty .empty) .empty)) (.node 5520173826139 [12] (.node 5520173826058 [13] (.node 5518363730083 [6] .empty .empty) .empty) (.node 5520173826220 [33] .empty .empty))) (.node 5520174268642 [6] (.node 5520174268480 [3] (.node 5520174047431 [3] (.node 5520174047350 [4] .empty .empty) .empty) (.node 5520174268561 [4] .empty .empty)) (.node 5520174489772 [3] (.node 5520174489691 [12] (.node 5520174489610 [13] .empty .empty) .empty) (.node 5520174710821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk51 : LaneHints := .node 5518362402898 [6] residueSplitUniformBenchRoot08R073P01HintChunk49 residueSplitUniformBenchRoot08R073P01HintChunk50
private def residueSplitUniformBenchRoot08R073P01HintChunk52 : LaneHints := .node 5514738450469 [6] residueSplitUniformBenchRoot08R073P01HintChunk48 residueSplitUniformBenchRoot08R073P01HintChunk51
private def residueSplitUniformBenchRoot08R073P01HintChunk53 : LaneHints := (.node 5520175595584 [4] (.node 5520175153243 [12] (.node 5520174932113 [3] (.node 5520174932032 [6] (.node 5520174710983 [4] .empty .empty) .empty) (.node 5520175153162 [13] (.node 5520174932194 [4] .empty .empty) .empty)) (.node 5520175374454 [3] (.node 5520175374373 [4] (.node 5520175153324 [2] .empty .empty) .empty) (.node 5520175374535 [2] .empty .empty))) (.node 5523798515713 [4] (.node 5523797852161 [27] (.node 5520175595746 [3] (.node 5520175595665 [6] .empty .empty) .empty) (.node 5523797852323 [4] (.node 5523797852242 [2] .empty .empty) .empty)) (.node 5523799179265 [2] (.node 5523798515875 [2] (.node 5523798515794 [27] .empty .empty) .empty) (.node 5523799179346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk54 : LaneHints := (.node 5525610307675 [12] (.node 5525609865442 [27] (.node 5525609644204 [33] (.node 5525609644123 [12] (.node 5525609644042 [13] .empty .empty) .empty) (.node 5525609865361 [3] (.node 5525609865280 [2] .empty .empty) .empty)) (.node 5525610086599 [6] (.node 5525610086518 [4] (.node 5525610086437 [3] .empty .empty) .empty) (.node 5525610307594 [13] .empty .empty))) (.node 5525610749989 [4] (.node 5525610528913 [27] (.node 5525610528832 [3] (.node 5525610307756 [3] .empty .empty) .empty) (.node 5525610528994 [2] .empty .empty)) (.node 5525610971146 [13] (.node 5525610750151 [3] (.node 5525610750070 [6] .empty .empty) .empty) (.node 5525610971227 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk55 : LaneHints := .node 5523799179427 [27] residueSplitUniformBenchRoot08R073P01HintChunk53 residueSplitUniformBenchRoot08R073P01HintChunk54
private def residueSplitUniformBenchRoot08R073P01HintChunk56 : LaneHints := (.node 5529234702418 [4] (.node 5525611413703 [4] (.node 5525611192546 [3] (.node 5525611192465 [2] (.node 5525611192384 [27] .empty .empty) .empty) (.node 5525611413622 [3] (.node 5525611413541 [6] .empty .empty) .empty)) (.node 5529234038947 [4] (.node 5529234038866 [2] (.node 5529234038785 [6] .empty .empty) .empty) (.node 5529234702337 [2] .empty .empty))) (.node 5531045462107 [12] (.node 5529235365970 [6] (.node 5529235365889 [4] (.node 5529234702499 [6] .empty .empty) .empty) (.node 5531045462026 [13] (.node 5529235366051 [2] .empty .empty) .empty)) (.node 5531045683318 [6] (.node 5531045683237 [3] (.node 5531045462188 [3] .empty .empty) .empty) (.node 5531045683399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk57 : LaneHints := (.node 5531046568162 [3] (.node 5531046346789 [2] (.node 5531046125578 [13] (.node 5531045904610 [2] (.node 5531045904529 [3] .empty .empty) .empty) (.node 5531046125740 [33] (.node 5531046125659 [12] .empty .empty) .empty)) (.node 5531046568000 [2] (.node 5531046346951 [6] (.node 5531046346870 [3] .empty .empty) .empty) (.node 5531046568081 [4] .empty .empty))) (.node 5531047010422 [2] (.node 5531046789292 [33] (.node 5531046789211 [12] (.node 5531046789130 [13] .empty .empty) .empty) (.node 5531047010341 [6] .empty .empty)) (.node 5531047231633 [2] (.node 5531047231552 [3] (.node 5531047010503 [3] .empty .empty) .empty) (.node 5531047231714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R073P01HintChunk58 : LaneHints := .node 5531045904448 [4] residueSplitUniformBenchRoot08R073P01HintChunk56 residueSplitUniformBenchRoot08R073P01HintChunk57
private def residueSplitUniformBenchRoot08R073P01HintChunk59 : LaneHints := .node 5525610971308 [2] residueSplitUniformBenchRoot08R073P01HintChunk55 residueSplitUniformBenchRoot08R073P01HintChunk58
private def residueSplitUniformBenchRoot08R073P01HintChunk60 : LaneHints := .node 5520174710902 [2] residueSplitUniformBenchRoot08R073P01HintChunk52 residueSplitUniformBenchRoot08R073P01HintChunk59
private def residueSplitUniformBenchRoot08R073P01HintChunk61 : LaneHints := .node 5507492094034 [2] residueSplitUniformBenchRoot08R073P01HintChunk45 residueSplitUniformBenchRoot08R073P01HintChunk60
private def residueSplitUniformBenchRoot08R073P01HintChunk62 : LaneHints := .node 4400731455534 [1] residueSplitUniformBenchRoot08R073P01HintChunk30 residueSplitUniformBenchRoot08R073P01HintChunk61
def residueSplitUniformBenchRoot08R073P01Hints : LaneHints := residueSplitUniformBenchRoot08R073P01HintChunk62
theorem residueSplitUniformBenchRoot08R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R073P01Atoms residueSplitUniformBenchRoot08R073P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R073P01Atoms residueSplitUniformBenchRoot08R073P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R073P01Boxes : List Rect := [⟨16384,18432,182272,184320⟩]
theorem residueSplitUniformBenchRoot08R073P01Packet : PacketClaim residueSplitUniformBenchRoot08R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R073P01Shots residueSplitUniformBenchRoot08R073P01Atoms residueSplitUniformBenchRoot08R073P01Same residueSplitUniformBenchRoot08R073P01Hints 5
    residueSplitUniformBenchRoot08R073P01Even residueSplitUniformBenchRoot08R073P01Odd residueSplitUniformBenchRoot08R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,182272,184320⟩)
  | _ => false
private theorem rootShard08R073leaf (p : Nat) (box : Rect) (h : rootShard08R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R073restrict _ _ residueSplitUniformBenchRoot08R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R073tree : GridQuad := (.leaf 0)
theorem rootShard08R073Sound (i j : Nat) (h : (gridSquare 16384 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R073leaf p box h) a b hin)
    rootShard08R073tree (by decide +kernel) h
#print axioms rootShard08R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R073 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R073 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R073 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary28R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R073 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R073 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary28R073 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R073P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R073P01Shot3,residueSplitUniformBenchRoot28R073P01Shot13,residueSplitUniformBenchRoot28R073P01Shot2,residueSplitUniformBenchRoot28R073P01Shot12,residueSplitUniformBenchRoot28R073P01Shot16,residueSplitUniformBenchRoot28R073P01Shot54,residueSplitUniformBenchRoot28R073P01Shot17,residueSplitUniformBenchRoot28R073P01Shot25,residueSplitUniformBenchRoot28R073P01Shot50,residueSplitUniformBenchRoot28R073P01Shot56,residueSplitUniformBenchRoot28R073P01Shot26,residueSplitUniformBenchRoot28R073P01Shot27,residueSplitUniformBenchRoot28R073P01Shot20,residueSplitUniformBenchRoot28R073P01Shot21,residueSplitUniformBenchRoot28R073P01Shot60,residueSplitUniformBenchRoot28R073P01Shot0,residueSplitUniformBenchRoot28R073P01Shot1,residueSplitUniformBenchRoot28R073P01Shot10,residueSplitUniformBenchRoot28R073P01Shot11,residueSplitUniformBenchRoot28R073P01Shot62,residueSplitUniformBenchRoot28R073P01Shot63,residueSplitUniformBenchRoot28R073P01Shot64,residueSplitUniformBenchRoot28R073P01Shot36,residueSplitUniformBenchRoot28R073P01Shot38,residueSplitUniformBenchRoot28R073P01Shot40,residueSplitUniformBenchRoot28R073P01Shot75,residueSplitUniformBenchRoot28R073P01Shot14,residueSplitUniformBenchRoot28R073P01Shot15,residueSplitUniformBenchRoot28R073P01Shot29,residueSplitUniformBenchRoot28R073P01Shot30,residueSplitUniformBenchRoot28R073P01Shot42,residueSplitUniformBenchRoot28R073P01Shot58,residueSplitUniformBenchRoot28R073P01Shot59,residueSplitUniformBenchRoot28R073P01Shot74,residueSplitUniformBenchRoot28R073P01Shot23,residueSplitUniformBenchRoot28R073P01Shot24,residueSplitUniformBenchRoot28R073P01Shot32,residueSplitUniformBenchRoot28R073P01Shot34,residueSplitUniformBenchRoot28R073P01Shot43,residueSplitUniformBenchRoot28R073P01Shot46,residueSplitUniformBenchRoot28R073P01Shot35,residueSplitUniformBenchRoot28R073P01Shot37,residueSplitUniformBenchRoot28R073P01Shot39,residueSplitUniformBenchRoot28R073P01Shot41,residueSplitUniformBenchRoot28R073P01Shot52,residueSplitUniformBenchRoot28R073P01Shot53,residueSplitUniformBenchRoot28R073P01Shot57,residueSplitUniformBenchRoot28R073P01Shot61,residueSplitUniformBenchRoot28R073P01Shot65,residueSplitUniformBenchRoot28R073P01Shot72,residueSplitUniformBenchRoot28R073P01Shot73,residueSplitUniformBenchRoot28R073P01Shot76,residueSplitUniformBenchRoot28R073P01Shot79,residueSplitUniformBenchRoot28R073P01Shot28,residueSplitUniformBenchRoot28R073P01Shot31,residueSplitUniformBenchRoot28R073P01Shot33,residueSplitUniformBenchRoot28R073P01Shot55,residueSplitUniformBenchRoot28R073P01Shot68,residueSplitUniformBenchRoot28R073P01Shot4,residueSplitUniformBenchRoot28R073P01Shot5,residueSplitUniformBenchRoot28R073P01Shot6,residueSplitUniformBenchRoot28R073P01Shot7,residueSplitUniformBenchRoot28R073P01Shot8,residueSplitUniformBenchRoot28R073P01Shot9,residueSplitUniformBenchRoot28R073P01Shot18,residueSplitUniformBenchRoot28R073P01Shot19,residueSplitUniformBenchRoot28R073P01Shot22,residueSplitUniformBenchRoot28R073P01Shot44,residueSplitUniformBenchRoot28R073P01Shot45,residueSplitUniformBenchRoot28R073P01Shot47,residueSplitUniformBenchRoot28R073P01Shot48,residueSplitUniformBenchRoot28R073P01Shot49,residueSplitUniformBenchRoot28R073P01Shot51,residueSplitUniformBenchRoot28R073P01Shot66,residueSplitUniformBenchRoot28R073P01Shot70,residueSplitUniformBenchRoot28R073P01Shot78,residueSplitUniformBenchRoot28R073P01Shot81,residueSplitUniformBenchRoot28R073P01Shot82,residueSplitUniformBenchRoot28R073P01Shot83]
def residueSplitUniformBenchRoot28R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-108),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot28R073P01Same : residueSplitUniformBenchRoot28R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R073P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [15,16,18] (.node 1101524893696 [15,16,17] (.node 2080374784 [58,59,60,61,62,63,64,65,67,69,72] (.node 2013265920 [58,59,60,61,62,63,64,65,67,69,72] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [15,16,17] (.node 1101524901890 [54,55,40,41,42,43] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592018944 [15,16,40,41,42,44,45,56] (.node 1101592010752 [15,16,18] (.node 1101592002561 [17] (.node 1101592002560 [15,16,18] .empty .empty) .empty) (.node 1101592010754 [66] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111424 [15,16,44,45] (.node 1101592018946 [17] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk1 : LaneHints := (.node 1101726228481 [43] (.node 1101659127810 [17] (.node 1101659119618 [18] (.node 1101659119617 [54,55,40,41,42,56] (.node 1101659119616 [15,16,17] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [15,16,44,45] .empty .empty) .empty)) (.node 1101726220290 [18] (.node 1101726220289 [43] (.node 1101726220288 [15,16,17] .empty .empty) .empty) (.node 1101726228480 [15,16,17] .empty .empty))) (.node 1101793329153 [17] (.node 1101726236673 [17] (.node 1101726236672 [15,16,18] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793329152 [15,16,18] (.node 1101726236674 [54,55,40,41,42,43] .empty .empty) .empty)) (.node 1101793337346 [17] (.node 1101793337345 [18] (.node 1101793337344 [15,16,40,41,42,44,45,56] .empty .empty) .empty) (.node 1101793345536 [15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot28R073P01HintChunk0 residueSplitUniformBenchRoot28R073P01HintChunk1
private def residueSplitUniformBenchRoot28R073P01HintChunk3 : LaneHints := (.node 2201103630338 [3] (.node 1101860446209 [18] (.node 1101860438017 [18] (.node 1101860438016 [15,16,44,45] (.node 1101793345538 [66] .empty .empty) .empty) (.node 1101860446208 [15,16,44,45] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [54,55,40,41,42,56] (.node 1101860454400 [15,16,17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638530 [12] (.node 2201103630344 [36,37,22,23,24,30] (.node 2201103630341 [13] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [13] .empty .empty) .empty)) (.node 2201103654914 [12] (.node 2201103646726 [1] (.node 2201103646723 [11] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk4 : LaneHints := (.node 2201103687685 [13] (.node 2201103671302 [0] (.node 2201103663112 [0] (.node 2201103663109 [1] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103671299 [11] (.node 2201103671296 [47] .empty .empty) .empty)) (.node 2201103679496 [3] (.node 2201103679493 [13] (.node 2201103679490 [12] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170739203 [1] (.node 2201103695878 [1] (.node 2201103695875 [0] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739206 [11] .empty .empty) .empty) (.node 2201170747399 [35,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk5 : LaneHints := .node 2201103654920 [36,37,22,23,24,30] residueSplitUniformBenchRoot28R073P01HintChunk3 residueSplitUniformBenchRoot28R073P01HintChunk4
private def residueSplitUniformBenchRoot28R073P01HintChunk6 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot28R073P01HintChunk2 residueSplitUniformBenchRoot28R073P01HintChunk5
private def residueSplitUniformBenchRoot28R073P01HintChunk7 : LaneHints := (.node 2201170780166 [10] (.node 2201170771969 [1] (.node 2201170763776 [1] (.node 2201170755590 [10] (.node 2201170755587 [0] .empty .empty) .empty) (.node 2201170763782 [3] (.node 2201170763779 [21] .empty .empty) .empty)) (.node 2201170780160 [32] (.node 2201170771975 [0] (.node 2201170771972 [34,21] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170796551 [34,32] (.node 2201170788358 [1] (.node 2201170788355 [3] (.node 2201170788352 [10] .empty .empty) .empty) (.node 2201170796548 [35,21] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [1] (.node 2201170804739 [0] (.node 2201170804736 [38,39] .empty .empty) .empty) (.node 2201304956930 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973317 [1] (.node 2201304965123 [11] (.node 2201304965120 [1] (.node 2201304956936 [30] .empty .empty) .empty) (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty)) (.node 2201304981509 [13] (.node 2201304981506 [3] (.node 2201304973320 [36,37,22,23,24,38,39] .empty .empty) .empty) (.node 2201304981512 [30] .empty .empty))) (.node 2201305006082 [12] (.node 2201304997890 [0] (.node 2201304989702 [10] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [13] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006088 [3] (.node 2201305006085 [13] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk9 : LaneHints := .node 2201304956933 [3] residueSplitUniformBenchRoot28R073P01HintChunk7 residueSplitUniformBenchRoot28R073P01HintChunk8
private def residueSplitUniformBenchRoot28R073P01HintChunk10 : LaneHints := (.node 2201372082183 [34,32] (.node 2201372065798 [1] (.node 2201305022472 [36,37,22,23,24,46,75,78] (.node 2201305022469 [13] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [3] (.node 2201372065792 [10] .empty .empty) .empty)) (.node 2201372073990 [0] (.node 2201372073987 [11] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372098566 [0] (.node 2201372090374 [3] (.node 2201372090371 [22,23,24,46,32] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372098563 [11] (.node 2201372098560 [22,23,24,38,39] .empty .empty) .empty)) (.node 2201372106759 [32] (.node 2201372106756 [1] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372114944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk11 : LaneHints := (.node 2201506291714 [12] (.node 2201372131332 [1] (.node 2201372123139 [1] (.node 2201372123136 [22,23,24,46,76] (.node 2201372114950 [11] .empty .empty) .empty) (.node 2201372131329 [34,73] (.node 2201372123142 [0] .empty .empty) .empty)) (.node 2201506283525 [13] (.node 2201506283522 [12] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [21] (.node 2201506291720 [38,68,39,70,71,47] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308104 [30] (.node 2201506308101 [13] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk12 : LaneHints := .node 2201372114947 [1] residueSplitUniformBenchRoot28R073P01HintChunk10 residueSplitUniformBenchRoot28R073P01HintChunk11
private def residueSplitUniformBenchRoot28R073P01HintChunk13 : LaneHints := .node 2201305014278 [10] residueSplitUniformBenchRoot28R073P01HintChunk9 residueSplitUniformBenchRoot28R073P01HintChunk12
private def residueSplitUniformBenchRoot28R073P01HintChunk14 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot28R073P01HintChunk6 residueSplitUniformBenchRoot28R073P01HintChunk13
private def residueSplitUniformBenchRoot28R073P01HintChunk15 : LaneHints := (.node 2201506349056 [0] (.node 2201506332677 [3] (.node 2201506324483 [0] (.node 2201506324480 [21] (.node 2201506316296 [47] .empty .empty) .empty) (.node 2201506332674 [12] (.node 2201506324486 [10] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [12] (.node 2201506332680 [30] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty))) (.node 2201573400577 [0] (.node 2201573392384 [1] (.node 2201506349062 [10] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392390 [3] (.node 2201573392387 [21] .empty .empty) .empty)) (.node 2201573408771 [11] (.node 2201573408768 [0] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk16 : LaneHints := (.node 2201573441542 [11] (.node 2201573433344 [0] (.node 2201573425153 [35,21] (.node 2201573416966 [1] (.node 2201573416963 [3] .empty .empty) .empty) (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433350 [10] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573441539 [1] .empty .empty))) (.node 2201573457926 [10] (.node 2201573449735 [0] (.node 2201573449732 [35] (.node 2201573449729 [21] .empty .empty) .empty) (.node 2201573457923 [1] (.node 2201573457920 [0] .empty .empty) .empty)) (.node 2201707610120 [36,37,22,23,24,30] (.node 2201707610117 [13] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk17 : LaneHints := .node 2201573416960 [10] residueSplitUniformBenchRoot28R073P01HintChunk15 residueSplitUniformBenchRoot28R073P01HintChunk16
private def residueSplitUniformBenchRoot28R073P01HintChunk18 : LaneHints := (.node 2201707651077 [1] (.node 2201707634696 [3] (.node 2201707626504 [0] (.node 2201707626501 [13] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634693 [13] (.node 2201707634690 [12] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [11] (.node 2201707642880 [47] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707667459 [11] (.node 2201707659269 [3] (.node 2201707659266 [12] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659272 [36,37,22,23,24,30] .empty .empty) .empty)) (.node 2201707675653 [13] (.node 2201707675650 [12] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk19 : LaneHints := (.node 2201774743558 [1] (.node 2201774735361 [0] (.node 2201774727168 [38,39] (.node 2201774718982 [11] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727174 [1] (.node 2201774727171 [0] .empty .empty) .empty)) (.node 2201774743552 [10] (.node 2201774735367 [34,32] (.node 2201774735364 [35,21] .empty .empty) .empty) (.node 2201774743555 [3] .empty .empty))) (.node 2201774759940 [34,21] (.node 2201774751750 [10] (.node 2201774751747 [0] (.node 2201774751744 [32] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768131 [21] (.node 2201774768128 [1] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk20 : LaneHints := .node 2201774718976 [3] residueSplitUniformBenchRoot28R073P01HintChunk18 residueSplitUniformBenchRoot28R073P01HintChunk19
private def residueSplitUniformBenchRoot28R073P01HintChunk21 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot28R073P01HintChunk17 residueSplitUniformBenchRoot28R073P01HintChunk20
private def residueSplitUniformBenchRoot28R073P01HintChunk22 : LaneHints := (.node 2201908944904 [36,37,22,23,24,46,75,78] (.node 2201908936706 [12] (.node 2201774784513 [1] (.node 2201774776326 [10] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784519 [35,32] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [30] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944901 [13] .empty .empty))) (.node 2201908961288 [3] (.node 2201908953094 [10] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961285 [13] (.node 2201908961282 [12] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969477 [13] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk23 : LaneHints := (.node 2201976045568 [10] (.node 2201908994053 [1] (.node 2201908985861 [13] (.node 2201908985858 [3] (.node 2201908977670 [10] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985864 [30] .empty .empty) .empty)) (.node 2201909002243 [11] (.node 2201909002240 [1] (.node 2201908994056 [36,37,22,23,24,38,39] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [34,73] (.node 2201976045574 [1] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [1] (.node 2201976061952 [22,23,24,46,76] .empty .empty) .empty) (.node 2201976070144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk24 : LaneHints := .node 2201908977667 [11] residueSplitUniformBenchRoot28R073P01HintChunk22 residueSplitUniformBenchRoot28R073P01HintChunk23
private def residueSplitUniformBenchRoot28R073P01HintChunk25 : LaneHints := (.node 2201976102916 [0] (.node 2201976086531 [11] (.node 2201976078340 [1] (.node 2201976078337 [0] (.node 2201976070150 [11] .empty .empty) .empty) (.node 2201976086528 [22,23,24,38,39] (.node 2201976078343 [32] .empty .empty) .empty)) (.node 2201976094723 [22,23,24,46,32] (.node 2201976094720 [1] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094726 [3] .empty .empty))) (.node 2202110263301 [13] (.node 2201976111107 [11] (.node 2201976111104 [1] (.node 2201976102919 [34,32] .empty .empty) .empty) (.node 2202110263298 [12] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk26 : LaneHints := (.node 2202110304264 [47] (.node 2202110296064 [21] (.node 2202110287874 [12] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [30] (.node 2202110287877 [3] .empty .empty) .empty)) (.node 2202110304258 [1] (.node 2202110296070 [10] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110320643 [1] (.node 2202110312456 [30] (.node 2202110312453 [13] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320640 [21] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [12] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [38,68,39,70,71,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk27 : LaneHints := .node 2202110279682 [12] residueSplitUniformBenchRoot28R073P01HintChunk25 residueSplitUniformBenchRoot28R073P01HintChunk26
private def residueSplitUniformBenchRoot28R073P01HintChunk28 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot28R073P01HintChunk24 residueSplitUniformBenchRoot28R073P01HintChunk27
private def residueSplitUniformBenchRoot28R073P01HintChunk29 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot28R073P01HintChunk21 residueSplitUniformBenchRoot28R073P01HintChunk28
private def residueSplitUniformBenchRoot28R073P01HintChunk30 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot28R073P01HintChunk14 residueSplitUniformBenchRoot28R073P01HintChunk29
private def residueSplitUniformBenchRoot28R073P01HintChunk31 : LaneHints := (.node 2202177396742 [11] (.node 2202177388545 [21] (.node 2202177380352 [0] (.node 2202177372166 [3] (.node 2202177372163 [21] .empty .empty) .empty) (.node 2202177380358 [10] (.node 2202177380355 [1] .empty .empty) .empty)) (.node 2202177396736 [3] (.node 2202177388551 [0] (.node 2202177388548 [35] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty))) (.node 2202177413127 [1] (.node 2202177404934 [10] (.node 2202177404931 [11] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [35,21] .empty .empty) .empty)) (.node 2202177421318 [1] (.node 2202177421315 [3] (.node 2202177421312 [10] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk32 : LaneHints := (.node 3300615471122 [2] (.node 3300615323666 [27] (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615323657 [2] (.node 3300615323648 [26] .empty .empty) .empty)) (.node 3300615471104 [26] (.node 3300615397394 [27] (.node 3300615397376 [2] .empty .empty) .empty) (.node 3300615471113 [5] .empty .empty))) (.node 3300883783699 [7,5,19] (.node 3300883709971 [8,20] (.node 3300883709962 [2] (.node 3300883709953 [7,5,19] .empty .empty) .empty) (.node 3300883783690 [8,31] (.node 3300883783681 [2] .empty .empty) .empty)) (.node 3300883857427 [2] (.node 3300883857418 [7,5,31] (.node 3300883857409 [8,20] .empty .empty) .empty) (.node 3301085028356 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk33 : LaneHints := .node 2202177429507 [11] residueSplitUniformBenchRoot28R073P01HintChunk31 residueSplitUniformBenchRoot28R073P01HintChunk32
private def residueSplitUniformBenchRoot28R073P01HintChunk34 : LaneHints := (.node 3301085175812 [7,14] (.node 3301085102093 [8,20] (.node 3301085077517 [6] (.node 3301085077508 [25] (.node 3301085028374 [6] .empty .empty) .empty) (.node 3301085102084 [14] (.node 3301085077526 [2] .empty .empty) .empty)) (.node 3301085151245 [6] (.node 3301085151236 [2] (.node 3301085102102 [6] .empty .empty) .empty) (.node 3301085151254 [5,14] .empty .empty))) (.node 3301219246080 [2] (.node 3301085224964 [5,25] (.node 3301085175830 [6] (.node 3301085175821 [25] .empty .empty) .empty) (.node 3301085224982 [14] (.node 3301085224973 [2] .empty .empty) .empty)) (.node 3301219319808 [27] (.node 3301219246098 [53] (.node 3301219246089 [26] .empty .empty) .empty) (.node 3301219319817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk35 : LaneHints := (.node 3301487878154 [5,25] (.node 3301487730707 [5,74,33] (.node 3301219393554 [2] (.node 3301219393545 [26] (.node 3301219393536 [27] .empty .empty) .empty) (.node 3301487730698 [7,19] (.node 3301487730689 [2] .empty .empty) .empty)) (.node 3301487804435 [7,19] (.node 3301487804426 [2] (.node 3301487804417 [5,31] .empty .empty) .empty) (.node 3301487878145 [7,31] .empty .empty))) (.node 3301689065476 [7,19] (.node 3301689016333 [6] (.node 3301689016324 [51] (.node 3301487878163 [2] .empty .empty) .empty) (.node 3301689016342 [2] .empty .empty)) (.node 3301689090052 [5,51] (.node 3301689065494 [6] (.node 3301689065485 [51] .empty .empty) .empty) (.node 3301689090061 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk36 : LaneHints := .node 3301219319826 [53] residueSplitUniformBenchRoot28R073P01HintChunk34 residueSplitUniformBenchRoot28R073P01HintChunk35
private def residueSplitUniformBenchRoot28R073P01HintChunk37 : LaneHints := .node 3301085028365 [7,19] residueSplitUniformBenchRoot28R073P01HintChunk33 residueSplitUniformBenchRoot28R073P01HintChunk36
private def residueSplitUniformBenchRoot28R073P01HintChunk38 : LaneHints := (.node 3301823283209 [27] (.node 3301689163798 [5,33] (.node 3301689139222 [6] (.node 3301689139213 [8,20] (.node 3301689139204 [33] .empty .empty) .empty) (.node 3301689163789 [6] (.node 3301689163780 [2] .empty .empty) .empty)) (.node 3301689212950 [6] (.node 3301689212941 [7,19] (.node 3301689212932 [8,20] .empty .empty) .empty) (.node 3301823283200 [2] .empty .empty))) (.node 3301823430674 [26] (.node 3301823356946 [2] (.node 3301823356937 [27] (.node 3301823283218 [26] .empty .empty) .empty) (.node 3301823430665 [2] (.node 3301823430656 [5] .empty .empty) .empty)) (.node 3302091669523 [8,5,31] (.node 3302091669514 [57,77] (.node 3302091669505 [2] .empty .empty) .empty) (.node 3302091743233 [57,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk39 : LaneHints := (.node 3302293061636 [25] (.node 3302292987917 [7,14] (.node 3302091816970 [2] (.node 3302091816961 [8,5,20] (.node 3302091743251 [2] .empty .empty) .empty) (.node 3302292987908 [8,20] (.node 3302091816979 [31] .empty .empty) .empty)) (.node 3302293037069 [2] (.node 3302293037060 [5,14] (.node 3302292987926 [6] .empty .empty) .empty) (.node 3302293037078 [25] .empty .empty))) (.node 3302293110806 [2] (.node 3302293110788 [14] (.node 3302293061654 [6] (.node 3302293061645 [8,14] .empty .empty) .empty) (.node 3302293110797 [6] .empty .empty)) (.node 3302293135382 [6] (.node 3302293135373 [14] (.node 3302293135364 [7,19] .empty .empty) .empty) (.node 3302293184516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk40 : LaneHints := .node 3302091743242 [8,5,20] residueSplitUniformBenchRoot28R073P01HintChunk38 residueSplitUniformBenchRoot28R073P01HintChunk39
private def residueSplitUniformBenchRoot28R073P01HintChunk41 : LaneHints := (.node 3302695690250 [7,5,31] (.node 3302427279378 [27] (.node 3302427205641 [5] (.node 3302427205632 [26] (.node 3302293184534 [5,25] .empty .empty) .empty) (.node 3302427279360 [2] (.node 3302427205650 [2] .empty .empty) .empty)) (.node 3302427353106 [27] (.node 3302427353097 [2] (.node 3302427353088 [26] .empty .empty) .empty) (.node 3302695690241 [8,20] .empty .empty))) (.node 3302695837706 [2] (.node 3302695763978 [8,31] (.node 3302695763969 [2] (.node 3302695690259 [2] .empty .empty) .empty) (.node 3302695837697 [7,5,19] (.node 3302695763987 [7,5,19] .empty .empty) .empty)) (.node 3302896975885 [2] (.node 3302896975876 [5,25] (.node 3302695837715 [8,20] .empty .empty) .empty) (.node 3302896975894 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk42 : LaneHints := (.node 3302897123350 [2] (.node 3302897098756 [14] (.node 3302897049604 [2] (.node 3302897025046 [6] (.node 3302897025037 [25] .empty .empty) .empty) (.node 3302897049622 [5,14] (.node 3302897049613 [6] .empty .empty) .empty)) (.node 3302897123332 [25] (.node 3302897098774 [6] (.node 3302897098765 [8,20] .empty .empty) .empty) (.node 3302897123341 [6] .empty .empty))) (.node 3303031242761 [26] (.node 3302897172502 [6] (.node 3302897172493 [7,19] (.node 3302897172484 [8,14] .empty .empty) .empty) (.node 3303031242752 [27] .empty .empty)) (.node 3303031316489 [2] (.node 3303031316480 [27] (.node 3303031242770 [2] .empty .empty) .empty) (.node 3303031316498 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk43 : LaneHints := .node 3302897025028 [7,14] residueSplitUniformBenchRoot28R073P01HintChunk41 residueSplitUniformBenchRoot28R073P01HintChunk42
private def residueSplitUniformBenchRoot28R073P01HintChunk44 : LaneHints := .node 3302293184525 [6] residueSplitUniformBenchRoot28R073P01HintChunk40 residueSplitUniformBenchRoot28R073P01HintChunk43
private def residueSplitUniformBenchRoot28R073P01HintChunk45 : LaneHints := .node 3301689090070 [33] residueSplitUniformBenchRoot28R073P01HintChunk37 residueSplitUniformBenchRoot28R073P01HintChunk44
private def residueSplitUniformBenchRoot28R073P01HintChunk46 : LaneHints := (.node 3303299776531 [5,74,33] (.node 3303299702785 [5,31] (.node 3303299629057 [7,31] (.node 3303031390226 [53] (.node 3303031390217 [26] .empty .empty) .empty) (.node 3303299629075 [2] (.node 3303299629066 [5,25] .empty .empty) .empty)) (.node 3303299776513 [2] (.node 3303299702803 [7,19] (.node 3303299702794 [2] .empty .empty) .empty) (.node 3303299776522 [7,19] .empty .empty))) (.node 3303500996630 [5,33] (.node 3303500947478 [6] (.node 3303500947469 [7,19] (.node 3303500947460 [8,20] .empty .empty) .empty) (.node 3303500996621 [6] (.node 3303500996612 [2] .empty .empty) .empty)) (.node 3303501021206 [6] (.node 3303501021197 [8,20] (.node 3303501021188 [33] .empty .empty) .empty) (.node 3303501070340 [5,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk47 : LaneHints := (.node 3303635238921 [27] (.node 3303501144077 [6] (.node 3303501094925 [51] (.node 3303501094916 [7,19] (.node 3303501070358 [33] .empty .empty) .empty) (.node 3303501144068 [51] (.node 3303501094934 [6] .empty .empty) .empty)) (.node 3303635165193 [2] (.node 3303635165184 [5] (.node 3303501144086 [2] .empty .empty) .empty) (.node 3303635165202 [26] .empty .empty))) (.node 3303903649802 [2] (.node 3303635312649 [27] (.node 3303635312640 [2] (.node 3303635238930 [2] .empty .empty) .empty) (.node 3303903649793 [8,5,20] (.node 3303635312658 [26] .empty .empty) .empty)) (.node 3303903723530 [8,5,20] (.node 3303903723521 [57,33] (.node 3303903649811 [31] .empty .empty) .empty) (.node 3303903723539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk48 : LaneHints := .node 3303501070349 [2] residueSplitUniformBenchRoot28R073P01HintChunk46 residueSplitUniformBenchRoot28R073P01HintChunk47
private def residueSplitUniformBenchRoot28R073P01HintChunk49 : LaneHints := (.node 3304105009174 [2] (.node 3304104984580 [7,19] (.node 3304104935428 [2] (.node 3303903797267 [8,5,31] (.node 3303903797258 [57,77] .empty .empty) .empty) (.node 3304104935446 [5,25] (.node 3304104935437 [6] .empty .empty) .empty)) (.node 3304105009156 [14] (.node 3304104984598 [6] (.node 3304104984589 [14] .empty .empty) .empty) (.node 3304105009165 [6] .empty .empty))) (.node 3304105082902 [25] (.node 3304105058326 [6] (.node 3304105058317 [8,14] (.node 3304105058308 [25] .empty .empty) .empty) (.node 3304105082893 [2] (.node 3304105082884 [5,14] .empty .empty) .empty)) (.node 3304105132054 [6] (.node 3304105132045 [7,14] (.node 3304105132036 [8,20] .empty .empty) .empty) (.node 4400127025161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk50 : LaneHints := (.node 4401335205888 [4] (.node 4400127467556 [50] (.node 4400127246372 [50] (.node 4400127246345 [9] (.node 4400127025215 [4] .empty .empty) .empty) (.node 4400127467529 [9] (.node 4400127246399 [4] .empty .empty) .empty)) (.node 4401334984731 [9] (.node 4401334984704 [4] (.node 4400127467583 [4] .empty .empty) .empty) (.node 4401334984758 [29] .empty .empty))) (.node 4401335427126 [29] (.node 4401335427072 [4] (.node 4401335205942 [29] (.node 4401335205915 [9] .empty .empty) .empty) (.node 4401335427099 [9] .empty .empty)) (.node 4401938907199 [49] (.node 4401938907172 [9] (.node 4401938907145 [4] .empty .empty) .empty) (.node 4401939128329 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk51 : LaneHints := .node 4400127025188 [50] residueSplitUniformBenchRoot28R073P01HintChunk49 residueSplitUniformBenchRoot28R073P01HintChunk50
private def residueSplitUniformBenchRoot28R073P01HintChunk52 : LaneHints := .node 3303903797249 [2] residueSplitUniformBenchRoot28R073P01HintChunk48 residueSplitUniformBenchRoot28R073P01HintChunk51
private def residueSplitUniformBenchRoot28R073P01HintChunk53 : LaneHints := (.node 4403147309056 [28] (.node 4403146866715 [4] (.node 4401939349540 [9] (.node 4401939349513 [4] (.node 4401939128383 [49] .empty .empty) .empty) (.node 4403146866688 [28] (.node 4401939349567 [49] .empty .empty) .empty)) (.node 4403147087899 [4] (.node 4403147087872 [28] (.node 4403146866742 [29] .empty .empty) .empty) (.node 4403147087926 [29] .empty .empty))) (.node 4403751125001 [52] (.node 4403750903817 [52] (.node 4403147309110 [29] (.node 4403147309083 [4] .empty .empty) .empty) (.node 4403750903871 [9] (.node 4403750903844 [4] .empty .empty) .empty)) (.node 4403751346185 [52] (.node 4403751125055 [9] (.node 4403751125028 [4] .empty .empty) .empty) (.node 4403751346212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk54 : LaneHints := (.node 4405562785828 [50] (.node 4404959084598 [4] (.node 4404958863414 [4] (.node 4404958863387 [48] (.node 4404958863360 [28] .empty .empty) .empty) (.node 4404959084571 [48] (.node 4404959084544 [28] .empty .empty) .empty)) (.node 4404959305782 [4] (.node 4404959305755 [48] (.node 4404959305728 [28] .empty .empty) .empty) (.node 4405562785801 [9] .empty .empty))) (.node 4405563228169 [9] (.node 4405563007012 [50] (.node 4405563006985 [9] (.node 4405562785855 [4] .empty .empty) .empty) (.node 4405563007039 [4] .empty .empty)) (.node 4406770745344 [4] (.node 4405563228223 [4] (.node 4405563228196 [50] .empty .empty) .empty) (.node 4406770745371 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk55 : LaneHints := .node 4403751346239 [9] residueSplitUniformBenchRoot28R073P01HintChunk53 residueSplitUniformBenchRoot28R073P01HintChunk54
private def residueSplitUniformBenchRoot28R073P01HintChunk56 : LaneHints := (.node 4407375003684 [9] (.node 4406771187766 [29] (.node 4406770966582 [29] (.node 4406770966555 [9] (.node 4406770966528 [4] .empty .empty) .empty) (.node 4406771187739 [9] (.node 4406771187712 [4] .empty .empty) .empty)) (.node 4407374782527 [49] (.node 4407374782500 [9] (.node 4407374782473 [4] .empty .empty) .empty) (.node 4407375003657 [4] .empty .empty))) (.node 4408582742043 [4] (.node 4407375224868 [9] (.node 4407375224841 [4] (.node 4407375003711 [49] .empty .empty) .empty) (.node 4408582742016 [28] (.node 4407375224895 [49] .empty .empty) .empty)) (.node 4408582963227 [4] (.node 4408582963200 [28] (.node 4408582742070 [29] .empty .empty) .empty) (.node 4408582963254 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk57 : LaneHints := (.node 4409187106879 [9] (.node 4409186885641 [52] (.node 4409186664457 [52] (.node 4408583184438 [29] (.node 4408583184411 [4] .empty .empty) .empty) (.node 4409186664511 [9] (.node 4409186664484 [4] .empty .empty) .empty)) (.node 4409187106825 [52] (.node 4409186885695 [9] (.node 4409186885668 [4] .empty .empty) .empty) (.node 4409187106852 [4] .empty .empty))) (.node 4410394845211 [48] (.node 4410394624054 [4] (.node 4410394624027 [48] (.node 4410394624000 [28] .empty .empty) .empty) (.node 4410394845184 [28] .empty .empty)) (.node 4410395066395 [48] (.node 4410395066368 [28] (.node 4410394845238 [4] .empty .empty) .empty) (.node 4410395066422 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R073P01HintChunk58 : LaneHints := .node 4408583184384 [28] residueSplitUniformBenchRoot28R073P01HintChunk56 residueSplitUniformBenchRoot28R073P01HintChunk57
private def residueSplitUniformBenchRoot28R073P01HintChunk59 : LaneHints := .node 4406770745398 [29] residueSplitUniformBenchRoot28R073P01HintChunk55 residueSplitUniformBenchRoot28R073P01HintChunk58
private def residueSplitUniformBenchRoot28R073P01HintChunk60 : LaneHints := .node 4401939128356 [9] residueSplitUniformBenchRoot28R073P01HintChunk52 residueSplitUniformBenchRoot28R073P01HintChunk59
private def residueSplitUniformBenchRoot28R073P01HintChunk61 : LaneHints := .node 3303031390208 [2] residueSplitUniformBenchRoot28R073P01HintChunk45 residueSplitUniformBenchRoot28R073P01HintChunk60
private def residueSplitUniformBenchRoot28R073P01HintChunk62 : LaneHints := .node 2202177372160 [1] residueSplitUniformBenchRoot28R073P01HintChunk30 residueSplitUniformBenchRoot28R073P01HintChunk61
def residueSplitUniformBenchRoot28R073P01Hints : LaneHints := residueSplitUniformBenchRoot28R073P01HintChunk62
theorem residueSplitUniformBenchRoot28R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R073P01Atoms residueSplitUniformBenchRoot28R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R073P01Atoms residueSplitUniformBenchRoot28R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R073P01Boxes : List Rect := [⟨57344,59392,182272,184320⟩]
theorem residueSplitUniformBenchRoot28R073P01Packet : PacketClaim residueSplitUniformBenchRoot28R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R073P01Shots residueSplitUniformBenchRoot28R073P01Atoms residueSplitUniformBenchRoot28R073P01Same residueSplitUniformBenchRoot28R073P01Hints 4
    residueSplitUniformBenchRoot28R073P01Even residueSplitUniformBenchRoot28R073P01Odd residueSplitUniformBenchRoot28R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,182272,184320⟩)
  | _ => false
private theorem rootShard28R073leaf (p : Nat) (box : Rect) (h : rootShard28R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R073restrict _ _ residueSplitUniformBenchRoot28R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R073tree : GridQuad := (.leaf 0)
theorem rootShard28R073Sound (i j : Nat) (h : (gridSquare 57344 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R073leaf p box h) a b hin)
    rootShard28R073tree (by decide +kernel) h
#print axioms rootShard28R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary10R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R073P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R073P01Shot1,residueSplitUniformBenchRoot10R073P01Shot5,residueSplitUniformBenchRoot10R073P01Shot6,residueSplitUniformBenchRoot10R073P01Shot2,residueSplitUniformBenchRoot10R073P01Shot18,residueSplitUniformBenchRoot10R073P01Shot25,residueSplitUniformBenchRoot10R073P01Shot22,residueSplitUniformBenchRoot10R073P01Shot23,residueSplitUniformBenchRoot10R073P01Shot24,residueSplitUniformBenchRoot10R073P01Shot28,residueSplitUniformBenchRoot10R073P01Shot0,residueSplitUniformBenchRoot10R073P01Shot3,residueSplitUniformBenchRoot10R073P01Shot4,residueSplitUniformBenchRoot10R073P01Shot10,residueSplitUniformBenchRoot10R073P01Shot11,residueSplitUniformBenchRoot10R073P01Shot12,residueSplitUniformBenchRoot10R073P01Shot16,residueSplitUniformBenchRoot10R073P01Shot17,residueSplitUniformBenchRoot10R073P01Shot26,residueSplitUniformBenchRoot10R073P01Shot30,residueSplitUniformBenchRoot10R073P01Shot7,residueSplitUniformBenchRoot10R073P01Shot8,residueSplitUniformBenchRoot10R073P01Shot9,residueSplitUniformBenchRoot10R073P01Shot13,residueSplitUniformBenchRoot10R073P01Shot14,residueSplitUniformBenchRoot10R073P01Shot15,residueSplitUniformBenchRoot10R073P01Shot20,residueSplitUniformBenchRoot10R073P01Shot21,residueSplitUniformBenchRoot10R073P01Shot31,residueSplitUniformBenchRoot10R073P01Shot37,residueSplitUniformBenchRoot10R073P01Shot38,residueSplitUniformBenchRoot10R073P01Shot49,residueSplitUniformBenchRoot10R073P01Shot51,residueSplitUniformBenchRoot10R073P01Shot62,residueSplitUniformBenchRoot10R073P01Shot29,residueSplitUniformBenchRoot10R073P01Shot32,residueSplitUniformBenchRoot10R073P01Shot45,residueSplitUniformBenchRoot10R073P01Shot57,residueSplitUniformBenchRoot10R073P01Shot61,residueSplitUniformBenchRoot10R073P01Shot19,residueSplitUniformBenchRoot10R073P01Shot33,residueSplitUniformBenchRoot10R073P01Shot34,residueSplitUniformBenchRoot10R073P01Shot46,residueSplitUniformBenchRoot10R073P01Shot52,residueSplitUniformBenchRoot10R073P01Shot59,residueSplitUniformBenchRoot10R073P01Shot55,residueSplitUniformBenchRoot10R073P01Shot58,residueSplitUniformBenchRoot10R073P01Shot60,residueSplitUniformBenchRoot10R073P01Shot36,residueSplitUniformBenchRoot10R073P01Shot40,residueSplitUniformBenchRoot10R073P01Shot41,residueSplitUniformBenchRoot10R073P01Shot42,residueSplitUniformBenchRoot10R073P01Shot43,residueSplitUniformBenchRoot10R073P01Shot44,residueSplitUniformBenchRoot10R073P01Shot47,residueSplitUniformBenchRoot10R073P01Shot48,residueSplitUniformBenchRoot10R073P01Shot65]
def residueSplitUniformBenchRoot10R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot10R073P01Same : residueSplitUniformBenchRoot10R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R073P01HintChunk0 : LaneHints := (.node 1101524910082 [21,24] (.node 1101524901888 [10,21,24] (.node 1101524893696 [10,21,24] (.node 2080374784 [48,49,51,52,53,54,55] (.node 2013265920 [48,49,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [20,23,38] .empty .empty) .empty)) (.node 1101524910080 [10,20,23] (.node 1101524901890 [12] (.node 1101524901889 [20,23,38] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [39] (.node 1101592002561 [20,23] (.node 1101592002560 [10,12] .empty .empty) .empty) (.node 1101592010752 [10,20,23] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [20,23,56] (.node 1101592018944 [10,12] .empty .empty) .empty) (.node 1101659111424 [10,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [10,12] (.node 1101659119617 [12] (.node 1101659119616 [10,21,24] (.node 1101659111426 [38] .empty .empty) .empty) (.node 1101659119618 [38] .empty .empty)) (.node 1101726220288 [10,21,24] (.node 1101659127810 [21,24] (.node 1101659127809 [39] .empty .empty) .empty) (.node 1101726220289 [20,23,38] .empty .empty))) (.node 1101726236673 [20,23,38] (.node 1101726228482 [21,24] (.node 1101726228481 [12] (.node 1101726228480 [10,20,23] .empty .empty) .empty) (.node 1101726236672 [10,21,24] .empty .empty)) (.node 1101793329153 [20,23] (.node 1101793329152 [10,12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot10R073P01HintChunk0 residueSplitUniformBenchRoot10R073P01HintChunk1
private def residueSplitUniformBenchRoot10R073P01HintChunk3 : LaneHints := (.node 1101860446210 [21,24] (.node 1101860438016 [10,21,24] (.node 1101793345536 [10,20,23] (.node 1101793337346 [39] (.node 1101793337345 [20,23,56] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [10,12] (.node 1101860438018 [38] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [39] .empty .empty))) (.node 2201036537861 [45] (.node 1101860454402 [38] (.node 1101860454401 [12] (.node 1101860454400 [10,21,24] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [9] (.node 2201036537864 [9] .empty .empty) .empty) (.node 2201036562440 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk4 : LaneHints := (.node 2201103654916 [36] (.node 2201103630343 [0] (.node 2201103630337 [7] (.node 2201036587016 [0] (.node 2201036587013 [9] .empty .empty) .empty) (.node 2201103630340 [34] .empty .empty)) (.node 2201103638535 [9] (.node 2201103638532 [22,25,7] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103679489 [7] (.node 2201103663108 [22,25,7] (.node 2201103663105 [8] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103687681 [8] (.node 2201103679495 [8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk5 : LaneHints := .node 2201036587010 [45] residueSplitUniformBenchRoot10R073P01HintChunk3 residueSplitUniformBenchRoot10R073P01HintChunk4
private def residueSplitUniformBenchRoot10R073P01HintChunk6 : LaneHints := .node 1101793337344 [10,12] residueSplitUniformBenchRoot10R073P01HintChunk2 residueSplitUniformBenchRoot10R073P01HintChunk5
private def residueSplitUniformBenchRoot10R073P01HintChunk7 : LaneHints := (.node 2201237856261 [0] (.node 2201170780168 [26] (.node 2201170755592 [26] (.node 2201170755589 [27] (.node 2201170755586 [11] .empty .empty) .empty) (.node 2201170780165 [11] (.node 2201170780162 [35] .empty .empty) .empty)) (.node 2201170804744 [11] (.node 2201170804741 [27] (.node 2201170804738 [37] .empty .empty) .empty) (.node 2201237856258 [9] .empty .empty))) (.node 2201237905410 [34] (.node 2201237880837 [35,46] (.node 2201237880834 [0] (.node 2201237856264 [35] .empty .empty) .empty) (.node 2201237880840 [9] .empty .empty)) (.node 2201304956929 [7] (.node 2201237905416 [0] (.node 2201237905413 [9] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk8 : LaneHints := (.node 2201305006081 [7] (.node 2201304981508 [34] (.node 2201304973319 [9] (.node 2201304973316 [22,25,7] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [8] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304997895 [36] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [8] (.node 2201305006087 [0] (.node 2201305006084 [37] .empty .empty) .empty) (.node 2201305022468 [22,25,7] .empty .empty)) (.node 2201372098562 [11] (.node 2201372073989 [11] (.node 2201372073986 [27] .empty .empty) .empty) (.node 2201372098565 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk9 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot10R073P01HintChunk7 residueSplitUniformBenchRoot10R073P01HintChunk8
private def residueSplitUniformBenchRoot10R073P01HintChunk10 : LaneHints := (.node 2201439240194 [0] (.node 2201439191045 [0] (.node 2201372123144 [11] (.node 2201372123141 [26] (.node 2201372123138 [27] .empty .empty) .empty) (.node 2201439191042 [9] .empty .empty)) (.node 2201439215621 [9] (.node 2201439215618 [46] (.node 2201439191048 [47] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201506283527 [8] (.node 2201506283521 [0] (.node 2201439240200 [9] (.node 2201439240197 [34] .empty .empty) .empty) (.node 2201506283524 [37] .empty .empty)) (.node 2201506308097 [7] (.node 2201506291716 [0] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk11 : LaneHints := (.node 2201573408770 [26] (.node 2201506332676 [50] (.node 2201506316295 [9] (.node 2201506316292 [22,25,7] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506340868 [22,25,7] (.node 2201506340865 [8] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty))) (.node 2201573433352 [11] (.node 2201573433346 [26] (.node 2201573408776 [27] (.node 2201573408773 [11] .empty .empty) .empty) (.node 2201573433349 [36] .empty .empty)) (.node 2201573457928 [27] (.node 2201573457925 [35,36] (.node 2201573457922 [11] .empty .empty) .empty) (.node 2201640509442 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk12 : LaneHints := .node 2201506308103 [8] residueSplitUniformBenchRoot10R073P01HintChunk10 residueSplitUniformBenchRoot10R073P01HintChunk11
private def residueSplitUniformBenchRoot10R073P01HintChunk13 : LaneHints := .node 2201372098568 [47] residueSplitUniformBenchRoot10R073P01HintChunk9 residueSplitUniformBenchRoot10R073P01HintChunk12
private def residueSplitUniformBenchRoot10R073P01HintChunk14 : LaneHints := .node 2201103687687 [37] residueSplitUniformBenchRoot10R073P01HintChunk6 residueSplitUniformBenchRoot10R073P01HintChunk13
private def residueSplitUniformBenchRoot10R073P01HintChunk15 : LaneHints := (.node 2201707626497 [8] (.node 2201640558597 [45] (.node 2201640534021 [0] (.node 2201640534018 [9] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640534024 [34] .empty .empty) .empty)) (.node 2201707610116 [34] (.node 2201707610113 [7] (.node 2201640558600 [9] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [7] (.node 2201707626503 [37] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [22,25,7] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk16 : LaneHints := (.node 2201774751752 [26] (.node 2201774727170 [37] (.node 2201707675652 [22,25,7] (.node 2201707675649 [0] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707675655 [9] .empty .empty)) (.node 2201774751746 [35] (.node 2201774727176 [11] (.node 2201774727173 [27] .empty .empty) .empty) (.node 2201774751749 [11] .empty .empty))) (.node 2201841844229 [9] (.node 2201774776328 [26] (.node 2201774776325 [27] (.node 2201774776322 [11] .empty .empty) .empty) (.node 2201841844226 [34] .empty .empty)) (.node 2201841868805 [35,46] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk17 : LaneHints := .node 2201707659268 [36] residueSplitUniformBenchRoot10R073P01HintChunk15 residueSplitUniformBenchRoot10R073P01HintChunk16
private def residueSplitUniformBenchRoot10R073P01HintChunk18 : LaneHints := (.node 2201908961284 [37] (.node 2201908936711 [8] (.node 2201908936705 [7] (.node 2201841893384 [35] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [22,25,7] (.node 2201908944897 [8] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))) (.node 2201908985857 [0] (.node 2201908969476 [0] (.node 2201908969473 [8] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [36] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [8] (.node 2201908985860 [34] .empty .empty) .empty) (.node 2201908994052 [22,25,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk19 : LaneHints := (.node 2202043162629 [34] (.node 2201976086533 [26] (.node 2201976061960 [11] (.node 2201976061957 [26] (.node 2201976061954 [27] .empty .empty) .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976111109 [11] (.node 2201976111106 [27] (.node 2201976086536 [47] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))) (.node 2202043211778 [9] (.node 2202043187205 [9] (.node 2202043187202 [46] (.node 2202043162632 [9] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [47] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk20 : LaneHints := .node 2201908994055 [9] residueSplitUniformBenchRoot10R073P01HintChunk18 residueSplitUniformBenchRoot10R073P01HintChunk19
private def residueSplitUniformBenchRoot10R073P01HintChunk21 : LaneHints := .node 2201841893378 [9] residueSplitUniformBenchRoot10R073P01HintChunk17 residueSplitUniformBenchRoot10R073P01HintChunk20
private def residueSplitUniformBenchRoot10R073P01HintChunk22 : LaneHints := (.node 2202110312449 [7] (.node 2202110287876 [50] (.node 2202110279687 [0] (.node 2202110279684 [22,25,7] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110304260 [22,25,7] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304263 [9] .empty .empty))) (.node 2202177380354 [11] (.node 2202110328833 [8] (.node 2202110312455 [8] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177404930 [26] (.node 2202177380360 [27] (.node 2202177380357 [35,36] .empty .empty) .empty) (.node 2202177404933 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk23 : LaneHints := (.node 3300682555394 [6] (.node 3300682407947 [31] (.node 2202177429512 [27] (.node 2202177429509 [11] (.node 2202177429506 [26] .empty .empty) .empty) (.node 3300682407938 [6] .empty .empty)) (.node 3300682481675 [32] (.node 3300682481666 [6] (.node 3300682407956 [44] .empty .empty) .empty) (.node 3300682481684 [31] .empty .empty))) (.node 3300749484058 [3] (.node 3300749484040 [4] (.node 3300682555412 [32] (.node 3300682555403 [33] .empty .empty) .empty) (.node 3300749484049 [29] .empty .empty)) (.node 3300749557786 [3] (.node 3300749557777 [29] (.node 3300749557768 [4] .empty .empty) .empty) (.node 3300749631496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk24 : LaneHints := .node 2202177404936 [11] residueSplitUniformBenchRoot10R073P01HintChunk22 residueSplitUniformBenchRoot10R073P01HintChunk23
private def residueSplitUniformBenchRoot10R073P01HintChunk25 : LaneHints := (.node 3300883849242 [3] (.node 3300883775496 [4] (.node 3300883701777 [6] (.node 3300883701768 [4] (.node 3300749631514 [3] .empty .empty) .empty) (.node 3300883701786 [3] .empty .empty)) (.node 3300883849224 [4] (.node 3300883775514 [3] (.node 3300883775505 [6] .empty .empty) .empty) (.node 3300883849233 [6] .empty .empty))) (.node 3301017993232 [28,40,41] (.node 3301017919513 [14,17,19] (.node 3301017919504 [28,40,41] (.node 3301017919495 [13,16,18] .empty .empty) .empty) (.node 3301017993223 [13,16,18] .empty .empty)) (.node 3301018066960 [28,40,41] (.node 3301018066951 [13,16,18] (.node 3301017993241 [14,17,19] .empty .empty) .empty) (.node 3301018066969 [14,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk26 : LaneHints := (.node 3301353521169 [30] (.node 3301286453268 [6] (.node 3301286453250 [33] (.node 3301286379540 [6] (.node 3301286379531 [44] .empty .empty) .empty) (.node 3301286453259 [32] .empty .empty)) (.node 3301286526996 [6] (.node 3301286526987 [31] (.node 3301286526978 [32] .empty .empty) .empty) (.node 3301353521160 [4] .empty .empty))) (.node 3301353668616 [4] (.node 3301353594897 [30] (.node 3301353594888 [4] (.node 3301353521178 [3] .empty .empty) .empty) (.node 3301353594906 [3] .empty .empty)) (.node 3301487738888 [4] (.node 3301353668634 [3] (.node 3301353668625 [30] .empty .empty) .empty) (.node 3301487738897 [43,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk27 : LaneHints := .node 3301286379522 [31] residueSplitUniformBenchRoot10R073P01HintChunk25 residueSplitUniformBenchRoot10R073P01HintChunk26
private def residueSplitUniformBenchRoot10R073P01HintChunk28 : LaneHints := .node 3300749631505 [29] residueSplitUniformBenchRoot10R073P01HintChunk24 residueSplitUniformBenchRoot10R073P01HintChunk27
private def residueSplitUniformBenchRoot10R073P01HintChunk29 : LaneHints := .node 2202110263303 [8] residueSplitUniformBenchRoot10R073P01HintChunk21 residueSplitUniformBenchRoot10R073P01HintChunk28
private def residueSplitUniformBenchRoot10R073P01HintChunk30 : LaneHints := .node 2201640509445 [9] residueSplitUniformBenchRoot10R073P01HintChunk14 residueSplitUniformBenchRoot10R073P01HintChunk29
private def residueSplitUniformBenchRoot10R073P01HintChunk31 : LaneHints := (.node 3301622030352 [29] (.node 3301487886362 [3] (.node 3301487812634 [3] (.node 3301487812625 [43,33] (.node 3301487812616 [4] .empty .empty) .empty) (.node 3301487886353 [43,33] (.node 3301487886344 [4] .empty .empty) .empty)) (.node 3301621956633 [14,17,19] (.node 3301621956624 [29] (.node 3301621956615 [13,16,18] .empty .empty) .empty) (.node 3301622030343 [13,16,18] .empty .empty))) (.node 3301890367490 [32] (.node 3301622104080 [29] (.node 3301622104071 [13,16,18] (.node 3301622030361 [14,17,19] .empty .empty) .empty) (.node 3301622104089 [14,17,19] .empty .empty)) (.node 3301890441218 [44] (.node 3301890367508 [33] (.node 3301890367499 [6] .empty .empty) .empty) (.node 3301890441227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk32 : LaneHints := (.node 3301957591048 [4] (.node 3301957443601 [42] (.node 3301890514964 [32] (.node 3301890514955 [6] (.node 3301890514946 [31] .empty .empty) .empty) (.node 3301957443592 [4] .empty .empty)) (.node 3301957517329 [42] (.node 3301957517320 [4] (.node 3301957443610 [3] .empty .empty) .empty) (.node 3301957517338 [3] .empty .empty))) (.node 3302091661338 [3] (.node 3302091661320 [4] (.node 3301957591066 [3] (.node 3301957591057 [42] .empty .empty) .empty) (.node 3302091661329 [28] .empty .empty)) (.node 3302091735066 [3] (.node 3302091735057 [28] (.node 3302091735048 [4] .empty .empty) .empty) (.node 3302091808776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk33 : LaneHints := .node 3301890441236 [31] residueSplitUniformBenchRoot10R073P01HintChunk31 residueSplitUniformBenchRoot10R073P01HintChunk32
private def residueSplitUniformBenchRoot10R073P01HintChunk34 : LaneHints := (.node 3302226026521 [14,17,19] (.node 3302225952775 [13,16,18] (.node 3302225879056 [30] (.node 3302225879047 [13,16,18] (.node 3302091808794 [3] .empty .empty) .empty) (.node 3302225879065 [14,17,19] .empty .empty)) (.node 3302226026503 [13,16,18] (.node 3302225952793 [14,17,19] (.node 3302225952784 [30] .empty .empty) .empty) (.node 3302226026512 [30] .empty .empty))) (.node 3302494412811 [32] (.node 3302494339092 [32] (.node 3302494339083 [33] (.node 3302494339074 [6] .empty .empty) .empty) (.node 3302494412802 [6] .empty .empty)) (.node 3302494486539 [31] (.node 3302494486530 [6] (.node 3302494412820 [31] .empty .empty) .empty) (.node 3302494486548 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk35 : LaneHints := (.node 3302695698449 [6] (.node 3302561554458 [3] (.node 3302561554440 [4] (.node 3302561480730 [3] (.node 3302561480721 [29] .empty .empty) .empty) (.node 3302561554449 [29] .empty .empty)) (.node 3302561628186 [3] (.node 3302561628177 [29] (.node 3302561628168 [4] .empty .empty) .empty) (.node 3302695698440 [4] .empty .empty))) (.node 3302695845896 [4] (.node 3302695772177 [6] (.node 3302695772168 [4] (.node 3302695698458 [3] .empty .empty) .empty) (.node 3302695772186 [3] .empty .empty)) (.node 3302829916167 [13,16,18] (.node 3302695845914 [3] (.node 3302695845905 [6] .empty .empty) .empty) (.node 3302829916176 [28,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk36 : LaneHints := .node 3302561480712 [4] residueSplitUniformBenchRoot10R073P01HintChunk34 residueSplitUniformBenchRoot10R073P01HintChunk35
private def residueSplitUniformBenchRoot10R073P01HintChunk37 : LaneHints := .node 3302091808785 [28] residueSplitUniformBenchRoot10R073P01HintChunk33 residueSplitUniformBenchRoot10R073P01HintChunk36
private def residueSplitUniformBenchRoot10R073P01HintChunk38 : LaneHints := (.node 3303098400770 [33] (.node 3302830063632 [28,40,41] (.node 3302829989913 [14,17,19] (.node 3302829989904 [28,40,41] (.node 3302829989895 [13,16,18] .empty .empty) .empty) (.node 3302830063623 [13,16,18] .empty .empty)) (.node 3303098327051 [31] (.node 3303098327042 [32] (.node 3302830063641 [14,17,19] .empty .empty) .empty) (.node 3303098327060 [6] .empty .empty))) (.node 3303098474516 [6] (.node 3303098474498 [31] (.node 3303098400788 [6] (.node 3303098400779 [32] .empty .empty) .empty) (.node 3303098474507 [44] .empty .empty)) (.node 3303165403162 [3] (.node 3303165403153 [30] (.node 3303165403144 [4] .empty .empty) .empty) (.node 3303165476872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk39 : LaneHints := (.node 3303299694618 [3] (.node 3303299620872 [4] (.node 3303165550609 [30] (.node 3303165550600 [4] (.node 3303165476890 [3] .empty .empty) .empty) (.node 3303165550618 [3] .empty .empty)) (.node 3303299694600 [4] (.node 3303299620890 [3] (.node 3303299620881 [43,33] .empty .empty) .empty) (.node 3303299694609 [43,33] .empty .empty))) (.node 3303433838608 [29] (.node 3303299768346 [3] (.node 3303299768337 [43,33] (.node 3303299768328 [4] .empty .empty) .empty) (.node 3303433838599 [13,16,18] .empty .empty)) (.node 3303433912336 [29] (.node 3303433912327 [13,16,18] (.node 3303433838617 [14,17,19] .empty .empty) .empty) (.node 3303433912345 [14,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk40 : LaneHints := .node 3303165476881 [30] residueSplitUniformBenchRoot10R073P01HintChunk38 residueSplitUniformBenchRoot10R073P01HintChunk39
private def residueSplitUniformBenchRoot10R073P01HintChunk41 : LaneHints := (.node 3303702446091 [6] (.node 3303702298644 [32] (.node 3303702298626 [31] (.node 3303433986073 [14,17,19] (.node 3303433986064 [29] .empty .empty) .empty) (.node 3303702298635 [6] .empty .empty)) (.node 3303702372372 [31] (.node 3303702372363 [6] (.node 3303702372354 [44] .empty .empty) .empty) (.node 3303702446082 [32] .empty .empty))) (.node 3303769513992 [4] (.node 3303769440273 [42] (.node 3303769440264 [4] (.node 3303702446100 [33] .empty .empty) .empty) (.node 3303769440282 [3] .empty .empty)) (.node 3303769587720 [4] (.node 3303769514010 [3] (.node 3303769514001 [42] .empty .empty) .empty) (.node 3303769587729 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk42 : LaneHints := (.node 3304037875719 [13,16,18] (.node 3303903731729 [28] (.node 3303903658010 [3] (.node 3303903658001 [28] (.node 3303903657992 [4] .empty .empty) .empty) (.node 3303903731720 [4] .empty .empty)) (.node 3303903805457 [28] (.node 3303903805448 [4] (.node 3303903731738 [3] .empty .empty) .empty) (.node 3303903805466 [3] .empty .empty))) (.node 3304037949465 [14,17,19] (.node 3304037949447 [13,16,18] (.node 3304037875737 [14,17,19] (.node 3304037875728 [30] .empty .empty) .empty) (.node 3304037949456 [30] .empty .empty)) (.node 3304038023193 [14,17,19] (.node 3304038023184 [30] (.node 3304038023175 [13,16,18] .empty .empty) .empty) (.node 4400529547280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk43 : LaneHints := .node 3303769587738 [3] residueSplitUniformBenchRoot10R073P01HintChunk41 residueSplitUniformBenchRoot10R073P01HintChunk42
private def residueSplitUniformBenchRoot10R073P01HintChunk44 : LaneHints := .node 3303433986055 [13,16,18] residueSplitUniformBenchRoot10R073P01HintChunk40 residueSplitUniformBenchRoot10R073P01HintChunk43
private def residueSplitUniformBenchRoot10R073P01HintChunk45 : LaneHints := .node 3302829916185 [14,17,19] residueSplitUniformBenchRoot10R073P01HintChunk37 residueSplitUniformBenchRoot10R073P01HintChunk44
private def residueSplitUniformBenchRoot10R073P01HintChunk46 : LaneHints := (.node 4400529842192 [2] (.node 4400529694763 [1] (.node 4400529621035 [5] (.node 4400529621008 [2] (.node 4400529547334 [5] .empty .empty) .empty) (.node 4400529694736 [5] (.node 4400529621062 [1] .empty .empty) .empty)) (.node 4400529768491 [2] (.node 4400529768464 [1] (.node 4400529694790 [2] .empty .empty) .empty) (.node 4400529768518 [5] .empty .empty))) (.node 4400529915974 [2] (.node 4400529915920 [5] (.node 4400529842246 [1] (.node 4400529842219 [5] .empty .empty) .empty) (.node 4400529915947 [1] .empty .empty)) (.node 4400529989702 [5] (.node 4400529989675 [2] (.node 4400529989648 [1] .empty .empty) .empty) (.node 4400530063376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk47 : LaneHints := (.node 4402341617734 [15] (.node 4402341543952 [2] (.node 4400530137131 [1] (.node 4400530137104 [5] (.node 4400530063430 [1] .empty .empty) .empty) (.node 4400530137158 [2] .empty .empty)) (.node 4402341617680 [1] (.node 4402341544006 [1] (.node 4402341543979 [15] .empty .empty) .empty) (.node 4402341617707 [2] .empty .empty))) (.node 4402341765163 [15] (.node 4402341691462 [2] (.node 4402341691435 [1] (.node 4402341691408 [15] .empty .empty) .empty) (.node 4402341765136 [2] .empty .empty)) (.node 4402341838891 [2] (.node 4402341838864 [1] (.node 4402341765190 [1] .empty .empty) .empty) (.node 4402341838918 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk48 : LaneHints := .node 4400530063403 [5] residueSplitUniformBenchRoot10R073P01HintChunk46 residueSplitUniformBenchRoot10R073P01HintChunk47
private def residueSplitUniformBenchRoot10R073P01HintChunk49 : LaneHints := (.node 4402342133803 [1] (.node 4402341986374 [1] (.node 4402341986320 [2] (.node 4402341912646 [2] (.node 4402341912619 [1] .empty .empty) .empty) (.node 4402341986347 [15] .empty .empty)) (.node 4402342060102 [15] (.node 4402342060075 [2] (.node 4402342060048 [1] .empty .empty) .empty) (.node 4402342133776 [15] .empty .empty))) (.node 4404153499664 [5] (.node 4404153425963 [5] (.node 4404153425936 [2] (.node 4402342133830 [2] .empty .empty) .empty) (.node 4404153425990 [1] .empty .empty)) (.node 4404153573392 [1] (.node 4404153499718 [2] (.node 4404153499691 [1] .empty .empty) .empty) (.node 4404153573419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk50 : LaneHints := (.node 4404153868304 [2] (.node 4404153720875 [1] (.node 4404153647174 [1] (.node 4404153647147 [5] (.node 4404153647120 [2] .empty .empty) .empty) (.node 4404153720848 [5] .empty .empty)) (.node 4404153794603 [2] (.node 4404153794576 [1] (.node 4404153720902 [2] .empty .empty) .empty) (.node 4404153794630 [5] .empty .empty))) (.node 4404153942086 [2] (.node 4404153942032 [5] (.node 4404153868358 [1] (.node 4404153868331 [5] .empty .empty) .empty) (.node 4404153942059 [1] .empty .empty)) (.node 4404154015814 [5] (.node 4404154015787 [2] (.node 4404154015760 [1] .empty .empty) .empty) (.node 4405965422608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk51 : LaneHints := .node 4404153573446 [5] residueSplitUniformBenchRoot10R073P01HintChunk49 residueSplitUniformBenchRoot10R073P01HintChunk50
private def residueSplitUniformBenchRoot10R073P01HintChunk52 : LaneHints := .node 4402341912592 [15] residueSplitUniformBenchRoot10R073P01HintChunk48 residueSplitUniformBenchRoot10R073P01HintChunk51
private def residueSplitUniformBenchRoot10R073P01HintChunk53 : LaneHints := (.node 4405965643846 [2] (.node 4405965570064 [1] (.node 4405965496363 [5] (.node 4405965496336 [2] (.node 4405965422662 [2] .empty .empty) .empty) (.node 4405965496390 [1] .empty .empty)) (.node 4405965643792 [5] (.node 4405965570118 [5] (.node 4405965570091 [2] .empty .empty) .empty) (.node 4405965643819 [1] .empty .empty))) (.node 4405965791275 [2] (.node 4405965717574 [1] (.node 4405965717547 [5] (.node 4405965717520 [2] .empty .empty) .empty) (.node 4405965791248 [1] .empty .empty)) (.node 4405965865003 [1] (.node 4405965864976 [5] (.node 4405965791302 [5] .empty .empty) .empty) (.node 4405965865030 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk54 : LaneHints := (.node 4407777378347 [2] (.node 4405966012486 [5] (.node 4405966012432 [1] (.node 4405965938758 [1] (.node 4405965938731 [5] .empty .empty) .empty) (.node 4405966012459 [2] .empty .empty)) (.node 4407777304646 [2] (.node 4407777304619 [1] (.node 4407777304592 [15] .empty .empty) .empty) (.node 4407777378320 [1] .empty .empty))) (.node 4407777525776 [15] (.node 4407777452075 [15] (.node 4407777452048 [2] (.node 4407777378374 [15] .empty .empty) .empty) (.node 4407777452102 [1] .empty .empty)) (.node 4407777599504 [1] (.node 4407777525830 [2] (.node 4407777525803 [1] .empty .empty) .empty) (.node 4407777599531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk55 : LaneHints := .node 4405965938704 [2] residueSplitUniformBenchRoot10R073P01HintChunk53 residueSplitUniformBenchRoot10R073P01HintChunk54
private def residueSplitUniformBenchRoot10R073P01HintChunk56 : LaneHints := (.node 4407777894416 [2] (.node 4407777746987 [1] (.node 4407777673286 [1] (.node 4407777673259 [15] (.node 4407777673232 [2] .empty .empty) .empty) (.node 4407777746960 [15] .empty .empty)) (.node 4407777820715 [2] (.node 4407777820688 [1] (.node 4407777747014 [2] .empty .empty) .empty) (.node 4407777820742 [15] .empty .empty))) (.node 4409589301318 [5] (.node 4409589301264 [1] (.node 4407777894470 [1] (.node 4407777894443 [15] .empty .empty) .empty) (.node 4409589301291 [2] .empty .empty)) (.node 4409589375046 [2] (.node 4409589375019 [1] (.node 4409589374992 [5] .empty .empty) .empty) (.node 4409589448720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk57 : LaneHints := (.node 4409589669958 [1] (.node 4409589596176 [5] (.node 4409589522475 [2] (.node 4409589522448 [1] (.node 4409589448774 [1] .empty .empty) .empty) (.node 4409589522502 [5] .empty .empty)) (.node 4409589669904 [2] (.node 4409589596230 [2] (.node 4409589596203 [1] .empty .empty) .empty) (.node 4409589669931 [5] .empty .empty))) (.node 4409589817387 [1] (.node 4409589743686 [5] (.node 4409589743659 [2] (.node 4409589743632 [1] .empty .empty) .empty) (.node 4409589817360 [5] .empty .empty)) (.node 4409589891115 [5] (.node 4409589891088 [2] (.node 4409589817414 [2] .empty .empty) .empty) (.node 4409589891142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R073P01HintChunk58 : LaneHints := .node 4409589448747 [5] residueSplitUniformBenchRoot10R073P01HintChunk56 residueSplitUniformBenchRoot10R073P01HintChunk57
private def residueSplitUniformBenchRoot10R073P01HintChunk59 : LaneHints := .node 4407777599558 [15] residueSplitUniformBenchRoot10R073P01HintChunk55 residueSplitUniformBenchRoot10R073P01HintChunk58
private def residueSplitUniformBenchRoot10R073P01HintChunk60 : LaneHints := .node 4405965422635 [1] residueSplitUniformBenchRoot10R073P01HintChunk52 residueSplitUniformBenchRoot10R073P01HintChunk59
private def residueSplitUniformBenchRoot10R073P01HintChunk61 : LaneHints := .node 4400529547307 [2] residueSplitUniformBenchRoot10R073P01HintChunk45 residueSplitUniformBenchRoot10R073P01HintChunk60
private def residueSplitUniformBenchRoot10R073P01HintChunk62 : LaneHints := .node 3301487738906 [3] residueSplitUniformBenchRoot10R073P01HintChunk30 residueSplitUniformBenchRoot10R073P01HintChunk61
def residueSplitUniformBenchRoot10R073P01Hints : LaneHints := residueSplitUniformBenchRoot10R073P01HintChunk62
theorem residueSplitUniformBenchRoot10R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R073P01Atoms residueSplitUniformBenchRoot10R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R073P01Atoms residueSplitUniformBenchRoot10R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R073P01Boxes : List Rect := [⟨20480,22528,182272,184320⟩]
theorem residueSplitUniformBenchRoot10R073P01Packet : PacketClaim residueSplitUniformBenchRoot10R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R073P01Shots residueSplitUniformBenchRoot10R073P01Atoms residueSplitUniformBenchRoot10R073P01Same residueSplitUniformBenchRoot10R073P01Hints 4
    residueSplitUniformBenchRoot10R073P01Even residueSplitUniformBenchRoot10R073P01Odd residueSplitUniformBenchRoot10R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,182272,184320⟩)
  | _ => false
private theorem rootShard10R073leaf (p : Nat) (box : Rect) (h : rootShard10R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R073restrict _ _ residueSplitUniformBenchRoot10R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R073tree : GridQuad := (.leaf 0)
theorem rootShard10R073Sound (i j : Nat) (h : (gridSquare 20480 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R073leaf p box h) a b hin)
    rootShard10R073tree (by decide +kernel) h
#print axioms rootShard10R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R073 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary20R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary20R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R073 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R073 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R073 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R073P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R073P01Shot17,residueSplitUniformBenchRoot20R073P01Shot19,residueSplitUniformBenchRoot20R073P01Shot20,residueSplitUniformBenchRoot20R073P01Shot7,residueSplitUniformBenchRoot20R073P01Shot8,residueSplitUniformBenchRoot20R073P01Shot9,residueSplitUniformBenchRoot20R073P01Shot27,residueSplitUniformBenchRoot20R073P01Shot52,residueSplitUniformBenchRoot20R073P01Shot13,residueSplitUniformBenchRoot20R073P01Shot54,residueSplitUniformBenchRoot20R073P01Shot0,residueSplitUniformBenchRoot20R073P01Shot1,residueSplitUniformBenchRoot20R073P01Shot5,residueSplitUniformBenchRoot20R073P01Shot6,residueSplitUniformBenchRoot20R073P01Shot32,residueSplitUniformBenchRoot20R073P01Shot35,residueSplitUniformBenchRoot20R073P01Shot49,residueSplitUniformBenchRoot20R073P01Shot16,residueSplitUniformBenchRoot20R073P01Shot22,residueSplitUniformBenchRoot20R073P01Shot62,residueSplitUniformBenchRoot20R073P01Shot2,residueSplitUniformBenchRoot20R073P01Shot14,residueSplitUniformBenchRoot20R073P01Shot15,residueSplitUniformBenchRoot20R073P01Shot18,residueSplitUniformBenchRoot20R073P01Shot23,residueSplitUniformBenchRoot20R073P01Shot37,residueSplitUniformBenchRoot20R073P01Shot38,residueSplitUniformBenchRoot20R073P01Shot56,residueSplitUniformBenchRoot20R073P01Shot64,residueSplitUniformBenchRoot20R073P01Shot25,residueSplitUniformBenchRoot20R073P01Shot3,residueSplitUniformBenchRoot20R073P01Shot4,residueSplitUniformBenchRoot20R073P01Shot24,residueSplitUniformBenchRoot20R073P01Shot30,residueSplitUniformBenchRoot20R073P01Shot33,residueSplitUniformBenchRoot20R073P01Shot43,residueSplitUniformBenchRoot20R073P01Shot46,residueSplitUniformBenchRoot20R073P01Shot53,residueSplitUniformBenchRoot20R073P01Shot57,residueSplitUniformBenchRoot20R073P01Shot58,residueSplitUniformBenchRoot20R073P01Shot50,residueSplitUniformBenchRoot20R073P01Shot66,residueSplitUniformBenchRoot20R073P01Shot21,residueSplitUniformBenchRoot20R073P01Shot26,residueSplitUniformBenchRoot20R073P01Shot31,residueSplitUniformBenchRoot20R073P01Shot34,residueSplitUniformBenchRoot20R073P01Shot36,residueSplitUniformBenchRoot20R073P01Shot55,residueSplitUniformBenchRoot20R073P01Shot60,residueSplitUniformBenchRoot20R073P01Shot63,residueSplitUniformBenchRoot20R073P01Shot10,residueSplitUniformBenchRoot20R073P01Shot11,residueSplitUniformBenchRoot20R073P01Shot12,residueSplitUniformBenchRoot20R073P01Shot28,residueSplitUniformBenchRoot20R073P01Shot29,residueSplitUniformBenchRoot20R073P01Shot39,residueSplitUniformBenchRoot20R073P01Shot40,residueSplitUniformBenchRoot20R073P01Shot41,residueSplitUniformBenchRoot20R073P01Shot42,residueSplitUniformBenchRoot20R073P01Shot44,residueSplitUniformBenchRoot20R073P01Shot45,residueSplitUniformBenchRoot20R073P01Shot59,residueSplitUniformBenchRoot20R073P01Shot65,residueSplitUniformBenchRoot20R073P01Shot67,residueSplitUniformBenchRoot20R073P01Shot68,residueSplitUniformBenchRoot20R073P01Shot69,residueSplitUniformBenchRoot20R073P01Shot71,residueSplitUniformBenchRoot20R073P01Shot72,residueSplitUniformBenchRoot20R073P01Shot73]
def residueSplitUniformBenchRoot20R073P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot20R073P01Same : residueSplitUniformBenchRoot20R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R073P01HintChunk0 : LaneHints := (.node 1101524910082 [11,42] (.node 1101524901888 [10,11] (.node 1101524893696 [10,11] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [29,65] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [10,20] (.node 1101524901890 [29] (.node 1101524901889 [30,31,32,67] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010754 [30,31,23] (.node 1101592002562 [30,31,23] (.node 1101592002561 [11,29] (.node 1101592002560 [10,20] .empty .empty) .empty) (.node 1101592010752 [10,11] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [11,29] (.node 1101592018944 [10,20] .empty .empty) .empty) (.node 1101659111424 [10,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk1 : LaneHints := (.node 1101726220290 [29,65] (.node 1101659127808 [10,20] (.node 1101659119617 [23] (.node 1101659119616 [10,20] (.node 1101659111426 [11,32] .empty .empty) .empty) (.node 1101659119618 [11,32] .empty .empty)) (.node 1101726220288 [10,11] (.node 1101659127810 [42] (.node 1101659127809 [11,23] .empty .empty) .empty) (.node 1101726220289 [32] .empty .empty))) (.node 1101726236673 [30,31,32,67] (.node 1101726228482 [11,42] (.node 1101726228481 [29] (.node 1101726228480 [10,20] .empty .empty) .empty) (.node 1101726236672 [10,11] .empty .empty)) (.node 1101793329153 [11,29] (.node 1101793329152 [10,20] (.node 1101726236674 [29] .empty .empty) .empty) (.node 1101793329154 [30,31,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk2 : LaneHints := .node 1101659111425 [30,31,23] residueSplitUniformBenchRoot20R073P01HintChunk0 residueSplitUniformBenchRoot20R073P01HintChunk1
private def residueSplitUniformBenchRoot20R073P01HintChunk3 : LaneHints := (.node 1101860446210 [42] (.node 1101860438016 [10,20] (.node 1101793345536 [10,11] (.node 1101793337346 [23] (.node 1101793337345 [11,29] .empty .empty) .empty) (.node 1101793345538 [30,31,23] .empty .empty)) (.node 1101860446208 [10,20] (.node 1101860438018 [11,32] (.node 1101860438017 [30,31,23] .empty .empty) .empty) (.node 1101860446209 [11,23] .empty .empty))) (.node 2201036521474 [6] (.node 1101860454402 [11,32] (.node 1101860454401 [23] (.node 1101860454400 [10,20] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036521479 [7,9] (.node 2201036521477 [5] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk4 : LaneHints := (.node 2201036546050 [5] (.node 2201036529672 [7,9] (.node 2201036529669 [14,15] (.node 2201036529668 [1] (.node 2201036529666 [16] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036537863 [19,28] (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty))) (.node 2201036554241 [0] (.node 2201036546055 [0] (.node 2201036546053 [4] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036554247 [64] (.node 2201036554245 [14,15] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036554248 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk5 : LaneHints := .node 2201036529665 [2] residueSplitUniformBenchRoot20R073P01HintChunk3 residueSplitUniformBenchRoot20R073P01HintChunk4
private def residueSplitUniformBenchRoot20R073P01HintChunk6 : LaneHints := .node 1101793337344 [10,20] residueSplitUniformBenchRoot20R073P01HintChunk2 residueSplitUniformBenchRoot20R073P01HintChunk5
private def residueSplitUniformBenchRoot20R073P01HintChunk7 : LaneHints := (.node 2201036578818 [62,66] (.node 2201036570628 [0] (.node 2201036570625 [2] (.node 2201036562439 [41] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570631 [34,40] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty))) (.node 2201036587009 [2] (.node 2201036578823 [34] (.node 2201036578821 [14,15] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201036578824 [16,7] .empty .empty)) (.node 2201103638529 [5] (.node 2201036587015 [7,9] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk8 : LaneHints := (.node 2201170780162 [44,46,28] (.node 2201103687684 [5] (.node 2201103663111 [5] (.node 2201103663108 [43,6] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [7,9] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [61,41] (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848066 [5] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk9 : LaneHints := .node 2201103638535 [6] residueSplitUniformBenchRoot20R073P01HintChunk7 residueSplitUniformBenchRoot20R073P01HintChunk8
private def residueSplitUniformBenchRoot20R073P01HintChunk10 : LaneHints := (.node 2201237864456 [14,15] (.node 2201237864449 [1] (.node 2201237856260 [16,7] (.node 2201237856257 [1] (.node 2201237848072 [6] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [7,9] (.node 2201237864452 [48] (.node 2201237864450 [16,19] .empty .empty) .empty) (.node 2201237864455 [0] .empty .empty))) (.node 2201237872647 [0] (.node 2201237872644 [40] (.node 2201237872642 [6] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880836 [16,27] (.node 2201237880833 [1] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk11 : LaneHints := (.node 2201237897223 [2] (.node 2201237889032 [14,15] (.node 2201237889029 [7,9] (.node 2201237889028 [0] (.node 2201237889026 [19,28] .empty .empty) .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897220 [63,68] (.node 2201237897218 [4] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty))) (.node 2201237913601 [0] (.node 2201237905412 [16,19] (.node 2201237905409 [1] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913605 [16,7] (.node 2201237913604 [40] (.node 2201237913602 [19,28] .empty .empty) .empty) (.node 2201237913607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk12 : LaneHints := .node 2201237889025 [1] residueSplitUniformBenchRoot20R073P01HintChunk10 residueSplitUniformBenchRoot20R073P01HintChunk11
private def residueSplitUniformBenchRoot20R073P01HintChunk13 : LaneHints := .node 2201237848071 [2] residueSplitUniformBenchRoot20R073P01HintChunk9 residueSplitUniformBenchRoot20R073P01HintChunk12
private def residueSplitUniformBenchRoot20R073P01HintChunk14 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot20R073P01HintChunk6 residueSplitUniformBenchRoot20R073P01HintChunk13
private def residueSplitUniformBenchRoot20R073P01HintChunk15 : LaneHints := (.node 2201372073989 [1] (.node 2201304997895 [4] (.node 2201304973319 [6] (.node 2201304973316 [4] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304997892 [5] (.node 2201304997889 [43,6] .empty .empty) .empty)) (.node 2201305022471 [5] (.node 2201305022468 [0] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372123138 [2] (.node 2201372098565 [1] (.node 2201372098562 [2] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201439174657 [7,9] (.node 2201372123144 [0] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk16 : LaneHints := (.node 2201439191041 [27] (.node 2201439182850 [14,15] (.node 2201439174664 [5] (.node 2201439174663 [0] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182849 [34] .empty .empty)) (.node 2201439182855 [1] (.node 2201439182853 [27] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439182856 [16,19] .empty .empty))) (.node 2201439199236 [0] (.node 2201439199233 [34,27] (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199239 [1] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207425 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk17 : LaneHints := .node 2201439174660 [2] residueSplitUniformBenchRoot20R073P01HintChunk15 residueSplitUniformBenchRoot20R073P01HintChunk16
private def residueSplitUniformBenchRoot20R073P01HintChunk18 : LaneHints := (.node 2201439223812 [2] (.node 2201439215617 [41] (.node 2201439207431 [0] (.node 2201439207429 [27] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439207432 [19,28] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))) (.node 2201439232002 [14,15] (.node 2201439223816 [6] (.node 2201439223815 [1] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232005 [16,27] (.node 2201439232004 [2] .empty .empty) .empty) (.node 2201439232008 [19,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk19 : LaneHints := (.node 2201506340868 [6] (.node 2201506291719 [4] (.node 2201506291713 [6] (.node 2201439240199 [1] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [4] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty))) (.node 2201573433346 [0] (.node 2201573408773 [7,9] (.node 2201573408770 [0] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573457922 [0] (.node 2201573433352 [2] (.node 2201573433349 [47] .empty .empty) .empty) (.node 2201573457925 [44,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk20 : LaneHints := .node 2201439240193 [7,9] residueSplitUniformBenchRoot20R073P01HintChunk18 residueSplitUniformBenchRoot20R073P01HintChunk19
private def residueSplitUniformBenchRoot20R073P01HintChunk21 : LaneHints := .node 2201439207426 [14,15] residueSplitUniformBenchRoot20R073P01HintChunk17 residueSplitUniformBenchRoot20R073P01HintChunk20
private def residueSplitUniformBenchRoot20R073P01HintChunk22 : LaneHints := (.node 2201640517633 [2] (.node 2201640501255 [7,9] (.node 2201640501252 [1] (.node 2201640501250 [6] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [2] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509447 [7,9] .empty .empty))) (.node 2201640517640 [16,7] (.node 2201640517637 [14,15] (.node 2201640517636 [0] (.node 2201640517634 [62,66] .empty .empty) .empty) (.node 2201640517639 [34] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525826 [4] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk23 : LaneHints := (.node 2201640550401 [2] (.node 2201640542209 [0] (.node 2201640534020 [1] (.node 2201640534017 [2] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534023 [41] .empty .empty)) (.node 2201640542215 [64] (.node 2201640542213 [14,15] (.node 2201640542212 [1] .empty .empty) .empty) (.node 2201640542216 [7,9] .empty .empty))) (.node 2201640550408 [6] (.node 2201640550405 [4] (.node 2201640550404 [1] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558599 [19,28] (.node 2201640558596 [1] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk24 : LaneHints := .node 2201640525831 [34,40] residueSplitUniformBenchRoot20R073P01HintChunk22 residueSplitUniformBenchRoot20R073P01HintChunk23
private def residueSplitUniformBenchRoot20R073P01HintChunk25 : LaneHints := (.node 2201707651079 [5] (.node 2201707626497 [0] (.node 2201640566791 [0] (.node 2201640566789 [14,15] (.node 2201640566788 [1] .empty .empty) .empty) (.node 2201640566792 [7,9] .empty .empty)) (.node 2201707651073 [4] (.node 2201707626503 [4] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707651076 [43,6] .empty .empty))) (.node 2201774727173 [0] (.node 2201707675655 [6] (.node 2201707675652 [4] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774727170 [61,41] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [44,46,28] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk26 : LaneHints := (.node 2201841836034 [19,28] (.node 2201841827844 [0] (.node 2201841827841 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841827848 [6] (.node 2201841827847 [2] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty))) (.node 2201841844225 [1] (.node 2201841836039 [2] (.node 2201841836037 [16,7] (.node 2201841836036 [40] .empty .empty) .empty) (.node 2201841836040 [14,15] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [2] (.node 2201841844228 [16,19] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk27 : LaneHints := .node 2201774776322 [7,9] residueSplitUniformBenchRoot20R073P01HintChunk25 residueSplitUniformBenchRoot20R073P01HintChunk26
private def residueSplitUniformBenchRoot20R073P01HintChunk28 : LaneHints := .node 2201640566786 [16] residueSplitUniformBenchRoot20R073P01HintChunk24 residueSplitUniformBenchRoot20R073P01HintChunk27
private def residueSplitUniformBenchRoot20R073P01HintChunk29 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot20R073P01HintChunk21 residueSplitUniformBenchRoot20R073P01HintChunk28
private def residueSplitUniformBenchRoot20R073P01HintChunk30 : LaneHints := .node 2201237913608 [14,15] residueSplitUniformBenchRoot20R073P01HintChunk14 residueSplitUniformBenchRoot20R073P01HintChunk29
private def residueSplitUniformBenchRoot20R073P01HintChunk31 : LaneHints := (.node 2201841868804 [16,27] (.node 2201841860612 [0] (.node 2201841852424 [5] (.node 2201841852423 [2] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860610 [19,28] (.node 2201841860609 [1] .empty .empty) .empty)) (.node 2201841860616 [14,15] (.node 2201841860615 [2] (.node 2201841860613 [7,9] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))) (.node 2201841876997 [5] (.node 2201841876994 [6] (.node 2201841876993 [1] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876996 [40] .empty .empty)) (.node 2201841885185 [1] (.node 2201841877000 [4] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885186 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk32 : LaneHints := (.node 2201908969473 [43,6] (.node 2201841893380 [16,7] (.node 2201841885192 [14,15] (.node 2201841885191 [0] (.node 2201841885189 [7,9] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [4] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908944903 [5] .empty .empty))) (.node 2201908994055 [6] (.node 2201908994049 [5] (.node 2201908969479 [4] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk33 : LaneHints := .node 2201841885188 [48] residueSplitUniformBenchRoot20R073P01HintChunk31 residueSplitUniformBenchRoot20R073P01HintChunk32
private def residueSplitUniformBenchRoot20R073P01HintChunk34 : LaneHints := (.node 2202043154440 [5] (.node 2202043154433 [7,9] (.node 2201976111109 [1] (.node 2201976111106 [2] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154436 [2] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty))) (.node 2202043170818 [14,15] (.node 2202043162631 [1] (.node 2202043162628 [2] (.node 2202043162625 [7,9] .empty .empty) .empty) (.node 2202043170817 [0] .empty .empty)) (.node 2202043170823 [1] (.node 2202043170821 [16,27] (.node 2202043170820 [2] .empty .empty) .empty) (.node 2202043170824 [19,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk35 : LaneHints := (.node 2202043195394 [14,15] (.node 2202043179016 [6] (.node 2202043179013 [4] (.node 2202043179012 [2] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] (.node 2202043187201 [41] .empty .empty) .empty) (.node 2202043195393 [48] .empty .empty))) (.node 2202043203585 [34,27] (.node 2202043195399 [0] (.node 2202043195397 [27] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043195400 [19,28] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203588 [0] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk36 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot20R073P01HintChunk34 residueSplitUniformBenchRoot20R073P01HintChunk35
private def residueSplitUniformBenchRoot20R073P01HintChunk37 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot20R073P01HintChunk33 residueSplitUniformBenchRoot20R073P01HintChunk36
private def residueSplitUniformBenchRoot20R073P01HintChunk38 : LaneHints := (.node 2202110279681 [4] (.node 2202043219970 [14,15] (.node 2202043211783 [1] (.node 2202043211780 [2] (.node 2202043211777 [27] .empty .empty) .empty) (.node 2202043219969 [34] .empty .empty)) (.node 2202043219975 [1] (.node 2202043219973 [27] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202043219976 [16,19] .empty .empty))) (.node 2202110304263 [0] (.node 2202110304257 [5] (.node 2202110279687 [5] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [5] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk39 : LaneHints := (.node 3300548157460 [12] (.node 2202177429506 [0] (.node 2202177404933 [47] (.node 2202177404930 [0] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 3300548157442 [13] (.node 2202177429512 [2] (.node 2202177429509 [7,9] .empty .empty) .empty) (.node 3300548157451 [39] .empty .empty))) (.node 3300548231179 [13] (.node 3300548182036 [33,25] (.node 3300548182027 [8] (.node 3300548182018 [24] .empty .empty) .empty) (.node 3300548231170 [12] .empty .empty)) (.node 3300548255755 [8] (.node 3300548255746 [35,36,37] (.node 3300548231188 [8] .empty .empty) .empty) (.node 3300548255764 [33,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk40 : LaneHints := .node 2202177380357 [44,46,47] residueSplitUniformBenchRoot20R073P01HintChunk38 residueSplitUniformBenchRoot20R073P01HintChunk39
private def residueSplitUniformBenchRoot20R073P01HintChunk41 : LaneHints := (.node 3301152194580 [12] (.node 3300548329492 [24] (.node 3300548329474 [38,39] (.node 3300548304916 [13] (.node 3300548304907 [12] .empty .empty) .empty) (.node 3300548329483 [8] .empty .empty)) (.node 3301152170004 [35,36,37] (.node 3301152169995 [8] (.node 3301152169986 [24] .empty .empty) .empty) (.node 3301152194562 [13] .empty .empty))) (.node 3301152268299 [12] (.node 3301152243732 [24] (.node 3301152243723 [8] (.node 3301152243714 [38,49] .empty .empty) .empty) (.node 3301152268290 [39] .empty .empty)) (.node 3301152317451 [8] (.node 3301152317442 [35,36,37] (.node 3301152268308 [13] .empty .empty) .empty) (.node 3301152317460 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk42 : LaneHints := (.node 3301756190740 [12] (.node 3301756141570 [33,25] (.node 3301756117003 [12] (.node 3301152342036 [8] (.node 3301152342027 [13] .empty .empty) .empty) (.node 3301756117012 [13] .empty .empty)) (.node 3301756190722 [13] (.node 3301756141588 [24] (.node 3301756141579 [8] .empty .empty) .empty) (.node 3301756190731 [25] .empty .empty))) (.node 3301756264459 [13] (.node 3301756215316 [35,36,37] (.node 3301756215307 [8] (.node 3301756215298 [24] .empty .empty) .empty) (.node 3301756264450 [12] .empty .empty)) (.node 3301756289035 [8] (.node 3301756289026 [33,25] (.node 3301756264468 [8] .empty .empty) .empty) (.node 3301756289044 [38,49] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk43 : LaneHints := .node 3301152342018 [12] residueSplitUniformBenchRoot20R073P01HintChunk41 residueSplitUniformBenchRoot20R073P01HintChunk42
private def residueSplitUniformBenchRoot20R073P01HintChunk44 : LaneHints := .node 3300548304898 [25] residueSplitUniformBenchRoot20R073P01HintChunk40 residueSplitUniformBenchRoot20R073P01HintChunk43
private def residueSplitUniformBenchRoot20R073P01HintChunk45 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot20R073P01HintChunk37 residueSplitUniformBenchRoot20R073P01HintChunk44
private def residueSplitUniformBenchRoot20R073P01HintChunk46 : LaneHints := (.node 3302360227851 [13] (.node 3302360154132 [13] (.node 3302360154114 [25] (.node 3302360129556 [24] (.node 3302360129547 [8] .empty .empty) .empty) (.node 3302360154123 [12] .empty .empty)) (.node 3302360203284 [33,25] (.node 3302360203275 [8] (.node 3302360203266 [35,36,37] .empty .empty) .empty) (.node 3302360227842 [12] .empty .empty))) (.node 3302360301570 [13] (.node 3302360277003 [8] (.node 3302360276994 [24] (.node 3302360227860 [8] .empty .empty) .empty) (.node 3302360277012 [33,25] .empty .empty)) (.node 3302964076546 [12] (.node 3302360301588 [12] (.node 3302360301579 [39] .empty .empty) .empty) (.node 3302964076555 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk47 : LaneHints := (.node 3302964224002 [13] (.node 3302964150283 [12] (.node 3302964101140 [38,39] (.node 3302964101131 [8] (.node 3302964101122 [35,36,37] .empty .empty) .empty) (.node 3302964150274 [39] .empty .empty)) (.node 3302964174859 [8] (.node 3302964174850 [38,49] (.node 3302964150292 [13] .empty .empty) .empty) (.node 3302964174868 [24] .empty .empty))) (.node 3303568089090 [33,25] (.node 3302964248587 [8] (.node 3302964248578 [24] (.node 3302964224020 [12] .empty .empty) .empty) (.node 3302964248596 [35,36,37] .empty .empty)) (.node 3303568113666 [12] (.node 3303568089108 [38,49] (.node 3303568089099 [8] .empty .empty) .empty) (.node 3303568113675 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk48 : LaneHints := .node 3302964076564 [8] residueSplitUniformBenchRoot20R073P01HintChunk46 residueSplitUniformBenchRoot20R073P01HintChunk47
private def residueSplitUniformBenchRoot20R073P01HintChunk49 : LaneHints := (.node 3303568261131 [12] (.node 3303568187403 [25] (.node 3303568162836 [35,36,37] (.node 3303568162827 [8] (.node 3303568162818 [24] .empty .empty) .empty) (.node 3303568187394 [13] .empty .empty)) (.node 3303568236555 [8] (.node 3303568236546 [33,25] (.node 3303568187412 [12] .empty .empty) .empty) (.node 3303568236564 [24] .empty .empty))) (.node 4400664043531 [3] (.node 4400663822374 [3] (.node 4400663822347 [26] (.node 3303568261140 [13] .empty .empty) .empty) (.node 4400663822401 [18] .empty .empty)) (.node 4400664264715 [18] (.node 4400664043585 [45] (.node 4400664043558 [17] .empty .empty) .empty) (.node 4400664264742 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk50 : LaneHints := (.node 4402475851787 [3] (.node 4401267965981 [26] (.node 4401267744824 [21] (.node 4401267744797 [3] (.node 4401267744770 [22] .empty .empty) .empty) (.node 4401267965954 [22] .empty .empty)) (.node 4401268187165 [18] (.node 4401268187138 [3] (.node 4401267966008 [3] .empty .empty) .empty) (.node 4401268187192 [21] .empty .empty))) (.node 4402476073025 [18] (.node 4402476072971 [17] (.node 4402475851841 [45] (.node 4402475851814 [18] .empty .empty) .empty) (.node 4402476072998 [3] .empty .empty)) (.node 4402476294209 [3] (.node 4402476294182 [26] (.node 4402476294155 [17] .empty .empty) .empty) (.node 4403079888898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk51 : LaneHints := .node 4400664264769 [3] residueSplitUniformBenchRoot20R073P01HintChunk49 residueSplitUniformBenchRoot20R073P01HintChunk50
private def residueSplitUniformBenchRoot20R073P01HintChunk52 : LaneHints := .node 3303568113684 [8] residueSplitUniformBenchRoot20R073P01HintChunk48 residueSplitUniformBenchRoot20R073P01HintChunk51
private def residueSplitUniformBenchRoot20R073P01HintChunk53 : LaneHints := (.node 4404287701057 [17] (.node 4403080331266 [22] (.node 4403080110109 [18] (.node 4403080110082 [3] (.node 4403079888952 [21] .empty .empty) .empty) (.node 4403080110136 [21] .empty .empty)) (.node 4404287701003 [3] (.node 4403080331320 [3] (.node 4403080331293 [26] .empty .empty) .empty) (.node 4404287701030 [18] .empty .empty))) (.node 4404288143398 [3] (.node 4404287922241 [3] (.node 4404287922214 [26] (.node 4404287922187 [18] .empty .empty) .empty) (.node 4404288143371 [26] .empty .empty)) (.node 4404891623453 [17] (.node 4404891623426 [3] (.node 4404288143425 [17] .empty .empty) .empty) (.node 4404891623480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk54 : LaneHints := (.node 4406099951654 [17] (.node 4404892065848 [3] (.node 4404892065794 [22] (.node 4404891844664 [21] (.node 4404891844637 [3] .empty .empty) .empty) (.node 4404892065821 [17] .empty .empty)) (.node 4406099730497 [3] (.node 4406099730470 [17] (.node 4406099730443 [18] .empty .empty) .empty) (.node 4406099951627 [3] .empty .empty))) (.node 4406703767554 [3] (.node 4406100172838 [3] (.node 4406100172811 [26] (.node 4406099951681 [45] .empty .empty) .empty) (.node 4406100172865 [18] .empty .empty)) (.node 4406703988738 [22] (.node 4406703767608 [21] (.node 4406703767581 [18] .empty .empty) .empty) (.node 4406703988765 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk55 : LaneHints := .node 4404891844610 [22] residueSplitUniformBenchRoot20R073P01HintChunk53 residueSplitUniformBenchRoot20R073P01HintChunk54
private def residueSplitUniformBenchRoot20R073P01HintChunk56 : LaneHints := (.node 4407912022027 [3] (.node 4407911579686 [26] (.node 4406704209976 [21] (.node 4406704209949 [3] (.node 4406704209922 [22] .empty .empty) .empty) (.node 4407911579659 [17] .empty .empty)) (.node 4407911800870 [3] (.node 4407911800843 [17] (.node 4407911579713 [3] .empty .empty) .empty) (.node 4407911800897 [18] .empty .empty))) (.node 4408515502136 [3] (.node 4408515502082 [22] (.node 4407912022081 [45] (.node 4407912022054 [18] .empty .empty) .empty) (.node 4408515502109 [26] .empty .empty)) (.node 4408515723320 [21] (.node 4408515723293 [18] (.node 4408515723266 [3] .empty .empty) .empty) (.node 4408515944450 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk57 : LaneHints := (.node 4409724051521 [17] (.node 4409723830283 [18] (.node 4409723609126 [3] (.node 4409723609099 [26] (.node 4408515944504 [21] .empty .empty) .empty) (.node 4409723609153 [17] .empty .empty)) (.node 4409724051467 [3] (.node 4409723830337 [3] (.node 4409723830310 [26] .empty .empty) .empty) (.node 4409724051494 [18] .empty .empty))) (.node 4410327867421 [3] (.node 4410327646264 [3] (.node 4410327646237 [17] (.node 4410327646210 [22] .empty .empty) .empty) (.node 4410327867394 [22] .empty .empty)) (.node 4410328088605 [17] (.node 4410328088578 [3] (.node 4410327867448 [21] .empty .empty) .empty) (.node 4410328088632 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R073P01HintChunk58 : LaneHints := .node 4408515944477 [3] residueSplitUniformBenchRoot20R073P01HintChunk56 residueSplitUniformBenchRoot20R073P01HintChunk57
private def residueSplitUniformBenchRoot20R073P01HintChunk59 : LaneHints := .node 4406703988792 [3] residueSplitUniformBenchRoot20R073P01HintChunk55 residueSplitUniformBenchRoot20R073P01HintChunk58
private def residueSplitUniformBenchRoot20R073P01HintChunk60 : LaneHints := .node 4403079888925 [3] residueSplitUniformBenchRoot20R073P01HintChunk52 residueSplitUniformBenchRoot20R073P01HintChunk59
private def residueSplitUniformBenchRoot20R073P01HintChunk61 : LaneHints := .node 3302360129538 [38,39] residueSplitUniformBenchRoot20R073P01HintChunk45 residueSplitUniformBenchRoot20R073P01HintChunk60
private def residueSplitUniformBenchRoot20R073P01HintChunk62 : LaneHints := .node 2201841852420 [63,68] residueSplitUniformBenchRoot20R073P01HintChunk30 residueSplitUniformBenchRoot20R073P01HintChunk61
def residueSplitUniformBenchRoot20R073P01Hints : LaneHints := residueSplitUniformBenchRoot20R073P01HintChunk62
theorem residueSplitUniformBenchRoot20R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R073P01Atoms residueSplitUniformBenchRoot20R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R073P01Atoms residueSplitUniformBenchRoot20R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R073P01Boxes : List Rect := [⟨40960,43008,182272,184320⟩]
theorem residueSplitUniformBenchRoot20R073P01Packet : PacketClaim residueSplitUniformBenchRoot20R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R073P01Shots residueSplitUniformBenchRoot20R073P01Atoms residueSplitUniformBenchRoot20R073P01Same residueSplitUniformBenchRoot20R073P01Hints 4
    residueSplitUniformBenchRoot20R073P01Even residueSplitUniformBenchRoot20R073P01Odd residueSplitUniformBenchRoot20R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,182272,184320⟩)
  | _ => false
private theorem rootShard20R073leaf (p : Nat) (box : Rect) (h : rootShard20R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R073restrict _ _ residueSplitUniformBenchRoot20R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R073tree : GridQuad := (.leaf 0)
theorem rootShard20R073Sound (i j : Nat) (h : (gridSquare 40960 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R073leaf p box h) a b hin)
    rootShard20R073tree (by decide +kernel) h
#print axioms rootShard20R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R073 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R073 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R073 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary27R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R073 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R073 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary27R073 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R073P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R073P01Shot12,residueSplitUniformBenchRoot27R073P01Shot24,residueSplitUniformBenchRoot27R073P01Shot25,residueSplitUniformBenchRoot27R073P01Shot41,residueSplitUniformBenchRoot27R073P01Shot42,residueSplitUniformBenchRoot27R073P01Shot19,residueSplitUniformBenchRoot27R073P01Shot20,residueSplitUniformBenchRoot27R073P01Shot64,residueSplitUniformBenchRoot27R073P01Shot0,residueSplitUniformBenchRoot27R073P01Shot1,residueSplitUniformBenchRoot27R073P01Shot2,residueSplitUniformBenchRoot27R073P01Shot9,residueSplitUniformBenchRoot27R073P01Shot13,residueSplitUniformBenchRoot27R073P01Shot14,residueSplitUniformBenchRoot27R073P01Shot15,residueSplitUniformBenchRoot27R073P01Shot16,residueSplitUniformBenchRoot27R073P01Shot53,residueSplitUniformBenchRoot27R073P01Shot36,residueSplitUniformBenchRoot27R073P01Shot38,residueSplitUniformBenchRoot27R073P01Shot40,residueSplitUniformBenchRoot27R073P01Shot10,residueSplitUniformBenchRoot27R073P01Shot11,residueSplitUniformBenchRoot27R073P01Shot22,residueSplitUniformBenchRoot27R073P01Shot23,residueSplitUniformBenchRoot27R073P01Shot43,residueSplitUniformBenchRoot27R073P01Shot44,residueSplitUniformBenchRoot27R073P01Shot45,residueSplitUniformBenchRoot27R073P01Shot48,residueSplitUniformBenchRoot27R073P01Shot52,residueSplitUniformBenchRoot27R073P01Shot58,residueSplitUniformBenchRoot27R073P01Shot30,residueSplitUniformBenchRoot27R073P01Shot32,residueSplitUniformBenchRoot27R073P01Shot34,residueSplitUniformBenchRoot27R073P01Shot63,residueSplitUniformBenchRoot27R073P01Shot77,residueSplitUniformBenchRoot27R073P01Shot78,residueSplitUniformBenchRoot27R073P01Shot26,residueSplitUniformBenchRoot27R073P01Shot27,residueSplitUniformBenchRoot27R073P01Shot55,residueSplitUniformBenchRoot27R073P01Shot56,residueSplitUniformBenchRoot27R073P01Shot59,residueSplitUniformBenchRoot27R073P01Shot60,residueSplitUniformBenchRoot27R073P01Shot61,residueSplitUniformBenchRoot27R073P01Shot65,residueSplitUniformBenchRoot27R073P01Shot66,residueSplitUniformBenchRoot27R073P01Shot68,residueSplitUniformBenchRoot27R073P01Shot71,residueSplitUniformBenchRoot27R073P01Shot73,residueSplitUniformBenchRoot27R073P01Shot82,residueSplitUniformBenchRoot27R073P01Shot35,residueSplitUniformBenchRoot27R073P01Shot37,residueSplitUniformBenchRoot27R073P01Shot39,residueSplitUniformBenchRoot27R073P01Shot47,residueSplitUniformBenchRoot27R073P01Shot50,residueSplitUniformBenchRoot27R073P01Shot51,residueSplitUniformBenchRoot27R073P01Shot57,residueSplitUniformBenchRoot27R073P01Shot62,residueSplitUniformBenchRoot27R073P01Shot67,residueSplitUniformBenchRoot27R073P01Shot3,residueSplitUniformBenchRoot27R073P01Shot4,residueSplitUniformBenchRoot27R073P01Shot5,residueSplitUniformBenchRoot27R073P01Shot6,residueSplitUniformBenchRoot27R073P01Shot7,residueSplitUniformBenchRoot27R073P01Shot8,residueSplitUniformBenchRoot27R073P01Shot17,residueSplitUniformBenchRoot27R073P01Shot18,residueSplitUniformBenchRoot27R073P01Shot21,residueSplitUniformBenchRoot27R073P01Shot31,residueSplitUniformBenchRoot27R073P01Shot33,residueSplitUniformBenchRoot27R073P01Shot46,residueSplitUniformBenchRoot27R073P01Shot49,residueSplitUniformBenchRoot27R073P01Shot54,residueSplitUniformBenchRoot27R073P01Shot69,residueSplitUniformBenchRoot27R073P01Shot70,residueSplitUniformBenchRoot27R073P01Shot72,residueSplitUniformBenchRoot27R073P01Shot79,residueSplitUniformBenchRoot27R073P01Shot80,residueSplitUniformBenchRoot27R073P01Shot81,residueSplitUniformBenchRoot27R073P01Shot83,residueSplitUniformBenchRoot27R073P01Shot84]
def residueSplitUniformBenchRoot27R073P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(109),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),18649,49,3,1,1,0,12297829382473034410⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-27),18649,49,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot27R073P01Same : residueSplitUniformBenchRoot27R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R073P01HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [8,10,21] (.node 1101524893696 [8,10,20] (.node 2080374784 [58,59,60,61,62,63,64,65,69,70,71] (.node 2013265920 [58,59,60,61,62,63,64,65,69,70,71] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [8,10,20] (.node 1101524901890 [11] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [66] (.node 1101592010752 [8,10,11] (.node 1101592002561 [20] (.node 1101592002560 [8,10,11] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [11] (.node 1101592018944 [8,10,49,50,51,38,39,55] .empty .empty) .empty) (.node 1101659111424 [8,10,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [8,10,38,39] (.node 1101659119617 [67,68,49,50,51,55] (.node 1101659119616 [8,10,11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101726220288 [8,10,20] (.node 1101659127810 [11] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228482 [21] (.node 1101726228481 [11] (.node 1101726228480 [8,10,20] .empty .empty) .empty) (.node 1101726236672 [8,10,21] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [8,10,11] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [8,10,49,50,51,38,39,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot27R073P01HintChunk0 residueSplitUniformBenchRoot27R073P01HintChunk1
private def residueSplitUniformBenchRoot27R073P01HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [8,10,38,39] (.node 1101793345537 [20] (.node 1101793345536 [8,10,11] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [66] .empty .empty)) (.node 1101860446208 [8,10,38,39] (.node 1101860438018 [11] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))) (.node 2201103630341 [6] (.node 1101860454402 [21] (.node 1101860454401 [67,68,49,50,51,55] (.node 1101860454400 [8,10,11] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [6] (.node 2201103638530 [5] (.node 2201103630344 [30,31,32,17,18,19,25] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk4 : LaneHints := (.node 2201103671299 [2] (.node 2201103654920 [31,32,17,18,19,25] (.node 2201103654914 [5] (.node 2201103646726 [0] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [26,52,27,53,54,7] (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103671296 [33] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [6] (.node 2201103679490 [5] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103695875 [2] (.node 2201103687688 [72] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk5 : LaneHints := .node 2201103646720 [74] residueSplitUniformBenchRoot27R073P01HintChunk3 residueSplitUniformBenchRoot27R073P01HintChunk4
private def residueSplitUniformBenchRoot27R073P01HintChunk6 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot27R073P01HintChunk2 residueSplitUniformBenchRoot27R073P01HintChunk5
private def residueSplitUniformBenchRoot27R073P01HintChunk7 : LaneHints := (.node 2201170763782 [2] (.node 2201170755584 [0] (.node 2201170747393 [0] (.node 2201170739206 [2] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170747399 [23,77,79] (.node 2201170747396 [30,28] .empty .empty) .empty)) (.node 2201170763776 [0] (.node 2201170755590 [1] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170763779 [7] .empty .empty))) (.node 2201170780163 [0] (.node 2201170771975 [30,28] (.node 2201170771972 [22,7] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [48] .empty .empty)) (.node 2201170788355 [37] (.node 2201170788352 [1] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk8 : LaneHints := (.node 2201304965123 [2] (.node 2201170804742 [0] (.node 2201170804736 [26,27] (.node 2201170796551 [22,45] (.node 2201170796548 [23,7] .empty .empty) .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201304956936 [25] (.node 2201304956933 [0] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [5] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [31,32,17,18,19,26,27] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [25] (.node 2201304981509 [6] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk9 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot27R073P01HintChunk7 residueSplitUniformBenchRoot27R073P01HintChunk8
private def residueSplitUniformBenchRoot27R073P01HintChunk10 : LaneHints := (.node 2201305022466 [0] (.node 2201305006085 [6] (.node 2201304997896 [0] (.node 2201304997893 [6] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372065798 [0] (.node 2201372065792 [1] (.node 2201305022472 [31,32,17,18,19,40,75,78] (.node 2201305022469 [6] .empty .empty) .empty) (.node 2201372065795 [37] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [2] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk11 : LaneHints := (.node 2201372106759 [28] (.node 2201372098560 [17,18,19,26,27] (.node 2201372090371 [17,18,19,40,7] (.node 2201372090368 [0] (.node 2201372082183 [22,7] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372106753 [23] (.node 2201372098566 [0] (.node 2201372098563 [2] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))) (.node 2201372123139 [0] (.node 2201372114950 [2] (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201372123136 [17,18,19,40,48] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [22,45] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [23,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk12 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot27R073P01HintChunk10 residueSplitUniformBenchRoot27R073P01HintChunk11
private def residueSplitUniformBenchRoot27R073P01HintChunk13 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot27R073P01HintChunk9 residueSplitUniformBenchRoot27R073P01HintChunk12
private def residueSplitUniformBenchRoot27R073P01HintChunk14 : LaneHints := .node 2201170739200 [1] residueSplitUniformBenchRoot27R073P01HintChunk6 residueSplitUniformBenchRoot27R073P01HintChunk13
private def residueSplitUniformBenchRoot27R073P01HintChunk15 : LaneHints := (.node 2201506308104 [25] (.node 2201506299904 [7] (.node 2201506291714 [5] (.node 2201506283528 [0] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291720 [26,52,27,53,54,33] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [6] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [33] (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [7] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [5] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332680 [30,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk16 : LaneHints := (.node 2201573400580 [28] (.node 2201506349062 [1] (.node 2201506349056 [33] (.node 2201506340872 [0] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392390 [2] (.node 2201573392387 [7] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [22,7] .empty .empty))) (.node 2201573416960 [1] (.node 2201573408771 [2] (.node 2201573408768 [26,27] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425153 [23,7] (.node 2201573416966 [0] (.node 2201573416963 [37] .empty .empty) .empty) (.node 2201573425156 [22,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk17 : LaneHints := .node 2201506340866 [5] residueSplitUniformBenchRoot27R073P01HintChunk15 residueSplitUniformBenchRoot27R073P01HintChunk16
private def residueSplitUniformBenchRoot27R073P01HintChunk18 : LaneHints := (.node 2201573457920 [73,48] (.node 2201573441539 [0] (.node 2201573433350 [1] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [1] .empty .empty)) (.node 2201573449732 [23] (.node 2201573449729 [28] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201707610120 [30,31,32,17,18,19,25] (.node 2201707610114 [0] (.node 2201573457926 [1] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707610117 [6] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk19 : LaneHints := (.node 2201707659266 [5] (.node 2201707642883 [2] (.node 2201707634696 [0] (.node 2201707634693 [6] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707642880 [33] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [5] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [26,52,27,53,54,7] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [74] (.node 2201707659272 [31,32,17,18,19,25] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [6] (.node 2201707675650 [5] .empty .empty) .empty) (.node 2201774718976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk20 : LaneHints := .node 2201707626504 [72] residueSplitUniformBenchRoot27R073P01HintChunk18 residueSplitUniformBenchRoot27R073P01HintChunk19
private def residueSplitUniformBenchRoot27R073P01HintChunk21 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot27R073P01HintChunk17 residueSplitUniformBenchRoot27R073P01HintChunk20
private def residueSplitUniformBenchRoot27R073P01HintChunk22 : LaneHints := (.node 2201774743558 [0] (.node 2201774735361 [0] (.node 2201774727171 [2] (.node 2201774727168 [26,27] (.node 2201774718982 [2] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735367 [22,45] (.node 2201774735364 [23,7] .empty .empty) .empty) (.node 2201774743555 [37] .empty .empty))) (.node 2201774759940 [22,7] (.node 2201774751750 [1] (.node 2201774751747 [0] (.node 2201774751744 [48] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768131 [7] (.node 2201774768128 [0] (.node 2201774759943 [30,28] .empty .empty) .empty) (.node 2201774768134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk23 : LaneHints := (.node 2201908944901 [6] (.node 2201774784519 [23,77,79] (.node 2201774784513 [0] (.node 2201774776326 [1] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201774784516 [30,28] .empty .empty)) (.node 2201908936712 [25] (.node 2201908936709 [0] (.node 2201908936706 [5] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908961282 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] (.node 2201908944904 [31,32,17,18,19,40,75,78] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908969474 [5] (.node 2201908961288 [0] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk24 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot27R073P01HintChunk22 residueSplitUniformBenchRoot27R073P01HintChunk23
private def residueSplitUniformBenchRoot27R073P01HintChunk25 : LaneHints := (.node 2201909002240 [0] (.node 2201908985861 [6] (.node 2201908977670 [1] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [5] (.node 2201908985864 [25] .empty .empty) .empty) (.node 2201908994056 [31,32,17,18,19,26,27] .empty .empty))) (.node 2201976045574 [0] (.node 2201976045568 [1] (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045571 [37] .empty .empty)) (.node 2201976053767 [23,7] (.node 2201976053764 [0] (.node 2201976053761 [22,45] .empty .empty) .empty) (.node 2201976061952 [17,18,19,40,48] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk26 : LaneHints := (.node 2201976086534 [0] (.node 2201976078337 [23] (.node 2201976070147 [0] (.node 2201976070144 [1] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070150 [2] .empty .empty)) (.node 2201976086528 [17,18,19,26,27] (.node 2201976078343 [28] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [2] .empty .empty))) (.node 2201976102916 [0] (.node 2201976094726 [2] (.node 2201976094723 [17,18,19,40,7] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102913 [28] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [0] (.node 2201976102919 [22,7] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk27 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot27R073P01HintChunk25 residueSplitUniformBenchRoot27R073P01HintChunk26
private def residueSplitUniformBenchRoot27R073P01HintChunk28 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot27R073P01HintChunk24 residueSplitUniformBenchRoot27R073P01HintChunk27
private def residueSplitUniformBenchRoot27R073P01HintChunk29 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot27R073P01HintChunk21 residueSplitUniformBenchRoot27R073P01HintChunk28
private def residueSplitUniformBenchRoot27R073P01HintChunk30 : LaneHints := .node 2201506283522 [5] residueSplitUniformBenchRoot27R073P01HintChunk14 residueSplitUniformBenchRoot27R073P01HintChunk29
private def residueSplitUniformBenchRoot27R073P01HintChunk31 : LaneHints := (.node 2202110287880 [30,25] (.node 2202110279682 [5] (.node 2202110271488 [33] (.node 2202110263304 [0] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110279688 [0] (.node 2202110279685 [6] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110304261 [6] (.node 2202110296070 [1] (.node 2202110296067 [0] (.node 2202110296064 [7] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312453 [6] (.node 2202110312450 [0] (.node 2202110304264 [33] .empty .empty) .empty) (.node 2202110312456 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk32 : LaneHints := (.node 2202177380355 [0] (.node 2202110328840 [26,52,27,53,54,33] (.node 2202110328834 [5] (.node 2202110320646 [1] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372163 [7] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [73,48] .empty .empty))) (.node 2202177396736 [1] (.node 2202177388548 [23] (.node 2202177388545 [28] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [2] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk33 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot27R073P01HintChunk31 residueSplitUniformBenchRoot27R073P01HintChunk32
private def residueSplitUniformBenchRoot27R073P01HintChunk34 : LaneHints := (.node 2202177437697 [22,7] (.node 2202177421315 [37] (.node 2202177413127 [0] (.node 2202177413124 [22,45] (.node 2202177413121 [23,7] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [26,27] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))) (.node 3300615315482 [4] (.node 3300615315464 [43] (.node 2202177437703 [0] (.node 2202177437700 [28] .empty .empty) .empty) (.node 3300615315473 [3] .empty .empty)) (.node 3300615389192 [43] (.node 3300615323666 [13] (.node 3300615323648 [12] .empty .empty) .empty) (.node 3300615389201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk35 : LaneHints := (.node 3300883734529 [35] (.node 3300615462929 [3] (.node 3300615397394 [13] (.node 3300615397385 [3] (.node 3300615397376 [12] .empty .empty) .empty) (.node 3300615462920 [43] .empty .empty)) (.node 3300615471113 [4] (.node 3300615471104 [12] (.node 3300615462938 [4] .empty .empty) .empty) (.node 3300615471122 [13] .empty .empty))) (.node 3300883808275 [16] (.node 3300883808257 [35] (.node 3300883734547 [16] (.node 3300883734538 [9] .empty .empty) .empty) (.node 3300883808266 [9] .empty .empty)) (.node 3300883882003 [16] (.node 3300883881994 [9] (.node 3300883881985 [35] .empty .empty) .empty) (.node 3301085077508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk36 : LaneHints := .node 3300615389210 [4] residueSplitUniformBenchRoot27R073P01HintChunk34 residueSplitUniformBenchRoot27R073P01HintChunk35
private def residueSplitUniformBenchRoot27R073P01HintChunk37 : LaneHints := .node 2202177404934 [1] residueSplitUniformBenchRoot27R073P01HintChunk33 residueSplitUniformBenchRoot27R073P01HintChunk36
private def residueSplitUniformBenchRoot27R073P01HintChunk38 : LaneHints := (.node 3301219246098 [36] (.node 3301085224964 [4] (.node 3301085151245 [15] (.node 3301085151236 [57] (.node 3301085077526 [56] .empty .empty) .empty) (.node 3301085151254 [4] .empty .empty)) (.node 3301219246080 [13] (.node 3301085224982 [3] (.node 3301085224973 [15] .empty .empty) .empty) (.node 3301219246089 [12] .empty .empty))) (.node 3301219319817 [12] (.node 3301219254298 [3] (.node 3301219254289 [42] (.node 3301219254280 [4] .empty .empty) .empty) (.node 3301219319808 [13] .empty .empty)) (.node 3301219328017 [42] (.node 3301219328008 [4] (.node 3301219319826 [36] .empty .empty) .empty) (.node 3301219328026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk39 : LaneHints := (.node 3301487779850 [9] (.node 3301219401754 [3] (.node 3301219401736 [4] (.node 3301219393554 [36] (.node 3301219393545 [12] .empty .empty) .empty) (.node 3301219401745 [42] .empty .empty)) (.node 3301487706131 [16] (.node 3301487706122 [9] (.node 3301487706113 [41] .empty .empty) .empty) (.node 3301487779841 [41] .empty .empty))) (.node 3301689016324 [3] (.node 3301487853578 [9] (.node 3301487853569 [41] (.node 3301487779859 [16] .empty .empty) .empty) (.node 3301487853587 [16] .empty .empty)) (.node 3301689090052 [4] (.node 3301689016342 [34] (.node 3301689016333 [15] .empty .empty) .empty) (.node 3301689090061 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk40 : LaneHints := .node 3301219393536 [13] residueSplitUniformBenchRoot27R073P01HintChunk38 residueSplitUniformBenchRoot27R073P01HintChunk39
private def residueSplitUniformBenchRoot27R073P01HintChunk41 : LaneHints := (.node 3301823348744 [3] (.node 3301823275025 [4] (.node 3301689163798 [4] (.node 3301689163789 [15] (.node 3301689163780 [57] .empty .empty) .empty) (.node 3301823275016 [3] .empty .empty)) (.node 3301823283209 [13] (.node 3301823283200 [76] (.node 3301823275034 [44] .empty .empty) .empty) (.node 3301823283218 [12] .empty .empty))) (.node 3301823356946 [12] (.node 3301823356928 [3] (.node 3301823348762 [44] (.node 3301823348753 [4] .empty .empty) .empty) (.node 3301823356937 [13] .empty .empty)) (.node 3301823422490 [44] (.node 3301823422481 [4] (.node 3301823422472 [3] .empty .empty) .empty) (.node 3301823430656 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk42 : LaneHints := (.node 3302091841555 [16] (.node 3302091767809 [34] (.node 3302091694090 [9] (.node 3302091694081 [34] (.node 3301823430674 [12] .empty .empty) .empty) (.node 3302091694099 [16] .empty .empty)) (.node 3302091841537 [34] (.node 3302091767827 [16] (.node 3302091767818 [9] .empty .empty) .empty) (.node 3302091841546 [9] .empty .empty))) (.node 3302293110797 [15] (.node 3302293037078 [3] (.node 3302293037069 [15] (.node 3302293037060 [4] .empty .empty) .empty) (.node 3302293110788 [3] .empty .empty)) (.node 3302293184525 [15] (.node 3302293184516 [56] (.node 3302293110806 [35] .empty .empty) .empty) (.node 3302293184534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk43 : LaneHints := .node 3301823430665 [13] residueSplitUniformBenchRoot27R073P01HintChunk41 residueSplitUniformBenchRoot27R073P01HintChunk42
private def residueSplitUniformBenchRoot27R073P01HintChunk44 : LaneHints := .node 3301689090070 [3] residueSplitUniformBenchRoot27R073P01HintChunk40 residueSplitUniformBenchRoot27R073P01HintChunk43
private def residueSplitUniformBenchRoot27R073P01HintChunk45 : LaneHints := .node 3301085077517 [15] residueSplitUniformBenchRoot27R073P01HintChunk37 residueSplitUniformBenchRoot27R073P01HintChunk44
private def residueSplitUniformBenchRoot27R073P01HintChunk46 : LaneHints := (.node 3302427287578 [4] (.node 3302427279360 [12] (.node 3302427213832 [43] (.node 3302427205650 [13] (.node 3302427205641 [4] .empty .empty) .empty) (.node 3302427213850 [4] (.node 3302427213841 [3] .empty .empty) .empty)) (.node 3302427287560 [43] (.node 3302427279378 [13] (.node 3302427279369 [3] .empty .empty) .empty) (.node 3302427287569 [3] .empty .empty))) (.node 3302427361306 [4] (.node 3302427361288 [43] (.node 3302427353106 [13] (.node 3302427353088 [12] .empty .empty) .empty) (.node 3302427361297 [3] .empty .empty)) (.node 3302695665683 [16] (.node 3302695665674 [9] (.node 3302695665665 [35] .empty .empty) .empty) (.node 3302695739393 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk47 : LaneHints := (.node 3302897049622 [4] (.node 3302896975876 [4] (.node 3302695813130 [9] (.node 3302695813121 [35] (.node 3302695739411 [16] .empty .empty) .empty) (.node 3302695813139 [16] .empty .empty)) (.node 3302897049604 [57] (.node 3302896975894 [3] (.node 3302896975885 [15] .empty .empty) .empty) (.node 3302897049613 [15] .empty .empty))) (.node 3303031234577 [42] (.node 3302897123350 [56] (.node 3302897123341 [15] (.node 3302897123332 [3] .empty .empty) .empty) (.node 3303031234568 [4] .empty .empty)) (.node 3303031242761 [12] (.node 3303031242752 [13] (.node 3303031234586 [3] .empty .empty) .empty) (.node 3303031242770 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk48 : LaneHints := .node 3302695739402 [9] residueSplitUniformBenchRoot27R073P01HintChunk46 residueSplitUniformBenchRoot27R073P01HintChunk47
private def residueSplitUniformBenchRoot27R073P01HintChunk49 : LaneHints := (.node 3303031390217 [12] (.node 3303031316498 [36] (.node 3303031316480 [13] (.node 3303031308314 [3] (.node 3303031308305 [42] .empty .empty) .empty) (.node 3303031316489 [12] .empty .empty)) (.node 3303031382042 [3] (.node 3303031382033 [42] (.node 3303031382024 [4] .empty .empty) .empty) (.node 3303031390208 [13] .empty .empty))) (.node 3303299727361 [41] (.node 3303299653642 [9] (.node 3303299653633 [41] (.node 3303031390226 [36] .empty .empty) .empty) (.node 3303299653651 [16] .empty .empty)) (.node 3303299801089 [41] (.node 3303299727379 [16] (.node 3303299727370 [9] .empty .empty) .empty) (.node 3303299801098 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk50 : LaneHints := (.node 3303635165184 [4] (.node 3303501070349 [15] (.node 3303500996630 [4] (.node 3303500996621 [15] (.node 3303500996612 [57] .empty .empty) .empty) (.node 3303501070340 [4] .empty .empty)) (.node 3303501144077 [15] (.node 3303501144068 [3] (.node 3303501070358 [3] .empty .empty) .empty) (.node 3303501144086 [34] .empty .empty))) (.node 3303635173402 [44] (.node 3303635173384 [3] (.node 3303635165202 [12] (.node 3303635165193 [13] .empty .empty) .empty) (.node 3303635173393 [4] .empty .empty)) (.node 3303635238930 [12] (.node 3303635238921 [13] (.node 3303635238912 [3] .empty .empty) .empty) (.node 3303635247112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk51 : LaneHints := .node 3303299801107 [16] residueSplitUniformBenchRoot27R073P01HintChunk49 residueSplitUniformBenchRoot27R073P01HintChunk50
private def residueSplitUniformBenchRoot27R073P01HintChunk52 : LaneHints := .node 3303031308296 [4] residueSplitUniformBenchRoot27R073P01HintChunk48 residueSplitUniformBenchRoot27R073P01HintChunk51
private def residueSplitUniformBenchRoot27R073P01HintChunk53 : LaneHints := (.node 3303903625235 [16] (.node 3303635320840 [3] (.node 3303635312649 [13] (.node 3303635312640 [76] (.node 3303635247130 [44] .empty .empty) .empty) (.node 3303635312658 [12] .empty .empty)) (.node 3303903625217 [34] (.node 3303635320858 [44] (.node 3303635320849 [4] .empty .empty) .empty) (.node 3303903625226 [9] .empty .empty))) (.node 3303903772682 [9] (.node 3303903698963 [16] (.node 3303903698954 [9] (.node 3303903698945 [34] .empty .empty) .empty) (.node 3303903772673 [34] .empty .empty)) (.node 3304104935437 [15] (.node 3304104935428 [56] (.node 3303903772691 [16] .empty .empty) .empty) (.node 3304104935446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk54 : LaneHints := (.node 4400127172644 [29] (.node 3304105082902 [3] (.node 3304105082884 [4] (.node 3304105009174 [35] (.node 3304105009165 [15] .empty .empty) .empty) (.node 3304105082893 [15] .empty .empty)) (.node 4400126951487 [14] (.node 4400126951460 [24] (.node 4400126951433 [47] .empty .empty) .empty) (.node 4400127172617 [24] .empty .empty))) (.node 4401938980873 [14] (.node 4400127393828 [29] (.node 4400127393801 [46] (.node 4400127172671 [14] .empty .empty) .empty) (.node 4400127393855 [14] .empty .empty)) (.node 4401939202057 [14] (.node 4401938980927 [29] (.node 4401938980900 [46] .empty .empty) .empty) (.node 4401939202084 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk55 : LaneHints := .node 3304105009156 [3] residueSplitUniformBenchRoot27R073P01HintChunk53 residueSplitUniformBenchRoot27R073P01HintChunk54
private def residueSplitUniformBenchRoot27R073P01HintChunk56 : LaneHints := (.node 4403751272457 [29] (.node 4403750830116 [14] (.node 4401939423295 [24] (.node 4401939423268 [47] (.node 4401939423241 [14] .empty .empty) .empty) (.node 4403750830089 [24] .empty .empty)) (.node 4403751051300 [14] (.node 4403751051273 [29] (.node 4403750830143 [47] .empty .empty) .empty) (.node 4403751051327 [24] .empty .empty))) (.node 4405562859583 [14] (.node 4405562859529 [46] (.node 4403751272511 [46] (.node 4403751272484 [14] .empty .empty) .empty) (.node 4405562859556 [29] .empty .empty)) (.node 4405563080767 [14] (.node 4405563080740 [29] (.node 4405563080713 [24] .empty .empty) .empty) (.node 4405563301897 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk57 : LaneHints := (.node 4407375151167 [29] (.node 4407374929929 [14] (.node 4407374708772 [47] (.node 4407374708745 [14] (.node 4405563301951 [14] .empty .empty) .empty) (.node 4407374708799 [24] .empty .empty)) (.node 4407375151113 [14] (.node 4407374929983 [29] (.node 4407374929956 [24] .empty .empty) .empty) (.node 4407375151140 [46] .empty .empty))) (.node 4409186959396 [14] (.node 4409186738239 [46] (.node 4409186738212 [14] (.node 4409186738185 [29] .empty .empty) .empty) (.node 4409186959369 [29] .empty .empty)) (.node 4409187180580 [14] (.node 4409187180553 [24] (.node 4409186959423 [24] .empty .empty) .empty) (.node 4409187180607 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R073P01HintChunk58 : LaneHints := .node 4405563301924 [24] residueSplitUniformBenchRoot27R073P01HintChunk56 residueSplitUniformBenchRoot27R073P01HintChunk57
private def residueSplitUniformBenchRoot27R073P01HintChunk59 : LaneHints := .node 4401939202111 [29] residueSplitUniformBenchRoot27R073P01HintChunk55 residueSplitUniformBenchRoot27R073P01HintChunk58
private def residueSplitUniformBenchRoot27R073P01HintChunk60 : LaneHints := .node 3303635247121 [4] residueSplitUniformBenchRoot27R073P01HintChunk52 residueSplitUniformBenchRoot27R073P01HintChunk59
private def residueSplitUniformBenchRoot27R073P01HintChunk61 : LaneHints := .node 3302427205632 [12] residueSplitUniformBenchRoot27R073P01HintChunk45 residueSplitUniformBenchRoot27R073P01HintChunk60
private def residueSplitUniformBenchRoot27R073P01HintChunk62 : LaneHints := .node 2202110263298 [5] residueSplitUniformBenchRoot27R073P01HintChunk30 residueSplitUniformBenchRoot27R073P01HintChunk61
def residueSplitUniformBenchRoot27R073P01Hints : LaneHints := residueSplitUniformBenchRoot27R073P01HintChunk62
theorem residueSplitUniformBenchRoot27R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R073P01Atoms residueSplitUniformBenchRoot27R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R073P01Atoms residueSplitUniformBenchRoot27R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R073P01Boxes : List Rect := [⟨55296,57344,182272,184320⟩]
theorem residueSplitUniformBenchRoot27R073P01Packet : PacketClaim residueSplitUniformBenchRoot27R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R073P01Shots residueSplitUniformBenchRoot27R073P01Atoms residueSplitUniformBenchRoot27R073P01Same residueSplitUniformBenchRoot27R073P01Hints 4
    residueSplitUniformBenchRoot27R073P01Even residueSplitUniformBenchRoot27R073P01Odd residueSplitUniformBenchRoot27R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,182272,184320⟩)
  | _ => false
private theorem rootShard27R073leaf (p : Nat) (box : Rect) (h : rootShard27R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R073restrict _ _ residueSplitUniformBenchRoot27R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R073tree : GridQuad := (.leaf 0)
theorem rootShard27R073Sound (i j : Nat) (h : (gridSquare 55296 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R073leaf p box h) a b hin)
    rootShard27R073tree (by decide +kernel) h
#print axioms rootShard27R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R073 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R073 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary11R073 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654902614219447812553273516064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary11R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R073 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R073P01Shot15,residueSplitUniformBenchRoot11R073P01Shot16,residueSplitUniformBenchRoot11R073P01Shot10,residueSplitUniformBenchRoot11R073P01Shot12,residueSplitUniformBenchRoot11R073P01Shot13,residueSplitUniformBenchRoot11R073P01Shot7,residueSplitUniformBenchRoot11R073P01Shot17,residueSplitUniformBenchRoot11R073P01Shot20,residueSplitUniformBenchRoot11R073P01Shot0,residueSplitUniformBenchRoot11R073P01Shot1,residueSplitUniformBenchRoot11R073P01Shot2,residueSplitUniformBenchRoot11R073P01Shot3,residueSplitUniformBenchRoot11R073P01Shot4,residueSplitUniformBenchRoot11R073P01Shot18,residueSplitUniformBenchRoot11R073P01Shot19,residueSplitUniformBenchRoot11R073P01Shot21,residueSplitUniformBenchRoot11R073P01Shot47,residueSplitUniformBenchRoot11R073P01Shot51,residueSplitUniformBenchRoot11R073P01Shot26,residueSplitUniformBenchRoot11R073P01Shot8,residueSplitUniformBenchRoot11R073P01Shot9,residueSplitUniformBenchRoot11R073P01Shot11,residueSplitUniformBenchRoot11R073P01Shot40,residueSplitUniformBenchRoot11R073P01Shot41,residueSplitUniformBenchRoot11R073P01Shot6,residueSplitUniformBenchRoot11R073P01Shot22,residueSplitUniformBenchRoot11R073P01Shot44,residueSplitUniformBenchRoot11R073P01Shot5,residueSplitUniformBenchRoot11R073P01Shot35,residueSplitUniformBenchRoot11R073P01Shot14,residueSplitUniformBenchRoot11R073P01Shot24,residueSplitUniformBenchRoot11R073P01Shot25,residueSplitUniformBenchRoot11R073P01Shot45,residueSplitUniformBenchRoot11R073P01Shot23,residueSplitUniformBenchRoot11R073P01Shot27,residueSplitUniformBenchRoot11R073P01Shot38,residueSplitUniformBenchRoot11R073P01Shot42,residueSplitUniformBenchRoot11R073P01Shot46,residueSplitUniformBenchRoot11R073P01Shot28,residueSplitUniformBenchRoot11R073P01Shot29,residueSplitUniformBenchRoot11R073P01Shot30,residueSplitUniformBenchRoot11R073P01Shot32,residueSplitUniformBenchRoot11R073P01Shot33,residueSplitUniformBenchRoot11R073P01Shot34,residueSplitUniformBenchRoot11R073P01Shot37,residueSplitUniformBenchRoot11R073P01Shot39,residueSplitUniformBenchRoot11R073P01Shot48,residueSplitUniformBenchRoot11R073P01Shot52]
def residueSplitUniformBenchRoot11R073P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,1334440654902614219447812553273516064⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot11R073P01Same : residueSplitUniformBenchRoot11R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R073P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,11,19] (.node 1101524893698 [12] (.node 1101524893696 [8,9,11,20] (.node 2080374784 [38,40,41,42,43,44,45] (.node 2013265920 [38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [27,19] .empty .empty)) (.node 1101524901889 [8,11,19,33,34] (.node 1101524901888 [9,24,20] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [27,19] (.node 1101524910082 [24,20] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [9,12] .empty .empty)) (.node 1101592010752 [9,27,19] (.node 1101592002562 [8,11,29] .empty .empty) (.node 1101592010754 [8,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk1 : LaneHints := (.node 1101659127809 [8,11,29] (.node 1101659119616 [9,24,20] (.node 1101659111424 [9,24,20] (.node 1101592018946 [29] (.node 1101592018945 [27,19,47] .empty .empty) .empty) (.node 1101659111425 [8,11,12] .empty .empty)) (.node 1101659119618 [8,11,33,34,39] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [9,12] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [8,9,11,20] (.node 1101659127810 [24,20] .empty .empty) (.node 1101726220289 [27,19] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [8,9,11,19] .empty .empty) (.node 1101726228482 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk2 : LaneHints := .node 1101592018944 [8,9,11,12] residueSplitUniformBenchRoot11R073P01HintChunk0 residueSplitUniformBenchRoot11R073P01HintChunk1
private def residueSplitUniformBenchRoot11R073P01HintChunk3 : LaneHints := (.node 1101793345536 [9,27,19] (.node 1101793329154 [8,11,29] (.node 1101793329152 [9,12] (.node 1101726236674 [12] (.node 1101726236673 [8,11,19,33,34] .empty .empty) .empty) (.node 1101793329153 [27,19] .empty .empty)) (.node 1101793337345 [27,19,47] (.node 1101793337344 [8,9,11,12] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860446208 [9,12] (.node 1101860438016 [9,24,20] (.node 1101793345538 [8,11,12] .empty .empty) (.node 1101860438017 [8,11,12] .empty .empty)) (.node 1101860446210 [24,20] (.node 1101860446209 [8,11,29] .empty .empty) (.node 1101860454400 [9,24,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036521479 [14] (.node 2201036521473 [1] (.node 1101860454402 [8,11,33,34,39] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036537861 [4] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [15] .empty .empty))) (.node 2201036562437 [3] (.node 2201036546055 [14] (.node 2201036546052 [0] .empty .empty) (.node 2201036562434 [7] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562440 [4] .empty .empty) (.node 2201036570628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot11R073P01HintChunk3 residueSplitUniformBenchRoot11R073P01HintChunk4
private def residueSplitUniformBenchRoot11R073P01HintChunk6 : LaneHints := .node 1101726236672 [9,24,20] residueSplitUniformBenchRoot11R073P01HintChunk2 residueSplitUniformBenchRoot11R073P01HintChunk5
private def residueSplitUniformBenchRoot11R073P01HintChunk7 : LaneHints := (.node 2201103638535 [15] (.node 2201103630340 [3] (.node 2201036587016 [3] (.node 2201036587013 [15] (.node 2201036587010 [4] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [5,2,4] .empty .empty))) (.node 2201103663105 [4] (.node 2201103654916 [26] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [5,2,13] .empty .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk8 : LaneHints := (.node 2201170747397 [2] (.node 2201170739202 [25] (.node 2201103687684 [5,2,3] (.node 2201103687681 [14] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [5,2,1] .empty .empty) (.node 2201170747394 [7] .empty .empty))) (.node 2201170755592 [0] (.node 2201170755586 [7] (.node 2201170747400 [0] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [5,2,31,18] .empty .empty) (.node 2201170763784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk9 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot11R073P01HintChunk7 residueSplitUniformBenchRoot11R073P01HintChunk8
private def residueSplitUniformBenchRoot11R073P01HintChunk10 : LaneHints := (.node 2201170796546 [2] (.node 2201170780168 [0] (.node 2201170780162 [7] (.node 2201170771976 [2] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780165 [1] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [30,18,36] .empty .empty) (.node 2201170788360 [5,2,0] .empty .empty))) (.node 2201170804741 [1] (.node 2201170796552 [0] (.node 2201170796549 [1] .empty .empty) (.node 2201170804738 [7] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848068 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk11 : LaneHints := (.node 2201237880837 [4] (.node 2201237872641 [0] (.node 2201237856261 [3] (.node 2201237856258 [7] .empty .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [18] .empty .empty) (.node 2201237880834 [3] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897217 [0] (.node 2201237880840 [15] .empty .empty) (.node 2201237897220 [18] .empty .empty)) (.node 2201237905413 [15] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk12 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot11R073P01HintChunk10 residueSplitUniformBenchRoot11R073P01HintChunk11
private def residueSplitUniformBenchRoot11R073P01HintChunk13 : LaneHints := .node 2201170771970 [7] residueSplitUniformBenchRoot11R073P01HintChunk9 residueSplitUniformBenchRoot11R073P01HintChunk12
private def residueSplitUniformBenchRoot11R073P01HintChunk14 : LaneHints := .node 2201036570631 [14] residueSplitUniformBenchRoot11R073P01HintChunk6 residueSplitUniformBenchRoot11R073P01HintChunk13
private def residueSplitUniformBenchRoot11R073P01HintChunk15 : LaneHints := (.node 2201304997889 [14] (.node 2201304973319 [15] (.node 2201304973313 [3] (.node 2201304956935 [14] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304973316 [5,2,4] .empty .empty)) (.node 2201304981508 [25] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997895 [4] (.node 2201304997892 [5,2,3] .empty .empty) (.node 2201305006081 [13] .empty .empty)) (.node 2201305022465 [4] (.node 2201305006087 [4] .empty .empty) (.node 2201305022468 [5,2,13] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk16 : LaneHints := (.node 2201372090373 [0] (.node 2201372073989 [0] (.node 2201372065800 [30,18,36] (.node 2201372065797 [5,2,0] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082181 [0] (.node 2201372082178 [2] .empty .empty) (.node 2201372090370 [1] .empty .empty))) (.node 2201372098568 [46] (.node 2201372098562 [1] (.node 2201372090376 [5,2,25] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [1] .empty .empty) (.node 2201372106760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk17 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot11R073P01HintChunk15 residueSplitUniformBenchRoot11R073P01HintChunk16
private def residueSplitUniformBenchRoot11R073P01HintChunk18 : LaneHints := (.node 2201439174657 [13] (.node 2201372123144 [31,32] (.node 2201372123138 [1] (.node 2201372114952 [30,18,32] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131333 [2] (.node 2201372131330 [1] .empty .empty) (.node 2201372131336 [25] .empty .empty))) (.node 2201439191045 [3] (.node 2201439174663 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439191042 [7] .empty .empty)) (.node 2201439199233 [13] (.node 2201439191048 [4] .empty .empty) (.node 2201439199236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk19 : LaneHints := (.node 2201439240197 [4] (.node 2201439223809 [13] (.node 2201439215621 [15] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506283527 [3] (.node 2201506283521 [4] (.node 2201439240200 [15] .empty .empty) (.node 2201506283524 [32] .empty .empty)) (.node 2201506291716 [5,2,3] (.node 2201506291713 [14] .empty .empty) (.node 2201506291719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk20 : LaneHints := .node 2201439199239 [0] residueSplitUniformBenchRoot11R073P01HintChunk18 residueSplitUniformBenchRoot11R073P01HintChunk19
private def residueSplitUniformBenchRoot11R073P01HintChunk21 : LaneHints := .node 2201372114946 [5,2,1] residueSplitUniformBenchRoot11R073P01HintChunk17 residueSplitUniformBenchRoot11R073P01HintChunk20
private def residueSplitUniformBenchRoot11R073P01HintChunk22 : LaneHints := (.node 2201506340865 [4] (.node 2201506316295 [15] (.node 2201506316289 [3] (.node 2201506308103 [14] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [5,2,4] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [4] .empty .empty))) (.node 2201573392389 [5,2,7] (.node 2201506340871 [3] (.node 2201506340868 [5,2,13] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [0] (.node 2201573392392 [1] .empty .empty) (.node 2201573400581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk23 : LaneHints := (.node 2201573425160 [2] (.node 2201573416965 [7] (.node 2201573408776 [1] (.node 2201573408773 [26] (.node 2201573408770 [0] .empty .empty) .empty) (.node 2201573416962 [5,2,0] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573425157 [25] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [26] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573441544 [5,2,1] (.node 2201573441541 [7] .empty .empty) (.node 2201573449730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk24 : LaneHints := .node 2201573400584 [1] residueSplitUniformBenchRoot11R073P01HintChunk22 residueSplitUniformBenchRoot11R073P01HintChunk23
private def residueSplitUniformBenchRoot11R073P01HintChunk25 : LaneHints := (.node 2201640509445 [15] (.node 2201640501249 [1] (.node 2201573457925 [31,26] (.node 2201573457922 [0] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501255 [14] (.node 2201640501252 [0] .empty .empty) (.node 2201640509442 [4] .empty .empty))) (.node 2201640525831 [14] (.node 2201640525825 [1] (.node 2201640509448 [3] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [7] .empty .empty) (.node 2201640534024 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk26 : LaneHints := (.node 2201707610119 [4] (.node 2201640558597 [4] (.node 2201640550407 [14] (.node 2201640550404 [0] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201707610113 [13] (.node 2201640558600 [15] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626500 [5,2,3] (.node 2201707626497 [14] .empty .empty) (.node 2201707626503 [4] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634692 [4] .empty .empty) (.node 2201707651073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk27 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot11R073P01HintChunk25 residueSplitUniformBenchRoot11R073P01HintChunk26
private def residueSplitUniformBenchRoot11R073P01HintChunk28 : LaneHints := .node 2201573449733 [26] residueSplitUniformBenchRoot11R073P01HintChunk24 residueSplitUniformBenchRoot11R073P01HintChunk27
private def residueSplitUniformBenchRoot11R073P01HintChunk29 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot11R073P01HintChunk21 residueSplitUniformBenchRoot11R073P01HintChunk28
private def residueSplitUniformBenchRoot11R073P01HintChunk30 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot11R073P01HintChunk14 residueSplitUniformBenchRoot11R073P01HintChunk29
private def residueSplitUniformBenchRoot11R073P01HintChunk31 : LaneHints := (.node 2201774718981 [5,2,1] (.node 2201707675649 [3] (.node 2201707659268 [26] (.node 2201707659265 [4] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707675655 [15] (.node 2201707675652 [5,2,4] .empty .empty) (.node 2201774718978 [25] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [7] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735362 [2] .empty .empty) (.node 2201774735368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk32 : LaneHints := (.node 2201774768130 [5,2,31,18] (.node 2201774751752 [0] (.node 2201774751746 [7] (.node 2201774743560 [5,2,0] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [7] .empty .empty) (.node 2201774759944 [2] .empty .empty))) (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [7] .empty .empty)) (.node 2201774784514 [7] (.node 2201774776328 [0] .empty .empty) (.node 2201774784517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk33 : LaneHints := .node 2201774743554 [30,18,36] residueSplitUniformBenchRoot11R073P01HintChunk31 residueSplitUniformBenchRoot11R073P01HintChunk32
private def residueSplitUniformBenchRoot11R073P01HintChunk34 : LaneHints := (.node 2201841852423 [1] (.node 2201841844229 [15] (.node 2201841827847 [1] (.node 2201841827844 [18] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844232 [3] .empty .empty) (.node 2201841852420 [18] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868805 [4] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [15] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [18] .empty .empty) (.node 2201841893378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk35 : LaneHints := (.node 2201908961281 [13] (.node 2201908936711 [14] (.node 2201908936705 [3] (.node 2201841893384 [4] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944900 [5,2,13] (.node 2201908944897 [4] .empty .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908969476 [5,2,3] (.node 2201908961287 [4] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908985857 [4] (.node 2201908969479 [4] .empty .empty) (.node 2201908985860 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk36 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot11R073P01HintChunk34 residueSplitUniformBenchRoot11R073P01HintChunk35
private def residueSplitUniformBenchRoot11R073P01HintChunk37 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot11R073P01HintChunk33 residueSplitUniformBenchRoot11R073P01HintChunk36
private def residueSplitUniformBenchRoot11R073P01HintChunk38 : LaneHints := (.node 2201976053768 [25] (.node 2201976045573 [5,2,0] (.node 2201908994055 [15] (.node 2201908994052 [5,2,4] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053762 [1] (.node 2201976045576 [30,18,36] .empty .empty) (.node 2201976053765 [2] .empty .empty))) (.node 2201976070146 [5,2,1] (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [31,32] .empty .empty)) (.node 2201976070152 [30,18,32] (.node 2201976070149 [0] .empty .empty) (.node 2201976078338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk39 : LaneHints := (.node 2201976102917 [0] (.node 2201976094722 [1] (.node 2201976086533 [0] (.node 2201976086530 [1] (.node 2201976078344 [2] .empty .empty) .empty) (.node 2201976086536 [46] .empty .empty)) (.node 2201976094728 [5,2,25] (.node 2201976094725 [0] .empty .empty) (.node 2201976102914 [2] .empty .empty))) (.node 2202043154436 [1] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) (.node 2202043154433 [13] .empty .empty)) (.node 2202043162626 [3] (.node 2202043154439 [0] .empty .empty) (.node 2202043162629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk40 : LaneHints := .node 2201976078341 [0] residueSplitUniformBenchRoot11R073P01HintChunk38 residueSplitUniformBenchRoot11R073P01HintChunk39
private def residueSplitUniformBenchRoot11R073P01HintChunk41 : LaneHints := (.node 2202043203591 [0] (.node 2202043187205 [15] (.node 2202043179015 [0] (.node 2202043179012 [1] (.node 2202043179009 [13] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043203585 [13] (.node 2202043187208 [3] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202110263297 [4] (.node 2202043211781 [3] (.node 2202043211778 [7] .empty .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [32] .empty .empty) (.node 2202110279681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk42 : LaneHints := (.node 2202110312449 [3] (.node 2202110287879 [4] (.node 2202110287873 [13] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110304260 [5,2,4] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [15] .empty .empty))) (.node 2202110328836 [5,2,3] (.node 2202110312455 [14] (.node 2202110312452 [4] .empty .empty) (.node 2202110328833 [14] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328839 [4] .empty .empty) (.node 2202177372165 [5,2,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk43 : LaneHints := .node 2202110279684 [5,2,13] residueSplitUniformBenchRoot11R073P01HintChunk41 residueSplitUniformBenchRoot11R073P01HintChunk42
private def residueSplitUniformBenchRoot11R073P01HintChunk44 : LaneHints := .node 2202043162632 [15] residueSplitUniformBenchRoot11R073P01HintChunk40 residueSplitUniformBenchRoot11R073P01HintChunk43
private def residueSplitUniformBenchRoot11R073P01HintChunk45 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot11R073P01HintChunk37 residueSplitUniformBenchRoot11R073P01HintChunk44
private def residueSplitUniformBenchRoot11R073P01HintChunk46 : LaneHints := (.node 2202177396744 [5,2,1] (.node 2202177388549 [26] (.node 2202177380360 [1] (.node 2202177380357 [31,26] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177388546 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388552 [1] .empty .empty) (.node 2202177396741 [7] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404933 [26] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177413128 [2] (.node 2202177413125 [25] .empty .empty) (.node 2202177421314 [5,2,0] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk47 : LaneHints := (.node 3300883701777 [6] (.node 2202177437698 [0] (.node 2202177429509 [26] (.node 2202177429506 [0] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty)) (.node 2202177437704 [1] (.node 2202177437701 [2] .empty .empty) (.node 3300883701768 [22,16] .empty .empty))) (.node 3300883709978 [10] (.node 3300883709960 [35] (.node 3300883701786 [17] .empty .empty) (.node 3300883709969 [21] .empty .empty)) (.node 3300883775505 [6] (.node 3300883775496 [22,16] .empty .empty) (.node 3300883775514 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk48 : LaneHints := .node 2202177421317 [7] residueSplitUniformBenchRoot11R073P01HintChunk46 residueSplitUniformBenchRoot11R073P01HintChunk47
private def residueSplitUniformBenchRoot11R073P01HintChunk49 : LaneHints := (.node 3301487730696 [21] (.node 3300883849242 [17] (.node 3300883849224 [22,16] (.node 3300883783706 [10] (.node 3300883783697 [6] .empty .empty) .empty) (.node 3300883849233 [6] .empty .empty)) (.node 3300883857425 [6] (.node 3300883857416 [28] .empty .empty) (.node 3300883857434 [10] .empty .empty))) (.node 3301487738897 [23,17] (.node 3301487730714 [10] (.node 3301487730705 [28] .empty .empty) (.node 3301487738888 [6] .empty .empty)) (.node 3301487804424 [6] (.node 3301487738906 [16] .empty .empty) (.node 3301487804433 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk50 : LaneHints := (.node 3301487886353 [23,17] (.node 3301487878152 [6] (.node 3301487812625 [23,17] (.node 3301487812616 [6] .empty .empty) (.node 3301487812634 [16] .empty .empty)) (.node 3301487878170 [10] (.node 3301487878161 [37] .empty .empty) (.node 3301487886344 [6] .empty .empty))) (.node 3302091661338 [6] (.node 3302091661320 [22,17] (.node 3301487886362 [16] .empty .empty) (.node 3302091661329 [23,16] .empty .empty)) (.node 3302091669521 [28] (.node 3302091669512 [21] .empty .empty) (.node 3302091669530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk51 : LaneHints := .node 3301487804442 [10] residueSplitUniformBenchRoot11R073P01HintChunk49 residueSplitUniformBenchRoot11R073P01HintChunk50
private def residueSplitUniformBenchRoot11R073P01HintChunk52 : LaneHints := .node 3300883783688 [21] residueSplitUniformBenchRoot11R073P01HintChunk48 residueSplitUniformBenchRoot11R073P01HintChunk51
private def residueSplitUniformBenchRoot11R073P01HintChunk53 : LaneHints := (.node 3302091816968 [37] (.node 3302091743258 [10] (.node 3302091743240 [28] (.node 3302091735066 [6] (.node 3302091735057 [23,16] .empty .empty) .empty) (.node 3302091743249 [35] .empty .empty)) (.node 3302091808785 [23,16] (.node 3302091808776 [22,17] .empty .empty) (.node 3302091808794 [6] .empty .empty))) (.node 3302695690257 [6] (.node 3302091816986 [10] (.node 3302091816977 [21] .empty .empty) (.node 3302695690248 [28] .empty .empty)) (.node 3302695698440 [22,16] (.node 3302695690266 [10] .empty .empty) (.node 3302695698449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk54 : LaneHints := (.node 3302695837713 [21] (.node 3302695772168 [22,16] (.node 3302695763985 [6] (.node 3302695763976 [21] .empty .empty) (.node 3302695763994 [10] .empty .empty)) (.node 3302695772186 [17] (.node 3302695772177 [6] .empty .empty) (.node 3302695837704 [35] .empty .empty))) (.node 3302695845914 [17] (.node 3302695845896 [22,16] (.node 3302695837722 [10] .empty .empty) (.node 3302695845905 [6] .empty .empty)) (.node 3303299620881 [23,17] (.node 3303299620872 [6] .empty .empty) (.node 3303299620890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk55 : LaneHints := .node 3302695698458 [17] residueSplitUniformBenchRoot11R073P01HintChunk53 residueSplitUniformBenchRoot11R073P01HintChunk54
private def residueSplitUniformBenchRoot11R073P01HintChunk56 : LaneHints := (.node 3303299768328 [6] (.node 3303299694618 [16] (.node 3303299694600 [6] (.node 3303299629082 [10] (.node 3303299629073 [37] .empty .empty) .empty) (.node 3303299694609 [23,17] .empty .empty)) (.node 3303299702801 [21] (.node 3303299702792 [6] .empty .empty) (.node 3303299702810 [10] .empty .empty))) (.node 3303299776529 [28] (.node 3303299768346 [16] (.node 3303299768337 [23,17] .empty .empty) (.node 3303299776520 [21] .empty .empty)) (.node 3303903649800 [37] (.node 3303299776538 [10] .empty .empty) (.node 3303903649809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk57 : LaneHints := (.node 3303903731729 [23,16] (.node 3303903723528 [28] (.node 3303903658001 [23,16] (.node 3303903657992 [22,17] .empty .empty) (.node 3303903658010 [6] .empty .empty)) (.node 3303903723546 [10] (.node 3303903723537 [35] .empty .empty) (.node 3303903731720 [22,17] .empty .empty))) (.node 3303903797274 [10] (.node 3303903797256 [21] (.node 3303903731738 [6] .empty .empty) (.node 3303903797265 [28] .empty .empty)) (.node 3303903805457 [23,16] (.node 3303903805448 [22,17] .empty .empty) (.node 3303903805466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R073P01HintChunk58 : LaneHints := .node 3303903649818 [10] residueSplitUniformBenchRoot11R073P01HintChunk56 residueSplitUniformBenchRoot11R073P01HintChunk57
private def residueSplitUniformBenchRoot11R073P01HintChunk59 : LaneHints := .node 3303299629064 [6] residueSplitUniformBenchRoot11R073P01HintChunk55 residueSplitUniformBenchRoot11R073P01HintChunk58
private def residueSplitUniformBenchRoot11R073P01HintChunk60 : LaneHints := .node 3302091735048 [22,17] residueSplitUniformBenchRoot11R073P01HintChunk52 residueSplitUniformBenchRoot11R073P01HintChunk59
private def residueSplitUniformBenchRoot11R073P01HintChunk61 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot11R073P01HintChunk45 residueSplitUniformBenchRoot11R073P01HintChunk60
private def residueSplitUniformBenchRoot11R073P01HintChunk62 : LaneHints := .node 2201707651076 [5,2,13] residueSplitUniformBenchRoot11R073P01HintChunk30 residueSplitUniformBenchRoot11R073P01HintChunk61
def residueSplitUniformBenchRoot11R073P01Hints : LaneHints := residueSplitUniformBenchRoot11R073P01HintChunk62
theorem residueSplitUniformBenchRoot11R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R073P01Atoms residueSplitUniformBenchRoot11R073P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R073P01Atoms residueSplitUniformBenchRoot11R073P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R073P01Boxes : List Rect := [⟨22528,24576,182272,184320⟩]
theorem residueSplitUniformBenchRoot11R073P01Packet : PacketClaim residueSplitUniformBenchRoot11R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R073P01Shots residueSplitUniformBenchRoot11R073P01Atoms residueSplitUniformBenchRoot11R073P01Same residueSplitUniformBenchRoot11R073P01Hints 3
    residueSplitUniformBenchRoot11R073P01Even residueSplitUniformBenchRoot11R073P01Odd residueSplitUniformBenchRoot11R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,182272,184320⟩)
  | _ => false
private theorem rootShard11R073leaf (p : Nat) (box : Rect) (h : rootShard11R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R073restrict _ _ residueSplitUniformBenchRoot11R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R073tree : GridQuad := (.leaf 0)
theorem rootShard11R073Sound (i j : Nat) (h : (gridSquare 22528 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R073leaf p box h) a b hin)
    rootShard11R073tree (by decide +kernel) h
#print axioms rootShard11R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R073 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R073 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R073 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R073 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R073 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R073 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary13R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary13R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R073P01Shot3,residueSplitUniformBenchRoot13R073P01Shot12,residueSplitUniformBenchRoot13R073P01Shot13,residueSplitUniformBenchRoot13R073P01Shot15,residueSplitUniformBenchRoot13R073P01Shot16,residueSplitUniformBenchRoot13R073P01Shot18,residueSplitUniformBenchRoot13R073P01Shot19,residueSplitUniformBenchRoot13R073P01Shot49,residueSplitUniformBenchRoot13R073P01Shot17,residueSplitUniformBenchRoot13R073P01Shot2,residueSplitUniformBenchRoot13R073P01Shot5,residueSplitUniformBenchRoot13R073P01Shot11,residueSplitUniformBenchRoot13R073P01Shot10,residueSplitUniformBenchRoot13R073P01Shot20,residueSplitUniformBenchRoot13R073P01Shot21,residueSplitUniformBenchRoot13R073P01Shot9,residueSplitUniformBenchRoot13R073P01Shot24,residueSplitUniformBenchRoot13R073P01Shot29,residueSplitUniformBenchRoot13R073P01Shot31,residueSplitUniformBenchRoot13R073P01Shot48,residueSplitUniformBenchRoot13R073P01Shot46,residueSplitUniformBenchRoot13R073P01Shot50,residueSplitUniformBenchRoot13R073P01Shot14,residueSplitUniformBenchRoot13R073P01Shot22,residueSplitUniformBenchRoot13R073P01Shot23,residueSplitUniformBenchRoot13R073P01Shot25,residueSplitUniformBenchRoot13R073P01Shot26,residueSplitUniformBenchRoot13R073P01Shot47,residueSplitUniformBenchRoot13R073P01Shot36,residueSplitUniformBenchRoot13R073P01Shot37,residueSplitUniformBenchRoot13R073P01Shot43,residueSplitUniformBenchRoot13R073P01Shot44,residueSplitUniformBenchRoot13R073P01Shot53,residueSplitUniformBenchRoot13R073P01Shot56,residueSplitUniformBenchRoot13R073P01Shot0,residueSplitUniformBenchRoot13R073P01Shot1,residueSplitUniformBenchRoot13R073P01Shot4,residueSplitUniformBenchRoot13R073P01Shot6,residueSplitUniformBenchRoot13R073P01Shot7,residueSplitUniformBenchRoot13R073P01Shot8,residueSplitUniformBenchRoot13R073P01Shot27,residueSplitUniformBenchRoot13R073P01Shot28,residueSplitUniformBenchRoot13R073P01Shot30,residueSplitUniformBenchRoot13R073P01Shot32,residueSplitUniformBenchRoot13R073P01Shot33,residueSplitUniformBenchRoot13R073P01Shot34,residueSplitUniformBenchRoot13R073P01Shot35,residueSplitUniformBenchRoot13R073P01Shot40,residueSplitUniformBenchRoot13R073P01Shot41,residueSplitUniformBenchRoot13R073P01Shot42,residueSplitUniformBenchRoot13R073P01Shot51,residueSplitUniformBenchRoot13R073P01Shot52,residueSplitUniformBenchRoot13R073P01Shot54,residueSplitUniformBenchRoot13R073P01Shot55]
def residueSplitUniformBenchRoot13R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot13R073P01Same : residueSplitUniformBenchRoot13R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R073P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524901888 [10,22] (.node 1101524893696 [9,10] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,45,46,48,49] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,45,46,48,49] .empty .empty) .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [9,53] .empty .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592002562 [9,22] (.node 1101592002560 [10,12] (.node 1101524910082 [15,21] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [9,12] (.node 1101592010752 [10,33] .empty .empty) (.node 1101592018944 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk1 : LaneHints := (.node 1101659127809 [9,15] (.node 1101659119616 [10,21] (.node 1101659111425 [9,12] (.node 1101659111424 [10,21] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [9,15] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [10,12] .empty .empty))) (.node 1101726228480 [9,10] (.node 1101726220288 [9,10] (.node 1101659127810 [21] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [15,21] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk2 : LaneHints := .node 1101592018945 [15,33] residueSplitUniformBenchRoot13R073P01HintChunk0 residueSplitUniformBenchRoot13R073P01HintChunk1
private def residueSplitUniformBenchRoot13R073P01HintChunk3 : LaneHints := (.node 1101793345538 [9,12] (.node 1101793337344 [9,10] (.node 1101793329153 [15] (.node 1101793329152 [10,12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [9,22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [15,33] .empty .empty) (.node 1101793345536 [10,33] .empty .empty))) (.node 1101860446208 [10,12] (.node 1101860438017 [9,12] (.node 1101860438016 [10,21] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [9,15] .empty .empty) (.node 1101860454400 [10,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk4 : LaneHints := (.node 2201036570628 [3] (.node 2201036546049 [0] (.node 2201036521476 [0] (.node 2201036521473 [4] (.node 1101860454402 [9,15] .empty .empty) .empty) (.node 2201036521479 [14] .empty .empty)) (.node 2201036546055 [14] (.node 2201036546052 [3] .empty .empty) (.node 2201036570625 [4] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [13] (.node 2201036570631 [0] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot13R073P01HintChunk3 residueSplitUniformBenchRoot13R073P01HintChunk4
private def residueSplitUniformBenchRoot13R073P01HintChunk6 : LaneHints := .node 1101726236673 [9,53] residueSplitUniformBenchRoot13R073P01HintChunk2 residueSplitUniformBenchRoot13R073P01HintChunk5
private def residueSplitUniformBenchRoot13R073P01HintChunk7 : LaneHints := (.node 2201103687681 [14] (.node 2201103663111 [1] (.node 2201103663105 [2] (.node 2201103654919 [1] (.node 2201103654916 [20] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [14] .empty .empty))) (.node 2201170739205 [4] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [0] (.node 2201170739208 [3] .empty .empty) (.node 2201170755589 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk8 : LaneHints := (.node 2201170788360 [3] (.node 2201170780165 [0] (.node 2201170763784 [0] (.node 2201170763781 [4] (.node 2201170763778 [51] .empty .empty) .empty) (.node 2201170780162 [28] .empty .empty)) (.node 2201170788354 [44] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804741 [4] (.node 2201170804738 [27] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [47,32] .empty .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk9 : LaneHints := .node 2201170755592 [3] residueSplitUniformBenchRoot13R073P01HintChunk7 residueSplitUniformBenchRoot13R073P01HintChunk8
private def residueSplitUniformBenchRoot13R073P01HintChunk10 : LaneHints := (.node 2201304973316 [2] (.node 2201304956929 [1] (.node 2201237897220 [32] (.node 2201237897217 [3] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty)) (.node 2201304956935 [14] (.node 2201304956932 [2] .empty .empty) (.node 2201304973313 [1] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [2] (.node 2201304973319 [25] .empty .empty) (.node 2201304981508 [26] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [14] .empty .empty) (.node 2201304997895 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk11 : LaneHints := (.node 2201372065800 [0] (.node 2201305022468 [13] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201372065794 [4] (.node 2201305022471 [1] .empty .empty) (.node 2201372065797 [3] .empty .empty))) (.node 2201372090373 [3] (.node 2201372073989 [0] (.node 2201372073986 [4] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372090376 [26] .empty .empty) (.node 2201372098565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk12 : LaneHints := .node 2201305006081 [13] residueSplitUniformBenchRoot13R073P01HintChunk10 residueSplitUniformBenchRoot13R073P01HintChunk11
private def residueSplitUniformBenchRoot13R073P01HintChunk13 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot13R073P01HintChunk9 residueSplitUniformBenchRoot13R073P01HintChunk12
private def residueSplitUniformBenchRoot13R073P01HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot13R073P01HintChunk6 residueSplitUniformBenchRoot13R073P01HintChunk13
private def residueSplitUniformBenchRoot13R073P01HintChunk15 : LaneHints := (.node 2201439174663 [0] (.node 2201372123141 [3] (.node 2201372114952 [27] (.node 2201372114949 [0] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201439174657 [13] (.node 2201372123144 [0] .empty .empty) (.node 2201439174660 [4] .empty .empty))) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [13] .empty .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [4] .empty .empty) (.node 2201506283521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk16 : LaneHints := (.node 2201506316292 [2] (.node 2201506308097 [1] (.node 2201506291716 [1] (.node 2201506291713 [14] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506308103 [14] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506332679 [2] (.node 2201506332673 [13] (.node 2201506316295 [25] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [13] (.node 2201506340865 [2] .empty .empty) (.node 2201506340871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk17 : LaneHints := .node 2201506283524 [27] residueSplitUniformBenchRoot13R073P01HintChunk15 residueSplitUniformBenchRoot13R073P01HintChunk16
private def residueSplitUniformBenchRoot13R073P01HintChunk18 : LaneHints := (.node 2201573433346 [3] (.node 2201573408776 [4] (.node 2201573408770 [3] (.node 2201573392392 [4] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [26] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [4] .empty .empty))) (.node 2201573441541 [20] (.node 2201573433352 [0] (.node 2201573433349 [20] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) (.node 2201573457925 [28,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk19 : LaneHints := (.node 2201640550404 [3] (.node 2201640525825 [4] (.node 2201640501252 [0] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [14] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [3] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [13] (.node 2201640550407 [14] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [14] .empty .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk20 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot13R073P01HintChunk18 residueSplitUniformBenchRoot13R073P01HintChunk19
private def residueSplitUniformBenchRoot13R073P01HintChunk21 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot13R073P01HintChunk17 residueSplitUniformBenchRoot13R073P01HintChunk20
private def residueSplitUniformBenchRoot13R073P01HintChunk22 : LaneHints := (.node 2201707675649 [1] (.node 2201707651079 [1] (.node 2201707651073 [2] (.node 2201707634695 [14] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651076 [13] .empty .empty)) (.node 2201707659268 [20] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718981 [4] (.node 2201707675655 [25] (.node 2201707675652 [2] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [27] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk23 : LaneHints := (.node 2201774768136 [0] (.node 2201774751749 [0] (.node 2201774743560 [3] (.node 2201774743557 [0] (.node 2201774743554 [44] .empty .empty) .empty) (.node 2201774751746 [28] .empty .empty)) (.node 2201774768130 [51] (.node 2201774751752 [3] .empty .empty) (.node 2201774768133 [4] .empty .empty))) (.node 2201841827841 [0] (.node 2201774776325 [4] (.node 2201774776322 [0] .empty .empty) (.node 2201774776328 [3] .empty .empty)) (.node 2201841827847 [4] (.node 2201841827844 [47,32] .empty .empty) (.node 2201841852417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk24 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot13R073P01HintChunk22 residueSplitUniformBenchRoot13R073P01HintChunk23
private def residueSplitUniformBenchRoot13R073P01HintChunk25 : LaneHints := (.node 2201908944900 [13] (.node 2201908936705 [1] (.node 2201841876996 [0] (.node 2201841876993 [3] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201908936711 [14] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [2] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961281 [13] (.node 2201908944903 [1] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [14] .empty .empty) (.node 2201908969479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk26 : LaneHints := (.node 2201976045576 [0] (.node 2201908994052 [2] (.node 2201908985863 [1] (.node 2201908985860 [26] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201976045570 [4] (.node 2201908994055 [25] .empty .empty) (.node 2201976045573 [3] .empty .empty))) (.node 2201976070146 [4] (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976070152 [27] (.node 2201976070149 [0] .empty .empty) (.node 2201976086530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk27 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot13R073P01HintChunk25 residueSplitUniformBenchRoot13R073P01HintChunk26
private def residueSplitUniformBenchRoot13R073P01HintChunk28 : LaneHints := .node 2201841852420 [32] residueSplitUniformBenchRoot13R073P01HintChunk24 residueSplitUniformBenchRoot13R073P01HintChunk27
private def residueSplitUniformBenchRoot13R073P01HintChunk29 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot13R073P01HintChunk21 residueSplitUniformBenchRoot13R073P01HintChunk28
private def residueSplitUniformBenchRoot13R073P01HintChunk30 : LaneHints := .node 2201372098568 [50] residueSplitUniformBenchRoot13R073P01HintChunk14 residueSplitUniformBenchRoot13R073P01HintChunk29
private def residueSplitUniformBenchRoot13R073P01HintChunk31 : LaneHints := (.node 2202043154439 [0] (.node 2201976111106 [4] (.node 2201976094725 [3] (.node 2201976094722 [0] (.node 2201976086536 [50] .empty .empty) .empty) (.node 2201976094728 [26] .empty .empty)) (.node 2202043154433 [13] (.node 2201976111109 [0] .empty .empty) (.node 2202043154436 [4] .empty .empty))) (.node 2202043203585 [13] (.node 2202043179012 [4] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [0] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk32 : LaneHints := (.node 2202110304260 [2] (.node 2202110287873 [13] (.node 2202110279684 [13] (.node 2202110279681 [2] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110312455 [14] (.node 2202110312449 [1] (.node 2202110304263 [25] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [14] .empty .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk33 : LaneHints := .node 2202110263300 [27] residueSplitUniformBenchRoot13R073P01HintChunk31 residueSplitUniformBenchRoot13R073P01HintChunk32
private def residueSplitUniformBenchRoot13R073P01HintChunk34 : LaneHints := (.node 2202177404930 [3] (.node 2202177380360 [4] (.node 2202177380354 [0] (.node 2202177372168 [4] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380357 [28,20] .empty .empty)) (.node 2202177396741 [20] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177421317 [26] (.node 2202177404936 [0] (.node 2202177404933 [20] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [3] (.node 2202177421320 [4] .empty .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk35 : LaneHints := (.node 3300682555403 [29] (.node 3300682481666 [8] (.node 3300682407947 [30] (.node 3300682407938 [8] .empty .empty) (.node 3300682407956 [29] .empty .empty)) (.node 3300682481684 [30] (.node 3300682481675 [31] .empty .empty) (.node 3300682555394 [8] .empty .empty))) (.node 3300883701786 [23] (.node 3300883701768 [16,19] (.node 3300682555412 [31] .empty .empty) (.node 3300883701777 [11] .empty .empty)) (.node 3300883775505 [11] (.node 3300883775496 [16,19] .empty .empty) (.node 3300883775514 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk36 : LaneHints := .node 2202177429512 [4] residueSplitUniformBenchRoot13R073P01HintChunk34 residueSplitUniformBenchRoot13R073P01HintChunk35
private def residueSplitUniformBenchRoot13R073P01HintChunk37 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot13R073P01HintChunk33 residueSplitUniformBenchRoot13R073P01HintChunk36
private def residueSplitUniformBenchRoot13R073P01HintChunk38 : LaneHints := (.node 3301286526978 [17] (.node 3301286379540 [8] (.node 3301286379522 [17] (.node 3300883849242 [23] (.node 3300883849233 [11] .empty .empty) .empty) (.node 3301286379531 [18] .empty .empty)) (.node 3301286453259 [18] (.node 3301286453250 [17] .empty .empty) (.node 3301286453268 [8] .empty .empty))) (.node 3301487738897 [16] (.node 3301286526996 [8] (.node 3301286526987 [18] .empty .empty) (.node 3301487738888 [8] .empty .empty)) (.node 3301487812616 [8] (.node 3301487738906 [11] .empty .empty) (.node 3301487812625 [16,52] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk39 : LaneHints := (.node 3301890441236 [18] (.node 3301890367499 [8] (.node 3301487886362 [11] (.node 3301487886353 [16] (.node 3301487886344 [8] .empty .empty) .empty) (.node 3301890367490 [17] .empty .empty)) (.node 3301890441218 [17] (.node 3301890367508 [18] .empty .empty) (.node 3301890441227 [8] .empty .empty))) (.node 3302091661320 [11] (.node 3301890514955 [8] (.node 3301890514946 [17] .empty .empty) (.node 3301890514964 [18] .empty .empty)) (.node 3302091661338 [8] (.node 3302091661329 [24,19] .empty .empty) (.node 3302091735048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk40 : LaneHints := .node 3301487812634 [11] residueSplitUniformBenchRoot13R073P01HintChunk38 residueSplitUniformBenchRoot13R073P01HintChunk39
private def residueSplitUniformBenchRoot13R073P01HintChunk41 : LaneHints := (.node 3302494412811 [31] (.node 3302494339074 [8] (.node 3302091808785 [24,19] (.node 3302091808776 [11] (.node 3302091735066 [8] .empty .empty) .empty) (.node 3302091808794 [8] .empty .empty)) (.node 3302494339092 [31] (.node 3302494339083 [29] .empty .empty) (.node 3302494412802 [8] .empty .empty))) (.node 3302494486548 [29] (.node 3302494486530 [8] (.node 3302494412820 [30] .empty .empty) (.node 3302494486539 [30] .empty .empty)) (.node 3302695698449 [11] (.node 3302695698440 [16,19] .empty .empty) (.node 3302695698458 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk42 : LaneHints := (.node 3303098327060 [8] (.node 3302695845905 [11] (.node 3302695772186 [23] (.node 3302695772177 [11] .empty .empty) (.node 3302695845896 [16,19] .empty .empty)) (.node 3303098327042 [17] (.node 3302695845914 [23] .empty .empty) (.node 3303098327051 [18] .empty .empty))) (.node 3303098474498 [17] (.node 3303098400779 [18] (.node 3303098400770 [17] .empty .empty) (.node 3303098400788 [8] .empty .empty)) (.node 3303098474516 [8] (.node 3303098474507 [18] .empty .empty) (.node 3303299620872 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk43 : LaneHints := .node 3302695772168 [16,19] residueSplitUniformBenchRoot13R073P01HintChunk41 residueSplitUniformBenchRoot13R073P01HintChunk42
private def residueSplitUniformBenchRoot13R073P01HintChunk44 : LaneHints := .node 3302091735057 [24,19] residueSplitUniformBenchRoot13R073P01HintChunk40 residueSplitUniformBenchRoot13R073P01HintChunk43
private def residueSplitUniformBenchRoot13R073P01HintChunk45 : LaneHints := .node 3300883849224 [16,19] residueSplitUniformBenchRoot13R073P01HintChunk37 residueSplitUniformBenchRoot13R073P01HintChunk44
private def residueSplitUniformBenchRoot13R073P01HintChunk46 : LaneHints := (.node 3303702298635 [8] (.node 3303299768328 [8] (.node 3303299694609 [16,52] (.node 3303299694600 [8] (.node 3303299620890 [11] .empty .empty) .empty) (.node 3303299694618 [11] .empty .empty)) (.node 3303299768346 [11] (.node 3303299768337 [16] .empty .empty) (.node 3303702298626 [17] .empty .empty))) (.node 3303702372372 [18] (.node 3303702372354 [17] (.node 3303702298644 [18] .empty .empty) (.node 3303702372363 [8] .empty .empty)) (.node 3303702446091 [8] (.node 3303702446082 [17] .empty .empty) (.node 3303702446100 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk47 : LaneHints := (.node 4400999366673 [7] (.node 3303903731738 [8] (.node 3303903731720 [11] (.node 3303903658010 [8] (.node 3303903658001 [24,19] .empty .empty) .empty) (.node 3303903731729 [24,19] .empty .empty)) (.node 3303903805457 [24,19] (.node 3303903805448 [11] .empty .empty) (.node 3303903805466 [8] .empty .empty))) (.node 4400999514156 [6] (.node 4400999366727 [5] (.node 4400999366700 [6] .empty .empty) (.node 4400999514129 [7] .empty .empty)) (.node 4400999587857 [7] (.node 4400999514183 [5] .empty .empty) (.node 4400999587884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk48 : LaneHints := .node 3303903657992 [11] residueSplitUniformBenchRoot13R073P01HintChunk46 residueSplitUniformBenchRoot13R073P01HintChunk47
private def residueSplitUniformBenchRoot13R073P01HintChunk49 : LaneHints := (.node 4400999956551 [5] (.node 4400999809068 [6] (.node 4400999735367 [5] (.node 4400999735340 [6] (.node 4400999735313 [7] .empty .empty) .empty) (.node 4400999809041 [7] .empty .empty)) (.node 4400999956497 [7] (.node 4400999809095 [5] .empty .empty) (.node 4400999956524 [6] .empty .empty))) (.node 4402811396113 [6] (.node 4402811248684 [5] (.node 4402811248657 [6] .empty .empty) (.node 4402811248711 [7] .empty .empty)) (.node 4402811396167 [7] (.node 4402811396140 [5] .empty .empty) (.node 4402811469841 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk50 : LaneHints := (.node 4402811838481 [6] (.node 4402811617351 [7] (.node 4402811617297 [6] (.node 4402811469895 [7] .empty .empty) (.node 4402811617324 [5] .empty .empty)) (.node 4402811691052 [5] (.node 4402811691025 [6] .empty .empty) (.node 4402811691079 [7] .empty .empty))) (.node 4404623245356 [7] (.node 4402811838535 [7] (.node 4402811838508 [5] .empty .empty) (.node 4404623245329 [5] .empty .empty)) (.node 4404623392785 [5] (.node 4404623245383 [6] .empty .empty) (.node 4404623392812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk51 : LaneHints := .node 4402811469868 [5] residueSplitUniformBenchRoot13R073P01HintChunk49 residueSplitUniformBenchRoot13R073P01HintChunk50
private def residueSplitUniformBenchRoot13R073P01HintChunk52 : LaneHints := .node 4400999587911 [5] residueSplitUniformBenchRoot13R073P01HintChunk48 residueSplitUniformBenchRoot13R073P01HintChunk51
private def residueSplitUniformBenchRoot13R073P01HintChunk53 : LaneHints := (.node 4404623687751 [6] (.node 4404623613996 [7] (.node 4404623466567 [6] (.node 4404623466540 [7] (.node 4404623466513 [5] .empty .empty) .empty) (.node 4404623613969 [5] .empty .empty)) (.node 4404623687697 [5] (.node 4404623614023 [6] .empty .empty) (.node 4404623687724 [7] .empty .empty))) (.node 4406435127313 [7] (.node 4404623835180 [7] (.node 4404623835153 [5] .empty .empty) (.node 4404623835207 [6] .empty .empty)) (.node 4406435127367 [5] (.node 4406435127340 [6] .empty .empty) (.node 4406435274769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk54 : LaneHints := (.node 4406435569708 [6] (.node 4406435495953 [7] (.node 4406435348524 [6] (.node 4406435348497 [7] (.node 4406435274823 [5] .empty .empty) .empty) (.node 4406435348551 [5] .empty .empty)) (.node 4406435496007 [5] (.node 4406435495980 [6] .empty .empty) (.node 4406435569681 [7] .empty .empty))) (.node 4406435717191 [5] (.node 4406435717137 [7] (.node 4406435569735 [5] .empty .empty) (.node 4406435717164 [6] .empty .empty)) (.node 4408247124012 [5] (.node 4408247123985 [6] .empty .empty) (.node 4408247124039 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk55 : LaneHints := .node 4406435274796 [6] residueSplitUniformBenchRoot13R073P01HintChunk53 residueSplitUniformBenchRoot13R073P01HintChunk54
private def residueSplitUniformBenchRoot13R073P01HintChunk56 : LaneHints := (.node 4408247566353 [6] (.node 4408247345223 [7] (.node 4408247345169 [6] (.node 4408247271495 [7] (.node 4408247271468 [5] .empty .empty) .empty) (.node 4408247345196 [5] .empty .empty)) (.node 4408247492652 [5] (.node 4408247492625 [6] .empty .empty) (.node 4408247492679 [7] .empty .empty))) (.node 4408247713836 [5] (.node 4408247566407 [7] (.node 4408247566380 [5] .empty .empty) (.node 4408247713809 [6] .empty .empty)) (.node 4410059005969 [5] (.node 4408247713863 [7] .empty .empty) (.node 4410059005996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk57 : LaneHints := (.node 4410059374636 [7] (.node 4410059227153 [5] (.node 4410059153452 [7] (.node 4410059153425 [5] .empty .empty) (.node 4410059153479 [6] .empty .empty)) (.node 4410059227207 [6] (.node 4410059227180 [7] .empty .empty) (.node 4410059374609 [5] .empty .empty))) (.node 4410059448391 [6] (.node 4410059448337 [5] (.node 4410059374663 [6] .empty .empty) (.node 4410059448364 [7] .empty .empty)) (.node 4410059595820 [7] (.node 4410059595793 [5] .empty .empty) (.node 4410059595847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R073P01HintChunk58 : LaneHints := .node 4410059006023 [6] residueSplitUniformBenchRoot13R073P01HintChunk56 residueSplitUniformBenchRoot13R073P01HintChunk57
private def residueSplitUniformBenchRoot13R073P01HintChunk59 : LaneHints := .node 4408247271441 [6] residueSplitUniformBenchRoot13R073P01HintChunk55 residueSplitUniformBenchRoot13R073P01HintChunk58
private def residueSplitUniformBenchRoot13R073P01HintChunk60 : LaneHints := .node 4404623392839 [6] residueSplitUniformBenchRoot13R073P01HintChunk52 residueSplitUniformBenchRoot13R073P01HintChunk59
private def residueSplitUniformBenchRoot13R073P01HintChunk61 : LaneHints := .node 3303299620881 [16] residueSplitUniformBenchRoot13R073P01HintChunk45 residueSplitUniformBenchRoot13R073P01HintChunk60
private def residueSplitUniformBenchRoot13R073P01HintChunk62 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot13R073P01HintChunk30 residueSplitUniformBenchRoot13R073P01HintChunk61
def residueSplitUniformBenchRoot13R073P01Hints : LaneHints := residueSplitUniformBenchRoot13R073P01HintChunk62
theorem residueSplitUniformBenchRoot13R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R073P01Atoms residueSplitUniformBenchRoot13R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R073P01Atoms residueSplitUniformBenchRoot13R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R073P01Boxes : List Rect := [⟨26624,28672,182272,184320⟩]
theorem residueSplitUniformBenchRoot13R073P01Packet : PacketClaim residueSplitUniformBenchRoot13R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R073P01Shots residueSplitUniformBenchRoot13R073P01Atoms residueSplitUniformBenchRoot13R073P01Same residueSplitUniformBenchRoot13R073P01Hints 4
    residueSplitUniformBenchRoot13R073P01Even residueSplitUniformBenchRoot13R073P01Odd residueSplitUniformBenchRoot13R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,182272,184320⟩)
  | _ => false
private theorem rootShard13R073leaf (p : Nat) (box : Rect) (h : rootShard13R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R073restrict _ _ residueSplitUniformBenchRoot13R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R073tree : GridQuad := (.leaf 0)
theorem rootShard13R073Sound (i j : Nat) (h : (gridSquare 26624 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R073leaf p box h) a b hin)
    rootShard13R073tree (by decide +kernel) h
#print axioms rootShard13R073Sound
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
def rootProdBlock94Boxes : List Rect := [⟨32768,34816,182272,184320⟩,⟨16384,18432,182272,184320⟩,⟨57344,59392,182272,184320⟩,⟨20480,22528,182272,184320⟩,⟨40960,43008,182272,184320⟩,⟨55296,57344,182272,184320⟩,⟨22528,24576,182272,184320⟩,⟨26624,28672,182272,184320⟩]
theorem rootProdBlock94Packet : PacketClaim rootProdBlock94Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock94Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R073P01Packet (by decide +kernel)
theorem rootProdBlock94Count : (coverageCells rootProdBlock94Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock94Boxes, rectApart]
#print axioms rootProdBlock94Packet
#print axioms rootProdBlock94Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock94Boxes = [⟨32768,34816,182272,184320⟩,⟨16384,18432,182272,184320⟩,⟨57344,59392,182272,184320⟩,⟨20480,22528,182272,184320⟩,⟨40960,43008,182272,184320⟩,⟨55296,57344,182272,184320⟩,⟨22528,24576,182272,184320⟩,⟨26624,28672,182272,184320⟩] := rfl
example : PacketClaim rootProdBlock94Boxes := rootProdBlock94Packet
example : (coverageCells rootProdBlock94Boxes).card = 33554432 := rootProdBlock94Count
end Tetrahedral.Stage3
