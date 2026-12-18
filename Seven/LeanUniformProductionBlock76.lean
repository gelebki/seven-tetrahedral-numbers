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
private theorem uniformPeriodProductionBinary20R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R074 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary20R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary20R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R074 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R074 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R074 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R074P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R074P01Shot11,residueSplitUniformBenchRoot20R074P01Shot4,residueSplitUniformBenchRoot20R074P01Shot6,residueSplitUniformBenchRoot20R074P01Shot14,residueSplitUniformBenchRoot20R074P01Shot15,residueSplitUniformBenchRoot20R074P01Shot25,residueSplitUniformBenchRoot20R074P01Shot32,residueSplitUniformBenchRoot20R074P01Shot3,residueSplitUniformBenchRoot20R074P01Shot29,residueSplitUniformBenchRoot20R074P01Shot58,residueSplitUniformBenchRoot20R074P01Shot22,residueSplitUniformBenchRoot20R074P01Shot28,residueSplitUniformBenchRoot20R074P01Shot33,residueSplitUniformBenchRoot20R074P01Shot34,residueSplitUniformBenchRoot20R074P01Shot21,residueSplitUniformBenchRoot20R074P01Shot24,residueSplitUniformBenchRoot20R074P01Shot27,residueSplitUniformBenchRoot20R074P01Shot35,residueSplitUniformBenchRoot20R074P01Shot61,residueSplitUniformBenchRoot20R074P01Shot66,residueSplitUniformBenchRoot20R074P01Shot5,residueSplitUniformBenchRoot20R074P01Shot8,residueSplitUniformBenchRoot20R074P01Shot10,residueSplitUniformBenchRoot20R074P01Shot36,residueSplitUniformBenchRoot20R074P01Shot37,residueSplitUniformBenchRoot20R074P01Shot90,residueSplitUniformBenchRoot20R074P01Shot91,residueSplitUniformBenchRoot20R074P01Shot19,residueSplitUniformBenchRoot20R074P01Shot23,residueSplitUniformBenchRoot20R074P01Shot93,residueSplitUniformBenchRoot20R074P01Shot94,residueSplitUniformBenchRoot20R074P01Shot98,residueSplitUniformBenchRoot20R074P01Shot51,residueSplitUniformBenchRoot20R074P01Shot63,residueSplitUniformBenchRoot20R074P01Shot73,residueSplitUniformBenchRoot20R074P01Shot92,residueSplitUniformBenchRoot20R074P01Shot103,residueSplitUniformBenchRoot20R074P01Shot105,residueSplitUniformBenchRoot20R074P01Shot0,residueSplitUniformBenchRoot20R074P01Shot1,residueSplitUniformBenchRoot20R074P01Shot30,residueSplitUniformBenchRoot20R074P01Shot47,residueSplitUniformBenchRoot20R074P01Shot75,residueSplitUniformBenchRoot20R074P01Shot78,residueSplitUniformBenchRoot20R074P01Shot80,residueSplitUniformBenchRoot20R074P01Shot84,residueSplitUniformBenchRoot20R074P01Shot129,residueSplitUniformBenchRoot20R074P01Shot60,residueSplitUniformBenchRoot20R074P01Shot74,residueSplitUniformBenchRoot20R074P01Shot83,residueSplitUniformBenchRoot20R074P01Shot65,residueSplitUniformBenchRoot20R074P01Shot2,residueSplitUniformBenchRoot20R074P01Shot12,residueSplitUniformBenchRoot20R074P01Shot13,residueSplitUniformBenchRoot20R074P01Shot20,residueSplitUniformBenchRoot20R074P01Shot26,residueSplitUniformBenchRoot20R074P01Shot38,residueSplitUniformBenchRoot20R074P01Shot39,residueSplitUniformBenchRoot20R074P01Shot40,residueSplitUniformBenchRoot20R074P01Shot46,residueSplitUniformBenchRoot20R074P01Shot57,residueSplitUniformBenchRoot20R074P01Shot59,residueSplitUniformBenchRoot20R074P01Shot64,residueSplitUniformBenchRoot20R074P01Shot86,residueSplitUniformBenchRoot20R074P01Shot117,residueSplitUniformBenchRoot20R074P01Shot134,residueSplitUniformBenchRoot20R074P01Shot42,residueSplitUniformBenchRoot20R074P01Shot112,residueSplitUniformBenchRoot20R074P01Shot116,residueSplitUniformBenchRoot20R074P01Shot7,residueSplitUniformBenchRoot20R074P01Shot9,residueSplitUniformBenchRoot20R074P01Shot41,residueSplitUniformBenchRoot20R074P01Shot43,residueSplitUniformBenchRoot20R074P01Shot56,residueSplitUniformBenchRoot20R074P01Shot101,residueSplitUniformBenchRoot20R074P01Shot102,residueSplitUniformBenchRoot20R074P01Shot114,residueSplitUniformBenchRoot20R074P01Shot120,residueSplitUniformBenchRoot20R074P01Shot127,residueSplitUniformBenchRoot20R074P01Shot79,residueSplitUniformBenchRoot20R074P01Shot82,residueSplitUniformBenchRoot20R074P01Shot85,residueSplitUniformBenchRoot20R074P01Shot96,residueSplitUniformBenchRoot20R074P01Shot100,residueSplitUniformBenchRoot20R074P01Shot104,residueSplitUniformBenchRoot20R074P01Shot110,residueSplitUniformBenchRoot20R074P01Shot125,residueSplitUniformBenchRoot20R074P01Shot139,residueSplitUniformBenchRoot20R074P01Shot145,residueSplitUniformBenchRoot20R074P01Shot31,residueSplitUniformBenchRoot20R074P01Shot45,residueSplitUniformBenchRoot20R074P01Shot53,residueSplitUniformBenchRoot20R074P01Shot55,residueSplitUniformBenchRoot20R074P01Shot62,residueSplitUniformBenchRoot20R074P01Shot76,residueSplitUniformBenchRoot20R074P01Shot77,residueSplitUniformBenchRoot20R074P01Shot95,residueSplitUniformBenchRoot20R074P01Shot108,residueSplitUniformBenchRoot20R074P01Shot111,residueSplitUniformBenchRoot20R074P01Shot113,residueSplitUniformBenchRoot20R074P01Shot119,residueSplitUniformBenchRoot20R074P01Shot142,residueSplitUniformBenchRoot20R074P01Shot16,residueSplitUniformBenchRoot20R074P01Shot17,residueSplitUniformBenchRoot20R074P01Shot18,residueSplitUniformBenchRoot20R074P01Shot48,residueSplitUniformBenchRoot20R074P01Shot49,residueSplitUniformBenchRoot20R074P01Shot50,residueSplitUniformBenchRoot20R074P01Shot67,residueSplitUniformBenchRoot20R074P01Shot68,residueSplitUniformBenchRoot20R074P01Shot69,residueSplitUniformBenchRoot20R074P01Shot70,residueSplitUniformBenchRoot20R074P01Shot71,residueSplitUniformBenchRoot20R074P01Shot72,residueSplitUniformBenchRoot20R074P01Shot81,residueSplitUniformBenchRoot20R074P01Shot88,residueSplitUniformBenchRoot20R074P01Shot89,residueSplitUniformBenchRoot20R074P01Shot99,residueSplitUniformBenchRoot20R074P01Shot107,residueSplitUniformBenchRoot20R074P01Shot115,residueSplitUniformBenchRoot20R074P01Shot118,residueSplitUniformBenchRoot20R074P01Shot121,residueSplitUniformBenchRoot20R074P01Shot123,residueSplitUniformBenchRoot20R074P01Shot124,residueSplitUniformBenchRoot20R074P01Shot133,residueSplitUniformBenchRoot20R074P01Shot137,residueSplitUniformBenchRoot20R074P01Shot138,residueSplitUniformBenchRoot20R074P01Shot140,residueSplitUniformBenchRoot20R074P01Shot141,residueSplitUniformBenchRoot20R074P01Shot146,residueSplitUniformBenchRoot20R074P01Shot148,residueSplitUniformBenchRoot20R074P01Shot151]
def residueSplitUniformBenchRoot20R074P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(59),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(59),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(199),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-50),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-29),47321,65,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(7),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(52),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-19),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(52),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot20R074P01Same : residueSplitUniformBenchRoot20R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R074P01HintChunk0 : LaneHints := (.node 1101524901890 [66] (.node 1101524893697 [71] (.node 2080374784 [102,103,104,105,106,108,109,110,111,112,113] (.node 2013265920 [102,103,104,105,106,108,109,110,111,112,113] .empty .empty) (.node 1101524893696 [38,39] .empty .empty)) (.node 1101524901888 [38,39] (.node 1101524893698 [66,124] .empty .empty) (.node 1101524901889 [69,70,71,129] .empty .empty))) (.node 1101592002560 [38,51] (.node 1101524910081 [66] (.node 1101524910080 [38,51] .empty .empty) (.node 1101524910082 [39,89] .empty .empty)) (.node 1101592002562 [69,70,55] (.node 1101592002561 [39,66] .empty .empty) (.node 1101592010752 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk1 : LaneHints := (.node 1101659119617 [55] (.node 1101659111424 [38,51] (.node 1101592018945 [39,66] (.node 1101592018944 [38,51] .empty .empty) (.node 1101592018946 [55] .empty .empty)) (.node 1101659111426 [39,71] (.node 1101659111425 [69,70,55] .empty .empty) (.node 1101659119616 [38,51] .empty .empty))) (.node 1101659127810 [89,131] (.node 1101659127808 [38,51] (.node 1101659119618 [39,71] .empty .empty) (.node 1101659127809 [39,55] .empty .empty)) (.node 1101726220289 [71] (.node 1101726220288 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk2 : LaneHints := .node 1101592010754 [69,70,55] residueSplitUniformBenchRoot20R074P01HintChunk0 residueSplitUniformBenchRoot20R074P01HintChunk1
private def residueSplitUniformBenchRoot20R074P01HintChunk3 : LaneHints := (.node 1101793329153 [39,66] (.node 1101726236672 [38,39] (.node 1101726228481 [66] (.node 1101726228480 [38,51] .empty .empty) (.node 1101726228482 [39,89] .empty .empty)) (.node 1101726236674 [66] (.node 1101726236673 [69,70,71,129] .empty .empty) (.node 1101793329152 [38,51] .empty .empty))) (.node 1101793337346 [55] (.node 1101793337344 [38,51] (.node 1101793329154 [69,70,55] .empty .empty) (.node 1101793337345 [39,66] .empty .empty)) (.node 1101793345538 [69,70,55] (.node 1101793345536 [38,39] .empty .empty) (.node 1101860438016 [38,51] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk4 : LaneHints := (.node 2201036521473 [5] (.node 1101860446210 [89,131] (.node 1101860446208 [38,51] (.node 1101860438018 [39,71] .empty .empty) (.node 1101860446209 [39,55] .empty .empty)) (.node 1101860454401 [55] (.node 1101860454400 [38,51] .empty .empty) (.node 1101860454402 [39,71] .empty .empty))) (.node 2201036529665 [8] (.node 2201036521476 [11] (.node 2201036521474 [7] .empty .empty) (.node 2201036521479 [49,63] .empty .empty)) (.node 2201036529668 [11] (.node 2201036529666 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk5 : LaneHints := .node 1101860438017 [69,70,55] residueSplitUniformBenchRoot20R074P01HintChunk3 residueSplitUniformBenchRoot20R074P01HintChunk4
private def residueSplitUniformBenchRoot20R074P01HintChunk6 : LaneHints := .node 1101726220290 [66,124] residueSplitUniformBenchRoot20R074P01HintChunk2 residueSplitUniformBenchRoot20R074P01HintChunk5
private def residueSplitUniformBenchRoot20R074P01HintChunk7 : LaneHints := (.node 2201036546052 [11] (.node 2201036537860 [11] (.node 2201036529672 [49,45] (.node 2201036529671 [5] .empty .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036546049 [8] (.node 2201036537863 [85,99] .empty .empty) (.node 2201036546050 [7] .empty .empty))) (.node 2201036554242 [45] (.node 2201036546056 [22] (.node 2201036546055 [5] .empty .empty) (.node 2201036554241 [5] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554244 [11] .empty .empty) (.node 2201036554247 [122] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk8 : LaneHints := (.node 2201036570631 [73,79] (.node 2201036570625 [8] (.node 2201036562436 [11] (.node 2201036562433 [8] .empty .empty) (.node 2201036562439 [36] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570626 [7] .empty .empty) (.node 2201036570629 [22] .empty .empty))) (.node 2201036578821 [7] (.node 2201036578818 [98,88] (.node 2201036578817 [8] .empty .empty) (.node 2201036578820 [5] .empty .empty)) (.node 2201036578824 [42,49] (.node 2201036578823 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk9 : LaneHints := .node 2201036554248 [49,63] residueSplitUniformBenchRoot20R074P01HintChunk7 residueSplitUniformBenchRoot20R074P01HintChunk8
private def residueSplitUniformBenchRoot20R074P01HintChunk10 : LaneHints := (.node 2201103663111 [22] (.node 2201103638532 [72,82] (.node 2201036587015 [49,63] (.node 2201036587012 [11] .empty .empty) (.node 2201103638529 [22] .empty .empty)) (.node 2201103663105 [5] (.node 2201103638535 [59] .empty .empty) (.node 2201103663108 [72,59] .empty .empty))) (.node 2201170755589 [7] (.node 2201103687684 [22] (.node 2201103687681 [5] .empty .empty) (.node 2201170755586 [63] .empty .empty)) (.node 2201170780162 [107,99] (.node 2201170755592 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk11 : LaneHints := (.node 2201237848069 [32] (.node 2201170804744 [11] (.node 2201170804738 [36] (.node 2201170780168 [11] .empty .empty) (.node 2201170804741 [7] .empty .empty)) (.node 2201237848066 [7] (.node 2201237848065 [11] .empty .empty) (.node 2201237848068 [5] .empty .empty))) (.node 2201237856260 [42,49] (.node 2201237848072 [22] (.node 2201237848071 [8] .empty .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237864449 [11] (.node 2201237856263 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk12 : LaneHints := .node 2201170780165 [7] residueSplitUniformBenchRoot20R074P01HintChunk10 residueSplitUniformBenchRoot20R074P01HintChunk11
private def residueSplitUniformBenchRoot20R074P01HintChunk13 : LaneHints := .node 2201036587009 [8] residueSplitUniformBenchRoot20R074P01HintChunk9 residueSplitUniformBenchRoot20R074P01HintChunk12
private def residueSplitUniformBenchRoot20R074P01HintChunk14 : LaneHints := .node 2201036529669 [7] residueSplitUniformBenchRoot20R074P01HintChunk6 residueSplitUniformBenchRoot20R074P01HintChunk13
private def residueSplitUniformBenchRoot20R074P01HintChunk15 : LaneHints := (.node 2201237872645 [32] (.node 2201237864456 [32,45] (.node 2201237864453 [7] (.node 2201237864452 [97] .empty .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237872642 [7] (.node 2201237872641 [11] .empty .empty) (.node 2201237872644 [79] .empty .empty))) (.node 2201237880836 [42,36] (.node 2201237872648 [88] (.node 2201237872647 [5] .empty .empty) (.node 2201237880833 [11] .empty .empty)) (.node 2201237889025 [11] (.node 2201237880839 [8] .empty .empty) (.node 2201237889026 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk16 : LaneHints := (.node 2201237897223 [8] (.node 2201237897217 [5] (.node 2201237889031 [8] (.node 2201237889029 [7] .empty .empty) (.node 2201237889032 [32,42] .empty .empty)) (.node 2201237897220 [121,130] (.node 2201237897218 [7] .empty .empty) (.node 2201237897221 [22] .empty .empty))) (.node 2201237905415 [8] (.node 2201237905409 [11] (.node 2201237897224 [93] .empty .empty) (.node 2201237905412 [42,85] .empty .empty)) (.node 2201237913602 [45,36] (.node 2201237913601 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk17 : LaneHints := .node 2201237889028 [5] residueSplitUniformBenchRoot20R074P01HintChunk15 residueSplitUniformBenchRoot20R074P01HintChunk16
private def residueSplitUniformBenchRoot20R074P01HintChunk18 : LaneHints := (.node 2201304997892 [22] (.node 2201304973313 [22] (.node 2201237913607 [8] (.node 2201237913605 [7] .empty .empty) (.node 2201237913608 [32,98] .empty .empty)) (.node 2201304973319 [59] (.node 2201304973316 [5] .empty .empty) (.node 2201304997889 [72,59] .empty .empty))) (.node 2201305022471 [22] (.node 2201305022465 [72,118] (.node 2201304997895 [114,82] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372073989 [7] (.node 2201372073986 [8] .empty .empty) (.node 2201372073992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk19 : LaneHints := (.node 2201439174660 [8] (.node 2201372123141 [7] (.node 2201372098568 [5] (.node 2201372098565 [7] .empty .empty) (.node 2201372123138 [8] .empty .empty)) (.node 2201439174657 [49,63] (.node 2201372123144 [5] .empty .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439182849 [73] (.node 2201439174663 [5] (.node 2201439174661 [22] .empty .empty) (.node 2201439174664 [32] .empty .empty)) (.node 2201439182852 [5] (.node 2201439182850 [32,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk20 : LaneHints := .node 2201372098562 [8] residueSplitUniformBenchRoot20R074P01HintChunk18 residueSplitUniformBenchRoot20R074P01HintChunk19
private def residueSplitUniformBenchRoot20R074P01HintChunk21 : LaneHints := .node 2201237913604 [79] residueSplitUniformBenchRoot20R074P01HintChunk17 residueSplitUniformBenchRoot20R074P01HintChunk20
private def residueSplitUniformBenchRoot20R074P01HintChunk22 : LaneHints := (.node 2201439199236 [5] (.node 2201439191044 [8] (.node 2201439182856 [42,36] (.node 2201439182855 [11] .empty .empty) (.node 2201439191041 [45,85] .empty .empty)) (.node 2201439199233 [73] (.node 2201439191047 [11] .empty .empty) (.node 2201439199234 [7] .empty .empty))) (.node 2201439207425 [97] (.node 2201439199239 [11] (.node 2201439199237 [88] .empty .empty) (.node 2201439199240 [32] .empty .empty)) (.node 2201439207428 [8] (.node 2201439207426 [32,42] .empty .empty) (.node 2201439207429 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk23 : LaneHints := (.node 2201439223813 [93] (.node 2201439215623 [11] (.node 2201439215617 [45,36] (.node 2201439207432 [45,36] .empty .empty) (.node 2201439215620 [8] .empty .empty)) (.node 2201439223810 [7] (.node 2201439223809 [5] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232002 [32,45] (.node 2201439223816 [22] (.node 2201439223815 [11] .empty .empty) (.node 2201439232001 [5] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232004 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk24 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot20R074P01HintChunk22 residueSplitUniformBenchRoot20R074P01HintChunk23
private def residueSplitUniformBenchRoot20R074P01HintChunk25 : LaneHints := (.node 2201506316289 [22] (.node 2201439240199 [11] (.node 2201439240193 [49,45] (.node 2201439232008 [36] .empty .empty) (.node 2201439240196 [8] .empty .empty)) (.node 2201506291716 [22] (.node 2201506291713 [59] .empty .empty) (.node 2201506291719 [5] .empty .empty))) (.node 2201506340871 [22] (.node 2201506340865 [82] (.node 2201506316295 [5] .empty .empty) (.node 2201506340868 [59] .empty .empty)) (.node 2201573408773 [7] (.node 2201573408770 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk26 : LaneHints := (.node 2201640501250 [7] (.node 2201573457922 [5] (.node 2201573433349 [7] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201573457928 [8] (.node 2201573457925 [7] .empty .empty) (.node 2201640501249 [5] .empty .empty))) (.node 2201640509444 [11] (.node 2201640501255 [49,63] (.node 2201640501252 [11] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517633 [8] (.node 2201640509447 [49,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk27 : LaneHints := .node 2201573408776 [8] residueSplitUniformBenchRoot20R074P01HintChunk25 residueSplitUniformBenchRoot20R074P01HintChunk26
private def residueSplitUniformBenchRoot20R074P01HintChunk28 : LaneHints := .node 2201439232007 [11] residueSplitUniformBenchRoot20R074P01HintChunk24 residueSplitUniformBenchRoot20R074P01HintChunk27
private def residueSplitUniformBenchRoot20R074P01HintChunk29 : LaneHints := .node 2201439182853 [7] residueSplitUniformBenchRoot20R074P01HintChunk21 residueSplitUniformBenchRoot20R074P01HintChunk28
private def residueSplitUniformBenchRoot20R074P01HintChunk30 : LaneHints := .node 2201237864450 [42,36] residueSplitUniformBenchRoot20R074P01HintChunk14 residueSplitUniformBenchRoot20R074P01HintChunk29
private def residueSplitUniformBenchRoot20R074P01HintChunk31 : LaneHints := (.node 2201640525829 [22] (.node 2201640517640 [42,49] (.node 2201640517637 [7] (.node 2201640517636 [5] .empty .empty) (.node 2201640517639 [73] .empty .empty)) (.node 2201640525826 [7] (.node 2201640525825 [8] .empty .empty) (.node 2201640525828 [5] .empty .empty))) (.node 2201640534023 [36] (.node 2201640534017 [8] (.node 2201640525831 [73,79] .empty .empty) (.node 2201640534020 [11] .empty .empty)) (.node 2201640542210 [45] (.node 2201640542209 [5] .empty .empty) (.node 2201640542212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk32 : LaneHints := (.node 2201640558593 [8] (.node 2201640550402 [7] (.node 2201640542216 [49,63] (.node 2201640542215 [122] .empty .empty) (.node 2201640550401 [8] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550404 [11] .empty .empty) (.node 2201640550408 [22] .empty .empty))) (.node 2201640566786 [42] (.node 2201640558599 [85,99] (.node 2201640558596 [11] .empty .empty) (.node 2201640566785 [8] .empty .empty)) (.node 2201640566789 [7] (.node 2201640566788 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk33 : LaneHints := .node 2201640542213 [7] residueSplitUniformBenchRoot20R074P01HintChunk31 residueSplitUniformBenchRoot20R074P01HintChunk32
private def residueSplitUniformBenchRoot20R074P01HintChunk34 : LaneHints := (.node 2201707675652 [72,82] (.node 2201707651073 [5] (.node 2201707626497 [5] (.node 2201640566792 [49,45] .empty .empty) (.node 2201707626500 [22] .empty .empty)) (.node 2201707651079 [22] (.node 2201707651076 [72,59] .empty .empty) (.node 2201707675649 [22] .empty .empty))) (.node 2201774727176 [11] (.node 2201774727170 [36] (.node 2201707675655 [59] .empty .empty) (.node 2201774727173 [7] .empty .empty)) (.node 2201774751749 [7] (.node 2201774751746 [107,99] .empty .empty) (.node 2201774751752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk35 : LaneHints := (.node 2201841827848 [22] (.node 2201841827842 [7] (.node 2201774776328 [11] (.node 2201774776325 [7] .empty .empty) (.node 2201841827841 [11] .empty .empty)) (.node 2201841827845 [32] (.node 2201841827844 [5] .empty .empty) (.node 2201841827847 [8] .empty .empty))) (.node 2201841836037 [7] (.node 2201841836034 [45,36] (.node 2201841836033 [5] .empty .empty) (.node 2201841836036 [79] .empty .empty)) (.node 2201841836040 [32,98] (.node 2201841836039 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk36 : LaneHints := .node 2201774776322 [63] residueSplitUniformBenchRoot20R074P01HintChunk34 residueSplitUniformBenchRoot20R074P01HintChunk35
private def residueSplitUniformBenchRoot20R074P01HintChunk37 : LaneHints := .node 2201640566791 [5] residueSplitUniformBenchRoot20R074P01HintChunk33 residueSplitUniformBenchRoot20R074P01HintChunk36
private def residueSplitUniformBenchRoot20R074P01HintChunk38 : LaneHints := (.node 2201841852424 [93] (.node 2201841852418 [7] (.node 2201841844231 [8] (.node 2201841844228 [42,85] .empty .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841852421 [22] (.node 2201841852420 [121,130] .empty .empty) (.node 2201841852423 [8] .empty .empty))) (.node 2201841860613 [7] (.node 2201841860610 [36] (.node 2201841860609 [11] .empty .empty) (.node 2201841860612 [5] .empty .empty)) (.node 2201841860616 [32,42] (.node 2201841860615 [8] .empty .empty) (.node 2201841868801 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk39 : LaneHints := (.node 2201841885185 [11] (.node 2201841876996 [79] (.node 2201841876993 [11] (.node 2201841868807 [8] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876997 [32] .empty .empty) (.node 2201841877000 [88] .empty .empty))) (.node 2201841885191 [5] (.node 2201841885188 [97] (.node 2201841885186 [42,36] .empty .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [32,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk40 : LaneHints := .node 2201841868804 [42,36] residueSplitUniformBenchRoot20R074P01HintChunk38 residueSplitUniformBenchRoot20R074P01HintChunk39
private def residueSplitUniformBenchRoot20R074P01HintChunk41 : LaneHints := (.node 2201908994049 [22] (.node 2201908944903 [22] (.node 2201908944897 [72,118] (.node 2201841893383 [8] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969476 [22] (.node 2201908969473 [72,59] .empty .empty) (.node 2201908969479 [114,82] .empty .empty))) (.node 2201976061957 [7] (.node 2201908994055 [59] (.node 2201908994052 [5] .empty .empty) (.node 2201976061954 [8] .empty .empty)) (.node 2201976086530 [8] (.node 2201976061960 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk42 : LaneHints := (.node 2202043154437 [22] (.node 2201976111112 [5] (.node 2201976111106 [8] (.node 2201976086536 [5] .empty .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154434 [7] (.node 2202043154433 [49,63] .empty .empty) (.node 2202043154436 [8] .empty .empty))) (.node 2202043162628 [8] (.node 2202043154440 [32] (.node 2202043154439 [5] .empty .empty) (.node 2202043162625 [49,45] .empty .empty)) (.node 2202043170817 [5] (.node 2202043162631 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk43 : LaneHints := .node 2201976086533 [7] residueSplitUniformBenchRoot20R074P01HintChunk41 residueSplitUniformBenchRoot20R074P01HintChunk42
private def residueSplitUniformBenchRoot20R074P01HintChunk44 : LaneHints := .node 2201841893380 [42,49] residueSplitUniformBenchRoot20R074P01HintChunk40 residueSplitUniformBenchRoot20R074P01HintChunk43
private def residueSplitUniformBenchRoot20R074P01HintChunk45 : LaneHints := .node 2201841844225 [11] residueSplitUniformBenchRoot20R074P01HintChunk37 residueSplitUniformBenchRoot20R074P01HintChunk44
private def residueSplitUniformBenchRoot20R074P01HintChunk46 : LaneHints := (.node 2202043179013 [93] (.node 2202043170824 [36] (.node 2202043170821 [7] (.node 2202043170820 [8] .empty .empty) (.node 2202043170823 [11] .empty .empty)) (.node 2202043179010 [7] (.node 2202043179009 [5] .empty .empty) (.node 2202043179012 [8] .empty .empty))) (.node 2202043187204 [8] (.node 2202043179016 [22] (.node 2202043179015 [11] .empty .empty) (.node 2202043187201 [45,36] .empty .empty)) (.node 2202043195393 [97] (.node 2202043187207 [11] .empty .empty) (.node 2202043195394 [32,42] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk47 : LaneHints := (.node 2202043203591 [11] (.node 2202043203585 [73] (.node 2202043195399 [5] (.node 2202043195397 [7] .empty .empty) (.node 2202043195400 [45,36] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203586 [7] .empty .empty) (.node 2202043203589 [88] .empty .empty))) (.node 2202043211783 [11] (.node 2202043211777 [45,85] (.node 2202043203592 [32] .empty .empty) (.node 2202043211780 [8] .empty .empty)) (.node 2202043219970 [32,63] (.node 2202043219969 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk48 : LaneHints := .node 2202043195396 [8] residueSplitUniformBenchRoot20R074P01HintChunk46 residueSplitUniformBenchRoot20R074P01HintChunk47
private def residueSplitUniformBenchRoot20R074P01HintChunk49 : LaneHints := (.node 2202110304263 [5] (.node 2202110279681 [82] (.node 2202043219975 [11] (.node 2202043219973 [7] .empty .empty) (.node 2202043219976 [42,36] .empty .empty)) (.node 2202110279687 [22] (.node 2202110279684 [59] .empty .empty) (.node 2202110304257 [22] .empty .empty))) (.node 2202177380354 [5] (.node 2202110328836 [22] (.node 2202110328833 [59] .empty .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177380360 [8] (.node 2202177380357 [7] .empty .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk50 : LaneHints := (.node 3300548149265 [20] (.node 2202177429512 [8] (.node 2202177429506 [5] (.node 2202177404936 [8] .empty .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300548149256 [41] (.node 3300548149253 [34,43] .empty .empty) (.node 3300548149262 [21] .empty .empty))) (.node 3300548157451 [44] (.node 3300548149274 [1] (.node 3300548149271 [0] .empty .empty) (.node 3300548157442 [33] .empty .empty)) (.node 3300548173829 [41] (.node 3300548157460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk51 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot20R074P01HintChunk49 residueSplitUniformBenchRoot20R074P01HintChunk50
private def residueSplitUniformBenchRoot20R074P01HintChunk52 : LaneHints := .node 2202043219972 [5] residueSplitUniformBenchRoot20R074P01HintChunk48 residueSplitUniformBenchRoot20R074P01HintChunk51
private def residueSplitUniformBenchRoot20R074P01HintChunk53 : LaneHints := (.node 3300548222984 [20] (.node 3300548182036 [33] (.node 3300548182018 [56] (.node 3300548173847 [50] .empty .empty) (.node 3300548182027 [1] .empty .empty)) (.node 3300548198426 [1] (.node 3300548198417 [27] .empty .empty) (.node 3300548222981 [119] .empty .empty))) (.node 3300548223002 [1] (.node 3300548222993 [27] (.node 3300548222990 [21] .empty .empty) (.node 3300548222999 [34,43] .empty .empty)) (.node 3300548231179 [44] (.node 3300548231170 [33] .empty .empty) (.node 3300548231188 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk54 : LaneHints := (.node 3300548272154 [1] (.node 3300548255755 [1] (.node 3300548247575 [41] (.node 3300548247566 [21] .empty .empty) (.node 3300548255746 [50,34] .empty .empty)) (.node 3300548272136 [43] (.node 3300548255764 [33] .empty .empty) (.node 3300548272145 [0] .empty .empty))) (.node 3300548296721 [27] (.node 3300548296712 [50,80] (.node 3300548296709 [0] .empty .empty) (.node 3300548296718 [21] .empty .empty)) (.node 3300548296730 [1] (.node 3300548296727 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk55 : LaneHints := .node 3300548247557 [20] residueSplitUniformBenchRoot20R074P01HintChunk53 residueSplitUniformBenchRoot20R074P01HintChunk54
private def residueSplitUniformBenchRoot20R074P01HintChunk56 : LaneHints := (.node 3300548329492 [56] (.node 3300548321294 [21] (.node 3300548304916 [1] (.node 3300548304907 [44] .empty .empty) (.node 3300548321285 [50] .empty .empty)) (.node 3300548329474 [44] (.node 3300548321303 [20] .empty .empty) (.node 3300548329483 [1] .empty .empty))) (.node 3300615315463 [0] (.node 3300548345873 [27] (.node 3300548345864 [0] .empty .empty) (.node 3300548345882 [1] .empty .empty)) (.node 3300615315481 [13] (.node 3300615315472 [91,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk57 : LaneHints := (.node 3300816650259 [0] (.node 3300615462928 [0] (.node 3300615389209 [0] (.node 3300615389200 [95] .empty .empty) (.node 3300615462919 [12] .empty .empty)) (.node 3300816650241 [12] (.node 3300615462937 [13] .empty .empty) (.node 3300816650250 [76,77] .empty .empty))) (.node 3300816797697 [12] (.node 3300816723978 [76,77] (.node 3300816723969 [0] .empty .empty) (.node 3300816723987 [13] .empty .empty)) (.node 3300816797715 [13] (.node 3300816797706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk58 : LaneHints := .node 3300615389191 [12] residueSplitUniformBenchRoot20R074P01HintChunk56 residueSplitUniformBenchRoot20R074P01HintChunk57
private def residueSplitUniformBenchRoot20R074P01HintChunk59 : LaneHints := .node 3300548304898 [33] residueSplitUniformBenchRoot20R074P01HintChunk55 residueSplitUniformBenchRoot20R074P01HintChunk58
private def residueSplitUniformBenchRoot20R074P01HintChunk60 : LaneHints := .node 3300548173838 [20] residueSplitUniformBenchRoot20R074P01HintChunk52 residueSplitUniformBenchRoot20R074P01HintChunk59
private def residueSplitUniformBenchRoot20R074P01HintChunk61 : LaneHints := .node 2202043170818 [32,45] residueSplitUniformBenchRoot20R074P01HintChunk45 residueSplitUniformBenchRoot20R074P01HintChunk60
private def residueSplitUniformBenchRoot20R074P01HintChunk62 : LaneHints := .node 2201640517634 [98,88] residueSplitUniformBenchRoot20R074P01HintChunk30 residueSplitUniformBenchRoot20R074P01HintChunk61
private def residueSplitUniformBenchRoot20R074P01HintChunk63 : LaneHints := (.node 3300950974483 [40] (.node 3300950900746 [13] (.node 3300950827027 [40] (.node 3300950827018 [125] .empty .empty) (.node 3300950900737 [117] .empty .empty)) (.node 3300950974465 [13] (.node 3300950900755 [40] .empty .empty) (.node 3300950974474 [12] .empty .empty))) (.node 3301018017796 [0] (.node 3301017944077 [0] (.node 3301017944068 [13] .empty .empty) (.node 3301017944086 [53] .empty .empty)) (.node 3301018017814 [53] (.node 3301018017805 [52] .empty .empty) (.node 3301018091524 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk64 : LaneHints := (.node 3301152153608 [67] (.node 3301152129038 [21] (.node 3301152129029 [67] (.node 3301018091542 [0] .empty .empty) (.node 3301152129032 [20] .empty .empty)) (.node 3301152129047 [43] (.node 3301152129041 [27] .empty .empty) (.node 3301152129050 [1] .empty .empty))) (.node 3301152169995 [1] (.node 3301152153626 [1] (.node 3301152153617 [27] .empty .empty) (.node 3301152169986 [56] .empty .empty)) (.node 3301152178181 [41] (.node 3301152170004 [50,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk65 : LaneHints := .node 3301018091533 [52] residueSplitUniformBenchRoot20R074P01HintChunk63 residueSplitUniformBenchRoot20R074P01HintChunk64
private def residueSplitUniformBenchRoot20R074P01HintChunk66 : LaneHints := (.node 3301152202769 [20] (.node 3301152194580 [1] (.node 3301152194562 [44] (.node 3301152178199 [80] .empty .empty) (.node 3301152194571 [101] .empty .empty)) (.node 3301152202760 [41] (.node 3301152202757 [43] .empty .empty) (.node 3301152202766 [21] .empty .empty))) (.node 3301152227345 [27] (.node 3301152202778 [1] (.node 3301152202775 [0] .empty .empty) (.node 3301152227336 [0] .empty .empty)) (.node 3301152243714 [67] (.node 3301152227354 [1] .empty .empty) (.node 3301152243723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk67 : LaneHints := (.node 3301152276494 [21] (.node 3301152268290 [44] (.node 3301152251918 [21] (.node 3301152251909 [80] .empty .empty) (.node 3301152251927 [20] .empty .empty)) (.node 3301152276485 [0] (.node 3301152268308 [1] .empty .empty) (.node 3301152276488 [87] .empty .empty))) (.node 3301152301064 [34,43] (.node 3301152276503 [67] (.node 3301152276497 [27] .empty .empty) (.node 3301152276506 [1] .empty .empty)) (.node 3301152301082 [1] (.node 3301152301073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk68 : LaneHints := .node 3301152243732 [56] residueSplitUniformBenchRoot20R074P01HintChunk66 residueSplitUniformBenchRoot20R074P01HintChunk67
private def residueSplitUniformBenchRoot20R074P01HintChunk69 : LaneHints := .node 3301152178190 [20] residueSplitUniformBenchRoot20R074P01HintChunk65 residueSplitUniformBenchRoot20R074P01HintChunk68
private def residueSplitUniformBenchRoot20R074P01HintChunk70 : LaneHints := (.node 3301219254279 [0] (.node 3301152325646 [21] (.node 3301152317460 [44] (.node 3301152317451 [1] .empty .empty) (.node 3301152325637 [20] .empty .empty)) (.node 3301152342018 [44] (.node 3301152325655 [41] .empty .empty) (.node 3301152342036 [1] .empty .empty))) (.node 3301219328016 [0] (.node 3301219254297 [91,120] (.node 3301219254288 [12] .empty .empty) (.node 3301219328007 [13] .empty .empty)) (.node 3301219401735 [13] (.node 3301219328025 [92,100,86] .empty .empty) (.node 3301219401744 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk71 : LaneHints := (.node 3301420720138 [0] (.node 3301420646401 [13] (.node 3301420572682 [12] (.node 3301420572673 [0] .empty .empty) (.node 3301420572691 [77] .empty .empty)) (.node 3301420646419 [0] (.node 3301420646410 [12] .empty .empty) (.node 3301420720129 [13] .empty .empty))) (.node 3301554831379 [12] (.node 3301554831361 [94] (.node 3301420720147 [77] .empty .empty) (.node 3301554831370 [40] .empty .empty)) (.node 3301554905098 [40] (.node 3301554905089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk72 : LaneHints := .node 3301219401753 [0] residueSplitUniformBenchRoot20R074P01HintChunk70 residueSplitUniformBenchRoot20R074P01HintChunk71
private def residueSplitUniformBenchRoot20R074P01HintChunk73 : LaneHints := (.node 3301622005773 [52] (.node 3301621932036 [90,115,126] (.node 3301554978826 [40] (.node 3301554978817 [13] .empty .empty) (.node 3301554978835 [84] .empty .empty)) (.node 3301621932054 [53] (.node 3301621932045 [0] .empty .empty) (.node 3301622005764 [90,116,86] .empty .empty))) (.node 3301622079510 [53] (.node 3301622079492 [0] (.node 3301622005782 [0] .empty .empty) (.node 3301622079501 [52] .empty .empty)) (.node 3301756108814 [21] (.node 3301756108805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk74 : LaneHints := (.node 3301756133399 [20] (.node 3301756117003 [33] (.node 3301756108826 [1] (.node 3301756108823 [34,81] .empty .empty) (.node 3301756116994 [101] .empty .empty)) (.node 3301756133381 [76,87] (.node 3301756117012 [1] .empty .empty) (.node 3301756133390 [21] .empty .empty))) (.node 3301756157960 [0] (.node 3301756141579 [1] (.node 3301756141570 [33] .empty .empty) (.node 3301756141588 [56] .empty .empty)) (.node 3301756157978 [1] (.node 3301756157969 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk75 : LaneHints := .node 3301756108817 [27] residueSplitUniformBenchRoot20R074P01HintChunk73 residueSplitUniformBenchRoot20R074P01HintChunk74
private def residueSplitUniformBenchRoot20R074P01HintChunk76 : LaneHints := .node 3301554905107 [13] residueSplitUniformBenchRoot20R074P01HintChunk72 residueSplitUniformBenchRoot20R074P01HintChunk75
private def residueSplitUniformBenchRoot20R074P01HintChunk77 : LaneHints := .node 3301152317442 [50,34] residueSplitUniformBenchRoot20R074P01HintChunk69 residueSplitUniformBenchRoot20R074P01HintChunk76
private def residueSplitUniformBenchRoot20R074P01HintChunk78 : LaneHints := (.node 3301756207109 [41] (.node 3301756182551 [0] (.node 3301756182542 [21] (.node 3301756182536 [41] .empty .empty) (.node 3301756182545 [20] .empty .empty)) (.node 3301756190731 [33] (.node 3301756182554 [1] .empty .empty) (.node 3301756190740 [1] .empty .empty))) (.node 3301756215307 [1] (.node 3301756207127 [87] (.node 3301756207118 [20] .empty .empty) (.node 3301756215298 [56] .empty .empty)) (.node 3301756231688 [34,81] (.node 3301756215316 [50,34] .empty .empty) (.node 3301756231697 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk79 : LaneHints := (.node 3301756264468 [1] (.node 3301756256273 [27] (.node 3301756256264 [20] (.node 3301756256261 [34,81] .empty .empty) (.node 3301756256270 [21] .empty .empty)) (.node 3301756256282 [1] (.node 3301756256279 [43] .empty .empty) (.node 3301756264459 [33] .empty .empty))) (.node 3301756289026 [33] (.node 3301756280846 [21] (.node 3301756280837 [20] .empty .empty) (.node 3301756280855 [41] .empty .empty)) (.node 3301756289044 [67] (.node 3301756289035 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk80 : LaneHints := .node 3301756231706 [1] residueSplitUniformBenchRoot20R074P01HintChunk78 residueSplitUniformBenchRoot20R074P01HintChunk79
private def residueSplitUniformBenchRoot20R074P01HintChunk81 : LaneHints := (.node 3301823348761 [12] (.node 3301823275024 [0] (.node 3301756305434 [1] (.node 3301756305425 [0] .empty .empty) (.node 3301823275015 [92,100] .empty .empty)) (.node 3301823348743 [0] (.node 3301823275033 [12] .empty .empty) (.node 3301823348752 [13] .empty .empty))) (.node 3302024609793 [0] (.node 3301823422480 [13] (.node 3301823422471 [86] .empty .empty) (.node 3301823422489 [0] .empty .empty)) (.node 3302024609811 [12] (.node 3302024609802 [13] .empty .empty) (.node 3302024683521 [84] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk82 : LaneHints := (.node 3302158860289 [40] (.node 3302024757267 [0] (.node 3302024757249 [84] (.node 3302024683539 [12] .empty .empty) (.node 3302024757258 [13] .empty .empty)) (.node 3302158786570 [13] (.node 3302158786561 [40] .empty .empty) (.node 3302158786579 [12] .empty .empty))) (.node 3302158934026 [94] (.node 3302158860307 [44] (.node 3302158860298 [12] .empty .empty) (.node 3302158934017 [40] .empty .empty)) (.node 3302225903620 [12] (.node 3302158934035 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk83 : LaneHints := .node 3302024683530 [0] residueSplitUniformBenchRoot20R074P01HintChunk81 residueSplitUniformBenchRoot20R074P01HintChunk82
private def residueSplitUniformBenchRoot20R074P01HintChunk84 : LaneHints := .node 3301756305416 [43] residueSplitUniformBenchRoot20R074P01HintChunk80 residueSplitUniformBenchRoot20R074P01HintChunk83
private def residueSplitUniformBenchRoot20R074P01HintChunk85 : LaneHints := (.node 3302360088581 [34,43] (.node 3302225977366 [53] (.node 3302225977348 [12] (.node 3302225903638 [0] .empty .empty) (.node 3302225977357 [0] .empty .empty)) (.node 3302226051085 [52] (.node 3302226051076 [0] .empty .empty) (.node 3302226051094 [53] .empty .empty))) (.node 3302360088599 [0] (.node 3302360088590 [21] (.node 3302360088584 [41] .empty .empty) (.node 3302360088593 [20] .empty .empty)) (.node 3302360113160 [0] (.node 3302360088602 [1] .empty .empty) (.node 3302360113169 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk86 : LaneHints := (.node 3302360154123 [44] (.node 3302360137733 [50] (.node 3302360129547 [1] (.node 3302360129538 [44] .empty .empty) (.node 3302360129556 [56] .empty .empty)) (.node 3302360137751 [20] (.node 3302360137742 [21] .empty .empty) (.node 3302360154114 [33] .empty .empty))) (.node 3302360162318 [21] (.node 3302360162309 [0] (.node 3302360154132 [1] .empty .empty) (.node 3302360162312 [50,80] .empty .empty)) (.node 3302360162327 [76] (.node 3302360162321 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk87 : LaneHints := .node 3302360113178 [1] residueSplitUniformBenchRoot20R074P01HintChunk85 residueSplitUniformBenchRoot20R074P01HintChunk86
private def residueSplitUniformBenchRoot20R074P01HintChunk88 : LaneHints := (.node 3302360211470 [21] (.node 3302360203266 [50,34] (.node 3302360186897 [0] (.node 3302360186888 [43] .empty .empty) (.node 3302360186906 [1] .empty .empty)) (.node 3302360203284 [33] (.node 3302360203275 [1] .empty .empty) (.node 3302360211461 [20] .empty .empty))) (.node 3302360227860 [1] (.node 3302360227842 [33] (.node 3302360211479 [41] .empty .empty) (.node 3302360227851 [44] .empty .empty)) (.node 3302360236040 [20] (.node 3302360236037 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk89 : LaneHints := (.node 3302360277012 [33] (.node 3302360260625 [27] (.node 3302360236055 [34,43] (.node 3302360236049 [27] .empty .empty) (.node 3302360236058 [1] .empty .empty)) (.node 3302360276994 [56] (.node 3302360260634 [1] .empty .empty) (.node 3302360277003 [1] .empty .empty))) (.node 3302360301570 [33] (.node 3302360285198 [20] (.node 3302360285189 [41] .empty .empty) (.node 3302360285207 [50] .empty .empty)) (.node 3302360301588 [1] (.node 3302360301579 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk90 : LaneHints := .node 3302360236046 [21] residueSplitUniformBenchRoot20R074P01HintChunk88 residueSplitUniformBenchRoot20R074P01HintChunk89
private def residueSplitUniformBenchRoot20R074P01HintChunk91 : LaneHints := .node 3302360162330 [1] residueSplitUniformBenchRoot20R074P01HintChunk87 residueSplitUniformBenchRoot20R074P01HintChunk90
private def residueSplitUniformBenchRoot20R074P01HintChunk92 : LaneHints := .node 3302225903629 [52] residueSplitUniformBenchRoot20R074P01HintChunk84 residueSplitUniformBenchRoot20R074P01HintChunk91
private def residueSplitUniformBenchRoot20R074P01HintChunk93 : LaneHints := .node 3301756182533 [43] residueSplitUniformBenchRoot20R074P01HintChunk77 residueSplitUniformBenchRoot20R074P01HintChunk92
private def residueSplitUniformBenchRoot20R074P01HintChunk94 : LaneHints := (.node 3302427361305 [13] (.node 3302427287568 [95] (.node 3302427213849 [13] (.node 3302427213840 [0] .empty .empty) (.node 3302427287559 [12] .empty .empty)) (.node 3302427361287 [0] (.node 3302427287577 [0] .empty .empty) (.node 3302427361296 [91,95] .empty .empty))) (.node 3302628605953 [0] (.node 3302628532234 [0] (.node 3302628532225 [12] .empty .empty) (.node 3302628532243 [13] .empty .empty)) (.node 3302628605971 [13] (.node 3302628605962 [76,77] .empty .empty) (.node 3302628679681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk95 : LaneHints := (.node 3302762938369 [12] (.node 3302762790931 [40] (.node 3302762790913 [13] (.node 3302628679699 [0] .empty .empty) (.node 3302762790922 [12] .empty .empty)) (.node 3302762864650 [13] (.node 3302762864641 [117] .empty .empty) (.node 3302762864659 [40] .empty .empty))) (.node 3302829891597 [52] (.node 3302762938387 [40] (.node 3302762938378 [125] .empty .empty) (.node 3302829891588 [13] .empty .empty)) (.node 3302829965316 [0] (.node 3302829891606 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk96 : LaneHints := .node 3302628679690 [76,77] residueSplitUniformBenchRoot20R074P01HintChunk94 residueSplitUniformBenchRoot20R074P01HintChunk95
private def residueSplitUniformBenchRoot20R074P01HintChunk97 : LaneHints := (.node 3302964068369 [27] (.node 3302830039062 [53] (.node 3302830039044 [13] (.node 3302829965334 [53] .empty .empty) (.node 3302830039053 [0] .empty .empty)) (.node 3302964068360 [20] (.node 3302964068357 [67] .empty .empty) (.node 3302964068366 [21] .empty .empty))) (.node 3302964076564 [1] (.node 3302964068378 [1] (.node 3302964068375 [43] .empty .empty) (.node 3302964076546 [44] .empty .empty)) (.node 3302964092942 [21] (.node 3302964092933 [20] .empty .empty) (.node 3302964092951 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk98 : LaneHints := (.node 3302964142094 [21] (.node 3302964117521 [0] (.node 3302964101140 [44] (.node 3302964101131 [1] .empty .empty) (.node 3302964117512 [34,43] .empty .empty)) (.node 3302964142085 [0] (.node 3302964117530 [1] .empty .empty) (.node 3302964142088 [87] .empty .empty))) (.node 3302964150274 [44] (.node 3302964142103 [67] (.node 3302964142097 [27] .empty .empty) (.node 3302964142106 [1] .empty .empty)) (.node 3302964166661 [80] (.node 3302964150292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk99 : LaneHints := .node 3302964101122 [50,34] residueSplitUniformBenchRoot20R074P01HintChunk97 residueSplitUniformBenchRoot20R074P01HintChunk98
private def residueSplitUniformBenchRoot20R074P01HintChunk100 : LaneHints := .node 3302829965325 [52] residueSplitUniformBenchRoot20R074P01HintChunk96 residueSplitUniformBenchRoot20R074P01HintChunk99
private def residueSplitUniformBenchRoot20R074P01HintChunk101 : LaneHints := (.node 3302964215813 [43] (.node 3302964174868 [56] (.node 3302964174850 [67] (.node 3302964166679 [20] .empty .empty) (.node 3302964174859 [1] .empty .empty)) (.node 3302964191249 [27] (.node 3302964191240 [0] .empty .empty) (.node 3302964191258 [1] .empty .empty))) (.node 3302964215831 [0] (.node 3302964215822 [21] (.node 3302964215816 [41] .empty .empty) (.node 3302964215825 [20] .empty .empty)) (.node 3302964224002 [44] (.node 3302964215834 [1] .empty .empty) (.node 3302964224011 [101] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk102 : LaneHints := (.node 3302964264977 [27] (.node 3302964248578 [56] (.node 3302964240398 [20] (.node 3302964240389 [41] .empty .empty) (.node 3302964240407 [80] .empty .empty)) (.node 3302964248596 [50,34] (.node 3302964248587 [1] .empty .empty) (.node 3302964264968 [67] .empty .empty))) (.node 3303031234585 [0] (.node 3303031234567 [13] (.node 3302964264986 [1] .empty .empty) (.node 3303031234576 [12] .empty .empty)) (.node 3303031308304 [0] (.node 3303031308295 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk103 : LaneHints := .node 3302964224020 [1] residueSplitUniformBenchRoot20R074P01HintChunk101 residueSplitUniformBenchRoot20R074P01HintChunk102
private def residueSplitUniformBenchRoot20R074P01HintChunk104 : LaneHints := (.node 3303232643082 [12] (.node 3303232569345 [13] (.node 3303031382032 [12] (.node 3303031382023 [0] .empty .empty) (.node 3303031382041 [91,120] .empty .empty)) (.node 3303232569363 [77] (.node 3303232569354 [0] .empty .empty) (.node 3303232643073 [13] .empty .empty))) (.node 3303232716819 [77] (.node 3303232716801 [0] (.node 3303232643091 [0] .empty .empty) (.node 3303232716810 [12] .empty .empty)) (.node 3303366746122 [40] (.node 3303366746113 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk105 : LaneHints := (.node 3303433863181 [52] (.node 3303366893569 [94] (.node 3303366819850 [40] (.node 3303366819841 [12] .empty .empty) (.node 3303366819859 [13] .empty .empty)) (.node 3303366893587 [12] (.node 3303366893578 [40] .empty .empty) (.node 3303433863172 [0] .empty .empty))) (.node 3303433936918 [0] (.node 3303433936900 [90,116,86] (.node 3303433863190 [53] .empty .empty) (.node 3303433936909 [52] .empty .empty)) (.node 3303434010637 [0] (.node 3303434010628 [90,115,126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk106 : LaneHints := .node 3303366746131 [84] residueSplitUniformBenchRoot20R074P01HintChunk104 residueSplitUniformBenchRoot20R074P01HintChunk105
private def residueSplitUniformBenchRoot20R074P01HintChunk107 : LaneHints := .node 3303031308313 [92,100,86] residueSplitUniformBenchRoot20R074P01HintChunk103 residueSplitUniformBenchRoot20R074P01HintChunk106
private def residueSplitUniformBenchRoot20R074P01HintChunk108 : LaneHints := .node 3302964166670 [21] residueSplitUniformBenchRoot20R074P01HintChunk100 residueSplitUniformBenchRoot20R074P01HintChunk107
private def residueSplitUniformBenchRoot20R074P01HintChunk109 : LaneHints := (.node 3303568072730 [1] (.node 3303568048151 [34,81] (.node 3303568048142 [21] (.node 3303568048133 [0] .empty .empty) (.node 3303568048145 [27] .empty .empty)) (.node 3303568072712 [43] (.node 3303568048154 [1] .empty .empty) (.node 3303568072721 [0] .empty .empty))) (.node 3303568097285 [20] (.node 3303568089099 [1] (.node 3303568089090 [33] .empty .empty) (.node 3303568089108 [67] .empty .empty)) (.node 3303568097303 [41] (.node 3303568097294 [21] .empty .empty) (.node 3303568113675 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk110 : LaneHints := (.node 3303568146449 [27] (.node 3303568121873 [27] (.node 3303568121864 [20] (.node 3303568121861 [34,81] .empty .empty) (.node 3303568121870 [21] .empty .empty)) (.node 3303568121882 [1] (.node 3303568121879 [43] .empty .empty) (.node 3303568146440 [34,81] .empty .empty))) (.node 3303568162836 [50,34] (.node 3303568162818 [56] (.node 3303568146458 [1] .empty .empty) (.node 3303568162827 [1] .empty .empty)) (.node 3303568171022 [20] (.node 3303568171013 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk111 : LaneHints := .node 3303568113684 [1] residueSplitUniformBenchRoot20R074P01HintChunk109 residueSplitUniformBenchRoot20R074P01HintChunk110
private def residueSplitUniformBenchRoot20R074P01HintChunk112 : LaneHints := (.node 3303568195610 [1] (.node 3303568195592 [41] (.node 3303568187412 [1] (.node 3303568187403 [33] .empty .empty) (.node 3303568195589 [43] .empty .empty)) (.node 3303568195601 [20] (.node 3303568195598 [21] .empty .empty) (.node 3303568195607 [0] .empty .empty))) (.node 3303568236546 [33] (.node 3303568220177 [27] (.node 3303568220168 [0] .empty .empty) (.node 3303568220186 [1] .empty .empty)) (.node 3303568236564 [56] (.node 3303568236555 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk113 : LaneHints := (.node 3303635173401 [0] (.node 3303568261131 [33] (.node 3303568244759 [20] (.node 3303568244750 [21] .empty .empty) (.node 3303568261122 [101] .empty .empty)) (.node 3303635173383 [86] (.node 3303568261140 [1] .empty .empty) (.node 3303635173392 [13] .empty .empty))) (.node 3303635320839 [92,100] (.node 3303635247120 [13] (.node 3303635247111 [0] .empty .empty) (.node 3303635247129 [12] .empty .empty)) (.node 3303635320857 [12] (.node 3303635320848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk114 : LaneHints := .node 3303568244741 [76,87] residueSplitUniformBenchRoot20R074P01HintChunk112 residueSplitUniformBenchRoot20R074P01HintChunk113
private def residueSplitUniformBenchRoot20R074P01HintChunk115 : LaneHints := .node 3303568171031 [87] residueSplitUniformBenchRoot20R074P01HintChunk111 residueSplitUniformBenchRoot20R074P01HintChunk114
private def residueSplitUniformBenchRoot20R074P01HintChunk116 : LaneHints := (.node 3303836639251 [12] (.node 3303836565514 [0] (.node 3303836491795 [0] (.node 3303836491786 [13] .empty .empty) (.node 3303836565505 [84] .empty .empty)) (.node 3303836639233 [0] (.node 3303836565523 [12] .empty .empty) (.node 3303836639242 [13] .empty .empty))) (.node 3303970824193 [40] (.node 3303970750474 [94] (.node 3303970750465 [40] .empty .empty) (.node 3303970750483 [13] .empty .empty)) (.node 3303970824211 [44] (.node 3303970824202 [12] .empty .empty) (.node 3303970897921 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk117 : LaneHints := (.node 3304037998596 [12] (.node 3304037851158 [53] (.node 3304037851140 [0] (.node 3303970897939 [12] .empty .empty) (.node 3304037851149 [52] .empty .empty)) (.node 3304037924877 [0] (.node 3304037924868 [12] .empty .empty) (.node 3304037924886 [53] .empty .empty))) (.node 4400059801650 [30] (.node 3304037998614 [0] (.node 3304037998605 [52] .empty .empty) (.node 4400059801623 [26] .empty .empty)) (.node 4400059826184 [74] (.node 4400059801677 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk118 : LaneHints := .node 3303970897930 [13] residueSplitUniformBenchRoot20R074P01HintChunk116 residueSplitUniformBenchRoot20R074P01HintChunk117
private def residueSplitUniformBenchRoot20R074P01HintChunk119 : LaneHints := (.node 4400059949061 [65] (.node 4400059850811 [16] (.node 4400059850757 [24] (.node 4400059826238 [2] .empty .empty) (.node 4400059850784 [18] .empty .empty)) (.node 4400059924530 [23] (.node 4400059924503 [18] .empty .empty) (.node 4400059924557 [24] .empty .empty))) (.node 4400060022834 [25] (.node 4400059949115 [16] (.node 4400059949088 [25] .empty .empty) (.node 4400060022807 [30] .empty .empty)) (.node 4400060047368 [29] (.node 4400060022861 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk120 : LaneHints := (.node 4400060170245 [25] (.node 4400060071995 [16] (.node 4400060071941 [18] (.node 4400060047422 [2] .empty .empty) (.node 4400060071968 [23] .empty .empty)) (.node 4400060145714 [24] (.node 4400060145687 [23] .empty .empty) (.node 4400060145741 [18] .empty .empty))) (.node 4400060244018 [26] (.node 4400060170299 [16] (.node 4400060170272 [26] .empty .empty) (.node 4400060243991 [25] .empty .empty)) (.node 4400060268552 [62] (.node 4400060244045 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk121 : LaneHints := .node 4400060047395 [62] residueSplitUniformBenchRoot20R074P01HintChunk119 residueSplitUniformBenchRoot20R074P01HintChunk120
private def residueSplitUniformBenchRoot20R074P01HintChunk122 : LaneHints := .node 4400059826211 [29] residueSplitUniformBenchRoot20R074P01HintChunk118 residueSplitUniformBenchRoot20R074P01HintChunk121
private def residueSplitUniformBenchRoot20R074P01HintChunk123 : LaneHints := .node 3303836491777 [84] residueSplitUniformBenchRoot20R074P01HintChunk115 residueSplitUniformBenchRoot20R074P01HintChunk122
private def residueSplitUniformBenchRoot20R074P01HintChunk124 : LaneHints := .node 3303434010646 [53] residueSplitUniformBenchRoot20R074P01HintChunk108 residueSplitUniformBenchRoot20R074P01HintChunk123
private def residueSplitUniformBenchRoot20R074P01HintChunk125 : LaneHints := .node 3302427213831 [12] residueSplitUniformBenchRoot20R074P01HintChunk93 residueSplitUniformBenchRoot20R074P01HintChunk124
private def residueSplitUniformBenchRoot20R074P01HintChunk126 : LaneHints := .node 3300950827009 [12] residueSplitUniformBenchRoot20R074P01HintChunk62 residueSplitUniformBenchRoot20R074P01HintChunk125
private def residueSplitUniformBenchRoot20R074P01HintChunk127 : LaneHints := (.node 4400060391429 [26] (.node 4400060293179 [16] (.node 4400060293125 [23] (.node 4400060268606 [2] .empty .empty) (.node 4400060293152 [24] .empty .empty)) (.node 4400060366898 [18] (.node 4400060366871 [24] .empty .empty) (.node 4400060366925 [23] .empty .empty))) (.node 4400663896102 [37] (.node 4400060391483 [16] (.node 4400060391456 [65] .empty .empty) (.node 4400663896075 [15] .empty .empty)) (.node 4400663969803 [37] (.node 4400663896129 [10] .empty .empty) (.node 4400663969830 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk128 : LaneHints := (.node 4400664338470 [37] (.node 4400664190987 [18] (.node 4400664117286 [37] (.node 4400664117259 [15] .empty .empty) (.node 4400664117313 [10] .empty .empty)) (.node 4400664191041 [15] (.node 4400664191014 [10] .empty .empty) (.node 4400664338443 [15] .empty .empty))) (.node 4400664412225 [15] (.node 4400664412171 [37] (.node 4400664338497 [10] .empty .empty) (.node 4400664412198 [10] .empty .empty)) (.node 4400730882100 [17] (.node 4400730882073 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk129 : LaneHints := .node 4400663969857 [15] residueSplitUniformBenchRoot20R074P01HintChunk127 residueSplitUniformBenchRoot20R074P01HintChunk128
private def residueSplitUniformBenchRoot20R074P01HintChunk130 : LaneHints := (.node 4401267736611 [30] (.node 4400731324441 [123] (.node 4400731103284 [17] (.node 4400731103257 [29] .empty .empty) (.node 4400731103311 [58] .empty .empty)) (.node 4400731324495 [58] (.node 4400731324468 [17] .empty .empty) (.node 4401267736584 [2] .empty .empty))) (.node 4401267892226 [14] (.node 4401267818525 [14] (.node 4401267818498 [2] .empty .empty) (.node 4401267818552 [28] .empty .empty)) (.node 4401267892280 [2] (.node 4401267892253 [10] .empty .empty) (.node 4401267957768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk131 : LaneHints := (.node 4401268178979 [46,65] (.node 4401268113410 [14] (.node 4401268039709 [14] (.node 4401268039682 [2] .empty .empty) (.node 4401268039736 [28] .empty .empty)) (.node 4401268113464 [2] (.node 4401268113437 [10] .empty .empty) (.node 4401268178952 [2] .empty .empty))) (.node 4401268260920 [28] (.node 4401268260866 [2] (.node 4401268179006 [30] .empty .empty) (.node 4401268260893 [14] .empty .empty)) (.node 4401268334621 [10] (.node 4401268334594 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk132 : LaneHints := .node 4401267957822 [46,65] residueSplitUniformBenchRoot20R074P01HintChunk130 residueSplitUniformBenchRoot20R074P01HintChunk131
private def residueSplitUniformBenchRoot20R074P01HintChunk133 : LaneHints := .node 4400730882127 [58] residueSplitUniformBenchRoot20R074P01HintChunk129 residueSplitUniformBenchRoot20R074P01HintChunk132
private def residueSplitUniformBenchRoot20R074P01HintChunk134 : LaneHints := (.node 4401335345186 [48,29] (.node 4401335123975 [17] (.node 4401334902818 [47] (.node 4401334902791 [17] .empty .empty) (.node 4401334902845 [128] .empty .empty)) (.node 4401335124029 [29] (.node 4401335124002 [48,83] .empty .empty) (.node 4401335345159 [17] .empty .empty))) (.node 4401871765563 [16] (.node 4401871765509 [25] (.node 4401335345213 [47] .empty .empty) (.node 4401871765536 [26] .empty .empty)) (.node 4401871790130 [24] (.node 4401871790103 [23] .empty .empty) (.node 4401871790157 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk135 : LaneHints := (.node 4401871913037 [26] (.node 4401871888419 [62] (.node 4401871863867 [16] (.node 4401871863840 [23] .empty .empty) (.node 4401871888392 [74] .empty .empty)) (.node 4401871912983 [46] (.node 4401871888446 [2] .empty .empty) (.node 4401871913010 [25] .empty .empty))) (.node 4401872011287 [18] (.node 4401871986720 [25] (.node 4401871986693 [30] .empty .empty) (.node 4401871986747 [16] .empty .empty)) (.node 4401872011341 [24] (.node 4401872011314 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk136 : LaneHints := .node 4401871863813 [18] residueSplitUniformBenchRoot20R074P01HintChunk134 residueSplitUniformBenchRoot20R074P01HintChunk135
private def residueSplitUniformBenchRoot20R074P01HintChunk137 : LaneHints := (.node 4401872134221 [25] (.node 4401872109603 [74] (.node 4401872085051 [16] (.node 4401872085024 [18] .empty .empty) (.node 4401872109576 [75] .empty .empty)) (.node 4401872134167 [26] (.node 4401872109630 [2] .empty .empty) (.node 4401872134194 [46] .empty .empty))) (.node 4401872232471 [24] (.node 4401872207904 [30] (.node 4401872207877 [26] .empty .empty) (.node 4401872207931 [16] .empty .empty)) (.node 4401872232525 [23] (.node 4401872232498 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk138 : LaneHints := (.node 4401872355405 [46] (.node 4401872330787 [75] (.node 4401872306235 [16] (.node 4401872306208 [24] .empty .empty) (.node 4401872330760 [62] .empty .empty)) (.node 4401872355351 [25] (.node 4401872330814 [2] .empty .empty) (.node 4401872355378 [26] .empty .empty))) (.node 4402475778059 [60] (.node 4402475704358 [15] (.node 4402475704331 [10] .empty .empty) (.node 4402475704385 [37] .empty .empty)) (.node 4402475778113 [15] (.node 4402475778086 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk139 : LaneHints := .node 4401872306181 [23] residueSplitUniformBenchRoot20R074P01HintChunk137 residueSplitUniformBenchRoot20R074P01HintChunk138
private def residueSplitUniformBenchRoot20R074P01HintChunk140 : LaneHints := .node 4401872084997 [24] residueSplitUniformBenchRoot20R074P01HintChunk136 residueSplitUniformBenchRoot20R074P01HintChunk139
private def residueSplitUniformBenchRoot20R074P01HintChunk141 : LaneHints := .node 4401268334648 [2] residueSplitUniformBenchRoot20R074P01HintChunk133 residueSplitUniformBenchRoot20R074P01HintChunk140
private def residueSplitUniformBenchRoot20R074P01HintChunk142 : LaneHints := (.node 4402476146753 [18] (.node 4402475999270 [10] (.node 4402475925569 [37] (.node 4402475925542 [15] .empty .empty) (.node 4402475999243 [60] .empty .empty)) (.node 4402476146699 [10] (.node 4402475999297 [15] .empty .empty) (.node 4402476146726 [15] .empty .empty))) (.node 4402543009817 [48,29] (.node 4402476220454 [10] (.node 4402476220427 [60] .empty .empty) (.node 4402476220481 [15] .empty .empty)) (.node 4402543009871 [17] (.node 4402543009844 [57] .empty .empty) (.node 4402543231001 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk143 : LaneHints := (.node 4403079741442 [14] (.node 4402543452239 [17] (.node 4402543452185 [48,83] (.node 4402543231055 [17] .empty .empty) (.node 4402543452212 [57] .empty .empty)) (.node 4403079675939 [65] (.node 4403079675912 [2] .empty .empty) (.node 4403079675966 [78] .empty .empty))) (.node 4403079815197 [14] (.node 4403079741496 [2] (.node 4403079741469 [28] .empty .empty) (.node 4403079815170 [2] .empty .empty)) (.node 4403079897096 [2] (.node 4403079815224 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk144 : LaneHints := .node 4402543231028 [57] residueSplitUniformBenchRoot20R074P01HintChunk142 residueSplitUniformBenchRoot20R074P01HintChunk143
private def residueSplitUniformBenchRoot20R074P01HintChunk145 : LaneHints := (.node 4403080118280 [2] (.node 4403079962680 [2] (.node 4403079962626 [14] (.node 4403079897150 [65] .empty .empty) (.node 4403079962653 [28] .empty .empty)) (.node 4403080036381 [14] (.node 4403080036354 [2] .empty .empty) (.node 4403080036408 [10] .empty .empty))) (.node 4403080183837 [28] (.node 4403080118334 [30] (.node 4403080118307 [78] .empty .empty) (.node 4403080183810 [14] .empty .empty)) (.node 4403080257538 [2] (.node 4403080183864 [2] .empty .empty) (.node 4403080257565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk146 : LaneHints := (.node 4403147391010 [17] (.node 4403147169799 [96] (.node 4403146948642 [17] (.node 4403146948615 [29] .empty .empty) (.node 4403146948669 [48,83] .empty .empty)) (.node 4403147169853 [47] (.node 4403147169826 [17] .empty .empty) (.node 4403147390983 [47] .empty .empty))) (.node 4403683704840 [75] (.node 4403683680306 [25] (.node 4403147391037 [48,29] .empty .empty) (.node 4403683680333 [26] .empty .empty)) (.node 4403683704894 [2] (.node 4403683704867 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk147 : LaneHints := .node 4403080257592 [10] residueSplitUniformBenchRoot20R074P01HintChunk145 residueSplitUniformBenchRoot20R074P01HintChunk146
private def residueSplitUniformBenchRoot20R074P01HintChunk148 : LaneHints := .node 4403079897123 [30] residueSplitUniformBenchRoot20R074P01HintChunk144 residueSplitUniformBenchRoot20R074P01HintChunk147
private def residueSplitUniformBenchRoot20R074P01HintChunk149 : LaneHints := (.node 4403683827771 [16] (.node 4403683803186 [24] (.node 4403683729467 [16] (.node 4403683729440 [23] .empty .empty) (.node 4403683803159 [23] .empty .empty)) (.node 4403683827717 [25] (.node 4403683803213 [18] .empty .empty) (.node 4403683827744 [26] .empty .empty))) (.node 4403683926051 [29] (.node 4403683901490 [26] (.node 4403683901463 [25] .empty .empty) (.node 4403683926024 [62] .empty .empty)) (.node 4403683950597 [23] (.node 4403683926078 [2] .empty .empty) (.node 4403683950624 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk150 : LaneHints := (.node 4403684122701 [25] (.node 4403684048901 [26] (.node 4403684024370 [18] (.node 4403684024343 [24] .empty .empty) (.node 4403684024397 [23] .empty .empty)) (.node 4403684048955 [16] (.node 4403684048928 [46] .empty .empty) (.node 4403684122647 [26] .empty .empty))) (.node 4403684171781 [24] (.node 4403684147235 [75] (.node 4403684147208 [29] .empty .empty) (.node 4403684147262 [2] .empty .empty)) (.node 4403684171835 [16] (.node 4403684171808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk151 : LaneHints := .node 4403683950651 [16] residueSplitUniformBenchRoot20R074P01HintChunk149 residueSplitUniformBenchRoot20R074P01HintChunk150
private def residueSplitUniformBenchRoot20R074P01HintChunk152 : LaneHints := (.node 4404287774785 [37] (.node 4403684270112 [25] (.node 4403684245581 [24] (.node 4403684245554 [23] .empty .empty) (.node 4403684270085 [46] .empty .empty)) (.node 4404287774731 [10] (.node 4403684270139 [16] .empty .empty) (.node 4404287774758 [15] .empty .empty))) (.node 4404287995915 [10] (.node 4404287848486 [60] (.node 4404287848459 [15] .empty .empty) (.node 4404287848513 [10] .empty .empty)) (.node 4404287995969 [37] (.node 4404287995942 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk153 : LaneHints := (.node 4404288290881 [10] (.node 4404288217126 [15] (.node 4404288069697 [10] (.node 4404288069670 [60] .empty .empty) (.node 4404288217099 [10] .empty .empty)) (.node 4404288290827 [15] (.node 4404288217153 [37] .empty .empty) (.node 4404288290854 [60] .empty .empty))) (.node 4404354981913 [17] (.node 4404354760756 [57] (.node 4404354760729 [17] .empty .empty) (.node 4404354760783 [58] .empty .empty)) (.node 4404354981967 [58] (.node 4404354981940 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk154 : LaneHints := .node 4404288069643 [15] residueSplitUniformBenchRoot20R074P01HintChunk152 residueSplitUniformBenchRoot20R074P01HintChunk153
private def residueSplitUniformBenchRoot20R074P01HintChunk155 : LaneHints := .node 4403684245527 [18] residueSplitUniformBenchRoot20R074P01HintChunk151 residueSplitUniformBenchRoot20R074P01HintChunk154
private def residueSplitUniformBenchRoot20R074P01HintChunk156 : LaneHints := .node 4403683729413 [18] residueSplitUniformBenchRoot20R074P01HintChunk148 residueSplitUniformBenchRoot20R074P01HintChunk155
private def residueSplitUniformBenchRoot20R074P01HintChunk157 : LaneHints := .node 4402475925515 [10] residueSplitUniformBenchRoot20R074P01HintChunk141 residueSplitUniformBenchRoot20R074P01HintChunk156
private def residueSplitUniformBenchRoot20R074P01HintChunk158 : LaneHints := (.node 4404891697208 [28] (.node 4404891615267 [46] (.node 4404355203151 [58] (.node 4404355203124 [57] .empty .empty) (.node 4404891615240 [2] .empty .empty)) (.node 4404891697154 [2] (.node 4404891615294 [30] .empty .empty) (.node 4404891697181 [14] .empty .empty))) (.node 4404891836424 [2] (.node 4404891770909 [28] (.node 4404891770882 [14] .empty .empty) (.node 4404891770936 [2] .empty .empty)) (.node 4404891836478 [78] (.node 4404891836451 [30] .empty .empty) (.node 4404891918338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk159 : LaneHints := (.node 4404892139522 [2] (.node 4404891992120 [2] (.node 4404891992066 [14] (.node 4404891918392 [28] .empty .empty) (.node 4404891992093 [28] .empty .empty)) (.node 4404892057635 [78] (.node 4404892057608 [2] .empty .empty) (.node 4404892057662 [46] .empty .empty))) (.node 4404892213277 [28] (.node 4404892139576 [28] (.node 4404892139549 [14] .empty .empty) (.node 4404892213250 [14] .empty .empty)) (.node 4404958781447 [48,96] (.node 4404892213304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk160 : LaneHints := .node 4404891918365 [14] residueSplitUniformBenchRoot20R074P01HintChunk158 residueSplitUniformBenchRoot20R074P01HintChunk159
private def residueSplitUniformBenchRoot20R074P01HintChunk161 : LaneHints := (.node 4405495644165 [26] (.node 4404959002685 [17] (.node 4404959002631 [48,29] (.node 4404958781501 [17] .empty .empty) (.node 4404959002658 [47] .empty .empty)) (.node 4404959223842 [127] (.node 4404959223815 [47] .empty .empty) (.node 4404959223869 [17] .empty .empty))) (.node 4405495668786 [18] (.node 4405495644219 [16] (.node 4405495644192 [65] .empty .empty) (.node 4405495668759 [24] .empty .empty)) (.node 4405495742469 [23] (.node 4405495668813 [23] .empty .empty) (.node 4405495742496 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk162 : LaneHints := (.node 4405495865376 [26] (.node 4405495791639 [25] (.node 4405495767075 [74] (.node 4405495767048 [62] .empty .empty) (.node 4405495767102 [2] .empty .empty)) (.node 4405495791693 [30] (.node 4405495791666 [26] .empty .empty) (.node 4405495865349 [25] .empty .empty))) (.node 4405495889997 [18] (.node 4405495889943 [23] (.node 4405495865403 [16] .empty .empty) (.node 4405495889970 [24] .empty .empty)) (.node 4405495963680 [23] (.node 4405495963653 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk163 : LaneHints := .node 4405495742523 [16] residueSplitUniformBenchRoot20R074P01HintChunk161 residueSplitUniformBenchRoot20R074P01HintChunk162
private def residueSplitUniformBenchRoot20R074P01HintChunk164 : LaneHints := .node 4404958781474 [29] residueSplitUniformBenchRoot20R074P01HintChunk160 residueSplitUniformBenchRoot20R074P01HintChunk163
private def residueSplitUniformBenchRoot20R074P01HintChunk165 : LaneHints := (.node 4405496086560 [25] (.node 4405496012823 [30] (.node 4405495988259 [62] (.node 4405495988232 [29] .empty .empty) (.node 4405495988286 [2] .empty .empty)) (.node 4405496012877 [26] (.node 4405496012850 [25] .empty .empty) (.node 4405496086533 [65] .empty .empty))) (.node 4405496111181 [24] (.node 4405496111127 [18] (.node 4405496086587 [16] .empty .empty) (.node 4405496111154 [23] .empty .empty)) (.node 4405496184864 [18] (.node 4405496184837 [24] .empty .empty) (.node 4405496184891 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk166 : LaneHints := (.node 4406099583041 [15] (.node 4405496234034 [30] (.node 4405496209470 [2] (.node 4405496209443 [29] .empty .empty) (.node 4405496234007 [26] .empty .empty)) (.node 4406099582987 [37] (.node 4405496234061 [25] .empty .empty) (.node 4406099583014 [10] .empty .empty))) (.node 4406099804171 [18] (.node 4406099656742 [37] (.node 4406099656715 [15] .empty .empty) (.node 4406099656769 [10] .empty .empty)) (.node 4406099804225 [15] (.node 4406099804198 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk167 : LaneHints := .node 4405496209416 [74] residueSplitUniformBenchRoot20R074P01HintChunk165 residueSplitUniformBenchRoot20R074P01HintChunk166
private def residueSplitUniformBenchRoot20R074P01HintChunk168 : LaneHints := (.node 4406100099137 [10] (.node 4406100025382 [10] (.node 4406099877953 [10] (.node 4406099877926 [37] .empty .empty) (.node 4406100025355 [37] .empty .empty)) (.node 4406100099083 [15] (.node 4406100025409 [15] .empty .empty) (.node 4406100099110 [37] .empty .empty))) (.node 4406167109657 [29] (.node 4406166888500 [17] (.node 4406166888473 [123] .empty .empty) (.node 4406166888527 [58] .empty .empty)) (.node 4406167109711 [58] (.node 4406167109684 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk169 : LaneHints := (.node 4406703693826 [2] (.node 4406703554595 [30] (.node 4406167330895 [58] (.node 4406167330868 [17] .empty .empty) (.node 4406703554568 [2] .empty .empty)) (.node 4406703620125 [10] (.node 4406703620098 [14] .empty .empty) (.node 4406703620152 [2] .empty .empty))) (.node 4406703775779 [46,65] (.node 4406703693880 [28] (.node 4406703693853 [14] .empty .empty) (.node 4406703775752 [2] .empty .empty)) (.node 4406703841282 [14] (.node 4406703775806 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk170 : LaneHints := .node 4406167330841 [47] residueSplitUniformBenchRoot20R074P01HintChunk168 residueSplitUniformBenchRoot20R074P01HintChunk169
private def residueSplitUniformBenchRoot20R074P01HintChunk171 : LaneHints := .node 4406099877899 [15] residueSplitUniformBenchRoot20R074P01HintChunk167 residueSplitUniformBenchRoot20R074P01HintChunk170
private def residueSplitUniformBenchRoot20R074P01HintChunk172 : LaneHints := .node 4405495963707 [16] residueSplitUniformBenchRoot20R074P01HintChunk164 residueSplitUniformBenchRoot20R074P01HintChunk171
private def residueSplitUniformBenchRoot20R074P01HintChunk173 : LaneHints := (.node 4406704062493 [10] (.node 4406703915064 [28] (.node 4406703915010 [2] (.node 4406703841336 [2] .empty .empty) (.node 4406703915037 [14] .empty .empty)) (.node 4406703996990 [46,65] (.node 4406703996936 [2] .empty .empty) (.node 4406704062466 [14] .empty .empty))) (.node 4406704136248 [28] (.node 4406704136194 [2] (.node 4406704062520 [2] .empty .empty) (.node 4406704136221 [14] .empty .empty)) (.node 4406770827298 [48,29] (.node 4406770827271 [17] .empty .empty) (.node 4406770827325 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk174 : LaneHints := (.node 4407307558989 [46] (.node 4406771269666 [47] (.node 4406771048509 [29] (.node 4406771048482 [48,83] .empty .empty) (.node 4406771269639 [17] .empty .empty)) (.node 4407307558935 [25] (.node 4406771269693 [128] .empty .empty) (.node 4407307558962 [26] .empty .empty))) (.node 4407307608069 [23] (.node 4407307583523 [75] (.node 4407307583496 [62] .empty .empty) (.node 4407307583550 [2] .empty .empty)) (.node 4407307608123 [16] (.node 4407307608096 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk175 : LaneHints := .node 4406771048455 [17] residueSplitUniformBenchRoot20R074P01HintChunk173 residueSplitUniformBenchRoot20R074P01HintChunk174
private def residueSplitUniformBenchRoot20R074P01HintChunk176 : LaneHints := (.node 4407307780173 [25] (.node 4407307706400 [30] (.node 4407307681869 [23] (.node 4407307681842 [18] .empty .empty) (.node 4407307706373 [26] .empty .empty)) (.node 4407307780119 [26] (.node 4407307706427 [16] .empty .empty) (.node 4407307780146 [46] .empty .empty))) (.node 4407307829253 [24] (.node 4407307804707 [74] (.node 4407307804680 [75] .empty .empty) (.node 4407307804734 [2] .empty .empty)) (.node 4407307829307 [16] (.node 4407307829280 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk177 : LaneHints := (.node 4407308001357 [26] (.node 4407307927584 [25] (.node 4407307903053 [24] (.node 4407307903026 [23] .empty .empty) (.node 4407307927557 [30] .empty .empty)) (.node 4407308001303 [46] (.node 4407307927611 [16] .empty .empty) (.node 4407308001330 [25] .empty .empty))) (.node 4407308050437 [18] (.node 4407308025891 [62] (.node 4407308025864 [74] .empty .empty) (.node 4407308025918 [2] .empty .empty)) (.node 4407308050491 [16] (.node 4407308050464 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk178 : LaneHints := .node 4407307902999 [18] residueSplitUniformBenchRoot20R074P01HintChunk176 residueSplitUniformBenchRoot20R074P01HintChunk177
private def residueSplitUniformBenchRoot20R074P01HintChunk179 : LaneHints := .node 4407307681815 [24] residueSplitUniformBenchRoot20R074P01HintChunk175 residueSplitUniformBenchRoot20R074P01HintChunk178
private def residueSplitUniformBenchRoot20R074P01HintChunk180 : LaneHints := (.node 4407911653441 [15] (.node 4407308148768 [26] (.node 4407308124237 [18] (.node 4407308124210 [24] .empty .empty) (.node 4407308148741 [25] .empty .empty)) (.node 4407911653387 [60] (.node 4407308148795 [16] .empty .empty) (.node 4407911653414 [10] .empty .empty))) (.node 4407911874571 [60] (.node 4407911727142 [15] (.node 4407911727115 [10] .empty .empty) (.node 4407911727169 [18] .empty .empty)) (.node 4407911874625 [15] (.node 4407911874598 [10] .empty .empty) (.node 4407911948299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk181 : LaneHints := (.node 4407978639385 [48,83] (.node 4407912095809 [15] (.node 4407912095755 [60] (.node 4407911948353 [37] .empty .empty) (.node 4407912095782 [10] .empty .empty)) (.node 4407912169510 [15] (.node 4407912169483 [10] .empty .empty) (.node 4407912169537 [37] .empty .empty))) (.node 4407978860596 [57] (.node 4407978639439 [17] (.node 4407978639412 [57] .empty .empty) (.node 4407978860569 [47] .empty .empty)) (.node 4407979081753 [48,29] (.node 4407978860623 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk182 : LaneHints := .node 4407911948326 [15] residueSplitUniformBenchRoot20R074P01HintChunk180 residueSplitUniformBenchRoot20R074P01HintChunk181
private def residueSplitUniformBenchRoot20R074P01HintChunk183 : LaneHints := (.node 4408515649538 [14] (.node 4408515493950 [78] (.node 4408515493896 [2] (.node 4407979081807 [17] .empty .empty) (.node 4408515493923 [65] .empty .empty)) (.node 4408515575837 [14] (.node 4408515575810 [2] .empty .empty) (.node 4408515575864 [10] .empty .empty))) (.node 4408515715107 [78] (.node 4408515649592 [2] (.node 4408515649565 [28] .empty .empty) (.node 4408515715080 [2] .empty .empty)) (.node 4408515796994 [2] (.node 4408515715134 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk184 : LaneHints := (.node 4408516018178 [2] (.node 4408515870776 [2] (.node 4408515870722 [14] (.node 4408515797048 [10] .empty .empty) (.node 4408515870749 [28] .empty .empty)) (.node 4408515936291 [30] (.node 4408515936264 [2] .empty .empty) (.node 4408515936318 [65] .empty .empty))) (.node 4408516091933 [28] (.node 4408516018232 [10] (.node 4408516018205 [14] .empty .empty) (.node 4408516091906 [14] .empty .empty)) (.node 4408582660103 [47] (.node 4408516091960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk185 : LaneHints := .node 4408515797021 [14] residueSplitUniformBenchRoot20R074P01HintChunk183 residueSplitUniformBenchRoot20R074P01HintChunk184
private def residueSplitUniformBenchRoot20R074P01HintChunk186 : LaneHints := .node 4407979081780 [57] residueSplitUniformBenchRoot20R074P01HintChunk182 residueSplitUniformBenchRoot20R074P01HintChunk185
private def residueSplitUniformBenchRoot20R074P01HintChunk187 : LaneHints := .node 4407308124183 [23] residueSplitUniformBenchRoot20R074P01HintChunk179 residueSplitUniformBenchRoot20R074P01HintChunk186
private def residueSplitUniformBenchRoot20R074P01HintChunk188 : LaneHints := .node 4406703841309 [10] residueSplitUniformBenchRoot20R074P01HintChunk172 residueSplitUniformBenchRoot20R074P01HintChunk187
private def residueSplitUniformBenchRoot20R074P01HintChunk189 : LaneHints := .node 4404355203097 [17] residueSplitUniformBenchRoot20R074P01HintChunk157 residueSplitUniformBenchRoot20R074P01HintChunk188
private def residueSplitUniformBenchRoot20R074P01HintChunk190 : LaneHints := (.node 4409119522821 [46] (.node 4408582881341 [47] (.node 4408582881287 [96] (.node 4408582660157 [48,29] .empty .empty) (.node 4408582881314 [17] .empty .empty)) (.node 4408583102498 [17] (.node 4408583102471 [29] .empty .empty) (.node 4408583102525 [48,83] .empty .empty))) (.node 4409119547442 [23] (.node 4409119522875 [16] (.node 4409119522848 [25] .empty .empty) (.node 4409119547415 [18] .empty .empty)) (.node 4409119621125 [24] (.node 4409119547469 [24] .empty .empty) (.node 4409119621152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk191 : LaneHints := (.node 4409119744059 [16] (.node 4409119670295 [26] (.node 4409119645731 [75] (.node 4409119645704 [29] .empty .empty) (.node 4409119645758 [2] .empty .empty)) (.node 4409119744005 [26] (.node 4409119670349 [25] .empty .empty) (.node 4409119744032 [46] .empty .empty))) (.node 4409119842309 [23] (.node 4409119768626 [18] (.node 4409119768599 [24] .empty .empty) (.node 4409119768653 [23] .empty .empty)) (.node 4409119842363 [16] (.node 4409119842336 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk192 : LaneHints := .node 4409119621179 [16] residueSplitUniformBenchRoot20R074P01HintChunk190 residueSplitUniformBenchRoot20R074P01HintChunk191
private def residueSplitUniformBenchRoot20R074P01HintChunk193 : LaneHints := (.node 4409119989783 [23] (.node 4409119891506 [26] (.node 4409119866942 [2] (.node 4409119866915 [29] .empty .empty) (.node 4409119891479 [25] .empty .empty)) (.node 4409119965216 [26] (.node 4409119965189 [25] .empty .empty) (.node 4409119965243 [16] .empty .empty))) (.node 4409120063520 [23] (.node 4409119989837 [18] (.node 4409119989810 [24] .empty .empty) (.node 4409120063493 [18] .empty .empty)) (.node 4409120088072 [75] (.node 4409120063547 [16] .empty .empty) (.node 4409120088099 [62] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk194 : LaneHints := (.node 4409723535425 [37] (.node 4409723461670 [60] (.node 4409120112717 [26] (.node 4409120112690 [25] .empty .empty) (.node 4409723461643 [15] .empty .empty)) (.node 4409723535371 [10] (.node 4409723461697 [10] .empty .empty) (.node 4409723535398 [15] .empty .empty))) (.node 4409723756555 [10] (.node 4409723682854 [60] (.node 4409723682827 [15] .empty .empty) (.node 4409723682881 [10] .empty .empty)) (.node 4409723756609 [37] (.node 4409723756582 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk195 : LaneHints := .node 4409120088126 [2] residueSplitUniformBenchRoot20R074P01HintChunk193 residueSplitUniformBenchRoot20R074P01HintChunk194
private def residueSplitUniformBenchRoot20R074P01HintChunk196 : LaneHints := .node 4409119866888 [62] residueSplitUniformBenchRoot20R074P01HintChunk192 residueSplitUniformBenchRoot20R074P01HintChunk195
private def residueSplitUniformBenchRoot20R074P01HintChunk197 : LaneHints := (.node 4409790767183 [58] (.node 4409723977766 [15] (.node 4409723904065 [10] (.node 4409723904038 [60] .empty .empty) (.node 4409723977739 [10] .empty .empty)) (.node 4409790767129 [17] (.node 4409723977793 [37] .empty .empty) (.node 4409790767156 [57] .empty .empty))) (.node 4409791209497 [17] (.node 4409790988340 [57] (.node 4409790988313 [17] .empty .empty) (.node 4409790988367 [58] .empty .empty)) (.node 4409791209551 [58] (.node 4409791209524 [57] .empty .empty) (.node 4410327433224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk198 : LaneHints := (.node 4410327654408 [2] (.node 4410327498808 [2] (.node 4410327498754 [14] (.node 4410327433278 [30] .empty .empty) (.node 4410327498781 [28] .empty .empty)) (.node 4410327572509 [14] (.node 4410327572482 [2] .empty .empty) (.node 4410327572536 [28] .empty .empty))) (.node 4410327719965 [28] (.node 4410327654462 [46] (.node 4410327654435 [78] .empty .empty) (.node 4410327719938 [14] .empty .empty)) (.node 4410327793666 [2] (.node 4410327719992 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk199 : LaneHints := .node 4410327433251 [46] residueSplitUniformBenchRoot20R074P01HintChunk197 residueSplitUniformBenchRoot20R074P01HintChunk198
private def residueSplitUniformBenchRoot20R074P01HintChunk200 : LaneHints := (.node 4410328014850 [2] (.node 4410327875646 [78] (.node 4410327875592 [2] (.node 4410327793720 [28] .empty .empty) (.node 4410327875619 [30] .empty .empty)) (.node 4410327941149 [28] (.node 4410327941122 [14] .empty .empty) (.node 4410327941176 [2] .empty .empty))) (.node 4410394705954 [127] (.node 4410328014904 [28] (.node 4410328014877 [14] .empty .empty) (.node 4410394705927 [47] .empty .empty)) (.node 4410394927111 [48,29] (.node 4410394705981 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk201 : LaneHints := (.node 5500779585571 [54] (.node 4410395148349 [17] (.node 4410395148295 [48,96] (.node 4410394927165 [17] .empty .empty) (.node 4410395148322 [29] .empty .empty)) (.node 5500779364495 [4] (.node 5500779364414 [6] .empty .empty) (.node 5500779364576 [3] .empty .empty))) (.node 5500780028047 [3] (.node 5500779585733 [3] (.node 5500779585652 [4] .empty .empty) (.node 5500780027966 [4] .empty .empty)) (.node 5500780249123 [4] (.node 5500780028128 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk202 : LaneHints := .node 4410394927138 [47] residueSplitUniformBenchRoot20R074P01HintChunk200 residueSplitUniformBenchRoot20R074P01HintChunk201
private def residueSplitUniformBenchRoot20R074P01HintChunk203 : LaneHints := .node 4410327793693 [14] residueSplitUniformBenchRoot20R074P01HintChunk199 residueSplitUniformBenchRoot20R074P01HintChunk202
private def residueSplitUniformBenchRoot20R074P01HintChunk204 : LaneHints := .node 4409723904011 [15] residueSplitUniformBenchRoot20R074P01HintChunk196 residueSplitUniformBenchRoot20R074P01HintChunk203
private def residueSplitUniformBenchRoot20R074P01HintChunk205 : LaneHints := (.node 5503195308055 [68] (.node 5500780691680 [4] (.node 5500780691518 [3] (.node 5500780249285 [6] .empty .empty) (.node 5500780691599 [6] .empty .empty)) (.node 5500780912756 [6] (.node 5500780912675 [3] .empty .empty) (.node 5500780912837 [4] .empty .empty))) (.node 5503195529374 [68] (.node 5503195308217 [61] (.node 5503195308136 [9] .empty .empty) (.node 5503195529293 [31] .empty .empty)) (.node 5503195750450 [35] (.node 5503195529455 [9] .empty .empty) (.node 5503195750531 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk206 : LaneHints := (.node 5503196414083 [31] (.node 5503196192845 [68] (.node 5503195971688 [35] (.node 5503195971607 [9] .empty .empty) (.node 5503195971769 [61] .empty .empty)) (.node 5503196193007 [31] (.node 5503196192926 [9] .empty .empty) (.node 5503196414002 [9] .empty .empty))) (.node 5503196635321 [9] (.node 5503196635159 [35] (.node 5503196414164 [35] .empty .empty) (.node 5503196635240 [68] .empty .empty)) (.node 5503196856478 [31] (.node 5503196856397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk207 : LaneHints := .node 5503195750612 [31] residueSplitUniformBenchRoot20R074P01HintChunk205 residueSplitUniformBenchRoot20R074P01HintChunk206
private def residueSplitUniformBenchRoot20R074P01HintChunk208 : LaneHints := (.node 5504403685519 [4] (.node 5504403243043 [3] (.node 5503197077635 [35] (.node 5503197077554 [31] .empty .empty) (.node 5503197077716 [9] .empty .empty)) (.node 5504403243205 [4] (.node 5504403243124 [6] .empty .empty) (.node 5504403685438 [6] .empty .empty))) (.node 5504403906757 [3] (.node 5504403906595 [54] (.node 5504403685600 [3] .empty .empty) (.node 5504403906676 [4] .empty .empty)) (.node 5504404349071 [3] (.node 5504404348990 [4] .empty .empty) (.node 5504404349152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk209 : LaneHints := (.node 5506215182560 [4] (.node 5504405012623 [6] (.node 5504404570309 [6] (.node 5504404570228 [3] .empty .empty) (.node 5504405012542 [3] .empty .empty)) (.node 5506215182398 [3] (.node 5504405012704 [4] .empty .empty) (.node 5506215182479 [6] .empty .empty))) (.node 5506215845950 [4] (.node 5506215624820 [3] (.node 5506215624739 [4] .empty .empty) (.node 5506215624901 [6] .empty .empty)) (.node 5506215846112 [6] (.node 5506215846031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk210 : LaneHints := .node 5504404570147 [4] residueSplitUniformBenchRoot20R074P01HintChunk208 residueSplitUniformBenchRoot20R074P01HintChunk209
private def residueSplitUniformBenchRoot20R074P01HintChunk211 : LaneHints := .node 5503196856559 [68] residueSplitUniformBenchRoot20R074P01HintChunk207 residueSplitUniformBenchRoot20R074P01HintChunk210
private def residueSplitUniformBenchRoot20R074P01HintChunk212 : LaneHints := (.node 5506216952005 [4] (.node 5506216509583 [4] (.node 5506216288453 [3] (.node 5506216288372 [4] .empty .empty) (.node 5506216509502 [6] .empty .empty)) (.node 5506216951843 [3] (.node 5506216509664 [3] .empty .empty) (.node 5506216951924 [6] .empty .empty))) (.node 5508631519309 [31] (.node 5508631298179 [9] (.node 5508631298098 [19] .empty .empty) (.node 5508631298260 [35] .empty .empty)) (.node 5508631519471 [9] (.node 5508631519390 [19] .empty .empty) (.node 5508631740439 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk213 : LaneHints := (.node 5508632403991 [31] (.node 5508631961812 [9] (.node 5508631961650 [35] (.node 5508631740601 [61] .empty .empty) (.node 5508631961731 [19] .empty .empty)) (.node 5508632182942 [31] (.node 5508632182861 [9] .empty .empty) (.node 5508632183023 [19] .empty .empty))) (.node 5508632625283 [35] (.node 5508632404153 [9] (.node 5508632404072 [19] .empty .empty) (.node 5508632625202 [9] .empty .empty)) (.node 5508632846413 [19] (.node 5508632625364 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk214 : LaneHints := .node 5508631740520 [9] residueSplitUniformBenchRoot20R074P01HintChunk212 residueSplitUniformBenchRoot20R074P01HintChunk213
private def residueSplitUniformBenchRoot20R074P01HintChunk215 : LaneHints := (.node 5509839282238 [4] (.node 5508633067705 [61] (.node 5508633067543 [9] (.node 5508632846575 [31] .empty .empty) (.node 5508633067624 [31] .empty .empty)) (.node 5509839061108 [3] (.node 5509839061027 [4] .empty .empty) (.node 5509839061189 [6] .empty .empty))) (.node 5509839724660 [4] (.node 5509839282400 [6] (.node 5509839282319 [3] .empty .empty) (.node 5509839724579 [54] .empty .empty)) (.node 5509839945790 [6] (.node 5509839724741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk216 : LaneHints := (.node 5511651000382 [4] (.node 5509840388293 [4] (.node 5509840388131 [3] (.node 5509839945952 [3] .empty .empty) (.node 5509840388212 [6] .empty .empty)) (.node 5509840609423 [6] (.node 5509840609342 [3] .empty .empty) (.node 5509840609504 [4] .empty .empty))) (.node 5511651221620 [3] (.node 5511651000544 [6] (.node 5511651000463 [3] .empty .empty) (.node 5511651221539 [4] .empty .empty)) (.node 5511651663934 [3] (.node 5511651221701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk217 : LaneHints := .node 5509839945871 [4] residueSplitUniformBenchRoot20R074P01HintChunk215 residueSplitUniformBenchRoot20R074P01HintChunk216
private def residueSplitUniformBenchRoot20R074P01HintChunk218 : LaneHints := .node 5508632846494 [9] residueSplitUniformBenchRoot20R074P01HintChunk214 residueSplitUniformBenchRoot20R074P01HintChunk217
private def residueSplitUniformBenchRoot20R074P01HintChunk219 : LaneHints := .node 5506216288291 [54] residueSplitUniformBenchRoot20R074P01HintChunk211 residueSplitUniformBenchRoot20R074P01HintChunk218
private def residueSplitUniformBenchRoot20R074P01HintChunk220 : LaneHints := .node 5500780249204 [3] residueSplitUniformBenchRoot20R074P01HintChunk204 residueSplitUniformBenchRoot20R074P01HintChunk219
private def residueSplitUniformBenchRoot20R074P01HintChunk221 : LaneHints := (.node 5511652548643 [54] (.node 5511651885253 [4] (.node 5511651885091 [3] (.node 5511651664096 [4] .empty .empty) (.node 5511651885172 [6] .empty .empty)) (.node 5511652327567 [4] (.node 5511652327486 [6] .empty .empty) (.node 5511652327648 [3] .empty .empty))) (.node 5514066944104 [35] (.node 5511652548805 [3] (.node 5511652548724 [4] .empty .empty) (.node 5514066944023 [19] .empty .empty)) (.node 5514067165261 [9] (.node 5514066944185 [9] .empty .empty) (.node 5514067165342 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk222 : LaneHints := (.node 5514067828894 [64] (.node 5514067607575 [35] (.node 5514067386499 [64] (.node 5514067386418 [19] .empty .empty) (.node 5514067386580 [9] .empty .empty)) (.node 5514067607737 [61] (.node 5514067607656 [9] .empty .empty) (.node 5514067828813 [19] .empty .empty))) (.node 5514068050132 [19] (.node 5514068049970 [64] (.node 5514067828975 [9] .empty .empty) (.node 5514068050051 [9] .empty .empty)) (.node 5514068271208 [19] (.node 5514068271127 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk223 : LaneHints := .node 5514067165423 [64] residueSplitUniformBenchRoot20R074P01HintChunk221 residueSplitUniformBenchRoot20R074P01HintChunk222
private def residueSplitUniformBenchRoot20R074P01HintChunk224 : LaneHints := (.node 5515274879092 [4] (.node 5514068713522 [9] (.node 5514068492446 [9] (.node 5514068492365 [64] .empty .empty) (.node 5514068492527 [19] .empty .empty)) (.node 5514068713684 [64] (.node 5514068713603 [19] .empty .empty) (.node 5515274879011 [54] .empty .empty))) (.node 5515275321568 [6] (.node 5515275321406 [4] (.node 5515274879173 [3] .empty .empty) (.node 5515275321487 [3] .empty .empty)) (.node 5515275542644 [3] (.node 5515275542563 [4] .empty .empty) (.node 5515275542725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk225 : LaneHints := (.node 5515276648672 [3] (.node 5515276206196 [6] (.node 5515275985120 [4] (.node 5515275985039 [6] .empty .empty) (.node 5515276206115 [3] .empty .empty)) (.node 5515276648510 [6] (.node 5515276206277 [4] .empty .empty) (.node 5515276648591 [4] .empty .empty))) (.node 5517087260707 [3] (.node 5517086818447 [4] (.node 5517086818366 [6] .empty .empty) (.node 5517086818528 [3] .empty .empty)) (.node 5517087260869 [4] (.node 5517087260788 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk226 : LaneHints := .node 5515275984958 [3] residueSplitUniformBenchRoot20R074P01HintChunk224 residueSplitUniformBenchRoot20R074P01HintChunk225
private def residueSplitUniformBenchRoot20R074P01HintChunk227 : LaneHints := .node 5514068271289 [61] residueSplitUniformBenchRoot20R074P01HintChunk223 residueSplitUniformBenchRoot20R074P01HintChunk226
private def residueSplitUniformBenchRoot20R074P01HintChunk228 : LaneHints := (.node 5517088145632 [6] (.node 5517087924340 [3] (.node 5517087482080 [4] (.node 5517087481999 [6] .empty .empty) (.node 5517087924259 [4] .empty .empty)) (.node 5517088145470 [4] (.node 5517087924421 [6] .empty .empty) (.node 5517088145551 [3] .empty .empty))) (.node 5519502934066 [31] (.node 5517088587892 [4] (.node 5517088587811 [54] .empty .empty) (.node 5517088587973 [3] .empty .empty)) (.node 5519502934228 [9] (.node 5519502934147 [35] .empty .empty) (.node 5519503155277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk229 : LaneHints := (.node 5519503818829 [68] (.node 5519503376569 [9] (.node 5519503376407 [35] (.node 5519503155439 [68] .empty .empty) (.node 5519503376488 [68] .empty .empty)) (.node 5519503597699 [31] (.node 5519503597618 [9] .empty .empty) (.node 5519503597780 [35] .empty .empty))) (.node 5519504040040 [35] (.node 5519503818991 [31] (.node 5519503818910 [9] .empty .empty) (.node 5519504039959 [9] .empty .empty)) (.node 5519504261170 [35] (.node 5519504040121 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk230 : LaneHints := .node 5519503155358 [31] residueSplitUniformBenchRoot20R074P01HintChunk228 residueSplitUniformBenchRoot20R074P01HintChunk229
private def residueSplitUniformBenchRoot20R074P01HintChunk231 : LaneHints := (.node 5520710696995 [3] (.node 5519504482543 [9] (.node 5519504482381 [31] (.node 5519504261332 [31] .empty .empty) (.node 5519504482462 [68] .empty .empty)) (.node 5519504703592 [9] (.node 5519504703511 [68] .empty .empty) (.node 5519504703673 [61] .empty .empty))) (.node 5520710918287 [6] (.node 5520710697157 [4] (.node 5520710697076 [6] .empty .empty) (.node 5520710918206 [3] .empty .empty)) (.node 5520711360547 [4] (.node 5520710918368 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk232 : LaneHints := (.node 5520712245310 [6] (.node 5520711581920 [6] (.node 5520711581758 [4] (.node 5520711360709 [6] .empty .empty) (.node 5520711581839 [3] .empty .empty)) (.node 5520712024180 [4] (.node 5520712024099 [54] .empty .empty) (.node 5520712024261 [3] .empty .empty))) (.node 5522522636431 [6] (.node 5520712245472 [3] (.node 5520712245391 [4] .empty .empty) (.node 5522522636350 [3] .empty .empty)) (.node 5522522857507 [3] (.node 5522522636512 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk233 : LaneHints := .node 5520711360628 [3] residueSplitUniformBenchRoot20R074P01HintChunk231 residueSplitUniformBenchRoot20R074P01HintChunk232
private def residueSplitUniformBenchRoot20R074P01HintChunk234 : LaneHints := .node 5519504261251 [9] residueSplitUniformBenchRoot20R074P01HintChunk230 residueSplitUniformBenchRoot20R074P01HintChunk233
private def residueSplitUniformBenchRoot20R074P01HintChunk235 : LaneHints := .node 5517087481918 [3] residueSplitUniformBenchRoot20R074P01HintChunk227 residueSplitUniformBenchRoot20R074P01HintChunk234
private def residueSplitUniformBenchRoot20R074P01HintChunk236 : LaneHints := (.node 5522523963454 [4] (.node 5522523300064 [3] (.node 5522523299902 [6] (.node 5522522857669 [4] .empty .empty) (.node 5522523299983 [4] .empty .empty)) (.node 5522523521140 [4] (.node 5522523521059 [54] .empty .empty) (.node 5522523521221 [3] .empty .empty))) (.node 5522524184692 [3] (.node 5522523963616 [6] (.node 5522523963535 [3] .empty .empty) (.node 5522524184611 [4] .empty .empty)) (.node 5524938579991 [9] (.node 5522524184773 [6] .empty .empty) (.node 5524938580072 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk237 : LaneHints := (.node 5524939243624 [19] (.node 5524939022386 [9] (.node 5524938801310 [9] (.node 5524938801229 [19] .empty .empty) (.node 5524938801391 [31] .empty .empty)) (.node 5524939022548 [19] (.node 5524939022467 [35] .empty .empty) (.node 5524939243543 [31] .empty .empty))) (.node 5524939464943 [19] (.node 5524939464781 [9] (.node 5524939243705 [9] .empty .empty) (.node 5524939464862 [31] .empty .empty)) (.node 5524939686019 [19] (.node 5524939685938 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk238 : LaneHints := .node 5524938580153 [61] residueSplitUniformBenchRoot20R074P01HintChunk236 residueSplitUniformBenchRoot20R074P01HintChunk237
private def residueSplitUniformBenchRoot20R074P01HintChunk239 : LaneHints := (.node 5524940349571 [9] (.node 5524940128333 [31] (.node 5524939907176 [9] (.node 5524939907095 [19] .empty .empty) (.node 5524939907257 [61] .empty .empty)) (.node 5524940128495 [9] (.node 5524940128414 [19] .empty .empty) (.node 5524940349490 [19] .empty .empty))) (.node 5526146515141 [6] (.node 5526146514979 [4] (.node 5524940349652 [35] .empty .empty) (.node 5526146515060 [3] .empty .empty)) (.node 5526146957455 [6] (.node 5526146957374 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk240 : LaneHints := (.node 5526147842164 [4] (.node 5526147620926 [6] (.node 5526147178612 [6] (.node 5526147178531 [3] .empty .empty) (.node 5526147178693 [4] .empty .empty)) (.node 5526147621088 [3] (.node 5526147621007 [4] .empty .empty) (.node 5526147842083 [54] .empty .empty))) (.node 5526148284640 [6] (.node 5526148284478 [4] (.node 5526147842245 [3] .empty .empty) (.node 5526148284559 [3] .empty .empty)) (.node 5527958454415 [3] (.node 5527958454334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk241 : LaneHints := .node 5526146957536 [4] residueSplitUniformBenchRoot20R074P01HintChunk239 residueSplitUniformBenchRoot20R074P01HintChunk240
private def residueSplitUniformBenchRoot20R074P01HintChunk242 : LaneHints := .node 5524939686100 [9] residueSplitUniformBenchRoot20R074P01HintChunk238 residueSplitUniformBenchRoot20R074P01HintChunk241
private def residueSplitUniformBenchRoot20R074P01HintChunk243 : LaneHints := (.node 5527959560308 [6] (.node 5527959117886 [6] (.node 5527958896756 [4] (.node 5527958896675 [54] .empty .empty) (.node 5527958896837 [3] .empty .empty)) (.node 5527959118048 [3] (.node 5527959117967 [4] .empty .empty) (.node 5527959560227 [3] .empty .empty))) (.node 5527959781600 [4] (.node 5527959781438 [3] (.node 5527959560389 [4] .empty .empty) (.node 5527959781519 [6] .empty .empty)) (.node 5527960223860 [3] (.node 5527960223779 [4] .empty .empty) (.node 5527960223941 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R074P01HintChunk244 : LaneHints := (.node 5530375012537 [61] (.node 5530374791326 [9] (.node 5530374570196 [64] (.node 5530374570115 [19] .empty .empty) (.node 5530374791245 [64] .empty .empty)) (.node 5530375012375 [9] (.node 5530374791407 [19] .empty .empty) (.node 5530375012456 [19] .empty .empty))) (.node 5530375454797 [19] (.node 5530375233667 [9] (.node 5530375233586 [64] .empty .empty) (.node 5530375233748 [19] .empty .empty)) (.node 5530375454959 [9] (.node 5530375454878 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk245 : LaneHints := .node 5530374570034 [9] residueSplitUniformBenchRoot20R074P01HintChunk243 residueSplitUniformBenchRoot20R074P01HintChunk244
private def residueSplitUniformBenchRoot20R074P01HintChunk246 : LaneHints := (.node 5530376118511 [64] (.node 5530375897219 [64] (.node 5530375676089 [61] (.node 5530375676008 [9] .empty .empty) (.node 5530375897138 [19] .empty .empty)) (.node 5530376118349 [9] (.node 5530375897300 [9] .empty .empty) (.node 5530376118430 [19] .empty .empty))) (.node 5531582332963 [54] (.node 5530376339560 [35] (.node 5530376339479 [19] .empty .empty) (.node 5530376339641 [9] .empty .empty)) (.node 5531582333125 [3] (.node 5531582333044 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk247 : LaneHints := (.node 5531583217888 [4] (.node 5531582996596 [6] (.node 5531582554336 [3] (.node 5531582554255 [4] .empty .empty) (.node 5531582996515 [3] .empty .empty)) (.node 5531583217726 [3] (.node 5531582996677 [4] .empty .empty) (.node 5531583217807 [6] .empty .empty))) (.node 5531583881278 [4] (.node 5531583660148 [3] (.node 5531583660067 [4] .empty .empty) (.node 5531583660229 [6] .empty .empty)) (.node 5531583881440 [6] (.node 5531583881359 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R074P01HintChunk248 : LaneHints := .node 5531582554174 [6] residueSplitUniformBenchRoot20R074P01HintChunk246 residueSplitUniformBenchRoot20R074P01HintChunk247
private def residueSplitUniformBenchRoot20R074P01HintChunk249 : LaneHints := .node 5530375675927 [35] residueSplitUniformBenchRoot20R074P01HintChunk245 residueSplitUniformBenchRoot20R074P01HintChunk248
private def residueSplitUniformBenchRoot20R074P01HintChunk250 : LaneHints := .node 5527958454496 [6] residueSplitUniformBenchRoot20R074P01HintChunk242 residueSplitUniformBenchRoot20R074P01HintChunk249
private def residueSplitUniformBenchRoot20R074P01HintChunk251 : LaneHints := .node 5522522857588 [6] residueSplitUniformBenchRoot20R074P01HintChunk235 residueSplitUniformBenchRoot20R074P01HintChunk250
private def residueSplitUniformBenchRoot20R074P01HintChunk252 : LaneHints := .node 5511651664015 [6] residueSplitUniformBenchRoot20R074P01HintChunk220 residueSplitUniformBenchRoot20R074P01HintChunk251
private def residueSplitUniformBenchRoot20R074P01HintChunk253 : LaneHints := .node 4408582660130 [17] residueSplitUniformBenchRoot20R074P01HintChunk189 residueSplitUniformBenchRoot20R074P01HintChunk252
private def residueSplitUniformBenchRoot20R074P01HintChunk254 : LaneHints := .node 4400060268579 [74] residueSplitUniformBenchRoot20R074P01HintChunk126 residueSplitUniformBenchRoot20R074P01HintChunk253
def residueSplitUniformBenchRoot20R074P01Hints : LaneHints := residueSplitUniformBenchRoot20R074P01HintChunk254
theorem residueSplitUniformBenchRoot20R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R074P01Atoms residueSplitUniformBenchRoot20R074P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R074P01Atoms residueSplitUniformBenchRoot20R074P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R074P01Boxes : List Rect := [⟨40960,43008,184320,186368⟩]
theorem residueSplitUniformBenchRoot20R074P01Packet : PacketClaim residueSplitUniformBenchRoot20R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R074P01Shots residueSplitUniformBenchRoot20R074P01Atoms residueSplitUniformBenchRoot20R074P01Same residueSplitUniformBenchRoot20R074P01Hints 5
    residueSplitUniformBenchRoot20R074P01Even residueSplitUniformBenchRoot20R074P01Odd residueSplitUniformBenchRoot20R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,184320,186368⟩)
  | _ => false
private theorem rootShard20R074leaf (p : Nat) (box : Rect) (h : rootShard20R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R074restrict _ _ residueSplitUniformBenchRoot20R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R074tree : GridQuad := (.leaf 0)
theorem rootShard20R074Sound (i j : Nat) (h : (gridSquare 40960 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R074leaf p box h) a b hin)
    rootShard20R074tree (by decide +kernel) h
#print axioms rootShard20R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R074P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R074 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R074 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary19R074 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R074P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R074P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R074P01Shot7,residueSplitUniformBenchRoot19R074P01Shot32,residueSplitUniformBenchRoot19R074P01Shot33,residueSplitUniformBenchRoot19R074P01Shot8,residueSplitUniformBenchRoot19R074P01Shot15,residueSplitUniformBenchRoot19R074P01Shot16,residueSplitUniformBenchRoot19R074P01Shot2,residueSplitUniformBenchRoot19R074P01Shot3,residueSplitUniformBenchRoot19R074P01Shot9,residueSplitUniformBenchRoot19R074P01Shot18,residueSplitUniformBenchRoot19R074P01Shot19,residueSplitUniformBenchRoot19R074P01Shot25,residueSplitUniformBenchRoot19R074P01Shot12,residueSplitUniformBenchRoot19R074P01Shot22,residueSplitUniformBenchRoot19R074P01Shot10,residueSplitUniformBenchRoot19R074P01Shot20,residueSplitUniformBenchRoot19R074P01Shot24,residueSplitUniformBenchRoot19R074P01Shot34,residueSplitUniformBenchRoot19R074P01Shot35,residueSplitUniformBenchRoot19R074P01Shot36,residueSplitUniformBenchRoot19R074P01Shot60,residueSplitUniformBenchRoot19R074P01Shot6,residueSplitUniformBenchRoot19R074P01Shot38,residueSplitUniformBenchRoot19R074P01Shot52,residueSplitUniformBenchRoot19R074P01Shot55,residueSplitUniformBenchRoot19R074P01Shot23,residueSplitUniformBenchRoot19R074P01Shot69,residueSplitUniformBenchRoot19R074P01Shot11,residueSplitUniformBenchRoot19R074P01Shot17,residueSplitUniformBenchRoot19R074P01Shot26,residueSplitUniformBenchRoot19R074P01Shot27,residueSplitUniformBenchRoot19R074P01Shot28,residueSplitUniformBenchRoot19R074P01Shot29,residueSplitUniformBenchRoot19R074P01Shot56,residueSplitUniformBenchRoot19R074P01Shot67,residueSplitUniformBenchRoot19R074P01Shot85,residueSplitUniformBenchRoot19R074P01Shot97,residueSplitUniformBenchRoot19R074P01Shot113,residueSplitUniformBenchRoot19R074P01Shot61,residueSplitUniformBenchRoot19R074P01Shot65,residueSplitUniformBenchRoot19R074P01Shot68,residueSplitUniformBenchRoot19R074P01Shot0,residueSplitUniformBenchRoot19R074P01Shot21,residueSplitUniformBenchRoot19R074P01Shot37,residueSplitUniformBenchRoot19R074P01Shot39,residueSplitUniformBenchRoot19R074P01Shot54,residueSplitUniformBenchRoot19R074P01Shot63,residueSplitUniformBenchRoot19R074P01Shot82,residueSplitUniformBenchRoot19R074P01Shot92,residueSplitUniformBenchRoot19R074P01Shot102,residueSplitUniformBenchRoot19R074P01Shot105,residueSplitUniformBenchRoot19R074P01Shot99,residueSplitUniformBenchRoot19R074P01Shot49,residueSplitUniformBenchRoot19R074P01Shot78,residueSplitUniformBenchRoot19R074P01Shot1,residueSplitUniformBenchRoot19R074P01Shot30,residueSplitUniformBenchRoot19R074P01Shot40,residueSplitUniformBenchRoot19R074P01Shot45,residueSplitUniformBenchRoot19R074P01Shot89,residueSplitUniformBenchRoot19R074P01Shot91,residueSplitUniformBenchRoot19R074P01Shot124,residueSplitUniformBenchRoot19R074P01Shot31,residueSplitUniformBenchRoot19R074P01Shot44,residueSplitUniformBenchRoot19R074P01Shot53,residueSplitUniformBenchRoot19R074P01Shot109,residueSplitUniformBenchRoot19R074P01Shot121,residueSplitUniformBenchRoot19R074P01Shot4,residueSplitUniformBenchRoot19R074P01Shot5,residueSplitUniformBenchRoot19R074P01Shot46,residueSplitUniformBenchRoot19R074P01Shot48,residueSplitUniformBenchRoot19R074P01Shot51,residueSplitUniformBenchRoot19R074P01Shot57,residueSplitUniformBenchRoot19R074P01Shot75,residueSplitUniformBenchRoot19R074P01Shot88,residueSplitUniformBenchRoot19R074P01Shot98,residueSplitUniformBenchRoot19R074P01Shot104,residueSplitUniformBenchRoot19R074P01Shot123,residueSplitUniformBenchRoot19R074P01Shot43,residueSplitUniformBenchRoot19R074P01Shot47,residueSplitUniformBenchRoot19R074P01Shot50,residueSplitUniformBenchRoot19R074P01Shot59,residueSplitUniformBenchRoot19R074P01Shot76,residueSplitUniformBenchRoot19R074P01Shot77,residueSplitUniformBenchRoot19R074P01Shot86,residueSplitUniformBenchRoot19R074P01Shot87,residueSplitUniformBenchRoot19R074P01Shot96,residueSplitUniformBenchRoot19R074P01Shot100,residueSplitUniformBenchRoot19R074P01Shot108,residueSplitUniformBenchRoot19R074P01Shot110,residueSplitUniformBenchRoot19R074P01Shot128,residueSplitUniformBenchRoot19R074P01Shot58,residueSplitUniformBenchRoot19R074P01Shot62,residueSplitUniformBenchRoot19R074P01Shot64,residueSplitUniformBenchRoot19R074P01Shot66,residueSplitUniformBenchRoot19R074P01Shot94,residueSplitUniformBenchRoot19R074P01Shot95,residueSplitUniformBenchRoot19R074P01Shot117,residueSplitUniformBenchRoot19R074P01Shot118,residueSplitUniformBenchRoot19R074P01Shot13,residueSplitUniformBenchRoot19R074P01Shot14,residueSplitUniformBenchRoot19R074P01Shot42,residueSplitUniformBenchRoot19R074P01Shot74,residueSplitUniformBenchRoot19R074P01Shot81,residueSplitUniformBenchRoot19R074P01Shot114,residueSplitUniformBenchRoot19R074P01Shot126,residueSplitUniformBenchRoot19R074P01Shot131,residueSplitUniformBenchRoot19R074P01Shot132,residueSplitUniformBenchRoot19R074P01Shot133]
def residueSplitUniformBenchRoot19R074P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-43),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(6),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨8,5,256,243,(22),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,187647121162240⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,65535⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),20411,41,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-34),47897,53,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,187647121184085⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-61),47321,65,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,43690⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot19R074P01Same : residueSplitUniformBenchRoot19R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R074P01HintChunk0 : LaneHints := (.node 1101592002560 [54] (.node 1101524901888 [41] (.node 2080374784 [98,99] (.node 2013265920 [98,99] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524910080 [54] (.node 1101524901889 [66,67,104] .empty .empty) (.node 1101524910082 [41] .empty .empty))) (.node 1101592010754 [66,67,61] (.node 1101592002562 [66,67,61] (.node 1101592002561 [41] .empty .empty) (.node 1101592010752 [41] .empty .empty)) (.node 1101592018945 [41] (.node 1101592018944 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk1 : LaneHints := (.node 1101659127809 [41] (.node 1101659119616 [54] (.node 1101659111425 [66,67,61] (.node 1101659111424 [54] .empty .empty) (.node 1101659111426 [41] .empty .empty)) (.node 1101659119618 [41] (.node 1101659119617 [61] .empty .empty) (.node 1101659127808 [54] .empty .empty))) (.node 1101726228482 [41] (.node 1101726220288 [41] (.node 1101659127810 [107] .empty .empty) (.node 1101726228480 [54] .empty .empty)) (.node 1101726236673 [66,67,104] (.node 1101726236672 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk2 : LaneHints := .node 1101592018946 [61] residueSplitUniformBenchRoot19R074P01HintChunk0 residueSplitUniformBenchRoot19R074P01HintChunk1
private def residueSplitUniformBenchRoot19R074P01HintChunk3 : LaneHints := (.node 1101860438016 [54] (.node 1101793337345 [41] (.node 1101793329154 [66,67,61] (.node 1101793329153 [41] .empty .empty) (.node 1101793337344 [54] .empty .empty)) (.node 1101793345536 [41] (.node 1101793337346 [61] .empty .empty) (.node 1101793345538 [66,67,61] .empty .empty))) (.node 1101860446209 [41] (.node 1101860438018 [41] (.node 1101860438017 [66,67,61] .empty .empty) (.node 1101860446208 [54] .empty .empty)) (.node 1101860454400 [54] (.node 1101860446210 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk4 : LaneHints := (.node 2201036529665 [2] (.node 2201036521476 [3,1] (.node 2201036521473 [2] (.node 1101860454402 [41] .empty .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036521480 [51,86] (.node 2201036521477 [40] .empty .empty) .empty)) (.node 2201036529671 [42] (.node 2201036529668 [1] (.node 2201036529666 [38] .empty .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537857 [3,2] (.node 2201036529672 [40,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk5 : LaneHints := .node 1101860454401 [61] residueSplitUniformBenchRoot19R074P01HintChunk3 residueSplitUniformBenchRoot19R074P01HintChunk4
private def residueSplitUniformBenchRoot19R074P01HintChunk6 : LaneHints := .node 1101793329152 [54] residueSplitUniformBenchRoot19R074P01HintChunk2 residueSplitUniformBenchRoot19R074P01HintChunk5
private def residueSplitUniformBenchRoot19R074P01HintChunk7 : LaneHints := (.node 2201036554242 [40,51] (.node 2201036546052 [1] (.node 2201036546049 [3,2] (.node 2201036537863 [51,86] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036546056 [21] (.node 2201036546053 [51,86] .empty .empty) (.node 2201036554241 [2] .empty .empty))) (.node 2201036554248 [73,76] (.node 2201036554245 [6] (.node 2201036554244 [1] .empty .empty) (.node 2201036554247 [42] .empty .empty)) (.node 2201036562436 [3,1] (.node 2201036562433 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk8 : LaneHints := (.node 2201036578817 [2] (.node 2201036570629 [21] (.node 2201036570626 [6] (.node 2201036570625 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036570632 [40] (.node 2201036570631 [3,79] .empty .empty) .empty)) (.node 2201036578823 [42] (.node 2201036578820 [1] (.node 2201036578818 [73,76] .empty .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk9 : LaneHints := .node 2201036562439 [35] residueSplitUniformBenchRoot19R074P01HintChunk7 residueSplitUniformBenchRoot19R074P01HintChunk8
private def residueSplitUniformBenchRoot19R074P01HintChunk10 : LaneHints := (.node 2201103687684 [21] (.node 2201103638535 [44] (.node 2201103638529 [21] (.node 2201036587015 [3,51] .empty .empty) (.node 2201103638532 [82] .empty .empty)) (.node 2201103663111 [21] (.node 2201103663108 [44] .empty .empty) (.node 2201103687681 [44] .empty .empty))) (.node 2201170780162 [62,103] (.node 2201170755589 [6] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk11 : LaneHints := (.node 2201237848071 [2] (.node 2201237848066 [6] (.node 2201170804744 [3] (.node 2201170804741 [6] .empty .empty) (.node 2201237848065 [3,1] .empty .empty)) (.node 2201237848069 [38,72] (.node 2201237848068 [79,75] .empty .empty) .empty)) (.node 2201237856263 [2] (.node 2201237856257 [1] (.node 2201237848072 [21] .empty .empty) (.node 2201237856260 [3,75] .empty .empty)) (.node 2201237864450 [3,35] (.node 2201237864449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk12 : LaneHints := .node 2201170804738 [35] residueSplitUniformBenchRoot19R074P01HintChunk10 residueSplitUniformBenchRoot19R074P01HintChunk11
private def residueSplitUniformBenchRoot19R074P01HintChunk13 : LaneHints := .node 2201036587012 [1] residueSplitUniformBenchRoot19R074P01HintChunk9 residueSplitUniformBenchRoot19R074P01HintChunk12
private def residueSplitUniformBenchRoot19R074P01HintChunk14 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot19R074P01HintChunk6 residueSplitUniformBenchRoot19R074P01HintChunk13
private def residueSplitUniformBenchRoot19R074P01HintChunk15 : LaneHints := (.node 2201237872647 [2] (.node 2201237872641 [1] (.node 2201237864455 [2] (.node 2201237864453 [6] .empty .empty) (.node 2201237864456 [40,51] .empty .empty)) (.node 2201237872644 [3,93] (.node 2201237872642 [6] .empty .empty) (.node 2201237872645 [62,70,84] .empty .empty))) (.node 2201237880839 [2] (.node 2201237880833 [3,1] (.node 2201237872648 [38,72] .empty .empty) (.node 2201237880836 [38,35] .empty .empty)) (.node 2201237889026 [3,35] (.node 2201237889025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk16 : LaneHints := (.node 2201237897221 [21] (.node 2201237897217 [1] (.node 2201237889031 [2] (.node 2201237889029 [6] .empty .empty) (.node 2201237889032 [38,89] .empty .empty)) (.node 2201237897220 [75] (.node 2201237897218 [6] .empty .empty) .empty)) (.node 2201237905412 [38,75] (.node 2201237897224 [62,70,84] (.node 2201237897223 [3,2] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913601 [1] (.node 2201237905415 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk17 : LaneHints := .node 2201237889028 [42] residueSplitUniformBenchRoot19R074P01HintChunk15 residueSplitUniformBenchRoot19R074P01HintChunk16
private def residueSplitUniformBenchRoot19R074P01HintChunk18 : LaneHints := (.node 2201304997892 [21] (.node 2201237913608 [73,76] (.node 2201237913605 [6] (.node 2201237913604 [42] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304973319 [44] (.node 2201304973313 [21] .empty .empty) (.node 2201304997889 [44] .empty .empty))) (.node 2201372073986 [2] (.node 2201305022468 [44] (.node 2201304997895 [82] .empty .empty) (.node 2201305022471 [21] .empty .empty)) (.node 2201372073992 [35] (.node 2201372073989 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk19 : LaneHints := (.node 2201439174658 [6] (.node 2201372123141 [6] (.node 2201372098568 [84] (.node 2201372098565 [6] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174657 [89] (.node 2201372123144 [3] .empty .empty) .empty)) (.node 2201439174664 [38,72] (.node 2201439174661 [21] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [3,1] .empty .empty)) (.node 2201439182850 [73,76] (.node 2201439182849 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk20 : LaneHints := .node 2201372098562 [3] residueSplitUniformBenchRoot19R074P01HintChunk18 residueSplitUniformBenchRoot19R074P01HintChunk19
private def residueSplitUniformBenchRoot19R074P01HintChunk21 : LaneHints := .node 2201237913602 [3,35] residueSplitUniformBenchRoot19R074P01HintChunk17 residueSplitUniformBenchRoot19R074P01HintChunk20
private def residueSplitUniformBenchRoot19R074P01HintChunk22 : LaneHints := (.node 2201439199234 [6] (.node 2201439191041 [40,105,106] (.node 2201439182855 [1] (.node 2201439182853 [6] .empty .empty) (.node 2201439182856 [3,35] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [3,2] .empty .empty) (.node 2201439199233 [79] .empty .empty))) (.node 2201439199240 [62,70,40] (.node 2201439199237 [38,72] (.node 2201439199236 [3,2] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207426 [38,89] (.node 2201439207425 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk23 : LaneHints := (.node 2201439223809 [3,93] (.node 2201439215617 [40,35] (.node 2201439207431 [1] (.node 2201439207429 [6] .empty .empty) (.node 2201439207432 [3,35] .empty .empty)) (.node 2201439215623 [3,1] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439223815 [1] (.node 2201439223812 [2] (.node 2201439223810 [6] .empty .empty) (.node 2201439223813 [62,70,40] .empty .empty)) (.node 2201439232001 [42] (.node 2201439223816 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk24 : LaneHints := .node 2201439207428 [2] residueSplitUniformBenchRoot19R074P01HintChunk22 residueSplitUniformBenchRoot19R074P01HintChunk23
private def residueSplitUniformBenchRoot19R074P01HintChunk25 : LaneHints := (.node 2201506291713 [44] (.node 2201439232008 [3,35] (.node 2201439232005 [6] (.node 2201439232004 [2] .empty .empty) (.node 2201439232007 [1] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506340865 [82] (.node 2201506316289 [21] (.node 2201506291716 [21] .empty .empty) (.node 2201506316295 [44] .empty .empty)) (.node 2201506340871 [21] (.node 2201506340868 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk26 : LaneHints := (.node 2201573457925 [6] (.node 2201573433349 [6] (.node 2201573408776 [2] (.node 2201573408773 [6] .empty .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201640501252 [3,1] (.node 2201640501249 [2] (.node 2201573457928 [2] .empty .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640501256 [51,86] (.node 2201640501253 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk27 : LaneHints := .node 2201573408770 [1] residueSplitUniformBenchRoot19R074P01HintChunk25 residueSplitUniformBenchRoot19R074P01HintChunk26
private def residueSplitUniformBenchRoot19R074P01HintChunk28 : LaneHints := .node 2201439232002 [40,51] residueSplitUniformBenchRoot19R074P01HintChunk24 residueSplitUniformBenchRoot19R074P01HintChunk27
private def residueSplitUniformBenchRoot19R074P01HintChunk29 : LaneHints := .node 2201439182852 [2] residueSplitUniformBenchRoot19R074P01HintChunk21 residueSplitUniformBenchRoot19R074P01HintChunk28
private def residueSplitUniformBenchRoot19R074P01HintChunk30 : LaneHints := .node 2201237864452 [42] residueSplitUniformBenchRoot19R074P01HintChunk14 residueSplitUniformBenchRoot19R074P01HintChunk29
private def residueSplitUniformBenchRoot19R074P01HintChunk31 : LaneHints := (.node 2201640517640 [38] (.node 2201640517634 [73,76] (.node 2201640509447 [3,51] (.node 2201640509444 [1] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517636 [1] .empty .empty) (.node 2201640517639 [42] .empty .empty))) (.node 2201640525829 [21] (.node 2201640525826 [6] (.node 2201640525825 [2] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640525832 [40] (.node 2201640525831 [3,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk32 : LaneHints := (.node 2201640542215 [42] (.node 2201640542210 [40,51] (.node 2201640534023 [35] (.node 2201640534020 [3,1] .empty .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542212 [1] .empty .empty) .empty)) (.node 2201640550404 [1] (.node 2201640550401 [3,2] (.node 2201640542216 [73,76] .empty .empty) (.node 2201640550402 [6] .empty .empty)) (.node 2201640550408 [21] (.node 2201640550405 [51,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk33 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot19R074P01HintChunk31 residueSplitUniformBenchRoot19R074P01HintChunk32
private def residueSplitUniformBenchRoot19R074P01HintChunk34 : LaneHints := (.node 2201640566792 [40,51] (.node 2201640566786 [38] (.node 2201640558599 [51,86] (.node 2201640558596 [1] .empty .empty) (.node 2201640566785 [2] .empty .empty)) (.node 2201640566789 [6] (.node 2201640566788 [1] .empty .empty) (.node 2201640566791 [42] .empty .empty))) (.node 2201707651079 [21] (.node 2201707626500 [21] (.node 2201707626497 [44] .empty .empty) (.node 2201707651076 [44] .empty .empty)) (.node 2201707675652 [82] (.node 2201707675649 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk35 : LaneHints := (.node 2201774776322 [3] (.node 2201774751746 [62,103] (.node 2201774727173 [6] (.node 2201774727170 [35] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [6] .empty .empty) .empty)) (.node 2201841827842 [6] (.node 2201774776328 [1] (.node 2201774776325 [6] .empty .empty) (.node 2201841827841 [3,1] .empty .empty)) (.node 2201841827845 [38,72] (.node 2201841827844 [79,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk36 : LaneHints := .node 2201707675655 [44] residueSplitUniformBenchRoot19R074P01HintChunk34 residueSplitUniformBenchRoot19R074P01HintChunk35
private def residueSplitUniformBenchRoot19R074P01HintChunk37 : LaneHints := .node 2201640558593 [3,2] residueSplitUniformBenchRoot19R074P01HintChunk33 residueSplitUniformBenchRoot19R074P01HintChunk36
private def residueSplitUniformBenchRoot19R074P01HintChunk38 : LaneHints := (.node 2201841844225 [1] (.node 2201841836036 [42] (.node 2201841836033 [1] (.node 2201841827848 [21] .empty .empty) (.node 2201841836034 [3,35] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836037 [6] .empty .empty) (.node 2201841836040 [73,76] .empty .empty))) (.node 2201841852418 [6] (.node 2201841844231 [3,2] (.node 2201841844228 [38,75] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841852421 [21] (.node 2201841852420 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk39 : LaneHints := (.node 2201841860616 [38,89] (.node 2201841860612 [42] (.node 2201841860609 [1] (.node 2201841852424 [62,70,84] .empty .empty) (.node 2201841860610 [3,35] .empty .empty)) (.node 2201841860615 [2] (.node 2201841860613 [6] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868804 [38,35] (.node 2201841868801 [3,1] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876996 [3,93] (.node 2201841876994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk40 : LaneHints := .node 2201841852423 [3,2] residueSplitUniformBenchRoot19R074P01HintChunk38 residueSplitUniformBenchRoot19R074P01HintChunk39
private def residueSplitUniformBenchRoot19R074P01HintChunk41 : LaneHints := (.node 2201841885192 [40,51] (.node 2201841885186 [3,35] (.node 2201841877000 [38,72] (.node 2201841876999 [2] .empty .empty) (.node 2201841885185 [1] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885188 [42] .empty .empty) (.node 2201841885191 [2] .empty .empty))) (.node 2201908944900 [44] (.node 2201841893380 [3,75] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908969473 [44] (.node 2201908944903 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk42 : LaneHints := (.node 2201976086530 [3] (.node 2201976061954 [2] (.node 2201908994049 [21] (.node 2201908969479 [82] .empty .empty) (.node 2201908994055 [44] .empty .empty)) (.node 2201976061960 [3] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976111109 [6] (.node 2201976086536 [84] (.node 2201976086533 [6] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154433 [89] (.node 2201976111112 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk43 : LaneHints := .node 2201908969476 [21] residueSplitUniformBenchRoot19R074P01HintChunk41 residueSplitUniformBenchRoot19R074P01HintChunk42
private def residueSplitUniformBenchRoot19R074P01HintChunk44 : LaneHints := .node 2201841876997 [62,70,84] residueSplitUniformBenchRoot19R074P01HintChunk40 residueSplitUniformBenchRoot19R074P01HintChunk43
private def residueSplitUniformBenchRoot19R074P01HintChunk45 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot19R074P01HintChunk37 residueSplitUniformBenchRoot19R074P01HintChunk44
private def residueSplitUniformBenchRoot19R074P01HintChunk46 : LaneHints := (.node 2202043170817 [42] (.node 2202043154440 [38,72] (.node 2202043154437 [21] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [3,1] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043170823 [1] (.node 2202043170820 [2] (.node 2202043170818 [40,51] .empty .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179009 [3,93] (.node 2202043170824 [3,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk47 : LaneHints := (.node 2202043187207 [3,1] (.node 2202043179016 [21] (.node 2202043179013 [62,70,40] (.node 2202043179012 [2] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [40,35] .empty .empty) .empty)) (.node 2202043195397 [6] (.node 2202043195394 [38,89] (.node 2202043195393 [42] .empty .empty) (.node 2202043195396 [2] .empty .empty)) (.node 2202043195400 [3,35] (.node 2202043195399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk48 : LaneHints := .node 2202043179010 [6] residueSplitUniformBenchRoot19R074P01HintChunk46 residueSplitUniformBenchRoot19R074P01HintChunk47
private def residueSplitUniformBenchRoot19R074P01HintChunk49 : LaneHints := (.node 2202043211783 [1] (.node 2202043203591 [1] (.node 2202043203588 [3,2] (.node 2202043203586 [6] .empty .empty) (.node 2202043203589 [38,72] .empty .empty)) (.node 2202043211777 [40,105,106] (.node 2202043203592 [62,70,40] .empty .empty) (.node 2202043211780 [3,2] .empty .empty))) (.node 2202043219973 [6] (.node 2202043219970 [73,76] (.node 2202043219969 [42] .empty .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202043219976 [3,35] (.node 2202043219975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk50 : LaneHints := (.node 2202177380354 [3] (.node 2202110304263 [44] (.node 2202110279687 [21] (.node 2202110279684 [44] .empty .empty) (.node 2202110304257 [21] .empty .empty)) (.node 2202110328836 [21] (.node 2202110328833 [44] .empty .empty) .empty)) (.node 2202177404933 [6] (.node 2202177380360 [2] (.node 2202177380357 [6] .empty .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177429506 [1] (.node 2202177404936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk51 : LaneHints := .node 2202110279681 [82] residueSplitUniformBenchRoot19R074P01HintChunk49 residueSplitUniformBenchRoot19R074P01HintChunk50
private def residueSplitUniformBenchRoot19R074P01HintChunk52 : LaneHints := .node 2202043203585 [79] residueSplitUniformBenchRoot19R074P01HintChunk48 residueSplitUniformBenchRoot19R074P01HintChunk51
private def residueSplitUniformBenchRoot19R074P01HintChunk53 : LaneHints := (.node 3300548157442 [23] (.node 3300548149262 [53] (.node 3300548149253 [24,26] (.node 2202177429512 [2] .empty .empty) (.node 3300548149255 [4] .empty .empty)) (.node 3300548149271 [0] (.node 3300548149264 [5] .empty .empty) (.node 3300548149273 [18] .empty .empty))) (.node 3300548173840 [5] (.node 3300548157460 [45] (.node 3300548157451 [34] .empty .empty) (.node 3300548173831 [4] .empty .empty)) (.node 3300548198408 [20] (.node 3300548173849 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk54 : LaneHints := (.node 3300548222990 [0] (.node 3300548206618 [50] (.node 3300548206600 [37] (.node 3300548198426 [0] .empty .empty) (.node 3300548206609 [49] .empty .empty)) (.node 3300548222983 [4] (.node 3300548222981 [53] .empty .empty) .empty)) (.node 3300548231170 [23] (.node 3300548222999 [24,26] (.node 3300548222992 [5] .empty .empty) (.node 3300548223001 [78,39] .empty .empty)) (.node 3300548231188 [45] (.node 3300548231179 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk55 : LaneHints := .node 3300548198417 [58] residueSplitUniformBenchRoot19R074P01HintChunk53 residueSplitUniformBenchRoot19R074P01HintChunk54
private def residueSplitUniformBenchRoot19R074P01HintChunk56 : LaneHints := (.node 3300548280346 [50] (.node 3300548272145 [0] (.node 3300548247577 [78,39] (.node 3300548247568 [5] .empty .empty) (.node 3300548272136 [58] .empty .empty)) (.node 3300548280328 [37] (.node 3300548272154 [20] .empty .empty) (.node 3300548280337 [49] .empty .empty))) (.node 3300548296720 [5] (.node 3300548296711 [4] (.node 3300548296709 [0] .empty .empty) (.node 3300548296718 [24,26] .empty .empty)) (.node 3300548296729 [19] (.node 3300548296727 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk57 : LaneHints := (.node 3300548345873 [20] (.node 3300548321296 [5] (.node 3300548304916 [45] (.node 3300548304907 [34] .empty .empty) (.node 3300548321287 [4] .empty .empty)) (.node 3300548345864 [0] (.node 3300548321305 [78,39] .empty .empty) .empty)) (.node 3300548354074 [50] (.node 3300548354056 [37] (.node 3300548345882 [58] .empty .empty) (.node 3300548354065 [49] .empty .empty)) (.node 3300615290890 [68,64] (.node 3300615290881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk58 : LaneHints := .node 3300548304898 [23] residueSplitUniformBenchRoot19R074P01HintChunk56 residueSplitUniformBenchRoot19R074P01HintChunk57
private def residueSplitUniformBenchRoot19R074P01HintChunk59 : LaneHints := .node 3300548247559 [4] residueSplitUniformBenchRoot19R074P01HintChunk55 residueSplitUniformBenchRoot19R074P01HintChunk58
private def residueSplitUniformBenchRoot19R074P01HintChunk60 : LaneHints := .node 2202177429509 [6] residueSplitUniformBenchRoot19R074P01HintChunk52 residueSplitUniformBenchRoot19R074P01HintChunk59
private def residueSplitUniformBenchRoot19R074P01HintChunk61 : LaneHints := .node 2202043154434 [6] residueSplitUniformBenchRoot19R074P01HintChunk45 residueSplitUniformBenchRoot19R074P01HintChunk60
private def residueSplitUniformBenchRoot19R074P01HintChunk62 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot19R074P01HintChunk30 residueSplitUniformBenchRoot19R074P01HintChunk61
private def residueSplitUniformBenchRoot19R074P01HintChunk63 : LaneHints := (.node 3300615389200 [12] (.node 3300615364609 [68] (.node 3300615315472 [12] (.node 3300615315463 [0] .empty .empty) (.node 3300615315481 [19] .empty .empty)) (.node 3300615364627 [0] (.node 3300615364618 [36,64] .empty .empty) (.node 3300615389191 [18] .empty .empty))) (.node 3300615438355 [13] (.node 3300615438337 [36,60] (.node 3300615389209 [0] .empty .empty) (.node 3300615438346 [0] .empty .empty)) (.node 3300615462928 [0] (.node 3300615462919 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk64 : LaneHints := (.node 3300816674829 [25] (.node 3300816650241 [18] (.node 3300816601101 [25] (.node 3300816601092 [5] .empty .empty) (.node 3300816601110 [0] .empty .empty)) (.node 3300816650259 [0] (.node 3300816650250 [13] .empty .empty) (.node 3300816674820 [0] .empty .empty))) (.node 3300816723987 [19] (.node 3300816723969 [0] (.node 3300816674838 [4] .empty .empty) (.node 3300816723978 [13] .empty .empty)) (.node 3300816748557 [0] (.node 3300816748548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk65 : LaneHints := .node 3300615462937 [19] residueSplitUniformBenchRoot19R074P01HintChunk63 residueSplitUniformBenchRoot19R074P01HintChunk64
private def residueSplitUniformBenchRoot19R074P01HintChunk66 : LaneHints := (.node 3300950867978 [13] (.node 3300950827009 [18] (.node 3300816797706 [0] (.node 3300816797697 [18] .empty .empty) (.node 3300816797715 [19] .empty .empty)) (.node 3300950827027 [12] (.node 3300950827018 [101] .empty .empty) (.node 3300950867969 [20] .empty .empty))) (.node 3300950900755 [12] (.node 3300950900737 [102] (.node 3300950867987 [17] .empty .empty) (.node 3300950900746 [19] .empty .empty)) (.node 3300950941706 [13] (.node 3300950941697 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk67 : LaneHints := (.node 3301017919495 [90,94,60] (.node 3300951015425 [23] (.node 3300950974474 [18] (.node 3300950974465 [19] .empty .empty) (.node 3300950974483 [12] .empty .empty)) (.node 3300951015443 [17] (.node 3300951015434 [13] .empty .empty) .empty)) (.node 3301017944077 [0] (.node 3301017919513 [12] (.node 3301017919504 [0] .empty .empty) (.node 3301017944068 [19] .empty .empty)) (.node 3301017993223 [0] (.node 3301017944086 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk68 : LaneHints := .node 3300950941715 [17] residueSplitUniformBenchRoot19R074P01HintChunk66 residueSplitUniformBenchRoot19R074P01HintChunk67
private def residueSplitUniformBenchRoot19R074P01HintChunk69 : LaneHints := .node 3300816748566 [4] residueSplitUniformBenchRoot19R074P01HintChunk65 residueSplitUniformBenchRoot19R074P01HintChunk68
private def residueSplitUniformBenchRoot19R074P01HintChunk70 : LaneHints := (.node 3301018091524 [19] (.node 3301018017814 [5] (.node 3301018017796 [0] (.node 3301017993241 [12] .empty .empty) (.node 3301018017805 [4] .empty .empty)) (.node 3301018066960 [71,39] (.node 3301018066951 [90,94] .empty .empty) (.node 3301018066969 [0] .empty .empty))) (.node 3301152129031 [4] (.node 3301018091542 [0] (.node 3301018091533 [4] .empty .empty) (.node 3301152129029 [20] .empty .empty)) (.node 3301152129040 [5] (.node 3301152129038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk71 : LaneHints := (.node 3301152153626 [0] (.node 3301152145434 [50] (.node 3301152145416 [37] (.node 3301152129049 [17] .empty .empty) (.node 3301152145425 [49] .empty .empty)) (.node 3301152153617 [24,26] (.node 3301152153608 [58] .empty .empty) .empty)) (.node 3301152194562 [34] (.node 3301152178192 [5] (.node 3301152178183 [4] .empty .empty) (.node 3301152178201 [17] .empty .empty)) (.node 3301152194580 [23] (.node 3301152194571 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk72 : LaneHints := .node 3301152129047 [53] residueSplitUniformBenchRoot19R074P01HintChunk70 residueSplitUniformBenchRoot19R074P01HintChunk71
private def residueSplitUniformBenchRoot19R074P01HintChunk73 : LaneHints := (.node 3301152219162 [50] (.node 3301152202775 [0] (.node 3301152202766 [20] (.node 3301152202759 [4] .empty .empty) (.node 3301152202768 [5] .empty .empty)) (.node 3301152219144 [37] (.node 3301152202777 [17] .empty .empty) (.node 3301152219153 [49] .empty .empty))) (.node 3301152251911 [4] (.node 3301152227345 [58] (.node 3301152227336 [0] .empty .empty) (.node 3301152227354 [24,26] .empty .empty)) (.node 3301152251929 [25] (.node 3301152251920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk74 : LaneHints := (.node 3301152276503 [20] (.node 3301152276487 [4] (.node 3301152268308 [23] (.node 3301152268299 [45] .empty .empty) (.node 3301152276485 [0] .empty .empty)) (.node 3301152276496 [5] (.node 3301152276494 [53] .empty .empty) .empty)) (.node 3301152292890 [50] (.node 3301152292872 [37] (.node 3301152276505 [17] .empty .empty) (.node 3301152292881 [49] .empty .empty)) (.node 3301152301073 [0] (.node 3301152301064 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk75 : LaneHints := .node 3301152268290 [34] residueSplitUniformBenchRoot19R074P01HintChunk73 residueSplitUniformBenchRoot19R074P01HintChunk74
private def residueSplitUniformBenchRoot19R074P01HintChunk76 : LaneHints := .node 3301152202757 [53] residueSplitUniformBenchRoot19R074P01HintChunk72 residueSplitUniformBenchRoot19R074P01HintChunk75
private def residueSplitUniformBenchRoot19R074P01HintChunk77 : LaneHints := .node 3301017993232 [71,39] residueSplitUniformBenchRoot19R074P01HintChunk69 residueSplitUniformBenchRoot19R074P01HintChunk76
private def residueSplitUniformBenchRoot19R074P01HintChunk78 : LaneHints := (.node 3301219254288 [12] (.node 3301152342018 [34] (.node 3301152325648 [5] (.node 3301152325639 [4] .empty .empty) (.node 3301152325657 [17] .empty .empty)) (.node 3301152342036 [23] (.node 3301152342027 [45] .empty .empty) (.node 3301219254279 [0] .empty .empty))) (.node 3301219278867 [13] (.node 3301219278849 [0] (.node 3301219254297 [68,36,60] .empty .empty) (.node 3301219278858 [69,64] .empty .empty)) (.node 3301219328016 [0] (.node 3301219328007 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk79 : LaneHints := (.node 3301219426305 [25] (.node 3301219401735 [19] (.node 3301219352586 [0] (.node 3301219352577 [25] .empty .empty) (.node 3301219352595 [13] .empty .empty)) (.node 3301219401753 [0] (.node 3301219401744 [12] .empty .empty) .empty)) (.node 3301420572682 [13] (.node 3301219426323 [0] (.node 3301219426314 [68,36,64] .empty .empty) (.node 3301420572673 [0] .empty .empty)) (.node 3301420621828 [0] (.node 3301420572691 [36,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk80 : LaneHints := .node 3301219328025 [69] residueSplitUniformBenchRoot19R074P01HintChunk78 residueSplitUniformBenchRoot19R074P01HintChunk79
private def residueSplitUniformBenchRoot19R074P01HintChunk81 : LaneHints := (.node 3301420720129 [19] (.node 3301420646419 [0] (.node 3301420646401 [19] (.node 3301420621846 [4] .empty .empty) (.node 3301420646410 [13] .empty .empty)) (.node 3301420695565 [36,65,60] (.node 3301420695556 [5] .empty .empty) (.node 3301420695574 [0] .empty .empty))) (.node 3301420769293 [0] (.node 3301420720147 [74,64] (.node 3301420720138 [0] .empty .empty) (.node 3301420769284 [5] .empty .empty)) (.node 3301554790401 [34] (.node 3301420769302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk82 : LaneHints := (.node 3301554864147 [24,34] (.node 3301554831379 [12] (.node 3301554831361 [91] (.node 3301554790419 [23] .empty .empty) (.node 3301554831370 [17] .empty .empty)) (.node 3301554864138 [13] (.node 3301554864129 [53] .empty .empty) .empty)) (.node 3301554937857 [23] (.node 3301554905098 [17] (.node 3301554905089 [18] .empty .empty) (.node 3301554905107 [12] .empty .empty)) (.node 3301554937875 [24,26] (.node 3301554937866 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk83 : LaneHints := .node 3301554790410 [13] residueSplitUniformBenchRoot19R074P01HintChunk81 residueSplitUniformBenchRoot19R074P01HintChunk82
private def residueSplitUniformBenchRoot19R074P01HintChunk84 : LaneHints := .node 3301420621837 [37] residueSplitUniformBenchRoot19R074P01HintChunk80 residueSplitUniformBenchRoot19R074P01HintChunk83
private def residueSplitUniformBenchRoot19R074P01HintChunk85 : LaneHints := (.node 3301621956633 [12] (.node 3301621932045 [0] (.node 3301554978835 [12] (.node 3301554978826 [17] .empty .empty) (.node 3301621932036 [36,96] .empty .empty)) (.node 3301621956615 [25] (.node 3301621932054 [5] .empty .empty) (.node 3301621956624 [0] .empty .empty))) (.node 3301622030343 [25] (.node 3301622005773 [4] (.node 3301622005764 [96] .empty .empty) (.node 3301622005782 [0] .empty .empty)) (.node 3301622030361 [0] (.node 3301622030352 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk86 : LaneHints := (.node 3301756108807 [4] (.node 3301622104080 [39] (.node 3301622079510 [5] (.node 3301622079501 [4] .empty .empty) (.node 3301622104071 [0] .empty .empty)) (.node 3301756108805 [0] (.node 3301622104089 [12] .empty .empty) .empty)) (.node 3301756108825 [92,39] (.node 3301756108816 [5] (.node 3301756108814 [20] .empty .empty) (.node 3301756108823 [24,26] .empty .empty)) (.node 3301756117003 [23] (.node 3301756116994 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk87 : LaneHints := .node 3301622079492 [0] residueSplitUniformBenchRoot19R074P01HintChunk85 residueSplitUniformBenchRoot19R074P01HintChunk86
private def residueSplitUniformBenchRoot19R074P01HintChunk88 : LaneHints := (.node 3301756166161 [49] (.node 3301756157960 [0] (.node 3301756133392 [5] (.node 3301756133383 [4] .empty .empty) (.node 3301756133401 [23,39] .empty .empty)) (.node 3301756157978 [20] (.node 3301756157969 [24,26] .empty .empty) (.node 3301756166152 [37] .empty .empty))) (.node 3301756182542 [24,26] (.node 3301756182533 [20] (.node 3301756166170 [50] .empty .empty) (.node 3301756182535 [4] .empty .empty)) (.node 3301756182551 [0] (.node 3301756182544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk89 : LaneHints := (.node 3301756231688 [24,26] (.node 3301756207111 [4] (.node 3301756190731 [23] (.node 3301756190722 [45] .empty .empty) (.node 3301756190740 [34] .empty .empty)) (.node 3301756207129 [92,39] (.node 3301756207120 [5] .empty .empty) .empty)) (.node 3301756239889 [49] (.node 3301756231706 [0] (.node 3301756231697 [20] .empty .empty) (.node 3301756239880 [37] .empty .empty)) (.node 3301756256261 [24,26] (.node 3301756239898 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk90 : LaneHints := .node 3301756182553 [19] residueSplitUniformBenchRoot19R074P01HintChunk88 residueSplitUniformBenchRoot19R074P01HintChunk89
private def residueSplitUniformBenchRoot19R074P01HintChunk91 : LaneHints := .node 3301756117012 [34] residueSplitUniformBenchRoot19R074P01HintChunk87 residueSplitUniformBenchRoot19R074P01HintChunk90
private def residueSplitUniformBenchRoot19R074P01HintChunk92 : LaneHints := .node 3301554978817 [19] residueSplitUniformBenchRoot19R074P01HintChunk84 residueSplitUniformBenchRoot19R074P01HintChunk91
private def residueSplitUniformBenchRoot19R074P01HintChunk93 : LaneHints := .node 3301152301082 [58] residueSplitUniformBenchRoot19R074P01HintChunk77 residueSplitUniformBenchRoot19R074P01HintChunk92
private def residueSplitUniformBenchRoot19R074P01HintChunk94 : LaneHints := (.node 3301756280839 [4] (.node 3301756256281 [18] (.node 3301756256272 [5] (.node 3301756256270 [0] .empty .empty) (.node 3301756256279 [20] .empty .empty)) (.node 3301756264459 [23] (.node 3301756264450 [45] .empty .empty) (.node 3301756264468 [34] .empty .empty))) (.node 3301756305425 [0] (.node 3301756280857 [25] (.node 3301756280848 [5] .empty .empty) (.node 3301756305416 [20] .empty .empty)) (.node 3301756313608 [37] (.node 3301756305434 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk95 : LaneHints := (.node 3301823275033 [18] (.node 3301823250451 [13] (.node 3301823250433 [69,36,65] (.node 3301756313626 [50] .empty .empty) (.node 3301823250442 [0] .empty .empty)) (.node 3301823275024 [0] (.node 3301823275015 [69,36,60] .empty .empty) .empty)) (.node 3301823348743 [0] (.node 3301823324170 [25] (.node 3301823324161 [0] .empty .empty) (.node 3301823324179 [13] .empty .empty)) (.node 3301823348761 [18] (.node 3301823348752 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk96 : LaneHints := .node 3301756313617 [49] residueSplitUniformBenchRoot19R074P01HintChunk94 residueSplitUniformBenchRoot19R074P01HintChunk95
private def residueSplitUniformBenchRoot19R074P01HintChunk97 : LaneHints := (.node 3302024609802 [13] (.node 3301823422489 [0] (.node 3301823397907 [0] (.node 3301823397898 [25] .empty .empty) (.node 3301823422480 [12] .empty .empty)) (.node 3302024560662 [4] (.node 3302024560644 [0] .empty .empty) (.node 3302024609793 [0] .empty .empty))) (.node 3302024634390 [4] (.node 3302024634372 [5] (.node 3302024609811 [18] .empty .empty) (.node 3302024634381 [0] .empty .empty)) (.node 3302024683530 [0] (.node 3302024683521 [71,95,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk98 : LaneHints := (.node 3302158786561 [17] (.node 3302024757249 [71,95,74] (.node 3302024708109 [36,37] (.node 3302024708100 [5] .empty .empty) (.node 3302024708118 [0] .empty .empty)) (.node 3302024757267 [0] (.node 3302024757258 [13] .empty .empty) .empty)) (.node 3302158827530 [13] (.node 3302158786579 [12] (.node 3302158786570 [19] .empty .empty) (.node 3302158827521 [17] .empty .empty)) (.node 3302158860289 [17] (.node 3302158827539 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk99 : LaneHints := .node 3302024683539 [18] residueSplitUniformBenchRoot19R074P01HintChunk97 residueSplitUniformBenchRoot19R074P01HintChunk98
private def residueSplitUniformBenchRoot19R074P01HintChunk100 : LaneHints := .node 3301823397889 [65] residueSplitUniformBenchRoot19R074P01HintChunk96 residueSplitUniformBenchRoot19R074P01HintChunk99
private def residueSplitUniformBenchRoot19R074P01HintChunk101 : LaneHints := (.node 3302158974977 [17] (.node 3302158901267 [20] (.node 3302158901249 [17] (.node 3302158860307 [12] .empty .empty) (.node 3302158901258 [13] .empty .empty)) (.node 3302158934026 [91] (.node 3302158934017 [17] .empty .empty) (.node 3302158934035 [12] .empty .empty))) (.node 3302225879056 [25] (.node 3302158974995 [20] (.node 3302158974986 [13] .empty .empty) (.node 3302225879047 [65] .empty .empty)) (.node 3302225903620 [18] (.node 3302225879065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk102 : LaneHints := (.node 3302225977366 [5] (.node 3302225952793 [12] (.node 3302225952775 [36,65,60] (.node 3302225903638 [0] .empty .empty) (.node 3302225952784 [0] .empty .empty)) (.node 3302225977357 [0] (.node 3302225977348 [18] .empty .empty) .empty)) (.node 3302226051076 [0] (.node 3302226026512 [25] (.node 3302226026503 [0] .empty .empty) (.node 3302226026521 [12] .empty .empty)) (.node 3302226051094 [5] (.node 3302226051085 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk103 : LaneHints := .node 3302225903629 [4] residueSplitUniformBenchRoot19R074P01HintChunk101 residueSplitUniformBenchRoot19R074P01HintChunk102
private def residueSplitUniformBenchRoot19R074P01HintChunk104 : LaneHints := (.node 3302360104986 [50] (.node 3302360088599 [0] (.node 3302360088590 [53] (.node 3302360088583 [4] .empty .empty) (.node 3302360088592 [5] .empty .empty)) (.node 3302360104968 [37] (.node 3302360088601 [18] .empty .empty) (.node 3302360104977 [49] .empty .empty))) (.node 3302360137735 [4] (.node 3302360113169 [20] (.node 3302360113160 [0] .empty .empty) (.node 3302360113178 [58] .empty .empty)) (.node 3302360137753 [78,39] (.node 3302360137744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk105 : LaneHints := (.node 3302360162327 [53] (.node 3302360162311 [4] (.node 3302360154132 [45] (.node 3302360154123 [34] .empty .empty) (.node 3302360162309 [0] .empty .empty)) (.node 3302360162320 [5] (.node 3302360162318 [24,26] .empty .empty) .empty)) (.node 3302360178714 [50] (.node 3302360178696 [37] (.node 3302360162329 [19] .empty .empty) (.node 3302360178705 [49] .empty .empty)) (.node 3302360186897 [0] (.node 3302360186888 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk106 : LaneHints := .node 3302360154114 [23] residueSplitUniformBenchRoot19R074P01HintChunk104 residueSplitUniformBenchRoot19R074P01HintChunk105
private def residueSplitUniformBenchRoot19R074P01HintChunk107 : LaneHints := .node 3302360088581 [24,26] residueSplitUniformBenchRoot19R074P01HintChunk103 residueSplitUniformBenchRoot19R074P01HintChunk106
private def residueSplitUniformBenchRoot19R074P01HintChunk108 : LaneHints := .node 3302158860298 [18] residueSplitUniformBenchRoot19R074P01HintChunk100 residueSplitUniformBenchRoot19R074P01HintChunk107
private def residueSplitUniformBenchRoot19R074P01HintChunk109 : LaneHints := (.node 3302360236039 [4] (.node 3302360227842 [23] (.node 3302360211472 [5] (.node 3302360211463 [4] .empty .empty) (.node 3302360211481 [78,39] .empty .empty)) (.node 3302360227860 [45] (.node 3302360227851 [34] .empty .empty) (.node 3302360236037 [53] .empty .empty))) (.node 3302360236057 [78,39] (.node 3302360236048 [5] (.node 3302360236046 [0] .empty .empty) (.node 3302360236055 [24,26] .empty .empty)) (.node 3302360252433 [49] (.node 3302360252424 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk110 : LaneHints := (.node 3302360301570 [23] (.node 3302360285191 [4] (.node 3302360260625 [58] (.node 3302360260616 [20] .empty .empty) (.node 3302360260634 [0] .empty .empty)) (.node 3302360285209 [25] (.node 3302360285200 [5] .empty .empty) .empty)) (.node 3302427213840 [0] (.node 3302360301588 [45] (.node 3302360301579 [34] .empty .empty) (.node 3302427213831 [18] .empty .empty)) (.node 3302427238401 [36,60] (.node 3302427213849 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk111 : LaneHints := .node 3302360252442 [50] residueSplitUniformBenchRoot19R074P01HintChunk109 residueSplitUniformBenchRoot19R074P01HintChunk110
private def residueSplitUniformBenchRoot19R074P01HintChunk112 : LaneHints := (.node 3302427361287 [0] (.node 3302427287577 [0] (.node 3302427287559 [18] (.node 3302427238419 [13] .empty .empty) (.node 3302427287568 [12] .empty .empty)) (.node 3302427312138 [36,64] (.node 3302427312129 [68] .empty .empty) (.node 3302427312147 [0] .empty .empty))) (.node 3302427385866 [68,64] (.node 3302427361305 [19] (.node 3302427361296 [12] .empty .empty) (.node 3302427385857 [0] .empty .empty)) (.node 3302628532225 [18] (.node 3302427385875 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk113 : LaneHints := (.node 3302628605971 [19] (.node 3302628581398 [4] (.node 3302628581380 [5] (.node 3302628532243 [19] .empty .empty) (.node 3302628581389 [0] .empty .empty)) (.node 3302628605962 [13] (.node 3302628605953 [0] .empty .empty) .empty)) (.node 3302628679681 [18] (.node 3302628655117 [25] (.node 3302628655108 [0] .empty .empty) (.node 3302628655126 [4] .empty .empty)) (.node 3302628679699 [0] (.node 3302628679690 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk114 : LaneHints := .node 3302628532234 [0] residueSplitUniformBenchRoot19R074P01HintChunk112 residueSplitUniformBenchRoot19R074P01HintChunk113
private def residueSplitUniformBenchRoot19R074P01HintChunk115 : LaneHints := .node 3302427238410 [0] residueSplitUniformBenchRoot19R074P01HintChunk111 residueSplitUniformBenchRoot19R074P01HintChunk114
private def residueSplitUniformBenchRoot19R074P01HintChunk116 : LaneHints := (.node 3302762790931 [12] (.node 3302762749962 [13] (.node 3302628728854 [0] (.node 3302628728845 [25] .empty .empty) (.node 3302762749953 [23] .empty .empty)) (.node 3302762790913 [19] (.node 3302762749971 [17] .empty .empty) (.node 3302762790922 [18] .empty .empty))) (.node 3302762864641 [102] (.node 3302762823690 [13] (.node 3302762823681 [20] .empty .empty) (.node 3302762823699 [17] .empty .empty)) (.node 3302762864659 [12] (.node 3302762864650 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk117 : LaneHints := (.node 3302829891597 [4] (.node 3302762938378 [101] (.node 3302762897427 [17] (.node 3302762897418 [13] .empty .empty) (.node 3302762938369 [18] .empty .empty)) (.node 3302829891588 [19] (.node 3302762938387 [12] .empty .empty) .empty)) (.node 3302829916185 [0] (.node 3302829916167 [90,94] (.node 3302829891606 [0] .empty .empty) (.node 3302829916176 [71,39] .empty .empty)) (.node 3302829965325 [4] (.node 3302829965316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk118 : LaneHints := .node 3302762897409 [20] residueSplitUniformBenchRoot19R074P01HintChunk116 residueSplitUniformBenchRoot19R074P01HintChunk117
private def residueSplitUniformBenchRoot19R074P01HintChunk119 : LaneHints := (.node 3302830063632 [0] (.node 3302830039044 [19] (.node 3302829989904 [71,39] (.node 3302829989895 [0] .empty .empty) (.node 3302829989913 [12] .empty .empty)) (.node 3302830039062 [5] (.node 3302830039053 [0] .empty .empty) (.node 3302830063623 [90,94,60] .empty .empty))) (.node 3302964068366 [0] (.node 3302964068357 [20] (.node 3302830063641 [12] .empty .empty) (.node 3302964068359 [4] .empty .empty)) (.node 3302964068375 [53] (.node 3302964068368 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk120 : LaneHints := (.node 3302964117512 [24,26] (.node 3302964092935 [4] (.node 3302964076555 [45] (.node 3302964076546 [34] .empty .empty) (.node 3302964076564 [23] .empty .empty)) (.node 3302964092953 [17] (.node 3302964092944 [5] .empty .empty) .empty)) (.node 3302964125713 [49] (.node 3302964117530 [58] (.node 3302964117521 [0] .empty .empty) (.node 3302964125704 [37] .empty .empty)) (.node 3302964142085 [0] (.node 3302964125722 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk121 : LaneHints := .node 3302964068377 [17] residueSplitUniformBenchRoot19R074P01HintChunk119 residueSplitUniformBenchRoot19R074P01HintChunk120
private def residueSplitUniformBenchRoot19R074P01HintChunk122 : LaneHints := .node 3302829965334 [5] residueSplitUniformBenchRoot19R074P01HintChunk118 residueSplitUniformBenchRoot19R074P01HintChunk121
private def residueSplitUniformBenchRoot19R074P01HintChunk123 : LaneHints := .node 3302628728836 [5] residueSplitUniformBenchRoot19R074P01HintChunk115 residueSplitUniformBenchRoot19R074P01HintChunk122
private def residueSplitUniformBenchRoot19R074P01HintChunk124 : LaneHints := .node 3302360186906 [20] residueSplitUniformBenchRoot19R074P01HintChunk108 residueSplitUniformBenchRoot19R074P01HintChunk123
private def residueSplitUniformBenchRoot19R074P01HintChunk125 : LaneHints := .node 3301756256263 [4] residueSplitUniformBenchRoot19R074P01HintChunk93 residueSplitUniformBenchRoot19R074P01HintChunk124
private def residueSplitUniformBenchRoot19R074P01HintChunk126 : LaneHints := .node 3300615290899 [13] residueSplitUniformBenchRoot19R074P01HintChunk62 residueSplitUniformBenchRoot19R074P01HintChunk125
private def residueSplitUniformBenchRoot19R074P01HintChunk127 : LaneHints := (.node 3302964166663 [4] (.node 3302964142105 [17] (.node 3302964142096 [5] (.node 3302964142094 [53] .empty .empty) (.node 3302964142103 [20] .empty .empty)) (.node 3302964150283 [45] (.node 3302964150274 [34] .empty .empty) (.node 3302964150292 [23] .empty .empty))) (.node 3302964191249 [58] (.node 3302964166681 [25] (.node 3302964166672 [5] .empty .empty) (.node 3302964191240 [0] .empty .empty)) (.node 3302964199432 [37] (.node 3302964191258 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk128 : LaneHints := (.node 3302964224002 [34] (.node 3302964215822 [20] (.node 3302964215813 [53] (.node 3302964199450 [50] .empty .empty) (.node 3302964215815 [4] .empty .empty)) (.node 3302964215831 [0] (.node 3302964215824 [5] .empty .empty) (.node 3302964215833 [17] .empty .empty))) (.node 3302964240400 [5] (.node 3302964224020 [23] (.node 3302964224011 [45] .empty .empty) (.node 3302964240391 [4] .empty .empty)) (.node 3302964264968 [58] (.node 3302964240409 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk129 : LaneHints := .node 3302964199441 [49] residueSplitUniformBenchRoot19R074P01HintChunk127 residueSplitUniformBenchRoot19R074P01HintChunk128
private def residueSplitUniformBenchRoot19R074P01HintChunk130 : LaneHints := (.node 3303031234567 [19] (.node 3302964273178 [50] (.node 3302964273160 [37] (.node 3302964264986 [0] .empty .empty) (.node 3302964273169 [49] .empty .empty)) (.node 3303031209994 [68,36,64] (.node 3303031209985 [25] .empty .empty) (.node 3303031210003 [0] .empty .empty))) (.node 3303031283722 [0] (.node 3303031234585 [0] (.node 3303031234576 [12] .empty .empty) (.node 3303031283713 [25] .empty .empty)) (.node 3303031308295 [19] (.node 3303031283731 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk131 : LaneHints := (.node 3303031382041 [68,36,60] (.node 3303031357459 [13] (.node 3303031357441 [0] (.node 3303031308313 [69] .empty .empty) (.node 3303031357450 [69,64] .empty .empty)) (.node 3303031382032 [12] (.node 3303031382023 [0] .empty .empty) .empty)) (.node 3303232569345 [19] (.node 3303232520205 [0] (.node 3303232520196 [5] .empty .empty) (.node 3303232520214 [4] .empty .empty)) (.node 3303232569363 [74,64] (.node 3303232569354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk132 : LaneHints := .node 3303031308304 [0] residueSplitUniformBenchRoot19R074P01HintChunk130 residueSplitUniformBenchRoot19R074P01HintChunk131
private def residueSplitUniformBenchRoot19R074P01HintChunk133 : LaneHints := .node 3302964264977 [24,26] residueSplitUniformBenchRoot19R074P01HintChunk129 residueSplitUniformBenchRoot19R074P01HintChunk132
private def residueSplitUniformBenchRoot19R074P01HintChunk134 : LaneHints := (.node 3303232667670 [4] (.node 3303232643082 [13] (.node 3303232593942 [0] (.node 3303232593933 [36,65,60] .empty .empty) (.node 3303232643073 [19] .empty .empty)) (.node 3303232667652 [0] (.node 3303232643091 [0] .empty .empty) (.node 3303232667661 [37] .empty .empty))) (.node 3303366746113 [19] (.node 3303232716810 [13] (.node 3303232716801 [0] .empty .empty) (.node 3303232716819 [36,74] .empty .empty)) (.node 3303366746131 [12] (.node 3303366746122 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk135 : LaneHints := (.node 3303366860810 [13] (.node 3303366819850 [17] (.node 3303366787091 [24,26] (.node 3303366787082 [13] .empty .empty) (.node 3303366819841 [18] .empty .empty)) (.node 3303366860801 [53] (.node 3303366819859 [12] .empty .empty) .empty)) (.node 3303366893587 [12] (.node 3303366893569 [91] (.node 3303366860819 [24,34] .empty .empty) (.node 3303366893578 [17] .empty .empty)) (.node 3303366934538 [13] (.node 3303366934529 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk136 : LaneHints := .node 3303366787073 [23] residueSplitUniformBenchRoot19R074P01HintChunk134 residueSplitUniformBenchRoot19R074P01HintChunk135
private def residueSplitUniformBenchRoot19R074P01HintChunk137 : LaneHints := (.node 3303433912336 [39] (.node 3303433863172 [0] (.node 3303433838608 [39] (.node 3303433838599 [0] .empty .empty) (.node 3303433838617 [12] .empty .empty)) (.node 3303433863190 [5] (.node 3303433863181 [4] .empty .empty) (.node 3303433912327 [25] .empty .empty))) (.node 3303433936918 [0] (.node 3303433936900 [96] (.node 3303433912345 [0] .empty .empty) (.node 3303433936909 [4] .empty .empty)) (.node 3303433986064 [0] (.node 3303433986055 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk138 : LaneHints := (.node 3303568048144 [5] (.node 3303568048133 [0] (.node 3303434010637 [0] (.node 3303434010628 [36,96] .empty .empty) (.node 3303434010646 [5] .empty .empty)) (.node 3303568048142 [20] (.node 3303568048135 [4] .empty .empty) .empty)) (.node 3303568064529 [49] (.node 3303568048153 [92,39] (.node 3303568048151 [24,26] .empty .empty) (.node 3303568064520 [37] .empty .empty)) (.node 3303568072712 [20] (.node 3303568064538 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk139 : LaneHints := .node 3303433986073 [12] residueSplitUniformBenchRoot19R074P01HintChunk137 residueSplitUniformBenchRoot19R074P01HintChunk138
private def residueSplitUniformBenchRoot19R074P01HintChunk140 : LaneHints := .node 3303366934547 [23] residueSplitUniformBenchRoot19R074P01HintChunk136 residueSplitUniformBenchRoot19R074P01HintChunk139
private def residueSplitUniformBenchRoot19R074P01HintChunk141 : LaneHints := .node 3303232593924 [5] residueSplitUniformBenchRoot19R074P01HintChunk133 residueSplitUniformBenchRoot19R074P01HintChunk140
private def residueSplitUniformBenchRoot19R074P01HintChunk142 : LaneHints := (.node 3303568121861 [24,26] (.node 3303568097305 [25] (.node 3303568097287 [4] (.node 3303568072730 [24,26] .empty .empty) (.node 3303568097296 [5] .empty .empty)) (.node 3303568113675 [23] (.node 3303568113666 [45] .empty .empty) (.node 3303568113684 [34] .empty .empty))) (.node 3303568121879 [20] (.node 3303568121870 [0] (.node 3303568121863 [4] .empty .empty) (.node 3303568121872 [5] .empty .empty)) (.node 3303568138248 [37] (.node 3303568121881 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk143 : LaneHints := (.node 3303568171033 [92,39] (.node 3303568146458 [0] (.node 3303568146440 [24,26] (.node 3303568138266 [50] .empty .empty) (.node 3303568146449 [20] .empty .empty)) (.node 3303568171024 [5] (.node 3303568171015 [4] .empty .empty) .empty)) (.node 3303568195589 [20] (.node 3303568187403 [23] (.node 3303568187394 [45] .empty .empty) (.node 3303568187412 [34] .empty .empty)) (.node 3303568195598 [24,26] (.node 3303568195591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk144 : LaneHints := .node 3303568138257 [49] residueSplitUniformBenchRoot19R074P01HintChunk142 residueSplitUniformBenchRoot19R074P01HintChunk143
private def residueSplitUniformBenchRoot19R074P01HintChunk145 : LaneHints := (.node 3303568220186 [20] (.node 3303568211985 [49] (.node 3303568195609 [19] (.node 3303568195607 [0] .empty .empty) (.node 3303568211976 [37] .empty .empty)) (.node 3303568220168 [0] (.node 3303568211994 [50] .empty .empty) (.node 3303568220177 [24,26] .empty .empty))) (.node 3303568261122 [45] (.node 3303568244752 [5] (.node 3303568244743 [4] .empty .empty) (.node 3303568244761 [23,39] .empty .empty)) (.node 3303568261140 [34] (.node 3303568261131 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk146 : LaneHints := (.node 3303635247129 [18] (.node 3303635197971 [0] (.node 3303635197953 [65] (.node 3303635173401 [0] .empty .empty) (.node 3303635197962 [25] .empty .empty)) (.node 3303635247120 [12] (.node 3303635247111 [0] .empty .empty) .empty)) (.node 3303635320839 [69,36,60] (.node 3303635271690 [25] (.node 3303635271681 [0] .empty .empty) (.node 3303635271699 [13] .empty .empty)) (.node 3303635320857 [18] (.node 3303635320848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk147 : LaneHints := .node 3303635173392 [12] residueSplitUniformBenchRoot19R074P01HintChunk145 residueSplitUniformBenchRoot19R074P01HintChunk146
private def residueSplitUniformBenchRoot19R074P01HintChunk148 : LaneHints := .node 3303568195600 [5] residueSplitUniformBenchRoot19R074P01HintChunk144 residueSplitUniformBenchRoot19R074P01HintChunk147
private def residueSplitUniformBenchRoot19R074P01HintChunk149 : LaneHints := (.node 3303836540950 [0] (.node 3303836491786 [13] (.node 3303635345427 [13] (.node 3303635345418 [0] .empty .empty) (.node 3303836491777 [71,95,74] .empty .empty)) (.node 3303836540932 [5] (.node 3303836491795 [0] .empty .empty) (.node 3303836540941 [36,37] .empty .empty))) (.node 3303836614660 [5] (.node 3303836565514 [0] (.node 3303836565505 [71,95,74] .empty .empty) (.node 3303836565523 [18] .empty .empty)) (.node 3303836614678 [4] (.node 3303836614669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk150 : LaneHints := (.node 3303970709523 [20] (.node 3303836688406 [4] (.node 3303836639251 [18] (.node 3303836639242 [13] .empty .empty) (.node 3303836688388 [0] .empty .empty)) (.node 3303970709514 [13] (.node 3303970709505 [17] .empty .empty) .empty)) (.node 3303970783233 [17] (.node 3303970750474 [91] (.node 3303970750465 [17] .empty .empty) (.node 3303970750483 [12] .empty .empty)) (.node 3303970783251 [20] (.node 3303970783242 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk151 : LaneHints := .node 3303836639233 [0] residueSplitUniformBenchRoot19R074P01HintChunk149 residueSplitUniformBenchRoot19R074P01HintChunk150
private def residueSplitUniformBenchRoot19R074P01HintChunk152 : LaneHints := (.node 3303970897939 [12] (.node 3303970856970 [13] (.node 3303970824211 [12] (.node 3303970824202 [18] .empty .empty) (.node 3303970856961 [17] .empty .empty)) (.node 3303970897921 [17] (.node 3303970856979 [23] .empty .empty) (.node 3303970897930 [19] .empty .empty))) (.node 3304037875719 [0] (.node 3304037851149 [4] (.node 3304037851140 [0] .empty .empty) (.node 3304037851158 [5] .empty .empty)) (.node 3304037875737 [12] (.node 3304037875728 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk153 : LaneHints := (.node 3304037998605 [4] (.node 3304037949456 [0] (.node 3304037924886 [5] (.node 3304037924877 [0] .empty .empty) (.node 3304037949447 [36,65,60] .empty .empty)) (.node 3304037998596 [18] (.node 3304037949465 [12] .empty .empty) .empty)) (.node 3304038023193 [0] (.node 3304038023175 [65] (.node 3304037998614 [0] .empty .empty) (.node 3304038023184 [25] .empty .empty)) (.node 4400126992412 [29] (.node 4400126992385 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk154 : LaneHints := .node 3304037924868 [18] residueSplitUniformBenchRoot19R074P01HintChunk152 residueSplitUniformBenchRoot19R074P01HintChunk153
private def residueSplitUniformBenchRoot19R074P01HintChunk155 : LaneHints := .node 3303970824193 [17] residueSplitUniformBenchRoot19R074P01HintChunk151 residueSplitUniformBenchRoot19R074P01HintChunk154
private def residueSplitUniformBenchRoot19R074P01HintChunk156 : LaneHints := .node 3303635345409 [69,36,65] residueSplitUniformBenchRoot19R074P01HintChunk148 residueSplitUniformBenchRoot19R074P01HintChunk155
private def residueSplitUniformBenchRoot19R074P01HintChunk157 : LaneHints := .node 3303568072721 [0] residueSplitUniformBenchRoot19R074P01HintChunk141 residueSplitUniformBenchRoot19R074P01HintChunk156
private def residueSplitUniformBenchRoot19R074P01HintChunk158 : LaneHints := (.node 4400529694754 [30] (.node 4400127434753 [31] (.node 4400127213596 [29] (.node 4400127213569 [31] .empty .empty) (.node 4400127213623 [7] .empty .empty)) (.node 4400127434807 [7] (.node 4400127434780 [29] .empty .empty) (.node 4400529694727 [16] .empty .empty))) (.node 4400529915965 [7] (.node 4400529915911 [16] (.node 4400529694781 [7] .empty .empty) (.node 4400529915938 [30] .empty .empty)) (.node 4400530137122 [30] (.node 4400530137095 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk159 : LaneHints := (.node 4400731398169 [15] (.node 4400731176985 [15] (.node 4400730955828 [16] (.node 4400730955801 [15] .empty .empty) (.node 4400730955855 [87] .empty .empty)) (.node 4400731177039 [87] (.node 4400731177012 [16] .empty .empty) .empty)) (.node 4400932249640 [97] (.node 4400731398223 [87] (.node 4400731398196 [16] .empty .empty) (.node 4400932249613 [56] .empty .empty)) (.node 4400932470797 [56] (.node 4400932249667 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk160 : LaneHints := .node 4400530137149 [7] residueSplitUniformBenchRoot19R074P01HintChunk158 residueSplitUniformBenchRoot19R074P01HintChunk159
private def residueSplitUniformBenchRoot19R074P01HintChunk161 : LaneHints := (.node 4401335050301 [43] (.node 4401335025692 [52,46,48] (.node 4400932692035 [8] (.node 4400932691981 [56] .empty .empty) (.node 4401335025665 [59] .empty .empty)) (.node 4401335050247 [33,47] (.node 4401335025719 [8] .empty .empty) (.node 4401335050274 [15] .empty .empty))) (.node 4401335271431 [52,33,47] (.node 4401335246876 [46,48] (.node 4401335246849 [52,59] .empty .empty) (.node 4401335246903 [8] .empty .empty)) (.node 4401335271485 [43] (.node 4401335271458 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk162 : LaneHints := (.node 4401536188456 [7] (.node 4401335492642 [15] (.node 4401335468087 [8] (.node 4401335468060 [46,48] .empty .empty) (.node 4401335492615 [33,47] .empty .empty)) (.node 4401536188429 [31] (.node 4401335492669 [43] .empty .empty) .empty)) (.node 4401536409667 [30] (.node 4401536409613 [31] (.node 4401536188483 [30] .empty .empty) (.node 4401536409640 [7] .empty .empty)) (.node 4401536630824 [7] (.node 4401536630797 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk163 : LaneHints := .node 4401335468033 [59] residueSplitUniformBenchRoot19R074P01HintChunk161 residueSplitUniformBenchRoot19R074P01HintChunk162
private def residueSplitUniformBenchRoot19R074P01HintChunk164 : LaneHints := .node 4400932470851 [8] residueSplitUniformBenchRoot19R074P01HintChunk160 residueSplitUniformBenchRoot19R074P01HintChunk163
private def residueSplitUniformBenchRoot19R074P01HintChunk165 : LaneHints := (.node 4401737949218 [16] (.node 4401737728007 [8] (.node 4401737506850 [16] (.node 4401737506823 [8] .empty .empty) (.node 4401737506877 [77,57] .empty .empty)) (.node 4401737728061 [77,57] (.node 4401737728034 [16] .empty .empty) (.node 4401737949191 [8] .empty .empty))) (.node 4401938939959 [48] (.node 4401938939905 [7] (.node 4401737949245 [77,57] .empty .empty) (.node 4401938939932 [29] .empty .empty)) (.node 4401939161116 [29] (.node 4401939161089 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk166 : LaneHints := (.node 4402341765127 [7] (.node 4402341543943 [7] (.node 4401939382300 [29] (.node 4401939382273 [7] .empty .empty) (.node 4401939382327 [48] .empty .empty)) (.node 4402341543997 [30] (.node 4402341543970 [83] .empty .empty) .empty)) (.node 4402341986338 [83] (.node 4402341765181 [30] (.node 4402341765154 [83] .empty .empty) (.node 4402341986311 [7] .empty .empty)) (.node 4402542936089 [22] (.node 4402341986365 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk167 : LaneHints := .node 4401939161143 [48] residueSplitUniformBenchRoot19R074P01HintChunk165 residueSplitUniformBenchRoot19R074P01HintChunk166
private def residueSplitUniformBenchRoot19R074P01HintChunk168 : LaneHints := (.node 4402744295437 [8] (.node 4402543157327 [33,47] (.node 4402543157273 [22] (.node 4402542936143 [33,47] .empty .empty) (.node 4402543157300 [15] .empty .empty)) (.node 4402543378484 [15] (.node 4402543378457 [22] .empty .empty) (.node 4402543378511 [33,47] .empty .empty))) (.node 4402744516648 [57] (.node 4402744295491 [28] (.node 4402744295464 [57] .empty .empty) (.node 4402744516621 [8] .empty .empty)) (.node 4402744737805 [8] (.node 4402744516675 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk169 : LaneHints := (.node 4403146825783 [29] (.node 4403146801213 [15] (.node 4403146801159 [43] (.node 4402744737859 [28] .empty .empty) (.node 4403146801186 [33,47] .empty .empty)) (.node 4403146825756 [46,48] (.node 4403146825729 [8] .empty .empty) .empty)) (.node 4403147046913 [8] (.node 4403147022370 [33,47] (.node 4403147022343 [43] .empty .empty) (.node 4403147022397 [15] .empty .empty)) (.node 4403147046967 [29] (.node 4403147046940 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk170 : LaneHints := .node 4402744737832 [57] residueSplitUniformBenchRoot19R074P01HintChunk168 residueSplitUniformBenchRoot19R074P01HintChunk169
private def residueSplitUniformBenchRoot19R074P01HintChunk171 : LaneHints := .node 4402542936116 [15] residueSplitUniformBenchRoot19R074P01HintChunk167 residueSplitUniformBenchRoot19R074P01HintChunk170
private def residueSplitUniformBenchRoot19R074P01HintChunk172 : LaneHints := .node 4401536630851 [30] residueSplitUniformBenchRoot19R074P01HintChunk164 residueSplitUniformBenchRoot19R074P01HintChunk171
private def residueSplitUniformBenchRoot19R074P01HintChunk173 : LaneHints := (.node 4403348316227 [7] (.node 4403147268124 [52,46,48] (.node 4403147243581 [15] (.node 4403147243554 [52,33,47] .empty .empty) (.node 4403147268097 [8] .empty .empty)) (.node 4403348316173 [30] (.node 4403147268151 [29] .empty .empty) (.node 4403348316200 [28] .empty .empty))) (.node 4403348758541 [30] (.node 4403348537384 [28] (.node 4403348537357 [30] .empty .empty) (.node 4403348537411 [7] .empty .empty)) (.node 4403348758595 [7] (.node 4403348758568 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk174 : LaneHints := (.node 4403550093346 [8] (.node 4403549872162 [8] (.node 4403549651005 [80,85] (.node 4403549650978 [8] .empty .empty) (.node 4403549872135 [22] .empty .empty)) (.node 4403550093319 [22] (.node 4403549872189 [80,85] .empty .empty) .empty)) (.node 4403750871095 [31] (.node 4403750871041 [46,88] (.node 4403550093373 [80,85] .empty .empty) (.node 4403750871068 [7] .empty .empty)) (.node 4403751092252 [7] (.node 4403751092225 [46,88,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk175 : LaneHints := .node 4403549650951 [22] residueSplitUniformBenchRoot19R074P01HintChunk173 residueSplitUniformBenchRoot19R074P01HintChunk174
private def residueSplitUniformBenchRoot19R074P01HintChunk176 : LaneHints := (.node 4404153794594 [7] (.node 4404153573383 [16] (.node 4403751313436 [7] (.node 4403751313409 [46,88] .empty .empty) (.node 4403751313463 [31] .empty .empty)) (.node 4404153573437 [22] (.node 4404153573410 [7] .empty .empty) (.node 4404153794567 [16] .empty .empty))) (.node 4404154015805 [22] (.node 4404154015751 [16] (.node 4404153794621 [22] .empty .empty) (.node 4404154015778 [7] .empty .empty)) (.node 4404354834484 [16] (.node 4404354834457 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk177 : LaneHints := (.node 4404556128269 [56] (.node 4404355276825 [22] (.node 4404355055668 [16] (.node 4404355055641 [22] .empty .empty) (.node 4404355055695 [15] .empty .empty)) (.node 4404355276879 [15] (.node 4404355276852 [16] .empty .empty) .empty)) (.node 4404556349480 [8] (.node 4404556128323 [28] (.node 4404556128296 [8] .empty .empty) (.node 4404556349453 [56] .empty .empty)) (.node 4404556570637 [56] (.node 4404556349507 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk178 : LaneHints := .node 4404354834511 [15] residueSplitUniformBenchRoot19R074P01HintChunk176 residueSplitUniformBenchRoot19R074P01HintChunk177
private def residueSplitUniformBenchRoot19R074P01HintChunk179 : LaneHints := .node 4403751092279 [31] residueSplitUniformBenchRoot19R074P01HintChunk175 residueSplitUniformBenchRoot19R074P01HintChunk178
private def residueSplitUniformBenchRoot19R074P01HintChunk180 : LaneHints := (.node 4404959125505 [52,59] (.node 4404958904375 [29] (.node 4404958904321 [59] (.node 4404556570691 [28] .empty .empty) (.node 4404958904348 [8] .empty .empty)) (.node 4404958928930 [43] (.node 4404958928903 [15] .empty .empty) (.node 4404958928957 [33,81] .empty .empty))) (.node 4404959150114 [43] (.node 4404959125559 [29] (.node 4404959125532 [8] .empty .empty) (.node 4404959150087 [15] .empty .empty)) (.node 4404959346689 [59] (.node 4404959150141 [33,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk181 : LaneHints := (.node 4405160067139 [31] (.node 4404959371325 [52,33,81] (.node 4404959371271 [15] (.node 4404959346743 [29] .empty .empty) (.node 4404959371298 [43] .empty .empty)) (.node 4405160067112 [28] (.node 4405160067085 [7] .empty .empty) .empty)) (.node 4405160509453 [7] (.node 4405160288296 [28] (.node 4405160288269 [7] .empty .empty) (.node 4405160288323 [31] .empty .empty)) (.node 4405160509507 [31] (.node 4405160509480 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk182 : LaneHints := .node 4404959346716 [8] residueSplitUniformBenchRoot19R074P01HintChunk180 residueSplitUniformBenchRoot19R074P01HintChunk181
private def residueSplitUniformBenchRoot19R074P01HintChunk183 : LaneHints := (.node 4405361827901 [8] (.node 4405361606690 [16] (.node 4405361385533 [8] (.node 4405361385506 [16] .empty .empty) (.node 4405361606663 [22] .empty .empty)) (.node 4405361827847 [22] (.node 4405361606717 [8] .empty .empty) (.node 4405361827874 [16] .empty .empty))) (.node 4405563039745 [31] (.node 4405562818588 [29] (.node 4405562818561 [31] .empty .empty) (.node 4405562818615 [7] .empty .empty)) (.node 4405563039799 [7] (.node 4405563039772 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk184 : LaneHints := (.node 4405965643810 [30] (.node 4405965422626 [30] (.node 4405563260983 [7] (.node 4405563260956 [29] .empty .empty) (.node 4405965422599 [16] .empty .empty)) (.node 4405965643783 [16] (.node 4405965422653 [7] .empty .empty) .empty)) (.node 4405965865021 [7] (.node 4405965864967 [16] (.node 4405965643837 [7] .empty .empty) (.node 4405965864994 [30] .empty .empty)) (.node 4406166814772 [16] (.node 4406166814745 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk185 : LaneHints := .node 4405563260929 [31] residueSplitUniformBenchRoot19R074P01HintChunk183 residueSplitUniformBenchRoot19R074P01HintChunk184
private def residueSplitUniformBenchRoot19R074P01HintChunk186 : LaneHints := .node 4405361385479 [22] residueSplitUniformBenchRoot19R074P01HintChunk182 residueSplitUniformBenchRoot19R074P01HintChunk185
private def residueSplitUniformBenchRoot19R074P01HintChunk187 : LaneHints := .node 4404556570664 [8] residueSplitUniformBenchRoot19R074P01HintChunk179 residueSplitUniformBenchRoot19R074P01HintChunk186
private def residueSplitUniformBenchRoot19R074P01HintChunk188 : LaneHints := .node 4403147243527 [43] residueSplitUniformBenchRoot19R074P01HintChunk172 residueSplitUniformBenchRoot19R074P01HintChunk187
private def residueSplitUniformBenchRoot19R074P01HintChunk189 : LaneHints := .node 4400126992439 [7] residueSplitUniformBenchRoot19R074P01HintChunk157 residueSplitUniformBenchRoot19R074P01HintChunk188
private def residueSplitUniformBenchRoot19R074P01HintChunk190 : LaneHints := (.node 4406368174147 [8] (.node 4406167257113 [15] (.node 4406167035956 [16] (.node 4406167035929 [15] .empty .empty) (.node 4406167035983 [87] .empty .empty)) (.node 4406167257167 [87] (.node 4406167257140 [16] .empty .empty) (.node 4406368174093 [56] .empty .empty))) (.node 4406368616488 [97] (.node 4406368395331 [8] (.node 4406368395277 [56] .empty .empty) (.node 4406368616461 [56] .empty .empty)) (.node 4406770679815 [33,47] (.node 4406368616515 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk191 : LaneHints := (.node 4406770901053 [43] (.node 4406770704439 [8] (.node 4406770704385 [59] (.node 4406770679869 [43] .empty .empty) (.node 4406770704412 [46,48] .empty .empty)) (.node 4406770901026 [15] (.node 4406770900999 [52,33,47] .empty .empty) .empty)) (.node 4406771122183 [33,47] (.node 4406770925596 [46,48] (.node 4406770925569 [52,59] .empty .empty) (.node 4406770925623 [8] .empty .empty)) (.node 4406771122237 [43] (.node 4406771122210 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk192 : LaneHints := .node 4406770679842 [15] residueSplitUniformBenchRoot19R074P01HintChunk190 residueSplitUniformBenchRoot19R074P01HintChunk191
private def residueSplitUniformBenchRoot19R074P01HintChunk193 : LaneHints := (.node 4406972416067 [30] (.node 4406972194856 [7] (.node 4406771146807 [8] (.node 4406771146780 [52,46,48] .empty .empty) (.node 4406972194829 [31] .empty .empty)) (.node 4406972416013 [31] (.node 4406972194883 [30] .empty .empty) (.node 4406972416040 [7] .empty .empty))) (.node 4407173529607 [8] (.node 4406972637224 [7] (.node 4406972637197 [31] .empty .empty) (.node 4406972637251 [30] .empty .empty)) (.node 4407173529661 [77,57] (.node 4407173529634 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk194 : LaneHints := (.node 4407374749724 [29] (.node 4407173972002 [16] (.node 4407173750845 [77,57] (.node 4407173750818 [16] .empty .empty) (.node 4407173971975 [8] .empty .empty)) (.node 4407374749697 [7] (.node 4407173972029 [77,57] .empty .empty) .empty)) (.node 4407374970935 [48] (.node 4407374970881 [7] (.node 4407374749751 [48] .empty .empty) (.node 4407374970908 [29] .empty .empty)) (.node 4407375192092 [29] (.node 4407375192065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk195 : LaneHints := .node 4407173750791 [8] residueSplitUniformBenchRoot19R074P01HintChunk193 residueSplitUniformBenchRoot19R074P01HintChunk194
private def residueSplitUniformBenchRoot19R074P01HintChunk196 : LaneHints := .node 4406771146753 [59] residueSplitUniformBenchRoot19R074P01HintChunk192 residueSplitUniformBenchRoot19R074P01HintChunk195
private def residueSplitUniformBenchRoot19R074P01HintChunk197 : LaneHints := (.node 4407777894434 [83] (.node 4407777673223 [7] (.node 4407777452066 [83] (.node 4407777452039 [7] .empty .empty) (.node 4407777452093 [30] .empty .empty)) (.node 4407777673277 [30] (.node 4407777673250 [83] .empty .empty) (.node 4407777894407 [7] .empty .empty))) (.node 4407978713167 [33,47] (.node 4407978713113 [22] (.node 4407777894461 [30] .empty .empty) (.node 4407978713140 [15] .empty .empty)) (.node 4407978934324 [15] (.node 4407978934297 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk198 : LaneHints := (.node 4408180228109 [8] (.node 4408180006925 [8] (.node 4407979155508 [15] (.node 4407979155481 [22] .empty .empty) (.node 4407979155535 [33,47] .empty .empty)) (.node 4408180006979 [28] (.node 4408180006952 [57] .empty .empty) .empty)) (.node 4408180449320 [57] (.node 4408180228163 [28] (.node 4408180228136 [57] .empty .empty) (.node 4408180449293 [8] .empty .empty)) (.node 4408582782977 [8] (.node 4408180449347 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk199 : LaneHints := .node 4407978934351 [33,47] residueSplitUniformBenchRoot19R074P01HintChunk197 residueSplitUniformBenchRoot19R074P01HintChunk198
private def residueSplitUniformBenchRoot19R074P01HintChunk200 : LaneHints := (.node 4408583028743 [43] (.node 4408582807613 [15] (.node 4408582807559 [43] (.node 4408582783031 [29] .empty .empty) (.node 4408582807586 [52,33,47] .empty .empty)) (.node 4408583004188 [46,48] (.node 4408583004161 [8] .empty .empty) (.node 4408583004215 [29] .empty .empty))) (.node 4408583225372 [46,48] (.node 4408583028797 [15] (.node 4408583028770 [33,47] .empty .empty) (.node 4408583225345 [8] .empty .empty)) (.node 4408583249927 [43] (.node 4408583225399 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk201 : LaneHints := (.node 4408784166979 [7] (.node 4408783945795 [7] (.node 4408783945741 [30] (.node 4408583249981 [15] .empty .empty) (.node 4408783945768 [28] .empty .empty)) (.node 4408784166952 [28] (.node 4408784166925 [30] .empty .empty) .empty)) (.node 4408985264135 [22] (.node 4408784388136 [28] (.node 4408784388109 [30] .empty .empty) (.node 4408784388163 [7] .empty .empty)) (.node 4408985264189 [80,85] (.node 4408985264162 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk202 : LaneHints := .node 4408583249954 [33,47] residueSplitUniformBenchRoot19R074P01HintChunk200 residueSplitUniformBenchRoot19R074P01HintChunk201
private def residueSplitUniformBenchRoot19R074P01HintChunk203 : LaneHints := .node 4408582783004 [52,46,48] residueSplitUniformBenchRoot19R074P01HintChunk199 residueSplitUniformBenchRoot19R074P01HintChunk202
private def residueSplitUniformBenchRoot19R074P01HintChunk204 : LaneHints := .node 4407375192119 [48] residueSplitUniformBenchRoot19R074P01HintChunk196 residueSplitUniformBenchRoot19R074P01HintChunk203
private def residueSplitUniformBenchRoot19R074P01HintChunk205 : LaneHints := (.node 4409186697271 [31] (.node 4408985706530 [8] (.node 4408985485373 [80,85] (.node 4408985485346 [8] .empty .empty) (.node 4408985706503 [22] .empty .empty)) (.node 4409186697217 [46,88] (.node 4408985706557 [80,85] .empty .empty) (.node 4409186697244 [7] .empty .empty))) (.node 4409187139585 [46,88] (.node 4409186918428 [7] (.node 4409186918401 [46,88,97] .empty .empty) (.node 4409186918455 [31] .empty .empty)) (.node 4409187139639 [31] (.node 4409187139612 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk206 : LaneHints := (.node 4409589743650 [7] (.node 4409589522466 [7] (.node 4409589301309 [22] (.node 4409589301282 [7] .empty .empty) (.node 4409589522439 [16] .empty .empty)) (.node 4409589743623 [16] (.node 4409589522493 [22] .empty .empty) .empty)) (.node 4409790693455 [15] (.node 4409790693401 [22] (.node 4409589743677 [22] .empty .empty) (.node 4409790693428 [16] .empty .empty)) (.node 4409790914612 [16] (.node 4409790914585 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk207 : LaneHints := .node 4409589301255 [16] residueSplitUniformBenchRoot19R074P01HintChunk205 residueSplitUniformBenchRoot19R074P01HintChunk206
private def residueSplitUniformBenchRoot19R074P01HintChunk208 : LaneHints := (.node 4409992273960 [8] (.node 4409992052749 [56] (.node 4409791135796 [16] (.node 4409791135769 [22] .empty .empty) (.node 4409791135823 [15] .empty .empty)) (.node 4409992052803 [28] (.node 4409992052776 [8] .empty .empty) (.node 4409992273933 [56] .empty .empty))) (.node 4409992495171 [28] (.node 4409992495117 [56] (.node 4409992273987 [28] .empty .empty) (.node 4409992495144 [8] .empty .empty)) (.node 4410394558498 [43] (.node 4410394558471 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk209 : LaneHints := (.node 4410394804225 [52,59] (.node 4410394779655 [15] (.node 4410394583068 [8] (.node 4410394583041 [59] .empty .empty) (.node 4410394583095 [29] .empty .empty)) (.node 4410394779709 [33,81] (.node 4410394779682 [43] .empty .empty) .empty)) (.node 4410395000866 [43] (.node 4410394804279 [29] (.node 4410394804252 [8] .empty .empty) (.node 4410395000839 [15] .empty .empty)) (.node 4410395025409 [59] (.node 4410395000893 [33,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk210 : LaneHints := .node 4410394558525 [52,33,81] residueSplitUniformBenchRoot19R074P01HintChunk208 residueSplitUniformBenchRoot19R074P01HintChunk209
private def residueSplitUniformBenchRoot19R074P01HintChunk211 : LaneHints := .node 4409790914639 [15] residueSplitUniformBenchRoot19R074P01HintChunk207 residueSplitUniformBenchRoot19R074P01HintChunk210
private def residueSplitUniformBenchRoot19R074P01HintChunk212 : LaneHints := (.node 4410596515853 [7] (.node 4410596073539 [31] (.node 4410596073485 [7] (.node 4410395025463 [29] .empty .empty) (.node 4410596073512 [28] .empty .empty)) (.node 4410596294696 [28] (.node 4410596294669 [7] .empty .empty) (.node 4410596294723 [31] .empty .empty))) (.node 4410797408290 [16] (.node 4410596515907 [31] (.node 4410596515880 [28] .empty .empty) (.node 4410797408263 [22] .empty .empty)) (.node 4410797629447 [22] (.node 4410797408317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk213 : LaneHints := (.node 5500443877578 [9] (.node 4410797850685 [8] (.node 4410797850631 [22] (.node 4410797629501 [8] .empty .empty) (.node 4410797850658 [16] .empty .empty)) (.node 5500443877497 [11] (.node 5500443877416 [10] .empty .empty) .empty)) (.node 5500444319784 [11] (.node 5500444098681 [10] (.node 5500444098600 [9] .empty .empty) (.node 5500444098762 [11] .empty .empty)) (.node 5500444319946 [10] (.node 5500444319865 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk214 : LaneHints := .node 4410797629474 [16] residueSplitUniformBenchRoot19R074P01HintChunk212 residueSplitUniformBenchRoot19R074P01HintChunk213
private def residueSplitUniformBenchRoot19R074P01HintChunk215 : LaneHints := (.node 5500444983498 [10] (.node 5500444762233 [10] (.node 5500444541130 [9] (.node 5500444541049 [11] .empty .empty) (.node 5500444762152 [9] .empty .empty)) (.node 5500444983336 [11] (.node 5500444762314 [11] .empty .empty) (.node 5500444983417 [9] .empty .empty))) (.node 5500445425704 [9] (.node 5500445204601 [11] (.node 5500445204520 [10] .empty .empty) (.node 5500445204682 [9] .empty .empty)) (.node 5500445425866 [11] (.node 5500445425785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk216 : LaneHints := (.node 5503262941266 [63] (.node 5503262498898 [14] (.node 5500445647050 [10] (.node 5500445646969 [9] .empty .empty) (.node 5503262498817 [27] .empty .empty)) (.node 5503262941185 [14] (.node 5503262498979 [63] .empty .empty) .empty)) (.node 5503263162531 [100] (.node 5503263162369 [27] (.node 5503262941347 [27] .empty .empty) (.node 5503263162450 [14] .empty .empty)) (.node 5503263604818 [63] (.node 5503263604737 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk217 : LaneHints := .node 5500445646888 [11] residueSplitUniformBenchRoot19R074P01HintChunk215 residueSplitUniformBenchRoot19R074P01HintChunk216
private def residueSplitUniformBenchRoot19R074P01HintChunk218 : LaneHints := .node 5500444540968 [10] residueSplitUniformBenchRoot19R074P01HintChunk214 residueSplitUniformBenchRoot19R074P01HintChunk217
private def residueSplitUniformBenchRoot19R074P01HintChunk219 : LaneHints := .node 4410395025436 [8] residueSplitUniformBenchRoot19R074P01HintChunk211 residueSplitUniformBenchRoot19R074P01HintChunk218
private def residueSplitUniformBenchRoot19R074P01HintChunk220 : LaneHints := .node 4408985485319 [22] residueSplitUniformBenchRoot19R074P01HintChunk204 residueSplitUniformBenchRoot19R074P01HintChunk219
private def residueSplitUniformBenchRoot19R074P01HintChunk221 : LaneHints := (.node 5505879801977 [9] (.node 5503264268289 [14] (.node 5503263826002 [14] (.node 5503263825921 [27] .empty .empty) (.node 5503263826083 [63] .empty .empty)) (.node 5503264268451 [27] (.node 5503264268370 [63] .empty .empty) (.node 5505879801896 [11] .empty .empty))) (.node 5505880023242 [11] (.node 5505880023080 [9] (.node 5505879802058 [10] .empty .empty) (.node 5505880023161 [10] .empty .empty)) (.node 5505880244345 [11] (.node 5505880244264 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk222 : LaneHints := (.node 5505880907816 [10] (.node 5505880686632 [9] (.node 5505880465529 [9] (.node 5505880465448 [11] .empty .empty) (.node 5505880465610 [10] .empty .empty)) (.node 5505880686794 [11] (.node 5505880686713 [10] .empty .empty) .empty)) (.node 5505881129081 [9] (.node 5505880907978 [9] (.node 5505880907897 [11] .empty .empty) (.node 5505881129000 [11] .empty .empty)) (.node 5505881350184 [9] (.node 5505881129162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk223 : LaneHints := .node 5505880244426 [9] residueSplitUniformBenchRoot19R074P01HintChunk221 residueSplitUniformBenchRoot19R074P01HintChunk222
private def residueSplitUniformBenchRoot19R074P01HintChunk224 : LaneHints := (.node 5508698767361 [32] (.node 5505881571530 [9] (.node 5505881571368 [10] (.node 5505881350346 [11] .empty .empty) (.node 5505881571449 [11] .empty .empty)) (.node 5508698325074 [55] (.node 5508698324993 [14] .empty .empty) (.node 5508698325155 [32] .empty .empty))) (.node 5508698988626 [55] (.node 5508698767523 [55] (.node 5508698767442 [14] .empty .empty) (.node 5508698988545 [14] .empty .empty)) (.node 5508699430913 [32] (.node 5508698988707 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk225 : LaneHints := (.node 5508700094627 [55] (.node 5508699652259 [32] (.node 5508699652097 [14] (.node 5508699431075 [55] .empty .empty) (.node 5508699652178 [55] .empty .empty)) (.node 5508700094546 [14] (.node 5508700094465 [32] .empty .empty) .empty)) (.node 5511315734568 [9] (.node 5511315513465 [11] (.node 5511315513384 [10] .empty .empty) (.node 5511315513546 [9] .empty .empty)) (.node 5511315734730 [11] (.node 5511315734649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk226 : LaneHints := .node 5508699430994 [14] residueSplitUniformBenchRoot19R074P01HintChunk224 residueSplitUniformBenchRoot19R074P01HintChunk225
private def residueSplitUniformBenchRoot19R074P01HintChunk227 : LaneHints := .node 5505881350265 [10] residueSplitUniformBenchRoot19R074P01HintChunk223 residueSplitUniformBenchRoot19R074P01HintChunk226
private def residueSplitUniformBenchRoot19R074P01HintChunk228 : LaneHints := (.node 5511316398282 [11] (.node 5511316177017 [11] (.node 5511315955914 [10] (.node 5511315955833 [9] .empty .empty) (.node 5511316176936 [10] .empty .empty)) (.node 5511316398120 [9] (.node 5511316177098 [9] .empty .empty) (.node 5511316398201 [10] .empty .empty))) (.node 5511316840488 [10] (.node 5511316619385 [9] (.node 5511316619304 [11] .empty .empty) (.node 5511316619466 [10] .empty .empty)) (.node 5511316840650 [9] (.node 5511316840569 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk229 : LaneHints := (.node 5514134134866 [14] (.node 5511317282937 [9] (.node 5511317061834 [11] (.node 5511317061753 [10] .empty .empty) (.node 5511317282856 [11] .empty .empty)) (.node 5514134134785 [32] (.node 5511317283018 [10] .empty .empty) .empty)) (.node 5514134577315 [32] (.node 5514134577153 [14] (.node 5514134134947 [27] .empty .empty) (.node 5514134577234 [27] .empty .empty)) (.node 5514134798418 [14] (.node 5514134798337 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk230 : LaneHints := .node 5511317061672 [9] residueSplitUniformBenchRoot19R074P01HintChunk228 residueSplitUniformBenchRoot19R074P01HintChunk229
private def residueSplitUniformBenchRoot19R074P01HintChunk231 : LaneHints := (.node 5514135904338 [27] (.node 5514135461889 [32] (.node 5514135240786 [27] (.node 5514135240705 [14] .empty .empty) (.node 5514135240867 [32] .empty .empty)) (.node 5514135462051 [27] (.node 5514135461970 [14] .empty .empty) (.node 5514135904257 [14] .empty .empty))) (.node 5516751438026 [10] (.node 5516751437864 [11] (.node 5514135904419 [32] .empty .empty) (.node 5516751437945 [9] .empty .empty)) (.node 5516751659129 [10] (.node 5516751659048 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk232 : LaneHints := (.node 5516752322600 [9] (.node 5516752101416 [11] (.node 5516751880313 [11] (.node 5516751880232 [10] .empty .empty) (.node 5516751880394 [9] .empty .empty)) (.node 5516752101578 [10] (.node 5516752101497 [9] .empty .empty) .empty)) (.node 5516752543865 [11] (.node 5516752322762 [11] (.node 5516752322681 [10] .empty .empty) (.node 5516752543784 [10] .empty .empty)) (.node 5516752764968 [11] (.node 5516752543946 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk233 : LaneHints := .node 5516751659210 [11] residueSplitUniformBenchRoot19R074P01HintChunk231 residueSplitUniformBenchRoot19R074P01HintChunk232
private def residueSplitUniformBenchRoot19R074P01HintChunk234 : LaneHints := .node 5514134798499 [27] residueSplitUniformBenchRoot19R074P01HintChunk230 residueSplitUniformBenchRoot19R074P01HintChunk233
private def residueSplitUniformBenchRoot19R074P01HintChunk235 : LaneHints := .node 5511315955752 [11] residueSplitUniformBenchRoot19R074P01HintChunk227 residueSplitUniformBenchRoot19R074P01HintChunk234
private def residueSplitUniformBenchRoot19R074P01HintChunk236 : LaneHints := (.node 5519569960961 [14] (.node 5516752986314 [11] (.node 5516752986152 [9] (.node 5516752765130 [10] .empty .empty) (.node 5516752986233 [10] .empty .empty)) (.node 5516753207417 [11] (.node 5516753207336 [10] .empty .empty) (.node 5516753207498 [9] .empty .empty))) (.node 5519570403410 [14] (.node 5519569961123 [27] (.node 5519569961042 [63] .empty .empty) (.node 5519570403329 [27] .empty .empty)) (.node 5519570624513 [14] (.node 5519570403491 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk237 : LaneHints := (.node 5519571288227 [27] (.node 5519571067043 [100] (.node 5519571066881 [27] (.node 5519570624675 [27] .empty .empty) (.node 5519571066962 [14] .empty .empty)) (.node 5519571288146 [63] (.node 5519571288065 [14] .empty .empty) .empty)) (.node 5522187149352 [10] (.node 5519571730514 [14] (.node 5519571730433 [27] .empty .empty) (.node 5519571730595 [63] .empty .empty)) (.node 5522187149514 [9] (.node 5522187149433 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk238 : LaneHints := .node 5519570624594 [63] residueSplitUniformBenchRoot19R074P01HintChunk236 residueSplitUniformBenchRoot19R074P01HintChunk237
private def residueSplitUniformBenchRoot19R074P01HintChunk239 : LaneHints := (.node 5522187813066 [9] (.node 5522187591801 [9] (.node 5522187370698 [11] (.node 5522187370617 [10] .empty .empty) (.node 5522187591720 [11] .empty .empty)) (.node 5522187812904 [10] (.node 5522187591882 [10] .empty .empty) (.node 5522187812985 [11] .empty .empty))) (.node 5522188255272 [11] (.node 5522188034169 [10] (.node 5522188034088 [9] .empty .empty) (.node 5522188034250 [11] .empty .empty)) (.node 5522188255434 [10] (.node 5522188255353 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk240 : LaneHints := (.node 5522188918905 [9] (.node 5522188697721 [10] (.node 5522188476618 [9] (.node 5522188476537 [11] .empty .empty) (.node 5522188697640 [9] .empty .empty)) (.node 5522188918824 [11] (.node 5522188697802 [11] .empty .empty) .empty)) (.node 5525005770915 [55] (.node 5525005770753 [32] (.node 5522188918986 [10] .empty .empty) (.node 5525005770834 [14] .empty .empty)) (.node 5525006213202 [55] (.node 5525006213121 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk241 : LaneHints := .node 5522188476456 [10] residueSplitUniformBenchRoot19R074P01HintChunk239 residueSplitUniformBenchRoot19R074P01HintChunk240
private def residueSplitUniformBenchRoot19R074P01HintChunk242 : LaneHints := .node 5522187370536 [9] residueSplitUniformBenchRoot19R074P01HintChunk238 residueSplitUniformBenchRoot19R074P01HintChunk241
private def residueSplitUniformBenchRoot19R074P01HintChunk243 : LaneHints := (.node 5525007097938 [14] (.node 5525006876673 [14] (.node 5525006434386 [14] (.node 5525006434305 [32] .empty .empty) (.node 5525006434467 [55] .empty .empty)) (.node 5525006876835 [32] (.node 5525006876754 [55] .empty .empty) (.node 5525007097857 [32] .empty .empty))) (.node 5525007540387 [32] (.node 5525007540225 [14] (.node 5525007098019 [55] .empty .empty) (.node 5525007540306 [55] .empty .empty)) (.node 5527623073913 [9] (.node 5527623073832 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk244 : LaneHints := (.node 5527623737384 [11] (.node 5527623516200 [10] (.node 5527623295097 [10] (.node 5527623295016 [9] .empty .empty) (.node 5527623295178 [11] .empty .empty)) (.node 5527623516362 [9] (.node 5527623516281 [11] .empty .empty) .empty)) (.node 5527623958649 [10] (.node 5527623737546 [10] (.node 5527623737465 [9] .empty .empty) (.node 5527623958568 [9] .empty .empty)) (.node 5527624179752 [10] (.node 5527623958730 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk245 : LaneHints := .node 5527623073994 [10] residueSplitUniformBenchRoot19R074P01HintChunk243 residueSplitUniformBenchRoot19R074P01HintChunk244
private def residueSplitUniformBenchRoot19R074P01HintChunk246 : LaneHints := (.node 5527624843304 [10] (.node 5527624401098 [10] (.node 5527624400936 [11] (.node 5527624179914 [9] .empty .empty) (.node 5527624401017 [9] .empty .empty)) (.node 5527624622201 [10] (.node 5527624622120 [9] .empty .empty) (.node 5527624622282 [11] .empty .empty))) (.node 5530441597010 [27] (.node 5527624843466 [9] (.node 5527624843385 [11] .empty .empty) (.node 5530441596929 [14] .empty .empty)) (.node 5530442039297 [32] (.node 5530441597091 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk247 : LaneHints := (.node 5530442703011 [27] (.node 5530442260643 [32] (.node 5530442260481 [14] (.node 5530442039459 [27] .empty .empty) (.node 5530442260562 [27] .empty .empty)) (.node 5530442702930 [14] (.node 5530442702849 [32] .empty .empty) .empty)) (.node 5530443366401 [32] (.node 5530442924114 [27] (.node 5530442924033 [14] .empty .empty) (.node 5530442924195 [32] .empty .empty)) (.node 5530443366563 [27] (.node 5530443366482 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R074P01HintChunk248 : LaneHints := .node 5530442039378 [14] residueSplitUniformBenchRoot19R074P01HintChunk246 residueSplitUniformBenchRoot19R074P01HintChunk247
private def residueSplitUniformBenchRoot19R074P01HintChunk249 : LaneHints := .node 5527624179833 [11] residueSplitUniformBenchRoot19R074P01HintChunk245 residueSplitUniformBenchRoot19R074P01HintChunk248
private def residueSplitUniformBenchRoot19R074P01HintChunk250 : LaneHints := .node 5525006213283 [32] residueSplitUniformBenchRoot19R074P01HintChunk242 residueSplitUniformBenchRoot19R074P01HintChunk249
private def residueSplitUniformBenchRoot19R074P01HintChunk251 : LaneHints := .node 5516752765049 [9] residueSplitUniformBenchRoot19R074P01HintChunk235 residueSplitUniformBenchRoot19R074P01HintChunk250
private def residueSplitUniformBenchRoot19R074P01HintChunk252 : LaneHints := .node 5503263604899 [27] residueSplitUniformBenchRoot19R074P01HintChunk220 residueSplitUniformBenchRoot19R074P01HintChunk251
private def residueSplitUniformBenchRoot19R074P01HintChunk253 : LaneHints := .node 4406166814799 [87] residueSplitUniformBenchRoot19R074P01HintChunk189 residueSplitUniformBenchRoot19R074P01HintChunk252
private def residueSplitUniformBenchRoot19R074P01HintChunk254 : LaneHints := .node 3302964142087 [4] residueSplitUniformBenchRoot19R074P01HintChunk126 residueSplitUniformBenchRoot19R074P01HintChunk253
def residueSplitUniformBenchRoot19R074P01Hints : LaneHints := residueSplitUniformBenchRoot19R074P01HintChunk254
theorem residueSplitUniformBenchRoot19R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R074P01Atoms residueSplitUniformBenchRoot19R074P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R074P01Atoms residueSplitUniformBenchRoot19R074P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R074P01Boxes : List Rect := [⟨38912,40960,184320,186368⟩]
theorem residueSplitUniformBenchRoot19R074P01Packet : PacketClaim residueSplitUniformBenchRoot19R074P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R074P01Shots residueSplitUniformBenchRoot19R074P01Atoms residueSplitUniformBenchRoot19R074P01Same residueSplitUniformBenchRoot19R074P01Hints 5
    residueSplitUniformBenchRoot19R074P01Even residueSplitUniformBenchRoot19R074P01Odd residueSplitUniformBenchRoot19R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,184320,186368⟩)
  | _ => false
private theorem rootShard19R074leaf (p : Nat) (box : Rect) (h : rootShard19R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R074restrict _ _ residueSplitUniformBenchRoot19R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R074tree : GridQuad := (.leaf 0)
theorem rootShard19R074Sound (i j : Nat) (h : (gridSquare 38912 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R074leaf p box h) a b hin)
    rootShard19R074tree (by decide +kernel) h
#print axioms rootShard19R074Sound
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
def rootProdBlock76Boxes : List Rect := [⟨40960,43008,184320,186368⟩,⟨38912,40960,184320,186368⟩]
theorem rootProdBlock76Packet : PacketClaim rootProdBlock76Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock76Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R074P01Packet (by decide +kernel)
theorem rootProdBlock76Count : (coverageCells rootProdBlock76Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock76Boxes, rectApart]
#print axioms rootProdBlock76Packet
#print axioms rootProdBlock76Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock76Boxes = [⟨40960,43008,184320,186368⟩,⟨38912,40960,184320,186368⟩] := rfl
example : PacketClaim rootProdBlock76Boxes := rootProdBlock76Packet
example : (coverageCells rootProdBlock76Boxes).card = 8388608 := rootProdBlock76Count
end Tetrahedral.Stage3
