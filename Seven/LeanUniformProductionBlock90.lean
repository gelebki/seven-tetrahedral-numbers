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
private theorem uniformPeriodProductionBinary19R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R073 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary19R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary19R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R073 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R073 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R073 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R073P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R073P01Shot6,residueSplitUniformBenchRoot19R073P01Shot17,residueSplitUniformBenchRoot19R073P01Shot8,residueSplitUniformBenchRoot19R073P01Shot19,residueSplitUniformBenchRoot19R073P01Shot20,residueSplitUniformBenchRoot19R073P01Shot10,residueSplitUniformBenchRoot19R073P01Shot5,residueSplitUniformBenchRoot19R073P01Shot12,residueSplitUniformBenchRoot19R073P01Shot9,residueSplitUniformBenchRoot19R073P01Shot16,residueSplitUniformBenchRoot19R073P01Shot33,residueSplitUniformBenchRoot19R073P01Shot21,residueSplitUniformBenchRoot19R073P01Shot42,residueSplitUniformBenchRoot19R073P01Shot11,residueSplitUniformBenchRoot19R073P01Shot40,residueSplitUniformBenchRoot19R073P01Shot46,residueSplitUniformBenchRoot19R073P01Shot54,residueSplitUniformBenchRoot19R073P01Shot24,residueSplitUniformBenchRoot19R073P01Shot47,residueSplitUniformBenchRoot19R073P01Shot55,residueSplitUniformBenchRoot19R073P01Shot63,residueSplitUniformBenchRoot19R073P01Shot0,residueSplitUniformBenchRoot19R073P01Shot1,residueSplitUniformBenchRoot19R073P01Shot82,residueSplitUniformBenchRoot19R073P01Shot85,residueSplitUniformBenchRoot19R073P01Shot87,residueSplitUniformBenchRoot19R073P01Shot23,residueSplitUniformBenchRoot19R073P01Shot35,residueSplitUniformBenchRoot19R073P01Shot36,residueSplitUniformBenchRoot19R073P01Shot2,residueSplitUniformBenchRoot19R073P01Shot3,residueSplitUniformBenchRoot19R073P01Shot4,residueSplitUniformBenchRoot19R073P01Shot7,residueSplitUniformBenchRoot19R073P01Shot18,residueSplitUniformBenchRoot19R073P01Shot30,residueSplitUniformBenchRoot19R073P01Shot34,residueSplitUniformBenchRoot19R073P01Shot41,residueSplitUniformBenchRoot19R073P01Shot44,residueSplitUniformBenchRoot19R073P01Shot62,residueSplitUniformBenchRoot19R073P01Shot79,residueSplitUniformBenchRoot19R073P01Shot26,residueSplitUniformBenchRoot19R073P01Shot45,residueSplitUniformBenchRoot19R073P01Shot50,residueSplitUniformBenchRoot19R073P01Shot25,residueSplitUniformBenchRoot19R073P01Shot27,residueSplitUniformBenchRoot19R073P01Shot43,residueSplitUniformBenchRoot19R073P01Shot80,residueSplitUniformBenchRoot19R073P01Shot39,residueSplitUniformBenchRoot19R073P01Shot51,residueSplitUniformBenchRoot19R073P01Shot53,residueSplitUniformBenchRoot19R073P01Shot56,residueSplitUniformBenchRoot19R073P01Shot59,residueSplitUniformBenchRoot19R073P01Shot61,residueSplitUniformBenchRoot19R073P01Shot64,residueSplitUniformBenchRoot19R073P01Shot74,residueSplitUniformBenchRoot19R073P01Shot81,residueSplitUniformBenchRoot19R073P01Shot84,residueSplitUniformBenchRoot19R073P01Shot22,residueSplitUniformBenchRoot19R073P01Shot52,residueSplitUniformBenchRoot19R073P01Shot70,residueSplitUniformBenchRoot19R073P01Shot71,residueSplitUniformBenchRoot19R073P01Shot73,residueSplitUniformBenchRoot19R073P01Shot83,residueSplitUniformBenchRoot19R073P01Shot92,residueSplitUniformBenchRoot19R073P01Shot13,residueSplitUniformBenchRoot19R073P01Shot14,residueSplitUniformBenchRoot19R073P01Shot15,residueSplitUniformBenchRoot19R073P01Shot29,residueSplitUniformBenchRoot19R073P01Shot31,residueSplitUniformBenchRoot19R073P01Shot32,residueSplitUniformBenchRoot19R073P01Shot37,residueSplitUniformBenchRoot19R073P01Shot38,residueSplitUniformBenchRoot19R073P01Shot88,residueSplitUniformBenchRoot19R073P01Shot93,residueSplitUniformBenchRoot19R073P01Shot95,residueSplitUniformBenchRoot19R073P01Shot96,residueSplitUniformBenchRoot19R073P01Shot98]
def residueSplitUniformBenchRoot19R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot19R073P01Same : residueSplitUniformBenchRoot19R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R073P01HintChunk0 : LaneHints := (.node 1101524901889 [30,31,43,73,75,76] (.node 1101524893697 [43] (.node 2080374784 [64,65,66,68,69] (.node 2013265920 [64,65,66,68,69] .empty .empty) (.node 1101524893696 [21,22] .empty .empty)) (.node 1101524901888 [21,22] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101524910082 [22,57] (.node 1101524910080 [21,29,30,31,32] (.node 1101524901890 [40] .empty .empty) (.node 1101524910081 [40] .empty .empty)) (.node 1101592002561 [22,40] (.node 1101592002560 [21,29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk1 : LaneHints := (.node 1101659111425 [30,31,33] (.node 1101592018945 [22,40] (.node 1101592010754 [30,31,33] (.node 1101592010752 [21,22] .empty .empty) (.node 1101592018944 [21,29,30,31,32] .empty .empty)) (.node 1101659111424 [21,29,32] (.node 1101592018946 [33] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659119616 [21,29,32] (.node 1101659111426 [22,43] .empty .empty) .empty) (.node 1101659127808 [21,29,32] (.node 1101659119618 [22,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk2 : LaneHints := .node 1101592002562 [30,31,33] residueSplitUniformBenchRoot19R073P01HintChunk0 residueSplitUniformBenchRoot19R073P01HintChunk1
private def residueSplitUniformBenchRoot19R073P01HintChunk3 : LaneHints := (.node 1101726228482 [22,57] (.node 1101726220290 [40] (.node 1101726220288 [21,22] (.node 1101659127810 [57] .empty .empty) (.node 1101726220289 [43] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [21,29,30,31,32] .empty .empty) .empty)) (.node 1101793329152 [21,29,32] (.node 1101726236673 [30,31,43,73,75,76] (.node 1101726236672 [21,22] .empty .empty) (.node 1101726236674 [40] .empty .empty)) (.node 1101793329154 [30,31,33] (.node 1101793329153 [22,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk4 : LaneHints := (.node 1101860438018 [22,43] (.node 1101793345538 [30,31,33] (.node 1101793337346 [33] (.node 1101793337345 [22,40] .empty .empty) (.node 1101793345536 [21,22] .empty .empty)) (.node 1101860438017 [30,31,33] (.node 1101860438016 [21,29,32] .empty .empty) .empty)) (.node 1101860446210 [57] (.node 1101860446209 [22,33] (.node 1101860446208 [21,29,32] .empty .empty) .empty) (.node 1101860454401 [33] (.node 1101860454400 [21,29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk5 : LaneHints := .node 1101793337344 [21,29,30,31,32] residueSplitUniformBenchRoot19R073P01HintChunk3 residueSplitUniformBenchRoot19R073P01HintChunk4
private def residueSplitUniformBenchRoot19R073P01HintChunk6 : LaneHints := .node 1101659127809 [22,33] residueSplitUniformBenchRoot19R073P01HintChunk2 residueSplitUniformBenchRoot19R073P01HintChunk5
private def residueSplitUniformBenchRoot19R073P01HintChunk7 : LaneHints := (.node 2201036529666 [18] (.node 2201036521477 [19] (.node 2201036521474 [6] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [0,3] .empty .empty)) (.node 2201036529665 [4] (.node 2201036521480 [15,42,55] .empty .empty) .empty)) (.node 2201036529672 [19,39,46] (.node 2201036529669 [0,10] (.node 2201036529668 [3] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk8 : LaneHints := (.node 2201036554241 [1] (.node 2201036546053 [39,46,55] (.node 2201036546050 [10,14] (.node 2201036546049 [0,4] .empty .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546055 [1] .empty .empty) .empty)) (.node 2201036554245 [0,10] (.node 2201036554244 [3] (.node 2201036554242 [19,39,46] .empty .empty) .empty) (.node 2201036554248 [61,63] (.node 2201036554247 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk9 : LaneHints := .node 2201036537863 [39,46,55] residueSplitUniformBenchRoot19R073P01HintChunk7 residueSplitUniformBenchRoot19R073P01HintChunk8
private def residueSplitUniformBenchRoot19R073P01HintChunk10 : LaneHints := (.node 2201036570631 [0,35] (.node 2201036570626 [10,14] (.node 2201036562439 [59] (.node 2201036562436 [0,3] .empty .empty) (.node 2201036570625 [4] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036578820 [1] (.node 2201036578817 [4] (.node 2201036570632 [15,42,19] .empty .empty) (.node 2201036578818 [61,63] .empty .empty)) (.node 2201036578823 [47] (.node 2201036578821 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk11 : LaneHints := (.node 2201103663105 [1] (.node 2201103638529 [6] (.node 2201036587012 [3] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [0,35] .empty .empty)) (.node 2201103638535 [34] (.node 2201103638532 [44,15,42,38] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103663111 [6] (.node 2201103663108 [44,34] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201103687684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk12 : LaneHints := .node 2201036578824 [18] residueSplitUniformBenchRoot19R073P01HintChunk10 residueSplitUniformBenchRoot19R073P01HintChunk11
private def residueSplitUniformBenchRoot19R073P01HintChunk13 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot19R073P01HintChunk9 residueSplitUniformBenchRoot19R073P01HintChunk12
private def residueSplitUniformBenchRoot19R073P01HintChunk14 : LaneHints := .node 1101860454402 [22,43] residueSplitUniformBenchRoot19R073P01HintChunk6 residueSplitUniformBenchRoot19R073P01HintChunk13
private def residueSplitUniformBenchRoot19R073P01HintChunk15 : LaneHints := (.node 2201170804744 [0,3] (.node 2201170780168 [3] (.node 2201170780162 [27,28,36,72] (.node 2201170755592 [3] .empty .empty) (.node 2201170780165 [0,1] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [59] .empty .empty) .empty)) (.node 2201237848069 [10,14] (.node 2201237848066 [27,28,36,60] (.node 2201237848065 [0,3] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237848072 [6] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk16 : LaneHints := (.node 2201237864455 [1] (.node 2201237864450 [0,15] (.node 2201237856263 [4] (.node 2201237856260 [0,39,56] .empty .empty) (.node 2201237864449 [3] .empty .empty)) (.node 2201237864453 [20] (.node 2201237864452 [56] .empty .empty) .empty)) (.node 2201237872642 [6] (.node 2201237872641 [3] (.node 2201237864456 [10,14] .empty .empty) .empty) (.node 2201237872645 [10,27,28,14] (.node 2201237872644 [0,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk17 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot19R073P01HintChunk15 residueSplitUniformBenchRoot19R073P01HintChunk16
private def residueSplitUniformBenchRoot19R073P01HintChunk18 : LaneHints := (.node 2201237889028 [1] (.node 2201237880839 [4] (.node 2201237880833 [0,3] (.node 2201237872648 [18,52] .empty .empty) (.node 2201237880836 [18,20] .empty .empty)) (.node 2201237889026 [0,15] (.node 2201237889025 [3] .empty .empty) .empty)) (.node 2201237897217 [1] (.node 2201237889031 [4] (.node 2201237889029 [19,20] .empty .empty) (.node 2201237889032 [10,14] .empty .empty)) (.node 2201237897220 [35,45,56] (.node 2201237897218 [18,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk19 : LaneHints := (.node 2201237913602 [0,15] (.node 2201237905412 [35,45,18] (.node 2201237897224 [27,28,36,60] (.node 2201237897223 [0,4] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913601 [1] (.node 2201237905415 [0,4] .empty .empty) .empty)) (.node 2201237913607 [4] (.node 2201237913605 [18,20] (.node 2201237913604 [58] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237913608 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk20 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot19R073P01HintChunk18 residueSplitUniformBenchRoot19R073P01HintChunk19
private def residueSplitUniformBenchRoot19R073P01HintChunk21 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot19R073P01HintChunk17 residueSplitUniformBenchRoot19R073P01HintChunk20
private def residueSplitUniformBenchRoot19R073P01HintChunk22 : LaneHints := (.node 2201305022471 [6] (.node 2201304997895 [38] (.node 2201304997889 [44,34] (.node 2201304973319 [34] .empty .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [44,15,42,20] .empty .empty) .empty)) (.node 2201372098562 [0,4] (.node 2201372073989 [0,3] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk23 : LaneHints := (.node 2201439174663 [0,1] (.node 2201439174658 [27,28,36,42,19] (.node 2201372123144 [0,1] (.node 2201372123141 [3] .empty .empty) (.node 2201439174657 [35,45,74] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174660 [4] .empty .empty) .empty)) (.node 2201439182850 [10,14] (.node 2201439182849 [47] (.node 2201439174664 [10,14] .empty .empty) .empty) (.node 2201439182853 [19,20] (.node 2201439182852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk24 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot19R073P01HintChunk22 residueSplitUniformBenchRoot19R073P01HintChunk23
private def residueSplitUniformBenchRoot19R073P01HintChunk25 : LaneHints := (.node 2201439199236 [0,1] (.node 2201439191047 [3] (.node 2201439191041 [19,20] (.node 2201439182856 [0,15] .empty .empty) (.node 2201439191044 [0,4] .empty .empty)) (.node 2201439199234 [6] (.node 2201439199233 [47,20] .empty .empty) .empty)) (.node 2201439199240 [10,27,28,14] (.node 2201439199239 [3] (.node 2201439199237 [18,52] .empty .empty) .empty) (.node 2201439207426 [10,14] (.node 2201439207425 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk26 : LaneHints := (.node 2201439223809 [0,1] (.node 2201439215617 [35,45,19] (.node 2201439207431 [1] (.node 2201439207429 [20] .empty .empty) (.node 2201439207432 [0,15] .empty .empty)) (.node 2201439215623 [0,3] (.node 2201439215620 [4] .empty .empty) .empty)) (.node 2201439223813 [27,28,36,19] (.node 2201439223812 [4] (.node 2201439223810 [15,18] .empty .empty) .empty) (.node 2201439223816 [6] (.node 2201439223815 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk27 : LaneHints := .node 2201439207428 [4] residueSplitUniformBenchRoot19R073P01HintChunk25 residueSplitUniformBenchRoot19R073P01HintChunk26
private def residueSplitUniformBenchRoot19R073P01HintChunk28 : LaneHints := .node 2201439182855 [3] residueSplitUniformBenchRoot19R073P01HintChunk24 residueSplitUniformBenchRoot19R073P01HintChunk27
private def residueSplitUniformBenchRoot19R073P01HintChunk29 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot19R073P01HintChunk21 residueSplitUniformBenchRoot19R073P01HintChunk28
private def residueSplitUniformBenchRoot19R073P01HintChunk30 : LaneHints := .node 2201170755589 [1] residueSplitUniformBenchRoot19R073P01HintChunk14 residueSplitUniformBenchRoot19R073P01HintChunk29
private def residueSplitUniformBenchRoot19R073P01HintChunk31 : LaneHints := (.node 2201439240196 [4] (.node 2201439232007 [3] (.node 2201439232004 [4] (.node 2201439232002 [10,14] .empty .empty) (.node 2201439232005 [18,20] .empty .empty)) (.node 2201439240193 [0,39] (.node 2201439232008 [0,15] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291713 [34] (.node 2201439240199 [3] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk32 : LaneHints := (.node 2201573433349 [38] (.node 2201573408773 [0,38] (.node 2201506340871 [6] (.node 2201506340868 [34] .empty .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573433346 [1] (.node 2201573408776 [4] .empty .empty) .empty)) (.node 2201573457925 [27,28,36,38] (.node 2201573457922 [0,1] (.node 2201573433352 [0,4] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk33 : LaneHints := .node 2201506340865 [38] residueSplitUniformBenchRoot19R073P01HintChunk31 residueSplitUniformBenchRoot19R073P01HintChunk32
private def residueSplitUniformBenchRoot19R073P01HintChunk34 : LaneHints := (.node 2201640517633 [4] (.node 2201640509441 [4] (.node 2201640501253 [19] (.node 2201640501252 [0,3] .empty .empty) (.node 2201640501256 [15,42,55] .empty .empty)) (.node 2201640509447 [0,35] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640517639 [47] (.node 2201640517636 [1] (.node 2201640517634 [61,63] .empty .empty) (.node 2201640517637 [0,10] .empty .empty)) (.node 2201640525825 [4] (.node 2201640517640 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk35 : LaneHints := (.node 2201640534023 [59] (.node 2201640525832 [15,42,19] (.node 2201640525829 [6] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [0,35] .empty .empty)) (.node 2201640534020 [0,3] (.node 2201640534017 [4] .empty .empty) .empty)) (.node 2201640542212 [3] (.node 2201640542210 [19,39,46] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640542215 [62] (.node 2201640542213 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk36 : LaneHints := .node 2201640525826 [10,14] residueSplitUniformBenchRoot19R073P01HintChunk34 residueSplitUniformBenchRoot19R073P01HintChunk35
private def residueSplitUniformBenchRoot19R073P01HintChunk37 : LaneHints := .node 2201640501250 [6] residueSplitUniformBenchRoot19R073P01HintChunk33 residueSplitUniformBenchRoot19R073P01HintChunk36
private def residueSplitUniformBenchRoot19R073P01HintChunk38 : LaneHints := (.node 2201640558593 [0,4] (.node 2201640550405 [39,46,55] (.node 2201640550402 [10,14] (.node 2201640550401 [0,4] .empty .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550407 [1] .empty .empty) .empty)) (.node 2201640566786 [18] (.node 2201640558599 [39,46,55] (.node 2201640558596 [3] .empty .empty) (.node 2201640566785 [4] .empty .empty)) (.node 2201640566789 [0,10] (.node 2201640566788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk39 : LaneHints := (.node 2201707675649 [6] (.node 2201707651073 [1] (.node 2201707626497 [1] (.node 2201640566792 [19,39,46] .empty .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651076 [44,34] .empty .empty) .empty)) (.node 2201774727170 [59] (.node 2201707675655 [34] (.node 2201707675652 [44,15,42,38] .empty .empty) .empty) (.node 2201774727176 [0,3] (.node 2201774727173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk40 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot19R073P01HintChunk38 residueSplitUniformBenchRoot19R073P01HintChunk39
private def residueSplitUniformBenchRoot19R073P01HintChunk41 : LaneHints := (.node 2201841827842 [27,28,36,60] (.node 2201774776325 [1] (.node 2201774751752 [3] (.node 2201774751749 [0,1] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827841 [0,3] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841827848 [6] (.node 2201841827845 [10,14] (.node 2201841827844 [1] .empty .empty) (.node 2201841827847 [4] .empty .empty)) (.node 2201841836034 [0,15] (.node 2201841836033 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk42 : LaneHints := (.node 2201841852417 [1] (.node 2201841844225 [3] (.node 2201841836039 [4] (.node 2201841836037 [18,20] .empty .empty) (.node 2201841836040 [10,14] .empty .empty)) (.node 2201841844231 [0,4] (.node 2201841844228 [35,45,18] .empty .empty) .empty)) (.node 2201841852421 [6] (.node 2201841852420 [35,45,56] (.node 2201841852418 [18,52] .empty .empty) .empty) (.node 2201841852424 [27,28,36,60] (.node 2201841852423 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk43 : LaneHints := .node 2201841836036 [58] residueSplitUniformBenchRoot19R073P01HintChunk41 residueSplitUniformBenchRoot19R073P01HintChunk42
private def residueSplitUniformBenchRoot19R073P01HintChunk44 : LaneHints := .node 2201774751746 [27,28,36,72] residueSplitUniformBenchRoot19R073P01HintChunk40 residueSplitUniformBenchRoot19R073P01HintChunk43
private def residueSplitUniformBenchRoot19R073P01HintChunk45 : LaneHints := .node 2201640542216 [61,63] residueSplitUniformBenchRoot19R073P01HintChunk37 residueSplitUniformBenchRoot19R073P01HintChunk44
private def residueSplitUniformBenchRoot19R073P01HintChunk46 : LaneHints := (.node 2201841868804 [18,20] (.node 2201841860615 [4] (.node 2201841860612 [1] (.node 2201841860610 [0,15] .empty .empty) (.node 2201841860613 [19,20] .empty .empty)) (.node 2201841868801 [0,3] (.node 2201841860616 [10,14] .empty .empty) .empty)) (.node 2201841876996 [0,58] (.node 2201841876993 [3] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876997 [10,27,28,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk47 : LaneHints := (.node 2201841893377 [3] (.node 2201841885189 [20] (.node 2201841885186 [0,15] (.node 2201841885185 [3] .empty .empty) (.node 2201841885188 [56] .empty .empty)) (.node 2201841885192 [10,14] (.node 2201841885191 [1] .empty .empty) .empty)) (.node 2201908944897 [44,15,42,20] (.node 2201841893383 [4] (.node 2201841893380 [0,39,56] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk48 : LaneHints := .node 2201841877000 [18,52] residueSplitUniformBenchRoot19R073P01HintChunk46 residueSplitUniformBenchRoot19R073P01HintChunk47
private def residueSplitUniformBenchRoot19R073P01HintChunk49 : LaneHints := (.node 2201976061957 [3] (.node 2201908994052 [1] (.node 2201908969479 [38] (.node 2201908969476 [6] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201976061954 [4] (.node 2201908994055 [34] .empty .empty) .empty)) (.node 2201976086536 [1] (.node 2201976086530 [0,4] (.node 2201976061960 [0,1] .empty .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976111109 [0,3] (.node 2201976111106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk50 : LaneHints := (.node 2202043162625 [0,39] (.node 2202043154437 [6] (.node 2202043154434 [27,28,36,42,19] (.node 2202043154433 [35,45,74] .empty .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043154440 [10,14] (.node 2202043154439 [0,1] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2202043162631 [3] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043170820 [4] (.node 2202043170818 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk51 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot19R073P01HintChunk49 residueSplitUniformBenchRoot19R073P01HintChunk50
private def residueSplitUniformBenchRoot19R073P01HintChunk52 : LaneHints := .node 2201908969473 [44,34] residueSplitUniformBenchRoot19R073P01HintChunk48 residueSplitUniformBenchRoot19R073P01HintChunk51
private def residueSplitUniformBenchRoot19R073P01HintChunk53 : LaneHints := (.node 2202043179015 [3] (.node 2202043179010 [15,18] (.node 2202043170824 [0,15] (.node 2202043170823 [3] .empty .empty) (.node 2202043179009 [0,1] .empty .empty)) (.node 2202043179013 [27,28,36,19] (.node 2202043179012 [4] .empty .empty) .empty)) (.node 2202043187207 [0,3] (.node 2202043187201 [35,45,19] (.node 2202043179016 [6] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195394 [10,14] (.node 2202043195393 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk54 : LaneHints := (.node 2202043203589 [18,52] (.node 2202043203585 [47,20] (.node 2202043195399 [1] (.node 2202043195397 [20] .empty .empty) (.node 2202043195400 [0,15] .empty .empty)) (.node 2202043203588 [0,1] (.node 2202043203586 [6] .empty .empty) .empty)) (.node 2202043211777 [19,20] (.node 2202043203592 [10,27,28,14] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk55 : LaneHints := .node 2202043195396 [4] residueSplitUniformBenchRoot19R073P01HintChunk53 residueSplitUniformBenchRoot19R073P01HintChunk54
private def residueSplitUniformBenchRoot19R073P01HintChunk56 : LaneHints := (.node 2202110279684 [34] (.node 2202043219975 [3] (.node 2202043219972 [1] (.node 2202043219970 [10,14] .empty .empty) (.node 2202043219973 [19,20] .empty .empty)) (.node 2202110279681 [38] (.node 2202043219976 [0,15] .empty .empty) .empty)) (.node 2202110304263 [1] (.node 2202110304257 [6] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110328836 [6] (.node 2202110328833 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk57 : LaneHints := (.node 2202177429506 [1] (.node 2202177404930 [1] (.node 2202177380357 [27,28,36,38] (.node 2202177380354 [0,1] .empty .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177404936 [0,4] (.node 2202177404933 [38] .empty .empty) .empty)) (.node 3300548149253 [41,50] (.node 2202177429512 [4] (.node 2202177429509 [0,38] .empty .empty) .empty) (.node 3300548149262 [2] (.node 3300548149255 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk58 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot19R073P01HintChunk56 residueSplitUniformBenchRoot19R073P01HintChunk57
private def residueSplitUniformBenchRoot19R073P01HintChunk59 : LaneHints := .node 2202043219969 [47] residueSplitUniformBenchRoot19R073P01HintChunk55 residueSplitUniformBenchRoot19R073P01HintChunk58
private def residueSplitUniformBenchRoot19R073P01HintChunk60 : LaneHints := .node 2202043170821 [18,20] residueSplitUniformBenchRoot19R073P01HintChunk52 residueSplitUniformBenchRoot19R073P01HintChunk59
private def residueSplitUniformBenchRoot19R073P01HintChunk61 : LaneHints := .node 2201841860609 [3] residueSplitUniformBenchRoot19R073P01HintChunk45 residueSplitUniformBenchRoot19R073P01HintChunk60
private def residueSplitUniformBenchRoot19R073P01HintChunk62 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot19R073P01HintChunk30 residueSplitUniformBenchRoot19R073P01HintChunk61
private def residueSplitUniformBenchRoot19R073P01HintChunk63 : LaneHints := (.node 3300548206609 [23] (.node 3300548157451 [16] (.node 3300548149273 [26] (.node 3300548149271 [5] .empty .empty) (.node 3300548157442 [12] .empty .empty)) (.node 3300548206600 [25] (.node 3300548157460 [9] .empty .empty) .empty)) (.node 3300548222990 [5] (.node 3300548222981 [2] (.node 3300548206618 [24] .empty .empty) (.node 3300548222983 [8] .empty .empty)) (.node 3300548222999 [41,50] (.node 3300548222992 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk64 : LaneHints := (.node 3300548296709 [5] (.node 3300548280328 [25] (.node 3300548231179 [16] (.node 3300548231170 [12] .empty .empty) (.node 3300548231188 [9] .empty .empty)) (.node 3300548280346 [24] (.node 3300548280337 [23] .empty .empty) .empty)) (.node 3300548296720 [13] (.node 3300548296718 [41,50] (.node 3300548296711 [8] .empty .empty) .empty) (.node 3300548296729 [17] (.node 3300548296727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk65 : LaneHints := .node 3300548223001 [48] residueSplitUniformBenchRoot19R073P01HintChunk63 residueSplitUniformBenchRoot19R073P01HintChunk64
private def residueSplitUniformBenchRoot19R073P01HintChunk66 : LaneHints := (.node 3300615315472 [2] (.node 3300548354065 [23] (.node 3300548304916 [9] (.node 3300548304907 [16] .empty .empty) (.node 3300548354056 [25] .empty .empty)) (.node 3300615315463 [26] (.node 3300548354074 [24] .empty .empty) .empty)) (.node 3300615389209 [17] (.node 3300615389191 [2] (.node 3300615315481 [5] .empty .empty) (.node 3300615389200 [5] .empty .empty)) (.node 3300615462928 [71,48] (.node 3300615462919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk67 : LaneHints := (.node 3300682530818 [11] (.node 3300682457090 [7] (.node 3300682383371 [17] (.node 3300682383362 [11] .empty .empty) (.node 3300682383380 [7] .empty .empty)) (.node 3300682457108 [9] (.node 3300682457099 [17] .empty .empty) .empty)) (.node 3300950867969 [7] (.node 3300682530836 [9] (.node 3300682530827 [7] .empty .empty) .empty) (.node 3300950867987 [11] (.node 3300950867978 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk68 : LaneHints := .node 3300615462937 [2] residueSplitUniformBenchRoot19R073P01HintChunk66 residueSplitUniformBenchRoot19R073P01HintChunk67
private def residueSplitUniformBenchRoot19R073P01HintChunk69 : LaneHints := .node 3300548304898 [12] residueSplitUniformBenchRoot19R073P01HintChunk65 residueSplitUniformBenchRoot19R073P01HintChunk68
private def residueSplitUniformBenchRoot19R073P01HintChunk70 : LaneHints := (.node 3301017944077 [8] (.node 3300951015434 [41] (.node 3300950941715 [11] (.node 3300950941706 [7] .empty .empty) (.node 3300951015425 [12] .empty .empty)) (.node 3301017944068 [5] (.node 3300951015443 [7] .empty .empty) .empty)) (.node 3301018017814 [5] (.node 3301018017796 [17] (.node 3301017944086 [2] .empty .empty) (.node 3301018017805 [2] .empty .empty)) (.node 3301018091533 [8] (.node 3301018091524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk71 : LaneHints := (.node 3301152145416 [25] (.node 3301152129040 [13] (.node 3301152129031 [8] (.node 3301152129029 [2] .empty .empty) (.node 3301152129038 [5] .empty .empty)) (.node 3301152129049 [11] (.node 3301152129047 [53] .empty .empty) .empty)) (.node 3301152194562 [16] (.node 3301152145434 [24] (.node 3301152145425 [23] .empty .empty) .empty) (.node 3301152194580 [9] (.node 3301152194571 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk72 : LaneHints := .node 3301018091542 [13] residueSplitUniformBenchRoot19R073P01HintChunk70 residueSplitUniformBenchRoot19R073P01HintChunk71
private def residueSplitUniformBenchRoot19R073P01HintChunk73 : LaneHints := (.node 3301152219153 [23] (.node 3301152202775 [5] (.node 3301152202766 [2] (.node 3301152202759 [8] .empty .empty) (.node 3301152202768 [13] .empty .empty)) (.node 3301152219144 [25] (.node 3301152202777 [11] .empty .empty) .empty)) (.node 3301152268308 [9] (.node 3301152268290 [16] (.node 3301152219162 [24] .empty .empty) (.node 3301152268299 [37] .empty .empty)) (.node 3301152276487 [8] (.node 3301152276485 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk74 : LaneHints := (.node 3301152342018 [16] (.node 3301152292872 [25] (.node 3301152276503 [2] (.node 3301152276496 [13] .empty .empty) (.node 3301152276505 [11] .empty .empty)) (.node 3301152292890 [24] (.node 3301152292881 [23] .empty .empty) .empty)) (.node 3301219254279 [17] (.node 3301152342036 [9] (.node 3301152342027 [37] .empty .empty) .empty) (.node 3301219254297 [5] (.node 3301219254288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk75 : LaneHints := .node 3301152276494 [53] residueSplitUniformBenchRoot19R073P01HintChunk73 residueSplitUniformBenchRoot19R073P01HintChunk74
private def residueSplitUniformBenchRoot19R073P01HintChunk76 : LaneHints := .node 3301152202757 [53] residueSplitUniformBenchRoot19R073P01HintChunk72 residueSplitUniformBenchRoot19R073P01HintChunk75
private def residueSplitUniformBenchRoot19R073P01HintChunk77 : LaneHints := .node 3300950941697 [16] residueSplitUniformBenchRoot19R073P01HintChunk69 residueSplitUniformBenchRoot19R073P01HintChunk76
private def residueSplitUniformBenchRoot19R073P01HintChunk78 : LaneHints := (.node 3301286404107 [12] (.node 3301219401744 [5] (.node 3301219328025 [2] (.node 3301219328016 [26] .empty .empty) (.node 3301219401735 [2] .empty .empty)) (.node 3301286404098 [7] (.node 3301219401753 [49] .empty .empty) .empty)) (.node 3301286477844 [7] (.node 3301286477826 [26] (.node 3301286404116 [9] .empty .empty) (.node 3301286477835 [16] .empty .empty)) (.node 3301286551563 [7] (.node 3301286551554 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk79 : LaneHints := (.node 3301554937857 [12] (.node 3301554864129 [7] (.node 3301554790410 [7] (.node 3301554790401 [16] .empty .empty) (.node 3301554790419 [12] .empty .empty)) (.node 3301554864147 [41] (.node 3301554864138 [11] .empty .empty) .empty)) (.node 3301621932036 [5] (.node 3301554937875 [7] (.node 3301554937866 [11] .empty .empty) .empty) (.node 3301621932054 [2] (.node 3301621932045 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk80 : LaneHints := .node 3301286551572 [9] residueSplitUniformBenchRoot19R073P01HintChunk78 residueSplitUniformBenchRoot19R073P01HintChunk79
private def residueSplitUniformBenchRoot19R073P01HintChunk81 : LaneHints := (.node 3301756108807 [8] (.node 3301622079501 [2] (.node 3301622005782 [13] (.node 3301622005773 [8] .empty .empty) (.node 3301622079492 [67,49] .empty .empty)) (.node 3301756108805 [5] (.node 3301622079510 [5] .empty .empty) .empty)) (.node 3301756108825 [48] (.node 3301756108816 [13] (.node 3301756108814 [51,54] .empty .empty) (.node 3301756108823 [2] .empty .empty)) (.node 3301756117003 [12] (.node 3301756116994 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk82 : LaneHints := (.node 3301756182544 [13] (.node 3301756182533 [51,54] (.node 3301756166161 [23] (.node 3301756166152 [25] .empty .empty) (.node 3301756166170 [24] .empty .empty)) (.node 3301756182542 [2] (.node 3301756182535 [8] .empty .empty) .empty)) (.node 3301756190722 [37] (.node 3301756182553 [17] (.node 3301756182551 [5] .empty .empty) .empty) (.node 3301756190740 [9] (.node 3301756190731 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk83 : LaneHints := .node 3301756117012 [9] residueSplitUniformBenchRoot19R073P01HintChunk81 residueSplitUniformBenchRoot19R073P01HintChunk82
private def residueSplitUniformBenchRoot19R073P01HintChunk84 : LaneHints := .node 3301622005764 [2] residueSplitUniformBenchRoot19R073P01HintChunk80 residueSplitUniformBenchRoot19R073P01HintChunk83
private def residueSplitUniformBenchRoot19R073P01HintChunk85 : LaneHints := (.node 3301756256279 [51,54] (.node 3301756256263 [8] (.node 3301756239898 [24] (.node 3301756239889 [23] .empty .empty) (.node 3301756256261 [2] .empty .empty)) (.node 3301756256272 [13] (.node 3301756256270 [5] .empty .empty) .empty)) (.node 3301756264468 [9] (.node 3301756264450 [37] (.node 3301756256281 [26] .empty .empty) (.node 3301756264459 [12] .empty .empty)) (.node 3301756313617 [23] (.node 3301756313608 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk86 : LaneHints := (.node 3301823422471 [2] (.node 3301823348743 [70,49] (.node 3301823275024 [17] (.node 3301823275015 [5] .empty .empty) (.node 3301823275033 [2] .empty .empty)) (.node 3301823348761 [5] (.node 3301823348752 [2] .empty .empty) .empty)) (.node 3301890342914 [7] (.node 3301823422489 [26] (.node 3301823422480 [5] .empty .empty) .empty) (.node 3301890342932 [9] (.node 3301890342923 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk87 : LaneHints := .node 3301756313626 [24] residueSplitUniformBenchRoot19R073P01HintChunk85 residueSplitUniformBenchRoot19R073P01HintChunk86
private def residueSplitUniformBenchRoot19R073P01HintChunk88 : LaneHints := (.node 3302158827530 [7] (.node 3301890490379 [11] (.node 3301890416660 [9] (.node 3301890416651 [7] .empty .empty) (.node 3301890490370 [17] .empty .empty)) (.node 3302158827521 [11] (.node 3301890490388 [7] .empty .empty) .empty)) (.node 3302158901258 [16] (.node 3302158901249 [11] (.node 3302158827539 [12] .empty .empty) .empty) (.node 3302158974977 [7] (.node 3302158901267 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk89 : LaneHints := (.node 3302225977366 [2] (.node 3302225903638 [13] (.node 3302225903620 [2] (.node 3302158974995 [16] .empty .empty) (.node 3302225903629 [8] .empty .empty)) (.node 3302225977357 [8] (.node 3302225977348 [5] .empty .empty) .empty)) (.node 3302226051094 [5] (.node 3302226051085 [2] (.node 3302226051076 [26] .empty .empty) .empty) (.node 3302360088583 [8] (.node 3302360088581 [41,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk90 : LaneHints := .node 3302158974986 [12] residueSplitUniformBenchRoot19R073P01HintChunk88 residueSplitUniformBenchRoot19R073P01HintChunk89
private def residueSplitUniformBenchRoot19R073P01HintChunk91 : LaneHints := .node 3301890416642 [17] residueSplitUniformBenchRoot19R073P01HintChunk87 residueSplitUniformBenchRoot19R073P01HintChunk90
private def residueSplitUniformBenchRoot19R073P01HintChunk92 : LaneHints := .node 3301756239880 [25] residueSplitUniformBenchRoot19R073P01HintChunk84 residueSplitUniformBenchRoot19R073P01HintChunk91
private def residueSplitUniformBenchRoot19R073P01HintChunk93 : LaneHints := .node 3301219328007 [5] residueSplitUniformBenchRoot19R073P01HintChunk77 residueSplitUniformBenchRoot19R073P01HintChunk92
private def residueSplitUniformBenchRoot19R073P01HintChunk94 : LaneHints := (.node 3302360154114 [12] (.node 3302360104968 [25] (.node 3302360088599 [5] (.node 3302360088592 [13] .empty .empty) (.node 3302360088601 [26] .empty .empty)) (.node 3302360104986 [24] (.node 3302360104977 [23] .empty .empty) .empty)) (.node 3302360162311 [8] (.node 3302360154132 [9] (.node 3302360154123 [16] .empty .empty) (.node 3302360162309 [5] .empty .empty)) (.node 3302360162320 [13] (.node 3302360162318 [41,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk95 : LaneHints := (.node 3302360227860 [9] (.node 3302360178714 [24] (.node 3302360178696 [25] (.node 3302360162329 [17] .empty .empty) (.node 3302360178705 [23] .empty .empty)) (.node 3302360227851 [16] (.node 3302360227842 [12] .empty .empty) .empty)) (.node 3302360236046 [5] (.node 3302360236039 [8] (.node 3302360236037 [2] .empty .empty) .empty) (.node 3302360236055 [41,50] (.node 3302360236048 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk96 : LaneHints := .node 3302360162327 [2] residueSplitUniformBenchRoot19R073P01HintChunk94 residueSplitUniformBenchRoot19R073P01HintChunk95
private def residueSplitUniformBenchRoot19R073P01HintChunk97 : LaneHints := (.node 3302427213831 [5] (.node 3302360301570 [12] (.node 3302360252433 [23] (.node 3302360252424 [25] .empty .empty) (.node 3302360252442 [24] .empty .empty)) (.node 3302360301588 [9] (.node 3302360301579 [16] .empty .empty) .empty)) (.node 3302427287568 [5] (.node 3302427213849 [2] (.node 3302427213840 [71,48] .empty .empty) (.node 3302427287559 [2] .empty .empty)) (.node 3302427361287 [26] (.node 3302427287577 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk98 : LaneHints := (.node 3302494437396 [9] (.node 3302494363668 [9] (.node 3302494363650 [11] (.node 3302427361305 [5] .empty .empty) (.node 3302494363659 [7] .empty .empty)) (.node 3302494437387 [17] (.node 3302494437378 [7] .empty .empty) .empty)) (.node 3302494511124 [7] (.node 3302494511115 [17] (.node 3302494511106 [11] .empty .empty) .empty) (.node 3302762749962 [41] (.node 3302762749953 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk99 : LaneHints := .node 3302427361296 [2] residueSplitUniformBenchRoot19R073P01HintChunk97 residueSplitUniformBenchRoot19R073P01HintChunk98
private def residueSplitUniformBenchRoot19R073P01HintChunk100 : LaneHints := .node 3302360236057 [48] residueSplitUniformBenchRoot19R073P01HintChunk96 residueSplitUniformBenchRoot19R073P01HintChunk99
private def residueSplitUniformBenchRoot19R073P01HintChunk101 : LaneHints := (.node 3302829891588 [2] (.node 3302762897409 [7] (.node 3302762823690 [7] (.node 3302762823681 [16] .empty .empty) (.node 3302762823699 [11] .empty .empty)) (.node 3302762897427 [11] (.node 3302762897418 [12] .empty .empty) .empty)) (.node 3302829965325 [2] (.node 3302829891606 [13] (.node 3302829891597 [8] .empty .empty) (.node 3302829965316 [17] .empty .empty)) (.node 3302830039044 [5] (.node 3302829965334 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk102 : LaneHints := (.node 3302964068377 [11] (.node 3302964068366 [5] (.node 3302964068357 [2] (.node 3302830039062 [2] .empty .empty) (.node 3302964068359 [8] .empty .empty)) (.node 3302964068375 [53] (.node 3302964068368 [13] .empty .empty) .empty)) (.node 3302964076564 [9] (.node 3302964076555 [37] (.node 3302964076546 [16] .empty .empty) .empty) (.node 3302964125713 [23] (.node 3302964125704 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk103 : LaneHints := .node 3302830039053 [8] residueSplitUniformBenchRoot19R073P01HintChunk101 residueSplitUniformBenchRoot19R073P01HintChunk102
private def residueSplitUniformBenchRoot19R073P01HintChunk104 : LaneHints := (.node 3302964150274 [16] (.node 3302964142096 [13] (.node 3302964142087 [8] (.node 3302964142085 [5] .empty .empty) (.node 3302964142094 [53] .empty .empty)) (.node 3302964142105 [11] (.node 3302964142103 [2] .empty .empty) .empty)) (.node 3302964199432 [25] (.node 3302964150292 [9] (.node 3302964150283 [37] .empty .empty) .empty) (.node 3302964199450 [24] (.node 3302964199441 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk105 : LaneHints := (.node 3302964224011 [37] (.node 3302964215831 [5] (.node 3302964215822 [2] (.node 3302964215815 [8] .empty .empty) (.node 3302964215824 [13] .empty .empty)) (.node 3302964224002 [16] (.node 3302964215833 [11] .empty .empty) .empty)) (.node 3302964273169 [23] (.node 3302964273160 [25] (.node 3302964224020 [9] .empty .empty) .empty) (.node 3303031234567 [2] (.node 3302964273178 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk106 : LaneHints := .node 3302964215813 [53] residueSplitUniformBenchRoot19R073P01HintChunk104 residueSplitUniformBenchRoot19R073P01HintChunk105
private def residueSplitUniformBenchRoot19R073P01HintChunk107 : LaneHints := .node 3302964125722 [24] residueSplitUniformBenchRoot19R073P01HintChunk103 residueSplitUniformBenchRoot19R073P01HintChunk106
private def residueSplitUniformBenchRoot19R073P01HintChunk108 : LaneHints := .node 3302762749971 [7] residueSplitUniformBenchRoot19R073P01HintChunk100 residueSplitUniformBenchRoot19R073P01HintChunk107
private def residueSplitUniformBenchRoot19R073P01HintChunk109 : LaneHints := (.node 3303031382041 [5] (.node 3303031308313 [2] (.node 3303031308295 [5] (.node 3303031234585 [49] .empty .empty) (.node 3303031308304 [26] .empty .empty)) (.node 3303031382032 [2] (.node 3303031382023 [17] .empty .empty) .empty)) (.node 3303098376194 [26] (.node 3303098302475 [7] (.node 3303098302466 [26] .empty .empty) (.node 3303098302484 [9] .empty .empty)) (.node 3303098376212 [7] (.node 3303098376203 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk110 : LaneHints := (.node 3303366860810 [11] (.node 3303366787082 [11] (.node 3303098449940 [9] (.node 3303098449931 [12] .empty .empty) (.node 3303366787073 [12] .empty .empty)) (.node 3303366860801 [7] (.node 3303366787091 [7] .empty .empty) .empty)) (.node 3303366934538 [7] (.node 3303366934529 [16] (.node 3303366860819 [41] .empty .empty) .empty) (.node 3303433863172 [67,49] (.node 3303366934547 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk111 : LaneHints := .node 3303098449922 [7] residueSplitUniformBenchRoot19R073P01HintChunk109 residueSplitUniformBenchRoot19R073P01HintChunk110
private def residueSplitUniformBenchRoot19R073P01HintChunk112 : LaneHints := (.node 3303434010646 [2] (.node 3303433936918 [13] (.node 3303433936900 [2] (.node 3303433863190 [5] .empty .empty) (.node 3303433936909 [8] .empty .empty)) (.node 3303434010637 [8] (.node 3303434010628 [5] .empty .empty) .empty)) (.node 3303568048144 [13] (.node 3303568048135 [8] (.node 3303568048133 [5] .empty .empty) (.node 3303568048142 [51,54] .empty .empty)) (.node 3303568048153 [48] (.node 3303568048151 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk113 : LaneHints := (.node 3303568121863 [8] (.node 3303568113675 [12] (.node 3303568064538 [24] (.node 3303568064529 [23] .empty .empty) (.node 3303568113666 [37] .empty .empty)) (.node 3303568121861 [2] (.node 3303568113684 [9] .empty .empty) .empty)) (.node 3303568121879 [51,54] (.node 3303568121872 [13] (.node 3303568121870 [5] .empty .empty) .empty) (.node 3303568138248 [25] (.node 3303568121881 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk114 : LaneHints := .node 3303568064520 [25] residueSplitUniformBenchRoot19R073P01HintChunk112 residueSplitUniformBenchRoot19R073P01HintChunk113
private def residueSplitUniformBenchRoot19R073P01HintChunk115 : LaneHints := .node 3303433863181 [2] residueSplitUniformBenchRoot19R073P01HintChunk111 residueSplitUniformBenchRoot19R073P01HintChunk114
private def residueSplitUniformBenchRoot19R073P01HintChunk116 : LaneHints := (.node 3303568195598 [2] (.node 3303568187412 [9] (.node 3303568187394 [37] (.node 3303568138266 [24] .empty .empty) (.node 3303568187403 [12] .empty .empty)) (.node 3303568195591 [8] (.node 3303568195589 [51,54] .empty .empty) .empty)) (.node 3303568211976 [25] (.node 3303568195607 [5] (.node 3303568195600 [13] .empty .empty) (.node 3303568195609 [17] .empty .empty)) (.node 3303568211994 [24] (.node 3303568211985 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk117 : LaneHints := (.node 3303635247120 [2] (.node 3303635173392 [5] (.node 3303568261140 [9] (.node 3303568261131 [12] .empty .empty) (.node 3303635173383 [2] .empty .empty)) (.node 3303635247111 [70,49] (.node 3303635173401 [26] .empty .empty) .empty)) (.node 3303635320848 [17] (.node 3303635320839 [5] (.node 3303635247129 [5] .empty .empty) .empty) (.node 3303702323202 [17] (.node 3303635320857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk118 : LaneHints := .node 3303568261122 [37] residueSplitUniformBenchRoot19R073P01HintChunk116 residueSplitUniformBenchRoot19R073P01HintChunk117
private def residueSplitUniformBenchRoot19R073P01HintChunk119 : LaneHints := (.node 3303702470676 [9] (.node 3303702396948 [9] (.node 3303702396930 [17] (.node 3303702323220 [7] .empty .empty) (.node 3303702396939 [7] .empty .empty)) (.node 3303702470667 [11] (.node 3303702470658 [7] .empty .empty) .empty)) (.node 3303970709523 [16] (.node 3303970709514 [12] (.node 3303970709505 [7] .empty .empty) .empty) (.node 3303970783242 [16] (.node 3303970783233 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk120 : LaneHints := (.node 3304037924868 [5] (.node 3304037851140 [26] (.node 3303970856970 [7] (.node 3303970856961 [11] .empty .empty) (.node 3303970856979 [12] .empty .empty)) (.node 3304037851158 [5] (.node 3304037851149 [2] .empty .empty) .empty)) (.node 3304037998596 [2] (.node 3304037924886 [2] (.node 3304037924877 [8] .empty .empty) .empty) (.node 3304037998614 [13] (.node 3304037998605 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P01HintChunk121 : LaneHints := .node 3303970783251 [7] residueSplitUniformBenchRoot19R073P01HintChunk119 residueSplitUniformBenchRoot19R073P01HintChunk120
private def residueSplitUniformBenchRoot19R073P01HintChunk122 : LaneHints := .node 3303702323211 [11] residueSplitUniformBenchRoot19R073P01HintChunk118 residueSplitUniformBenchRoot19R073P01HintChunk121
private def residueSplitUniformBenchRoot19R073P01HintChunk123 : LaneHints := .node 3303568138257 [23] residueSplitUniformBenchRoot19R073P01HintChunk115 residueSplitUniformBenchRoot19R073P01HintChunk122
private def residueSplitUniformBenchRoot19R073P01HintChunk124 : LaneHints := .node 3303031234576 [5] residueSplitUniformBenchRoot19R073P01HintChunk108 residueSplitUniformBenchRoot19R073P01HintChunk123
private def residueSplitUniformBenchRoot19R073P01HintChunk125 : LaneHints := .node 3302360088590 [2] residueSplitUniformBenchRoot19R073P01HintChunk93 residueSplitUniformBenchRoot19R073P01HintChunk124
private def residueSplitUniformBenchRoot19R073P01HintChunk126 : LaneHints := .node 3300548149264 [13] residueSplitUniformBenchRoot19R073P01HintChunk62 residueSplitUniformBenchRoot19R073P01HintChunk125
def residueSplitUniformBenchRoot19R073P01Hints : LaneHints := residueSplitUniformBenchRoot19R073P01HintChunk126
theorem residueSplitUniformBenchRoot19R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P01Atoms residueSplitUniformBenchRoot19R073P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P01Atoms residueSplitUniformBenchRoot19R073P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R073P02Shot6,residueSplitUniformBenchRoot19R073P02Shot13,residueSplitUniformBenchRoot19R073P02Shot2,residueSplitUniformBenchRoot19R073P02Shot9,residueSplitUniformBenchRoot19R073P02Shot16,residueSplitUniformBenchRoot19R073P02Shot11,residueSplitUniformBenchRoot19R073P02Shot15,residueSplitUniformBenchRoot19R073P02Shot5,residueSplitUniformBenchRoot19R073P02Shot10,residueSplitUniformBenchRoot19R073P02Shot28,residueSplitUniformBenchRoot19R073P02Shot37,residueSplitUniformBenchRoot19R073P02Shot12,residueSplitUniformBenchRoot19R073P02Shot17,residueSplitUniformBenchRoot19R073P02Shot21,residueSplitUniformBenchRoot19R073P02Shot31,residueSplitUniformBenchRoot19R073P02Shot0,residueSplitUniformBenchRoot19R073P02Shot29,residueSplitUniformBenchRoot19R073P02Shot32,residueSplitUniformBenchRoot19R073P02Shot38,residueSplitUniformBenchRoot19R073P02Shot57,residueSplitUniformBenchRoot19R073P02Shot60,residueSplitUniformBenchRoot19R073P02Shot62,residueSplitUniformBenchRoot19R073P02Shot30,residueSplitUniformBenchRoot19R073P02Shot1,residueSplitUniformBenchRoot19R073P02Shot18,residueSplitUniformBenchRoot19R073P02Shot19,residueSplitUniformBenchRoot19R073P02Shot20,residueSplitUniformBenchRoot19R073P02Shot26,residueSplitUniformBenchRoot19R073P02Shot14,residueSplitUniformBenchRoot19R073P02Shot22,residueSplitUniformBenchRoot19R073P02Shot39,residueSplitUniformBenchRoot19R073P02Shot45,residueSplitUniformBenchRoot19R073P02Shot55,residueSplitUniformBenchRoot19R073P02Shot3,residueSplitUniformBenchRoot19R073P02Shot4,residueSplitUniformBenchRoot19R073P02Shot27,residueSplitUniformBenchRoot19R073P02Shot51,residueSplitUniformBenchRoot19R073P02Shot25,residueSplitUniformBenchRoot19R073P02Shot34,residueSplitUniformBenchRoot19R073P02Shot36,residueSplitUniformBenchRoot19R073P02Shot42,residueSplitUniformBenchRoot19R073P02Shot44,residueSplitUniformBenchRoot19R073P02Shot52,residueSplitUniformBenchRoot19R073P02Shot56,residueSplitUniformBenchRoot19R073P02Shot59,residueSplitUniformBenchRoot19R073P02Shot35,residueSplitUniformBenchRoot19R073P02Shot43,residueSplitUniformBenchRoot19R073P02Shot47,residueSplitUniformBenchRoot19R073P02Shot50,residueSplitUniformBenchRoot19R073P02Shot58,residueSplitUniformBenchRoot19R073P02Shot67,residueSplitUniformBenchRoot19R073P02Shot7,residueSplitUniformBenchRoot19R073P02Shot8,residueSplitUniformBenchRoot19R073P02Shot23,residueSplitUniformBenchRoot19R073P02Shot24,residueSplitUniformBenchRoot19R073P02Shot63,residueSplitUniformBenchRoot19R073P02Shot68,residueSplitUniformBenchRoot19R073P02Shot70,residueSplitUniformBenchRoot19R073P02Shot72]
def residueSplitUniformBenchRoot19R073P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,281470681808895⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot19R073P02Same : residueSplitUniformBenchRoot19R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R073P02HintChunk0 : LaneHints := (.node 1101592018944 [23] (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 2080374784 [51,52] (.node 2013265920 [51,52] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524910080 [23] (.node 1101524901889 [33,34,56] .empty .empty) .empty)) (.node 1101592002562 [33,34,28] (.node 1101592002561 [15] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010754 [33,34,28] (.node 1101592010752 [15] .empty .empty) .empty))) (.node 1101659119616 [23] (.node 1101659111424 [23] (.node 1101592018946 [28] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [33,34,28] .empty .empty) .empty)) (.node 1101659127808 [23] (.node 1101659119618 [15] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [58] (.node 1101659127809 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk1 : LaneHints := (.node 1101860438016 [23] (.node 1101793329154 [33,34,28] (.node 1101726236673 [33,34,56] (.node 1101726228482 [15] (.node 1101726228480 [23] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [23] .empty .empty) .empty)) (.node 1101793337346 [28] (.node 1101793337345 [15] (.node 1101793337344 [23] .empty .empty) .empty) (.node 1101793345538 [33,34,28] (.node 1101793345536 [15] .empty .empty) .empty))) (.node 1101860454400 [23] (.node 1101860446208 [23] (.node 1101860438018 [15] (.node 1101860438017 [33,34,28] .empty .empty) .empty) (.node 1101860446210 [58] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036521476 [0,6] (.node 2201036521474 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk2 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot19R073P02HintChunk0 residueSplitUniformBenchRoot19R073P02HintChunk1
private def residueSplitUniformBenchRoot19R073P02HintChunk3 : LaneHints := (.node 2201036546052 [6] (.node 2201036529672 [18,32] (.node 2201036529668 [6] (.node 2201036529665 [4] (.node 2201036521480 [27,14] .empty .empty) (.node 2201036529666 [17] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036537863 [32,43] (.node 2201036537860 [6] (.node 2201036537857 [0,4] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036546049 [0,4] .empty .empty) .empty))) (.node 2201036554244 [6] (.node 2201036546056 [7] (.node 2201036546055 [1] (.node 2201036546053 [32,43] .empty .empty) .empty) (.node 2201036554242 [18,32] (.node 2201036554241 [1] .empty .empty) .empty)) (.node 2201036554248 [36,50] (.node 2201036554247 [49] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [0,6] (.node 2201036562433 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk4 : LaneHints := (.node 2201036587009 [4] (.node 2201036578817 [4] (.node 2201036570629 [7] (.node 2201036570626 [2] (.node 2201036570625 [4] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036570632 [27,14] (.node 2201036570631 [0,13] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578820 [1] (.node 2201036578818 [36,50] .empty .empty) .empty) (.node 2201036578824 [17] (.node 2201036578823 [37] .empty .empty) .empty))) (.node 2201103663105 [1] (.node 2201103638529 [7] (.node 2201036587015 [0,13] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201103638535 [26] (.node 2201103638532 [27,14] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103663111 [7] (.node 2201103663108 [26] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201103687684 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk5 : LaneHints := .node 2201036562439 [32,43] residueSplitUniformBenchRoot19R073P02HintChunk3 residueSplitUniformBenchRoot19R073P02HintChunk4
private def residueSplitUniformBenchRoot19R073P02HintChunk6 : LaneHints := .node 2201036521477 [18] residueSplitUniformBenchRoot19R073P02HintChunk2 residueSplitUniformBenchRoot19R073P02HintChunk5
private def residueSplitUniformBenchRoot19R073P02HintChunk7 : LaneHints := (.node 2201237848072 [7] (.node 2201170804744 [0] (.node 2201170780168 [6] (.node 2201170780162 [29,55] (.node 2201170755592 [6] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [48] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848066 [2] (.node 2201237848065 [0,6] .empty .empty) .empty) (.node 2201237848071 [4] (.node 2201237848069 [27,14] .empty .empty) .empty))) (.node 2201237864452 [44] (.node 2201237856263 [4] (.node 2201237856260 [0,44] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237864450 [0,14] (.node 2201237864449 [6] .empty .empty) .empty)) (.node 2201237864456 [13,18] (.node 2201237864455 [1] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237872641 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk8 : LaneHints := (.node 2201237897217 [1] (.node 2201237889025 [6] (.node 2201237880833 [0,6] (.node 2201237872647 [1] (.node 2201237872645 [29,27,35] .empty .empty) (.node 2201237872648 [17,40] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [17,41] .empty .empty) .empty)) (.node 2201237889029 [2] (.node 2201237889028 [1] (.node 2201237889026 [0,14] .empty .empty) .empty) (.node 2201237889032 [13,17] (.node 2201237889031 [4] .empty .empty) .empty))) (.node 2201237905409 [6] (.node 2201237897221 [7] (.node 2201237897220 [13,44] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897224 [29,35,48] (.node 2201237897223 [0,4] .empty .empty) .empty)) (.node 2201237913601 [1] (.node 2201237905415 [0,4] (.node 2201237905412 [13,17] .empty .empty) .empty) (.node 2201237913604 [45] (.node 2201237913602 [0,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk9 : LaneHints := .node 2201237872644 [0,45] residueSplitUniformBenchRoot19R073P02HintChunk7 residueSplitUniformBenchRoot19R073P02HintChunk8
private def residueSplitUniformBenchRoot19R073P02HintChunk10 : LaneHints := (.node 2201372073989 [2] (.node 2201304997892 [7] (.node 2201304973316 [1] (.node 2201237913608 [13,36] (.node 2201237913607 [4] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304997889 [26] (.node 2201304973319 [26] .empty .empty) .empty)) (.node 2201305022468 [1] (.node 2201305022465 [27,14] (.node 2201304997895 [46] .empty .empty) .empty) (.node 2201372073986 [4] (.node 2201305022471 [7] .empty .empty) .empty))) (.node 2201372123141 [2] (.node 2201372098565 [2] (.node 2201372098562 [0] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372123138 [4] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201439174657 [13,57] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174661 [7] (.node 2201439174660 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk11 : LaneHints := (.node 2201439199236 [0,1] (.node 2201439182856 [0,14] (.node 2201439182852 [1] (.node 2201439182849 [37] (.node 2201439174664 [17,40] .empty .empty) (.node 2201439182850 [13,36] .empty .empty)) (.node 2201439182855 [6] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439191047 [6] (.node 2201439191044 [0,4] (.node 2201439191041 [18,41] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439199233 [37,41] .empty .empty) .empty))) (.node 2201439207428 [4] (.node 2201439199240 [29,35,18] (.node 2201439199239 [6] (.node 2201439199237 [17,40] .empty .empty) .empty) (.node 2201439207426 [13,17] (.node 2201439207425 [49] .empty .empty) .empty)) (.node 2201439207432 [0,14] (.node 2201439207431 [1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [4] (.node 2201439215617 [13,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk12 : LaneHints := .node 2201439174663 [0,1] residueSplitUniformBenchRoot19R073P02HintChunk10 residueSplitUniformBenchRoot19R073P02HintChunk11
private def residueSplitUniformBenchRoot19R073P02HintChunk13 : LaneHints := .node 2201237913605 [2] residueSplitUniformBenchRoot19R073P02HintChunk9 residueSplitUniformBenchRoot19R073P02HintChunk12
private def residueSplitUniformBenchRoot19R073P02HintChunk14 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot19R073P02HintChunk6 residueSplitUniformBenchRoot19R073P02HintChunk13
private def residueSplitUniformBenchRoot19R073P02HintChunk15 : LaneHints := (.node 2201439240193 [0] (.node 2201439232001 [1] (.node 2201439223813 [29,35,18] (.node 2201439223810 [2] (.node 2201439223809 [0,1] .empty .empty) (.node 2201439223812 [4] .empty .empty)) (.node 2201439223816 [7] (.node 2201439223815 [6] .empty .empty) .empty)) (.node 2201439232005 [2] (.node 2201439232004 [4] (.node 2201439232002 [13,18] .empty .empty) .empty) (.node 2201439232008 [0,14] (.node 2201439232007 [6] .empty .empty) .empty))) (.node 2201506316289 [7] (.node 2201506291713 [26] (.node 2201439240199 [6] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [7] .empty .empty) .empty)) (.node 2201506340868 [26] (.node 2201506340865 [46] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201573408770 [1] (.node 2201506340871 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk16 : LaneHints := (.node 2201640509441 [4] (.node 2201573457928 [4] (.node 2201573433352 [0] (.node 2201573433346 [1] (.node 2201573408776 [4] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573457925 [2] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640501252 [0,6] (.node 2201640501250 [2] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640501256 [27,14] (.node 2201640501253 [18] .empty .empty) .empty))) (.node 2201640517637 [2] (.node 2201640517633 [4] (.node 2201640509447 [0,13] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640517636 [1] (.node 2201640517634 [36,50] .empty .empty) .empty)) (.node 2201640525825 [4] (.node 2201640517640 [17] (.node 2201640517639 [37] .empty .empty) .empty) (.node 2201640525828 [1] (.node 2201640525826 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk17 : LaneHints := .node 2201573408773 [2] residueSplitUniformBenchRoot19R073P02HintChunk15 residueSplitUniformBenchRoot19R073P02HintChunk16
private def residueSplitUniformBenchRoot19R073P02HintChunk18 : LaneHints := (.node 2201640550402 [2] (.node 2201640542210 [18,32] (.node 2201640534020 [0,6] (.node 2201640525832 [27,14] (.node 2201640525831 [0,13] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640542209 [1] (.node 2201640534023 [32,43] .empty .empty) .empty)) (.node 2201640542215 [49] (.node 2201640542213 [2] (.node 2201640542212 [6] .empty .empty) .empty) (.node 2201640550401 [0,4] (.node 2201640542216 [36,50] .empty .empty) .empty))) (.node 2201640558596 [6] (.node 2201640550407 [1] (.node 2201640550405 [32,43] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640558593 [0,4] (.node 2201640550408 [7] .empty .empty) .empty)) (.node 2201640566786 [17] (.node 2201640566785 [4] (.node 2201640558599 [32,43] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566788 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk19 : LaneHints := (.node 2201774751746 [29,55] (.node 2201707675649 [7] (.node 2201707651073 [1] (.node 2201707626497 [1] (.node 2201640566792 [18,32] .empty .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707651079 [7] (.node 2201707651076 [26] .empty .empty) .empty)) (.node 2201774727170 [48] (.node 2201707675655 [26] (.node 2201707675652 [27,14] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201841827841 [0,6] (.node 2201774776322 [0] (.node 2201774751752 [6] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776328 [6] (.node 2201774776325 [2] .empty .empty) .empty)) (.node 2201841827845 [27,14] (.node 2201841827844 [1] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827847 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk20 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot19R073P02HintChunk18 residueSplitUniformBenchRoot19R073P02HintChunk19
private def residueSplitUniformBenchRoot19R073P02HintChunk21 : LaneHints := .node 2201640525829 [7] residueSplitUniformBenchRoot19R073P02HintChunk17 residueSplitUniformBenchRoot19R073P02HintChunk20
private def residueSplitUniformBenchRoot19R073P02HintChunk22 : LaneHints := (.node 2201841852423 [0,4] (.node 2201841844228 [13,17] (.node 2201841836039 [4] (.node 2201841836036 [45] (.node 2201841836034 [0,14] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844225 [6] (.node 2201841836040 [13,36] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841852417 [1] (.node 2201841844231 [0,4] .empty .empty) .empty) (.node 2201841852421 [7] (.node 2201841852420 [13,44] .empty .empty) .empty))) (.node 2201841860615 [4] (.node 2201841860610 [0,14] (.node 2201841860609 [6] (.node 2201841852424 [29,35,48] .empty .empty) .empty) (.node 2201841860613 [2] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201841868804 [17,41] (.node 2201841868801 [0,6] (.node 2201841860616 [13,17] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868807 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk23 : LaneHints := (.node 2201841893383 [4] (.node 2201841885188 [44] (.node 2201841877000 [17,40] (.node 2201841876997 [29,27,35] (.node 2201841876996 [0,45] .empty .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201841885186 [0,14] (.node 2201841885185 [6] .empty .empty) .empty)) (.node 2201841885192 [13,18] (.node 2201841885191 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [0,44] (.node 2201841893377 [6] .empty .empty) .empty))) (.node 2201908969479 [46] (.node 2201908944903 [7] (.node 2201908944900 [1] (.node 2201908944897 [27,14] .empty .empty) .empty) (.node 2201908969476 [7] (.node 2201908969473 [26] .empty .empty) .empty)) (.node 2201908994055 [26] (.node 2201908994052 [1] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201976061957 [2] (.node 2201976061954 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk24 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot19R073P02HintChunk22 residueSplitUniformBenchRoot19R073P02HintChunk23
private def residueSplitUniformBenchRoot19R073P02HintChunk25 : LaneHints := (.node 2202043162625 [0] (.node 2202043154433 [13,57] (.node 2201976111106 [4] (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043154437 [7] (.node 2202043154436 [4] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043154440 [17,40] (.node 2202043154439 [0,1] .empty .empty) .empty))) (.node 2202043170821 [2] (.node 2202043170817 [1] (.node 2202043162631 [6] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043170820 [4] (.node 2202043170818 [13,18] .empty .empty) .empty)) (.node 2202043179009 [0,1] (.node 2202043170824 [0,14] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043179012 [4] (.node 2202043179010 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk26 : LaneHints := (.node 2202043203585 [37,41] (.node 2202043195393 [49] (.node 2202043187201 [13,18] (.node 2202043179016 [7] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043187207 [0,6] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043195396 [4] (.node 2202043195394 [13,17] .empty .empty) .empty) (.node 2202043195400 [0,14] (.node 2202043195399 [1] .empty .empty) .empty))) (.node 2202043211777 [18,41] (.node 2202043203589 [17,40] (.node 2202043203588 [0,1] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203592 [29,35,18] (.node 2202043203591 [6] .empty .empty) .empty)) (.node 2202043219969 [37] (.node 2202043211783 [6] (.node 2202043211780 [0,4] .empty .empty) .empty) (.node 2202043219972 [1] (.node 2202043219970 [13,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk27 : LaneHints := .node 2202043179013 [29,35,18] residueSplitUniformBenchRoot19R073P02HintChunk25 residueSplitUniformBenchRoot19R073P02HintChunk26
private def residueSplitUniformBenchRoot19R073P02HintChunk28 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot19R073P02HintChunk24 residueSplitUniformBenchRoot19R073P02HintChunk27
private def residueSplitUniformBenchRoot19R073P02HintChunk29 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot19R073P02HintChunk21 residueSplitUniformBenchRoot19R073P02HintChunk28
private def residueSplitUniformBenchRoot19R073P02HintChunk30 : LaneHints := .node 2201439215623 [0,6] residueSplitUniformBenchRoot19R073P02HintChunk14 residueSplitUniformBenchRoot19R073P02HintChunk29
private def residueSplitUniformBenchRoot19R073P02HintChunk31 : LaneHints := (.node 2202177380360 [4] (.node 2202110304263 [1] (.node 2202110279684 [26] (.node 2202043219976 [0,14] (.node 2202043219975 [6] .empty .empty) (.node 2202110279681 [46] .empty .empty)) (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [7] (.node 2202110328833 [26] .empty .empty) .empty) (.node 2202177380357 [2] (.node 2202177380354 [0] .empty .empty) .empty))) (.node 2202177429512 [4] (.node 2202177404936 [0] (.node 2202177404933 [2] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429509 [2] (.node 2202177429506 [1] .empty .empty) .empty)) (.node 3300548149262 [3] (.node 3300548149255 [8] (.node 3300548149253 [22,30] .empty .empty) .empty) (.node 3300548149271 [5] (.node 3300548149264 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk32 : LaneHints := (.node 3300548231170 [9] (.node 3300548222981 [3] (.node 3300548206600 [21] (.node 3300548157451 [10] (.node 3300548157442 [9] .empty .empty) (.node 3300548157460 [16] .empty .empty)) (.node 3300548206618 [20] (.node 3300548206609 [19] .empty .empty) .empty)) (.node 3300548222992 [11] (.node 3300548222990 [5] (.node 3300548222983 [8] .empty .empty) .empty) (.node 3300548223001 [38] (.node 3300548222999 [22,30] .empty .empty) .empty))) (.node 3300548296709 [5] (.node 3300548280328 [21] (.node 3300548231188 [16] (.node 3300548231179 [10] .empty .empty) .empty) (.node 3300548280346 [20] (.node 3300548280337 [19] .empty .empty) .empty)) (.node 3300548296720 [11] (.node 3300548296718 [22,30] (.node 3300548296711 [8] .empty .empty) .empty) (.node 3300548296729 [25] (.node 3300548296727 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk33 : LaneHints := .node 3300548149273 [24] residueSplitUniformBenchRoot19R073P02HintChunk31 residueSplitUniformBenchRoot19R073P02HintChunk32
private def residueSplitUniformBenchRoot19R073P02HintChunk34 : LaneHints := (.node 3300615462928 [54,38] (.node 3300615315472 [3] (.node 3300548354065 [19] (.node 3300548304916 [16] (.node 3300548304907 [10] .empty .empty) (.node 3300548354056 [21] .empty .empty)) (.node 3300615315463 [24] (.node 3300548354074 [20] .empty .empty) .empty)) (.node 3300615389200 [5] (.node 3300615389191 [3] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615462919 [5] (.node 3300615389209 [25] .empty .empty) .empty))) (.node 3300950941706 [22,30] (.node 3300950867978 [9] (.node 3300950867969 [47] (.node 3300615462937 [3] .empty .empty) .empty) (.node 3300950941697 [10] (.node 3300950867987 [12] .empty .empty) .empty)) (.node 3300951015434 [22,10] (.node 3300951015425 [9] (.node 3300950941715 [12] .empty .empty) .empty) (.node 3301017944068 [5] (.node 3300951015443 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk35 : LaneHints := (.node 3301152129049 [12] (.node 3301018091542 [11] (.node 3301018017814 [5] (.node 3301018017796 [25] (.node 3301017944086 [3] .empty .empty) (.node 3301018017805 [3] .empty .empty)) (.node 3301018091533 [8] (.node 3301018091524 [3] .empty .empty) .empty)) (.node 3301152129038 [5] (.node 3301152129031 [8] (.node 3301152129029 [3] .empty .empty) .empty) (.node 3301152129047 [31] (.node 3301152129040 [11] .empty .empty) .empty))) (.node 3301152194580 [9] (.node 3301152145434 [20] (.node 3301152145425 [19] (.node 3301152145416 [21] .empty .empty) .empty) (.node 3301152194571 [16] (.node 3301152194562 [10] .empty .empty) .empty)) (.node 3301152202766 [3] (.node 3301152202759 [8] (.node 3301152202757 [31] .empty .empty) .empty) (.node 3301152202775 [5] (.node 3301152202768 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk36 : LaneHints := .node 3301017944077 [8] residueSplitUniformBenchRoot19R073P02HintChunk34 residueSplitUniformBenchRoot19R073P02HintChunk35
private def residueSplitUniformBenchRoot19R073P02HintChunk37 : LaneHints := .node 3300548304898 [9] residueSplitUniformBenchRoot19R073P02HintChunk33 residueSplitUniformBenchRoot19R073P02HintChunk36
private def residueSplitUniformBenchRoot19R073P02HintChunk38 : LaneHints := (.node 3301152292872 [21] (.node 3301152276485 [5] (.node 3301152268290 [10] (.node 3301152219153 [19] (.node 3301152219144 [21] .empty .empty) (.node 3301152219162 [20] .empty .empty)) (.node 3301152268308 [9] (.node 3301152268299 [16] .empty .empty) .empty)) (.node 3301152276496 [11] (.node 3301152276494 [31] (.node 3301152276487 [8] .empty .empty) .empty) (.node 3301152276505 [12] (.node 3301152276503 [3] .empty .empty) .empty))) (.node 3301219254279 [25] (.node 3301152342018 [10] (.node 3301152292890 [20] (.node 3301152292881 [19] .empty .empty) .empty) (.node 3301152342036 [9] (.node 3301152342027 [16] .empty .empty) .empty)) (.node 3301219328007 [5] (.node 3301219254297 [5] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328025 [3] (.node 3301219328016 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk39 : LaneHints := (.node 3301621932045 [8] (.node 3301554864138 [12] (.node 3301554790410 [12] (.node 3301219401753 [39] (.node 3301219401744 [5] .empty .empty) (.node 3301554790401 [10] .empty .empty)) (.node 3301554864129 [31] (.node 3301554790419 [9] .empty .empty) .empty)) (.node 3301554937866 [12] (.node 3301554937857 [9] (.node 3301554864147 [22,10] .empty .empty) .empty) (.node 3301621932036 [5] (.node 3301554937875 [22,30] .empty .empty) .empty))) (.node 3301622079501 [3] (.node 3301622005773 [8] (.node 3301622005764 [3] (.node 3301621932054 [3] .empty .empty) .empty) (.node 3301622079492 [39] (.node 3301622005782 [11] .empty .empty) .empty)) (.node 3301756108807 [8] (.node 3301756108805 [5] (.node 3301622079510 [5] .empty .empty) .empty) (.node 3301756108816 [11] (.node 3301756108814 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk40 : LaneHints := .node 3301219401735 [3] residueSplitUniformBenchRoot19R073P02HintChunk38 residueSplitUniformBenchRoot19R073P02HintChunk39
private def residueSplitUniformBenchRoot19R073P02HintChunk41 : LaneHints := (.node 3301756182553 [25] (.node 3301756166170 [20] (.node 3301756117012 [10] (.node 3301756116994 [16] (.node 3301756108825 [38] .empty .empty) (.node 3301756117003 [9] .empty .empty)) (.node 3301756166161 [19] (.node 3301756166152 [21] .empty .empty) .empty)) (.node 3301756182542 [3] (.node 3301756182535 [8] (.node 3301756182533 [42] .empty .empty) .empty) (.node 3301756182551 [5] (.node 3301756182544 [11] .empty .empty) .empty))) (.node 3301756239898 [20] (.node 3301756190740 [10] (.node 3301756190731 [9] (.node 3301756190722 [16] .empty .empty) .empty) (.node 3301756239889 [19] (.node 3301756239880 [21] .empty .empty) .empty)) (.node 3301756256270 [5] (.node 3301756256263 [8] (.node 3301756256261 [3] .empty .empty) .empty) (.node 3301756256279 [42] (.node 3301756256272 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk42 : LaneHints := (.node 3301823348761 [5] (.node 3301756313626 [20] (.node 3301756264468 [10] (.node 3301756264459 [9] (.node 3301756264450 [16] .empty .empty) .empty) (.node 3301756313617 [19] (.node 3301756313608 [21] .empty .empty) .empty)) (.node 3301823275033 [3] (.node 3301823275024 [25] (.node 3301823275015 [5] .empty .empty) .empty) (.node 3301823348752 [3] (.node 3301823348743 [53,39] .empty .empty) .empty))) (.node 3302158827539 [9] (.node 3301823422489 [24] (.node 3301823422480 [5] (.node 3301823422471 [3] .empty .empty) .empty) (.node 3302158827530 [31] (.node 3302158827521 [12] .empty .empty) .empty)) (.node 3302158901267 [47] (.node 3302158901258 [10] (.node 3302158901249 [12] .empty .empty) .empty) (.node 3302158974986 [9] (.node 3302158974977 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk43 : LaneHints := .node 3301756256281 [24] residueSplitUniformBenchRoot19R073P02HintChunk41 residueSplitUniformBenchRoot19R073P02HintChunk42
private def residueSplitUniformBenchRoot19R073P02HintChunk44 : LaneHints := .node 3301756108823 [3] residueSplitUniformBenchRoot19R073P02HintChunk40 residueSplitUniformBenchRoot19R073P02HintChunk43
private def residueSplitUniformBenchRoot19R073P02HintChunk45 : LaneHints := .node 3301152202777 [12] residueSplitUniformBenchRoot19R073P02HintChunk37 residueSplitUniformBenchRoot19R073P02HintChunk44
private def residueSplitUniformBenchRoot19R073P02HintChunk46 : LaneHints := (.node 3302360088592 [11] (.node 3302226051076 [24] (.node 3302225977348 [5] (.node 3302225903629 [8] (.node 3302225903620 [3] .empty .empty) (.node 3302225903638 [11] .empty .empty)) (.node 3302225977366 [3] (.node 3302225977357 [8] .empty .empty) .empty)) (.node 3302360088581 [22,30] (.node 3302226051094 [5] (.node 3302226051085 [3] .empty .empty) .empty) (.node 3302360088590 [3] (.node 3302360088583 [8] .empty .empty) .empty))) (.node 3302360154114 [9] (.node 3302360104968 [21] (.node 3302360088601 [24] (.node 3302360088599 [5] .empty .empty) .empty) (.node 3302360104986 [20] (.node 3302360104977 [19] .empty .empty) .empty)) (.node 3302360162309 [5] (.node 3302360154132 [16] (.node 3302360154123 [10] .empty .empty) .empty) (.node 3302360162318 [22,30] (.node 3302360162311 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk47 : LaneHints := (.node 3302360236055 [22,30] (.node 3302360227851 [10] (.node 3302360178705 [19] (.node 3302360162329 [25] (.node 3302360162327 [3] .empty .empty) (.node 3302360178696 [21] .empty .empty)) (.node 3302360227842 [9] (.node 3302360178714 [20] .empty .empty) .empty)) (.node 3302360236039 [8] (.node 3302360236037 [3] (.node 3302360227860 [16] .empty .empty) .empty) (.node 3302360236048 [11] (.node 3302360236046 [5] .empty .empty) .empty))) (.node 3302360301579 [10] (.node 3302360252433 [19] (.node 3302360252424 [21] (.node 3302360236057 [38] .empty .empty) .empty) (.node 3302360301570 [9] (.node 3302360252442 [20] .empty .empty) .empty)) (.node 3302427213840 [54,38] (.node 3302427213831 [5] (.node 3302360301588 [16] .empty .empty) .empty) (.node 3302427287559 [3] (.node 3302427213849 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk48 : LaneHints := .node 3302360162320 [11] residueSplitUniformBenchRoot19R073P02HintChunk46 residueSplitUniformBenchRoot19R073P02HintChunk47
private def residueSplitUniformBenchRoot19R073P02HintChunk49 : LaneHints := (.node 3302762897427 [12] (.node 3302762749971 [12] (.node 3302427361305 [5] (.node 3302427361287 [24] (.node 3302427287577 [25] .empty .empty) (.node 3302427361296 [3] .empty .empty)) (.node 3302762749962 [22,10] (.node 3302762749953 [9] .empty .empty) .empty)) (.node 3302762823699 [12] (.node 3302762823690 [22,30] (.node 3302762823681 [10] .empty .empty) .empty) (.node 3302762897418 [9] (.node 3302762897409 [47] .empty .empty) .empty))) (.node 3302829965334 [5] (.node 3302829891606 [11] (.node 3302829891597 [8] (.node 3302829891588 [3] .empty .empty) .empty) (.node 3302829965325 [3] (.node 3302829965316 [25] .empty .empty) .empty)) (.node 3302830039062 [3] (.node 3302830039053 [8] (.node 3302830039044 [5] .empty .empty) .empty) (.node 3302964068359 [8] (.node 3302964068357 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk50 : LaneHints := (.node 3302964142096 [11] (.node 3302964125704 [21] (.node 3302964076546 [10] (.node 3302964068375 [31] (.node 3302964068368 [11] .empty .empty) (.node 3302964068377 [12] .empty .empty)) (.node 3302964076564 [9] (.node 3302964076555 [16] .empty .empty) .empty)) (.node 3302964142085 [5] (.node 3302964125722 [20] (.node 3302964125713 [19] .empty .empty) .empty) (.node 3302964142094 [31] (.node 3302964142087 [8] .empty .empty) .empty))) (.node 3302964199432 [21] (.node 3302964150274 [10] (.node 3302964142105 [12] (.node 3302964142103 [3] .empty .empty) .empty) (.node 3302964150292 [9] (.node 3302964150283 [16] .empty .empty) .empty)) (.node 3302964215813 [31] (.node 3302964199450 [20] (.node 3302964199441 [19] .empty .empty) .empty) (.node 3302964215822 [3] (.node 3302964215815 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk51 : LaneHints := .node 3302964068366 [5] residueSplitUniformBenchRoot19R073P02HintChunk49 residueSplitUniformBenchRoot19R073P02HintChunk50
private def residueSplitUniformBenchRoot19R073P02HintChunk52 : LaneHints := .node 3302427287568 [5] residueSplitUniformBenchRoot19R073P02HintChunk48 residueSplitUniformBenchRoot19R073P02HintChunk51
private def residueSplitUniformBenchRoot19R073P02HintChunk53 : LaneHints := (.node 3303031308304 [24] (.node 3302964273169 [19] (.node 3302964224011 [16] (.node 3302964215833 [12] (.node 3302964215831 [5] .empty .empty) (.node 3302964224002 [10] .empty .empty)) (.node 3302964273160 [21] (.node 3302964224020 [9] .empty .empty) .empty)) (.node 3303031234576 [5] (.node 3303031234567 [3] (.node 3302964273178 [20] .empty .empty) .empty) (.node 3303031308295 [5] (.node 3303031234585 [39] .empty .empty) .empty))) (.node 3303366787082 [12] (.node 3303031382032 [3] (.node 3303031382023 [25] (.node 3303031308313 [3] .empty .empty) .empty) (.node 3303366787073 [9] (.node 3303031382041 [5] .empty .empty) .empty)) (.node 3303366860810 [12] (.node 3303366860801 [31] (.node 3303366787091 [22,30] .empty .empty) .empty) (.node 3303366934529 [10] (.node 3303366860819 [22,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk54 : LaneHints := (.node 3303568048142 [42] (.node 3303433936918 [11] (.node 3303433863190 [5] (.node 3303433863172 [39] (.node 3303366934547 [9] .empty .empty) (.node 3303433863181 [3] .empty .empty)) (.node 3303433936909 [8] (.node 3303433936900 [3] .empty .empty) .empty)) (.node 3303434010646 [3] (.node 3303434010637 [8] (.node 3303434010628 [5] .empty .empty) .empty) (.node 3303568048135 [8] (.node 3303568048133 [5] .empty .empty) .empty))) (.node 3303568064538 [20] (.node 3303568048153 [38] (.node 3303568048151 [3] (.node 3303568048144 [11] .empty .empty) .empty) (.node 3303568064529 [19] (.node 3303568064520 [21] .empty .empty) .empty)) (.node 3303568113684 [10] (.node 3303568113675 [9] (.node 3303568113666 [16] .empty .empty) .empty) (.node 3303568121863 [8] (.node 3303568121861 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk55 : LaneHints := .node 3303366934538 [12] residueSplitUniformBenchRoot19R073P02HintChunk53 residueSplitUniformBenchRoot19R073P02HintChunk54
private def residueSplitUniformBenchRoot19R073P02HintChunk56 : LaneHints := (.node 3303568195600 [11] (.node 3303568187394 [16] (.node 3303568138248 [21] (.node 3303568121879 [42] (.node 3303568121872 [11] .empty .empty) (.node 3303568121881 [24] .empty .empty)) (.node 3303568138266 [20] (.node 3303568138257 [19] .empty .empty) .empty)) (.node 3303568195589 [42] (.node 3303568187412 [10] (.node 3303568187403 [9] .empty .empty) .empty) (.node 3303568195598 [3] (.node 3303568195591 [8] .empty .empty) .empty))) (.node 3303568261122 [16] (.node 3303568211976 [21] (.node 3303568195609 [25] (.node 3303568195607 [5] .empty .empty) .empty) (.node 3303568211994 [20] (.node 3303568211985 [19] .empty .empty) .empty)) (.node 3303635173383 [3] (.node 3303568261140 [10] (.node 3303568261131 [9] .empty .empty) .empty) (.node 3303635173401 [24] (.node 3303635173392 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk57 : LaneHints := (.node 3303970856961 [12] (.node 3303970709505 [12] (.node 3303635320839 [5] (.node 3303635247129 [5] (.node 3303635247120 [3] .empty .empty) .empty) (.node 3303635320857 [3] (.node 3303635320848 [25] .empty .empty) .empty)) (.node 3303970783233 [12] (.node 3303970709523 [10] (.node 3303970709514 [9] .empty .empty) .empty) (.node 3303970783251 [47] (.node 3303970783242 [10] .empty .empty) .empty))) (.node 3304037924868 [5] (.node 3304037851140 [24] (.node 3303970856979 [9] (.node 3303970856970 [31] .empty .empty) .empty) (.node 3304037851158 [5] (.node 3304037851149 [3] .empty .empty) .empty)) (.node 3304037998596 [3] (.node 3304037924886 [3] (.node 3304037924877 [8] .empty .empty) .empty) (.node 3304037998614 [11] (.node 3304037998605 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R073P02HintChunk58 : LaneHints := .node 3303635247111 [53,39] residueSplitUniformBenchRoot19R073P02HintChunk56 residueSplitUniformBenchRoot19R073P02HintChunk57
private def residueSplitUniformBenchRoot19R073P02HintChunk59 : LaneHints := .node 3303568121870 [5] residueSplitUniformBenchRoot19R073P02HintChunk55 residueSplitUniformBenchRoot19R073P02HintChunk58
private def residueSplitUniformBenchRoot19R073P02HintChunk60 : LaneHints := .node 3302964215824 [11] residueSplitUniformBenchRoot19R073P02HintChunk52 residueSplitUniformBenchRoot19R073P02HintChunk59
private def residueSplitUniformBenchRoot19R073P02HintChunk61 : LaneHints := .node 3302158974995 [10] residueSplitUniformBenchRoot19R073P02HintChunk45 residueSplitUniformBenchRoot19R073P02HintChunk60
private def residueSplitUniformBenchRoot19R073P02HintChunk62 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot19R073P02HintChunk30 residueSplitUniformBenchRoot19R073P02HintChunk61
def residueSplitUniformBenchRoot19R073P02Hints : LaneHints := residueSplitUniformBenchRoot19R073P02HintChunk62
theorem residueSplitUniformBenchRoot19R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P02Atoms residueSplitUniformBenchRoot19R073P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P02Atoms residueSplitUniformBenchRoot19R073P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R073P01Shot6,residueSplitUniformBenchRoot19R073P03Shot5,residueSplitUniformBenchRoot19R073P01Shot17,residueSplitUniformBenchRoot19R073P03Shot8,residueSplitUniformBenchRoot19R073P01Shot8,residueSplitUniformBenchRoot19R073P01Shot19,residueSplitUniformBenchRoot19R073P01Shot20,residueSplitUniformBenchRoot19R073P01Shot5,residueSplitUniformBenchRoot19R073P03Shot12,residueSplitUniformBenchRoot19R073P01Shot10,residueSplitUniformBenchRoot19R073P03Shot14,residueSplitUniformBenchRoot19R073P03Shot15,residueSplitUniformBenchRoot19R073P03Shot21,residueSplitUniformBenchRoot19R073P03Shot48,residueSplitUniformBenchRoot19R073P03Shot44,residueSplitUniformBenchRoot19R073P03Shot59,residueSplitUniformBenchRoot19R073P01Shot16,residueSplitUniformBenchRoot19R073P01Shot40,residueSplitUniformBenchRoot19R073P03Shot60,residueSplitUniformBenchRoot19R073P01Shot47,residueSplitUniformBenchRoot19R073P01Shot63,residueSplitUniformBenchRoot19R073P01Shot0,residueSplitUniformBenchRoot19R073P01Shot1,residueSplitUniformBenchRoot19R073P03Shot3,residueSplitUniformBenchRoot19R073P03Shot10,residueSplitUniformBenchRoot19R073P03Shot41,residueSplitUniformBenchRoot19R073P03Shot45,residueSplitUniformBenchRoot19R073P03Shot91,residueSplitUniformBenchRoot19R073P03Shot20,residueSplitUniformBenchRoot19R073P01Shot35,residueSplitUniformBenchRoot19R073P01Shot42,residueSplitUniformBenchRoot19R073P01Shot45,residueSplitUniformBenchRoot19R073P01Shot2,residueSplitUniformBenchRoot19R073P01Shot18,residueSplitUniformBenchRoot19R073P01Shot30,residueSplitUniformBenchRoot19R073P03Shot46,residueSplitUniformBenchRoot19R073P01Shot41,residueSplitUniformBenchRoot19R073P03Shot64,residueSplitUniformBenchRoot19R073P03Shot66,residueSplitUniformBenchRoot19R073P03Shot71,residueSplitUniformBenchRoot19R073P03Shot83,residueSplitUniformBenchRoot19R073P03Shot84,residueSplitUniformBenchRoot19R073P03Shot100,residueSplitUniformBenchRoot19R073P03Shot23,residueSplitUniformBenchRoot19R073P01Shot26,residueSplitUniformBenchRoot19R073P01Shot46,residueSplitUniformBenchRoot19R073P01Shot50,residueSplitUniformBenchRoot19R073P01Shot62,residueSplitUniformBenchRoot19R073P01Shot79,residueSplitUniformBenchRoot19R073P01Shot3,residueSplitUniformBenchRoot19R073P01Shot4,residueSplitUniformBenchRoot19R073P03Shot25,residueSplitUniformBenchRoot19R073P01Shot25,residueSplitUniformBenchRoot19R073P01Shot27,residueSplitUniformBenchRoot19R073P03Shot65,residueSplitUniformBenchRoot19R073P03Shot67,residueSplitUniformBenchRoot19R073P01Shot54,residueSplitUniformBenchRoot19R073P01Shot71,residueSplitUniformBenchRoot19R073P01Shot74,residueSplitUniformBenchRoot19R073P03Shot22,residueSplitUniformBenchRoot19R073P01Shot61,residueSplitUniformBenchRoot19R073P01Shot70,residueSplitUniformBenchRoot19R073P03Shot96,residueSplitUniformBenchRoot19R073P03Shot115,residueSplitUniformBenchRoot19R073P01Shot92,residueSplitUniformBenchRoot19R073P03Shot24,residueSplitUniformBenchRoot19R073P01Shot22,residueSplitUniformBenchRoot19R073P03Shot53,residueSplitUniformBenchRoot19R073P03Shot56,residueSplitUniformBenchRoot19R073P03Shot57,residueSplitUniformBenchRoot19R073P03Shot68,residueSplitUniformBenchRoot19R073P03Shot75,residueSplitUniformBenchRoot19R073P01Shot52,residueSplitUniformBenchRoot19R073P03Shot77,residueSplitUniformBenchRoot19R073P03Shot80,residueSplitUniformBenchRoot19R073P03Shot95,residueSplitUniformBenchRoot19R073P03Shot98,residueSplitUniformBenchRoot19R073P03Shot99,residueSplitUniformBenchRoot19R073P03Shot105,residueSplitUniformBenchRoot19R073P01Shot85,residueSplitUniformBenchRoot19R073P03Shot111,residueSplitUniformBenchRoot19R073P01Shot87,residueSplitUniformBenchRoot19R073P01Shot88,residueSplitUniformBenchRoot19R073P03Shot116,residueSplitUniformBenchRoot19R073P03Shot120,residueSplitUniformBenchRoot19R073P03Shot123,residueSplitUniformBenchRoot19R073P01Shot95,residueSplitUniformBenchRoot19R073P01Shot13,residueSplitUniformBenchRoot19R073P01Shot14,residueSplitUniformBenchRoot19R073P01Shot15,residueSplitUniformBenchRoot19R073P03Shot33,residueSplitUniformBenchRoot19R073P01Shot31,residueSplitUniformBenchRoot19R073P01Shot32,residueSplitUniformBenchRoot19R073P03Shot49,residueSplitUniformBenchRoot19R073P03Shot54,residueSplitUniformBenchRoot19R073P03Shot55,residueSplitUniformBenchRoot19R073P03Shot58,residueSplitUniformBenchRoot19R073P03Shot61,residueSplitUniformBenchRoot19R073P03Shot62,residueSplitUniformBenchRoot19R073P03Shot79,residueSplitUniformBenchRoot19R073P03Shot88,residueSplitUniformBenchRoot19R073P03Shot93,residueSplitUniformBenchRoot19R073P03Shot107,residueSplitUniformBenchRoot19R073P03Shot108,residueSplitUniformBenchRoot19R073P01Shot93,residueSplitUniformBenchRoot19R073P03Shot126]
def residueSplitUniformBenchRoot19R073P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-2),5554,34,3,1,1,0,4294967295⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨7,3,128,27,(-48),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot19R073P03Same : residueSplitUniformBenchRoot19R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R073P03HintChunk0 : LaneHints := (.node 1101524910080 [21,32] (.node 1101524893698 [44] (.node 1101524893696 [21,22] (.node 2080374784 [87,88,89,91,92,94,95,96,97,98] (.node 2013265920 [87,88,89,91,92,94,95,96,97,98] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901889 [49,50,52,104] (.node 1101524901888 [21,22] .empty .empty) (.node 1101524901890 [44] .empty .empty))) (.node 1101592002561 [22,44] (.node 1101524910082 [22,66] (.node 1101524910081 [44] .empty .empty) (.node 1101592002560 [21,32] .empty .empty)) (.node 1101592010752 [21,22] (.node 1101592002562 [49,50,33] .empty .empty) (.node 1101592010754 [49,50,33] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk1 : LaneHints := (.node 1101659127808 [21,32] (.node 1101659111426 [22,52] (.node 1101659111424 [21,32] (.node 1101592018946 [33] (.node 1101592018945 [22,44] .empty .empty) .empty) (.node 1101659111425 [49,50,33] .empty .empty)) (.node 1101659119617 [33] (.node 1101659119616 [21,32] .empty .empty) (.node 1101659119618 [22,52] .empty .empty))) (.node 1101726220289 [52] (.node 1101659127810 [66] (.node 1101659127809 [22,33] .empty .empty) (.node 1101726220288 [21,22] .empty .empty)) (.node 1101726228480 [21,32] (.node 1101726220290 [44] .empty .empty) (.node 1101726228481 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk2 : LaneHints := .node 1101592018944 [21,32] residueSplitUniformBenchRoot19R073P03HintChunk0 residueSplitUniformBenchRoot19R073P03HintChunk1
private def residueSplitUniformBenchRoot19R073P03HintChunk3 : LaneHints := (.node 1101793337346 [33] (.node 1101793329153 [22,44] (.node 1101726236674 [44] (.node 1101726236673 [49,50,52,104] (.node 1101726236672 [21,22] .empty .empty) .empty) (.node 1101793329152 [21,32] .empty .empty)) (.node 1101793337344 [21,32] (.node 1101793329154 [49,50,33] .empty .empty) (.node 1101793337345 [22,44] .empty .empty))) (.node 1101860438017 [49,50,33] (.node 1101793345538 [49,50,33] (.node 1101793345536 [21,22] .empty .empty) (.node 1101860438016 [21,32] .empty .empty)) (.node 1101860446208 [21,32] (.node 1101860438018 [22,52] .empty .empty) (.node 1101860446209 [22,33] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk4 : LaneHints := (.node 2201036521480 [45,46,85] (.node 2201036521473 [2] (.node 1101860454401 [33] (.node 1101860454400 [21,32] .empty .empty) (.node 1101860454402 [22,52] .empty .empty)) (.node 2201036521476 [0,5] (.node 2201036521474 [7] .empty .empty) (.node 2201036521479 [103] .empty .empty))) (.node 2201036529669 [0,13] (.node 2201036529666 [19] (.node 2201036529665 [6] .empty .empty) (.node 2201036529668 [5] .empty .empty)) (.node 2201036529672 [48] (.node 2201036529671 [2] .empty .empty) (.node 2201036537857 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk5 : LaneHints := .node 1101860446210 [66] residueSplitUniformBenchRoot19R073P03HintChunk3 residueSplitUniformBenchRoot19R073P03HintChunk4
private def residueSplitUniformBenchRoot19R073P03HintChunk6 : LaneHints := .node 1101726228482 [22,66] residueSplitUniformBenchRoot19R073P03HintChunk2 residueSplitUniformBenchRoot19R073P03HintChunk5
private def residueSplitUniformBenchRoot19R073P03HintChunk7 : LaneHints := (.node 2201036554242 [48] (.node 2201036546053 [48] (.node 2201036546050 [13,17] (.node 2201036546049 [0,6] (.node 2201036537863 [48,82,105] .empty .empty) .empty) (.node 2201036546052 [5] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546055 [2] .empty .empty) (.node 2201036554241 [2] .empty .empty))) (.node 2201036554248 [78,64] (.node 2201036554245 [0,13] (.node 2201036554244 [5] .empty .empty) (.node 2201036554247 [69] .empty .empty)) (.node 2201036562436 [0,5] (.node 2201036562433 [6] .empty .empty) (.node 2201036562439 [61] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk8 : LaneHints := (.node 2201036578821 [0,13] (.node 2201036570632 [45,46,85] (.node 2201036570629 [7] (.node 2201036570628 [2] (.node 2201036570626 [13,17] .empty .empty) .empty) (.node 2201036570631 [0,15] .empty .empty)) (.node 2201036578818 [78,64] (.node 2201036578817 [6] .empty .empty) (.node 2201036578820 [2] .empty .empty))) (.node 2201036587012 [5] (.node 2201036578824 [19] (.node 2201036578823 [69] .empty .empty) (.node 2201036587009 [6] .empty .empty)) (.node 2201103638529 [7] (.node 2201036587015 [0,15] .empty .empty) (.node 2201103638532 [53,45,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk9 : LaneHints := .node 2201036570625 [6] residueSplitUniformBenchRoot19R073P03HintChunk7 residueSplitUniformBenchRoot19R073P03HintChunk8
private def residueSplitUniformBenchRoot19R073P03HintChunk10 : LaneHints := (.node 2201170780162 [29,36,82] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [53,34] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [0,15] .empty .empty) (.node 2201170755592 [5] .empty .empty))) (.node 2201170804741 [2] (.node 2201170780168 [5] (.node 2201170780165 [0,2] .empty .empty) (.node 2201170804738 [61] .empty .empty)) (.node 2201237848065 [0,5] (.node 2201170804744 [0,5] .empty .empty) (.node 2201237848066 [29,36,57] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk11 : LaneHints := (.node 2201237864450 [0,15] (.node 2201237856257 [5] (.node 2201237848071 [6] (.node 2201237848069 [13,17] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [0,15] .empty .empty) (.node 2201237864449 [5] .empty .empty))) (.node 2201237864456 [13,17] (.node 2201237864453 [20] (.node 2201237864452 [75] .empty .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237872642 [7] (.node 2201237872641 [5] .empty .empty) (.node 2201237872644 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk12 : LaneHints := .node 2201237848068 [2] residueSplitUniformBenchRoot19R073P03HintChunk10 residueSplitUniformBenchRoot19R073P03HintChunk11
private def residueSplitUniformBenchRoot19R073P03HintChunk13 : LaneHints := .node 2201103638535 [34] residueSplitUniformBenchRoot19R073P03HintChunk9 residueSplitUniformBenchRoot19R073P03HintChunk12
private def residueSplitUniformBenchRoot19R073P03HintChunk14 : LaneHints := .node 2201036537860 [5] residueSplitUniformBenchRoot19R073P03HintChunk6 residueSplitUniformBenchRoot19R073P03HintChunk13
private def residueSplitUniformBenchRoot19R073P03HintChunk15 : LaneHints := (.node 2201237889029 [20] (.node 2201237880839 [6] (.node 2201237880833 [0,5] (.node 2201237872648 [19,60] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880836 [19,20] .empty .empty)) (.node 2201237889026 [0,15] (.node 2201237889025 [5] .empty .empty) (.node 2201237889028 [2] .empty .empty))) (.node 2201237897218 [19,60] (.node 2201237889032 [13,17] (.node 2201237889031 [6] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [102,86] .empty .empty) (.node 2201237897223 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk16 : LaneHints := (.node 2201237913608 [13,17] (.node 2201237913602 [0,15] (.node 2201237905415 [0,6] (.node 2201237905412 [19,48,64] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237913601 [2] .empty .empty)) (.node 2201237913605 [19,20] (.node 2201237913604 [72] .empty .empty) (.node 2201237913607 [6] .empty .empty))) (.node 2201304997889 [53,34] (.node 2201304973316 [2] (.node 2201304973313 [7] .empty .empty) (.node 2201304973319 [34] .empty .empty)) (.node 2201304997895 [47] (.node 2201304997892 [7] .empty .empty) (.node 2201305022465 [53,45,46,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk17 : LaneHints := .node 2201237897224 [29,36,57] residueSplitUniformBenchRoot19R073P03HintChunk15 residueSplitUniformBenchRoot19R073P03HintChunk16
private def residueSplitUniformBenchRoot19R073P03HintChunk18 : LaneHints := (.node 2201372123141 [5] (.node 2201372098562 [0,6] (.node 2201372073989 [0,5] (.node 2201372073986 [6] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [5] .empty .empty) (.node 2201372123138 [6] .empty .empty))) (.node 2201439174660 [6] (.node 2201439174657 [86] (.node 2201372123144 [0,2] .empty .empty) (.node 2201439174658 [29,36,46,57] .empty .empty)) (.node 2201439174663 [0,2] (.node 2201439174661 [7] .empty .empty) (.node 2201439174664 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk19 : LaneHints := (.node 2201439191047 [5] (.node 2201439182855 [5] (.node 2201439182852 [2] (.node 2201439182850 [13,17] .empty .empty) (.node 2201439182853 [20] .empty .empty)) (.node 2201439191041 [20] (.node 2201439182856 [0,15] .empty .empty) (.node 2201439191044 [0,6] .empty .empty))) (.node 2201439199237 [19,60] (.node 2201439199234 [7] (.node 2201439199233 [20] .empty .empty) (.node 2201439199236 [0,2] .empty .empty)) (.node 2201439199240 [29,13,17] (.node 2201439199239 [5] .empty .empty) (.node 2201439207425 [75] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk20 : LaneHints := .node 2201439182849 [72] residueSplitUniformBenchRoot19R073P03HintChunk18 residueSplitUniformBenchRoot19R073P03HintChunk19
private def residueSplitUniformBenchRoot19R073P03HintChunk21 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot19R073P03HintChunk17 residueSplitUniformBenchRoot19R073P03HintChunk20
private def residueSplitUniformBenchRoot19R073P03HintChunk22 : LaneHints := (.node 2201439223810 [45,19] (.node 2201439215617 [61] (.node 2201439207431 [2] (.node 2201439207429 [20] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439207432 [0,15] .empty .empty)) (.node 2201439215623 [0,5] (.node 2201439215620 [6] .empty .empty) (.node 2201439223809 [0,2] .empty .empty))) (.node 2201439223816 [7] (.node 2201439223813 [29,36,57] (.node 2201439223812 [6] .empty .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201439232002 [13,17] (.node 2201439232001 [2] .empty .empty) (.node 2201439232004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk23 : LaneHints := (.node 2201506316289 [7] (.node 2201439240199 [5] (.node 2201439240193 [0,15] (.node 2201439232008 [0,15] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [34] .empty .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506340871 [7] (.node 2201506340865 [47] (.node 2201506316295 [2] .empty .empty) (.node 2201506340868 [34] .empty .empty)) (.node 2201573408773 [0,15] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk24 : LaneHints := .node 2201439232005 [19,20] residueSplitUniformBenchRoot19R073P03HintChunk22 residueSplitUniformBenchRoot19R073P03HintChunk23
private def residueSplitUniformBenchRoot19R073P03HintChunk25 : LaneHints := (.node 2201640501255 [103] (.node 2201573457928 [6] (.node 2201573457922 [0,2] (.node 2201573433352 [0,6] (.node 2201573433349 [47] .empty .empty) .empty) (.node 2201573457925 [29,36,47] .empty .empty)) (.node 2201640501250 [7] (.node 2201640501249 [2] .empty .empty) (.node 2201640501252 [0,5] .empty .empty))) (.node 2201640509447 [0,15] (.node 2201640509441 [6] (.node 2201640501256 [45,46,85] .empty .empty) (.node 2201640509444 [5] .empty .empty)) (.node 2201640517634 [78,64] (.node 2201640517633 [6] .empty .empty) (.node 2201640517636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk26 : LaneHints := (.node 2201640525832 [45,46,85] (.node 2201640525826 [13,17] (.node 2201640517640 [19] (.node 2201640517639 [69] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [2] .empty .empty) (.node 2201640525831 [0,15] .empty .empty))) (.node 2201640542209 [2] (.node 2201640534020 [0,5] (.node 2201640534017 [6] .empty .empty) (.node 2201640534023 [61] .empty .empty)) (.node 2201640542212 [5] (.node 2201640542210 [48] .empty .empty) (.node 2201640542213 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk27 : LaneHints := .node 2201640517637 [0,13] residueSplitUniformBenchRoot19R073P03HintChunk25 residueSplitUniformBenchRoot19R073P03HintChunk26
private def residueSplitUniformBenchRoot19R073P03HintChunk28 : LaneHints := .node 2201573433346 [2] residueSplitUniformBenchRoot19R073P03HintChunk24 residueSplitUniformBenchRoot19R073P03HintChunk27
private def residueSplitUniformBenchRoot19R073P03HintChunk29 : LaneHints := .node 2201439207426 [13,17] residueSplitUniformBenchRoot19R073P03HintChunk21 residueSplitUniformBenchRoot19R073P03HintChunk28
private def residueSplitUniformBenchRoot19R073P03HintChunk30 : LaneHints := .node 2201237872645 [29,13,17] residueSplitUniformBenchRoot19R073P03HintChunk14 residueSplitUniformBenchRoot19R073P03HintChunk29
private def residueSplitUniformBenchRoot19R073P03HintChunk31 : LaneHints := (.node 2201640558596 [5] (.node 2201640550405 [48] (.node 2201640550402 [13,17] (.node 2201640550401 [0,6] (.node 2201640542216 [78,64] .empty .empty) .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550407 [2] .empty .empty) (.node 2201640558593 [0,6] .empty .empty))) (.node 2201640566788 [5] (.node 2201640566785 [6] (.node 2201640558599 [48,82,105] .empty .empty) (.node 2201640566786 [19] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566789 [0,13] .empty .empty) (.node 2201640566792 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk32 : LaneHints := (.node 2201774727173 [2] (.node 2201707675649 [7] (.node 2201707651076 [53,34] (.node 2201707651073 [2] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707675655 [34] (.node 2201707675652 [53,45,46,47] .empty .empty) (.node 2201774727170 [61] .empty .empty))) (.node 2201774751752 [5] (.node 2201774751746 [29,36,82] (.node 2201774727176 [0,5] .empty .empty) (.node 2201774751749 [0,2] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [0,15] .empty .empty) (.node 2201774776328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk33 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot19R073P03HintChunk31 residueSplitUniformBenchRoot19R073P03HintChunk32
private def residueSplitUniformBenchRoot19R073P03HintChunk34 : LaneHints := (.node 2201841836037 [19,20] (.node 2201841827848 [7] (.node 2201841827845 [13,17] (.node 2201841827844 [2] (.node 2201841827842 [29,36,57] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841836034 [0,15] (.node 2201841836033 [2] .empty .empty) (.node 2201841836036 [72] .empty .empty))) (.node 2201841844228 [19,48,64] (.node 2201841836040 [13,17] (.node 2201841836039 [6] .empty .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844231 [0,6] .empty .empty) (.node 2201841852418 [19,60] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk35 : LaneHints := (.node 2201841860615 [6] (.node 2201841860609 [5] (.node 2201841852423 [0,6] (.node 2201841852421 [7] .empty .empty) (.node 2201841852424 [29,36,57] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860610 [0,15] .empty .empty) (.node 2201841860613 [20] .empty .empty))) (.node 2201841868807 [6] (.node 2201841868801 [0,5] (.node 2201841860616 [13,17] .empty .empty) (.node 2201841868804 [19,20] .empty .empty)) (.node 2201841876994 [7] (.node 2201841876993 [5] .empty .empty) (.node 2201841876996 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk36 : LaneHints := .node 2201841852420 [102,86] residueSplitUniformBenchRoot19R073P03HintChunk34 residueSplitUniformBenchRoot19R073P03HintChunk35
private def residueSplitUniformBenchRoot19R073P03HintChunk37 : LaneHints := .node 2201841827841 [0,5] residueSplitUniformBenchRoot19R073P03HintChunk33 residueSplitUniformBenchRoot19R073P03HintChunk36
private def residueSplitUniformBenchRoot19R073P03HintChunk38 : LaneHints := (.node 2201841893377 [5] (.node 2201841885188 [75] (.node 2201841885185 [5] (.node 2201841877000 [19,60] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885186 [0,15] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885189 [20] .empty .empty) (.node 2201841885192 [13,17] .empty .empty))) (.node 2201908944900 [2] (.node 2201841893383 [6] (.node 2201841893380 [0,15] .empty .empty) (.node 2201908944897 [53,45,46,20] .empty .empty)) (.node 2201908969473 [53,34] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk39 : LaneHints := (.node 2201976086536 [2] (.node 2201976061957 [5] (.node 2201908994055 [34] (.node 2201908994052 [2] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976086530 [0,6] (.node 2201976061960 [0,2] .empty .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2202043154433 [86] (.node 2201976111109 [0,5] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154436 [6] (.node 2202043154434 [29,36,46,57] .empty .empty) (.node 2202043154437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk40 : LaneHints := .node 2201908969479 [47] residueSplitUniformBenchRoot19R073P03HintChunk38 residueSplitUniformBenchRoot19R073P03HintChunk39
private def residueSplitUniformBenchRoot19R073P03HintChunk41 : LaneHints := (.node 2202043170823 [5] (.node 2202043170817 [2] (.node 2202043162628 [6] (.node 2202043162625 [0,15] (.node 2202043154440 [13,17] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170820 [6] (.node 2202043170818 [13,17] .empty .empty) (.node 2202043170821 [19,20] .empty .empty))) (.node 2202043179012 [6] (.node 2202043179009 [0,2] (.node 2202043170824 [0,15] .empty .empty) (.node 2202043179010 [45,19] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179013 [29,36,57] .empty .empty) (.node 2202043179016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk42 : LaneHints := (.node 2202043195400 [0,15] (.node 2202043195394 [13,17] (.node 2202043187207 [0,5] (.node 2202043187204 [6] .empty .empty) (.node 2202043195393 [75] .empty .empty)) (.node 2202043195397 [20] (.node 2202043195396 [6] .empty .empty) (.node 2202043195399 [2] .empty .empty))) (.node 2202043203589 [19,60] (.node 2202043203586 [7] (.node 2202043203585 [20] .empty .empty) (.node 2202043203588 [0,2] .empty .empty)) (.node 2202043203592 [29,13,17] (.node 2202043203591 [5] .empty .empty) (.node 2202043211777 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk43 : LaneHints := .node 2202043187201 [61] residueSplitUniformBenchRoot19R073P03HintChunk41 residueSplitUniformBenchRoot19R073P03HintChunk42
private def residueSplitUniformBenchRoot19R073P03HintChunk44 : LaneHints := .node 2202043154439 [0,2] residueSplitUniformBenchRoot19R073P03HintChunk40 residueSplitUniformBenchRoot19R073P03HintChunk43
private def residueSplitUniformBenchRoot19R073P03HintChunk45 : LaneHints := .node 2201841876997 [29,13,17] residueSplitUniformBenchRoot19R073P03HintChunk37 residueSplitUniformBenchRoot19R073P03HintChunk44
private def residueSplitUniformBenchRoot19R073P03HintChunk46 : LaneHints := (.node 2202110279684 [34] (.node 2202043219973 [20] (.node 2202043219970 [13,17] (.node 2202043219969 [72] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202043219976 [0,15] (.node 2202043219975 [5] .empty .empty) (.node 2202110279681 [47] .empty .empty))) (.node 2202110328833 [34] (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110328839 [2] (.node 2202110328836 [7] .empty .empty) (.node 2202177380354 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk47 : LaneHints := (.node 3300548149262 [1,4] (.node 2202177429506 [2] (.node 2202177404933 [47] (.node 2202177404930 [2] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177404936 [0,6] .empty .empty)) (.node 2202177429512 [6] (.node 2202177429509 [0,15] .empty .empty) (.node 3300548149253 [8] .empty .empty))) (.node 3300548157451 [28] (.node 3300548157442 [10] (.node 3300548149271 [3] .empty .empty) (.node 3300548157448 [76,79] .empty .empty)) (.node 3300548157460 [8] (.node 3300548157457 [1,14,27] .empty .empty) (.node 3300548157466 [18,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk48 : LaneHints := .node 2202177380357 [29,36,47] residueSplitUniformBenchRoot19R073P03HintChunk46 residueSplitUniformBenchRoot19R073P03HintChunk47
private def residueSplitUniformBenchRoot19R073P03HintChunk49 : LaneHints := (.node 3300548222981 [4] (.node 3300548182036 [35,30] (.node 3300548182018 [56] (.node 3300548173847 [68,55] (.node 3300548173838 [23] .empty .empty) .empty) (.node 3300548182027 [16] .empty .empty)) (.node 3300548206609 [83] (.node 3300548206600 [10] .empty .empty) (.node 3300548206618 [1] .empty .empty))) (.node 3300548231176 [18,31] (.node 3300548222999 [8] (.node 3300548222990 [1,3] .empty .empty) (.node 3300548231170 [8] .empty .empty)) (.node 3300548231185 [1,14,63] (.node 3300548231179 [10] .empty .empty) (.node 3300548231188 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk50 : LaneHints := (.node 3300548280337 [10] (.node 3300548255746 [18,31] (.node 3300548247566 [1,14,101] (.node 3300548247557 [23] .empty .empty) (.node 3300548247575 [25] .empty .empty)) (.node 3300548255764 [35,30] (.node 3300548255755 [16] .empty .empty) (.node 3300548280328 [8] .empty .empty))) (.node 3300548296727 [4] (.node 3300548296709 [3] (.node 3300548280346 [1] .empty .empty) (.node 3300548296718 [1,8] .empty .empty)) (.node 3300548304904 [27,58] (.node 3300548304898 [30] .empty .empty) (.node 3300548304907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk51 : LaneHints := .node 3300548231194 [27,42] residueSplitUniformBenchRoot19R073P03HintChunk49 residueSplitUniformBenchRoot19R073P03HintChunk50
private def residueSplitUniformBenchRoot19R073P03HintChunk52 : LaneHints := .node 3300548173829 [25] residueSplitUniformBenchRoot19R073P03HintChunk48 residueSplitUniformBenchRoot19R073P03HintChunk51
private def residueSplitUniformBenchRoot19R073P03HintChunk53 : LaneHints := (.node 3300548354056 [81] (.node 3300548321303 [23] (.node 3300548321285 [68,54] (.node 3300548304922 [62,42] (.node 3300548304916 [10] .empty .empty) .empty) (.node 3300548321294 [1,25] .empty .empty)) (.node 3300548329483 [16] (.node 3300548329474 [56] .empty .empty) (.node 3300548329492 [35,30] .empty .empty))) (.node 3300615315472 [4] (.node 3300548354074 [1] (.node 3300548354065 [8] .empty .empty) (.node 3300615315463 [3] .empty .empty)) (.node 3300615389191 [4] (.node 3300615315481 [9] .empty .empty) (.node 3300615389200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk54 : LaneHints := (.node 3301018017814 [9] (.node 3301017944077 [3] (.node 3300615462937 [4] (.node 3300615462928 [3] (.node 3300615462919 [9] .empty .empty) .empty) (.node 3301017944068 [9] .empty .empty)) (.node 3301018017796 [3] (.node 3301017944086 [4] .empty .empty) (.node 3301018017805 [4] .empty .empty))) (.node 3301152129029 [4] (.node 3301018091533 [9] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [3] .empty .empty)) (.node 3301152129047 [10] (.node 3301152129038 [1,3] .empty .empty) (.node 3301152145416 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk55 : LaneHints := .node 3300615389209 [3] residueSplitUniformBenchRoot19R073P03HintChunk53 residueSplitUniformBenchRoot19R073P03HintChunk54
private def residueSplitUniformBenchRoot19R073P03HintChunk56 : LaneHints := (.node 3301152194568 [76,79] (.node 3301152178181 [25] (.node 3301152169995 [16] (.node 3301152169986 [28] (.node 3301152145434 [1] .empty .empty) .empty) (.node 3301152170004 [18,31] .empty .empty)) (.node 3301152178199 [54,74] (.node 3301152178190 [23] .empty .empty) (.node 3301152194562 [10] .empty .empty))) (.node 3301152202757 [10] (.node 3301152194580 [8] (.node 3301152194577 [1,14,27] .empty .empty) (.node 3301152194586 [18,31] .empty .empty)) (.node 3301152202775 [3] (.node 3301152202766 [1,4] .empty .empty) (.node 3301152219144 [81] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk57 : LaneHints := (.node 3301152268290 [28] (.node 3301152243732 [56] (.node 3301152243714 [28] (.node 3301152219162 [1] .empty .empty) (.node 3301152243723 [16] .empty .empty)) (.node 3301152251918 [1,25] (.node 3301152251909 [74] .empty .empty) (.node 3301152251927 [23] .empty .empty))) (.node 3301152268308 [10] (.node 3301152268299 [8] (.node 3301152268296 [27,58] .empty .empty) (.node 3301152268305 [1,14,18] .empty .empty)) (.node 3301152276485 [3] (.node 3301152268314 [80,63] .empty .empty) (.node 3301152276494 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk58 : LaneHints := .node 3301152219153 [8] residueSplitUniformBenchRoot19R073P03HintChunk56 residueSplitUniformBenchRoot19R073P03HintChunk57
private def residueSplitUniformBenchRoot19R073P03HintChunk59 : LaneHints := .node 3301152145425 [77,42] residueSplitUniformBenchRoot19R073P03HintChunk55 residueSplitUniformBenchRoot19R073P03HintChunk58
private def residueSplitUniformBenchRoot19R073P03HintChunk60 : LaneHints := .node 3300548304913 [1,14,18] residueSplitUniformBenchRoot19R073P03HintChunk52 residueSplitUniformBenchRoot19R073P03HintChunk59
private def residueSplitUniformBenchRoot19R073P03HintChunk61 : LaneHints := .node 2202043211780 [0,6] residueSplitUniformBenchRoot19R073P03HintChunk45 residueSplitUniformBenchRoot19R073P03HintChunk60
private def residueSplitUniformBenchRoot19R073P03HintChunk62 : LaneHints := .node 2201640542215 [69] residueSplitUniformBenchRoot19R073P03HintChunk30 residueSplitUniformBenchRoot19R073P03HintChunk61
private def residueSplitUniformBenchRoot19R073P03HintChunk63 : LaneHints := (.node 3301152325655 [25] (.node 3301152317451 [16] (.node 3301152292890 [1] (.node 3301152292881 [10] (.node 3301152292872 [8] .empty .empty) .empty) (.node 3301152317442 [28] .empty .empty)) (.node 3301152325637 [23] (.node 3301152317460 [56] .empty .empty) (.node 3301152325646 [1,14,55] .empty .empty))) (.node 3301152342033 [1,14,62] (.node 3301152342024 [18,31] (.node 3301152342018 [8] .empty .empty) (.node 3301152342027 [10] .empty .empty)) (.node 3301152342042 [27,58] (.node 3301152342036 [16] .empty .empty) (.node 3301219254279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk64 : LaneHints := (.node 3301621932045 [3] (.node 3301219401735 [4] (.node 3301219328016 [3] (.node 3301219328007 [9] (.node 3301219254297 [9] .empty .empty) .empty) (.node 3301219328025 [4] .empty .empty)) (.node 3301219401753 [3] (.node 3301219401744 [9] .empty .empty) (.node 3301621932036 [9] .empty .empty))) (.node 3301622005782 [3] (.node 3301622005764 [4] (.node 3301621932054 [4] .empty .empty) (.node 3301622005773 [9] .empty .empty)) (.node 3301622079501 [4] (.node 3301622079492 [3] .empty .empty) (.node 3301622079510 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk65 : LaneHints := .node 3301219254288 [4] residueSplitUniformBenchRoot19R073P03HintChunk63 residueSplitUniformBenchRoot19R073P03HintChunk64
private def residueSplitUniformBenchRoot19R073P03HintChunk66 : LaneHints := (.node 3301756133390 [1,25] (.node 3301756117009 [1,14,18] (.node 3301756117000 [27,42] (.node 3301756108823 [4] (.node 3301756108814 [1,14,54] .empty .empty) .empty) (.node 3301756117003 [8] .empty .empty)) (.node 3301756117018 [80,83] (.node 3301756117012 [10] .empty .empty) (.node 3301756133381 [55,84] .empty .empty))) (.node 3301756141588 [28] (.node 3301756141570 [35,30] (.node 3301756133399 [23] .empty .empty) (.node 3301756141579 [16] .empty .empty)) (.node 3301756166161 [8] (.node 3301756166152 [77,42] .empty .empty) (.node 3301756166170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk67 : LaneHints := (.node 3301756190746 [18,31] (.node 3301756190728 [62,42] (.node 3301756182551 [3] (.node 3301756182542 [1,4] .empty .empty) (.node 3301756190722 [10] .empty .empty)) (.node 3301756190737 [1,14,27] (.node 3301756190731 [30] .empty .empty) (.node 3301756190740 [8] .empty .empty))) (.node 3301756215298 [35,30] (.node 3301756207118 [23] (.node 3301756207109 [25] .empty .empty) (.node 3301756207127 [84] .empty .empty)) (.node 3301756215316 [28] (.node 3301756215307 [16] .empty .empty) (.node 3301756239880 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk68 : LaneHints := .node 3301756182533 [55,71] residueSplitUniformBenchRoot19R073P03HintChunk66 residueSplitUniformBenchRoot19R073P03HintChunk67
private def residueSplitUniformBenchRoot19R073P03HintChunk69 : LaneHints := .node 3301756108805 [3] residueSplitUniformBenchRoot19R073P03HintChunk65 residueSplitUniformBenchRoot19R073P03HintChunk68
private def residueSplitUniformBenchRoot19R073P03HintChunk70 : LaneHints := (.node 3301756264468 [16] (.node 3301756264450 [8] (.node 3301756256270 [1,3] (.node 3301756256261 [4] (.node 3301756239898 [1] .empty .empty) .empty) (.node 3301756256279 [71] .empty .empty)) (.node 3301756264459 [10] (.node 3301756264456 [18,31] .empty .empty) (.node 3301756264465 [1,14] .empty .empty))) (.node 3301756280855 [25] (.node 3301756280837 [23] (.node 3301756264474 [27,58] .empty .empty) (.node 3301756280846 [1,14,54] .empty .empty)) (.node 3301756289035 [16] (.node 3301756289026 [35,30] .empty .empty) (.node 3301756289044 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk71 : LaneHints := (.node 3301823422471 [4] (.node 3301823275033 [4] (.node 3301823275015 [9] (.node 3301756313626 [1] (.node 3301756313617 [10] .empty .empty) .empty) (.node 3301823275024 [3] .empty .empty)) (.node 3301823348752 [4] (.node 3301823348743 [3] .empty .empty) (.node 3301823348761 [9] .empty .empty))) (.node 3302225903629 [9] (.node 3301823422489 [3] (.node 3301823422480 [9] .empty .empty) (.node 3302225903620 [4] .empty .empty)) (.node 3302225977348 [9] (.node 3302225903638 [3] .empty .empty) (.node 3302225977357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk72 : LaneHints := .node 3301756313608 [8] residueSplitUniformBenchRoot19R073P03HintChunk70 residueSplitUniformBenchRoot19R073P03HintChunk71
private def residueSplitUniformBenchRoot19R073P03HintChunk73 : LaneHints := (.node 3302360104986 [1] (.node 3302360088590 [1,4] (.node 3302226051094 [9] (.node 3302226051085 [4] (.node 3302226051076 [3] .empty .empty) .empty) (.node 3302360088581 [8] .empty .empty)) (.node 3302360104968 [81] (.node 3302360088599 [3] .empty .empty) (.node 3302360104977 [8] .empty .empty))) (.node 3302360137733 [68,54] (.node 3302360129547 [16] (.node 3302360129538 [56] .empty .empty) (.node 3302360129556 [35,30] .empty .empty)) (.node 3302360137751 [23] (.node 3302360137742 [1,25] .empty .empty) (.node 3302360154114 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk74 : LaneHints := (.node 3302360178696 [8] (.node 3302360154138 [62,42] (.node 3302360154129 [1,14,18] (.node 3302360154123 [8] .empty .empty) (.node 3302360154132 [10] .empty .empty)) (.node 3302360162318 [1,8] (.node 3302360162309 [3] .empty .empty) (.node 3302360162327 [4] .empty .empty))) (.node 3302360203275 [16] (.node 3302360178714 [1] (.node 3302360178705 [10] .empty .empty) (.node 3302360203266 [18,31] .empty .empty)) (.node 3302360211461 [23] (.node 3302360203284 [35,30] .empty .empty) (.node 3302360211470 [1,14,101] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk75 : LaneHints := .node 3302360154120 [27,58] residueSplitUniformBenchRoot19R073P03HintChunk73 residueSplitUniformBenchRoot19R073P03HintChunk74
private def residueSplitUniformBenchRoot19R073P03HintChunk76 : LaneHints := .node 3302225977366 [4] residueSplitUniformBenchRoot19R073P03HintChunk72 residueSplitUniformBenchRoot19R073P03HintChunk75
private def residueSplitUniformBenchRoot19R073P03HintChunk77 : LaneHints := .node 3301756239889 [63] residueSplitUniformBenchRoot19R073P03HintChunk69 residueSplitUniformBenchRoot19R073P03HintChunk76
private def residueSplitUniformBenchRoot19R073P03HintChunk78 : LaneHints := (.node 3302360236055 [8] (.node 3302360227860 [16] (.node 3302360227851 [10] (.node 3302360227848 [18,31] (.node 3302360227842 [8] .empty .empty) .empty) (.node 3302360227857 [1,14,63] .empty .empty)) (.node 3302360236037 [4] (.node 3302360227866 [27,42] .empty .empty) (.node 3302360236046 [1,3] .empty .empty))) (.node 3302360276994 [56] (.node 3302360252433 [83] (.node 3302360252424 [10] .empty .empty) (.node 3302360252442 [1] .empty .empty)) (.node 3302360277012 [35,30] (.node 3302360277003 [16] .empty .empty) (.node 3302360285189 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk79 : LaneHints := (.node 3302427213840 [3] (.node 3302360301585 [1,14,27] (.node 3302360301576 [76,79] (.node 3302360301570 [10] (.node 3302360285207 [68,55] .empty .empty) .empty) (.node 3302360301579 [28] .empty .empty)) (.node 3302360301594 [18,31] (.node 3302360301588 [8] .empty .empty) (.node 3302427213831 [9] .empty .empty))) (.node 3302427287577 [3] (.node 3302427287559 [4] (.node 3302427213849 [4] .empty .empty) (.node 3302427287568 [9] .empty .empty)) (.node 3302427361296 [4] (.node 3302427361287 [3] .empty .empty) (.node 3302427361305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk80 : LaneHints := .node 3302360285198 [23] residueSplitUniformBenchRoot19R073P03HintChunk78 residueSplitUniformBenchRoot19R073P03HintChunk79
private def residueSplitUniformBenchRoot19R073P03HintChunk81 : LaneHints := (.node 3302964068357 [4] (.node 3302829965334 [9] (.node 3302829965316 [3] (.node 3302829891606 [3] (.node 3302829891597 [9] .empty .empty) .empty) (.node 3302829965325 [4] .empty .empty)) (.node 3302830039053 [3] (.node 3302830039044 [9] .empty .empty) (.node 3302830039062 [4] .empty .empty))) (.node 3302964076552 [18,31] (.node 3302964068375 [10] (.node 3302964068366 [1,3] .empty .empty) (.node 3302964076546 [8] .empty .empty)) (.node 3302964076561 [1,14,62] (.node 3302964076555 [10] .empty .empty) (.node 3302964076564 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk82 : LaneHints := (.node 3302964125713 [10] (.node 3302964101122 [28] (.node 3302964092942 [1,14,55] (.node 3302964092933 [23] .empty .empty) (.node 3302964092951 [25] .empty .empty)) (.node 3302964101140 [56] (.node 3302964101131 [16] .empty .empty) (.node 3302964125704 [8] .empty .empty))) (.node 3302964142103 [4] (.node 3302964142085 [3] (.node 3302964125722 [1] .empty .empty) (.node 3302964142094 [1,10] .empty .empty)) (.node 3302964150280 [27,58] (.node 3302964150274 [28] .empty .empty) (.node 3302964150283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk83 : LaneHints := .node 3302964076570 [27,58] residueSplitUniformBenchRoot19R073P03HintChunk81 residueSplitUniformBenchRoot19R073P03HintChunk82
private def residueSplitUniformBenchRoot19R073P03HintChunk84 : LaneHints := .node 3302829891588 [4] residueSplitUniformBenchRoot19R073P03HintChunk80 residueSplitUniformBenchRoot19R073P03HintChunk83
private def residueSplitUniformBenchRoot19R073P03HintChunk85 : LaneHints := (.node 3302964199432 [81] (.node 3302964166679 [23] (.node 3302964166661 [74] (.node 3302964150298 [80,63] (.node 3302964150292 [10] .empty .empty) .empty) (.node 3302964166670 [1,25] .empty .empty)) (.node 3302964174859 [16] (.node 3302964174850 [28] .empty .empty) (.node 3302964174868 [56] .empty .empty))) (.node 3302964215822 [1,4] (.node 3302964199450 [1] (.node 3302964199441 [8] .empty .empty) (.node 3302964215813 [10] .empty .empty)) (.node 3302964224002 [10] (.node 3302964215831 [3] .empty .empty) (.node 3302964224008 [76,79] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk86 : LaneHints := (.node 3302964273160 [10] (.node 3302964240407 [54,74] (.node 3302964240389 [25] (.node 3302964224026 [18,31] (.node 3302964224020 [8] .empty .empty) .empty) (.node 3302964240398 [23] .empty .empty)) (.node 3302964248587 [16] (.node 3302964248578 [28] .empty .empty) (.node 3302964248596 [18,31] .empty .empty))) (.node 3303031234576 [9] (.node 3302964273178 [1] (.node 3302964273169 [77,42] .empty .empty) (.node 3303031234567 [4] .empty .empty)) (.node 3303031308295 [9] (.node 3303031234585 [3] .empty .empty) (.node 3303031308304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk87 : LaneHints := .node 3302964224017 [1,14,27] residueSplitUniformBenchRoot19R073P03HintChunk85 residueSplitUniformBenchRoot19R073P03HintChunk86
private def residueSplitUniformBenchRoot19R073P03HintChunk88 : LaneHints := (.node 3303433936918 [3] (.node 3303433863181 [4] (.node 3303031382041 [9] (.node 3303031382032 [4] (.node 3303031382023 [3] .empty .empty) .empty) (.node 3303433863172 [3] .empty .empty)) (.node 3303433936900 [4] (.node 3303433863190 [9] .empty .empty) (.node 3303433936909 [9] .empty .empty))) (.node 3303568048133 [3] (.node 3303434010637 [3] (.node 3303434010628 [9] .empty .empty) (.node 3303434010646 [4] .empty .empty)) (.node 3303568048151 [4] (.node 3303568048142 [1,14,54] .empty .empty) (.node 3303568064520 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk89 : LaneHints := (.node 3303568113666 [8] (.node 3303568089108 [28] (.node 3303568089090 [35,30] (.node 3303568064538 [1] .empty .empty) (.node 3303568089099 [16] .empty .empty)) (.node 3303568097294 [1,14,54] (.node 3303568097285 [23] .empty .empty) (.node 3303568097303 [25] .empty .empty))) (.node 3303568113684 [16] (.node 3303568113675 [10] (.node 3303568113672 [18,31] .empty .empty) (.node 3303568113681 [1,14] .empty .empty)) (.node 3303568121861 [4] (.node 3303568113690 [27,58] .empty .empty) (.node 3303568121870 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk90 : LaneHints := .node 3303568064529 [10] residueSplitUniformBenchRoot19R073P03HintChunk88 residueSplitUniformBenchRoot19R073P03HintChunk89
private def residueSplitUniformBenchRoot19R073P03HintChunk91 : LaneHints := .node 3303031308313 [4] residueSplitUniformBenchRoot19R073P03HintChunk87 residueSplitUniformBenchRoot19R073P03HintChunk90
private def residueSplitUniformBenchRoot19R073P03HintChunk92 : LaneHints := .node 3302964150289 [1,14,18] residueSplitUniformBenchRoot19R073P03HintChunk84 residueSplitUniformBenchRoot19R073P03HintChunk91
private def residueSplitUniformBenchRoot19R073P03HintChunk93 : LaneHints := .node 3302360211479 [25] residueSplitUniformBenchRoot19R073P03HintChunk77 residueSplitUniformBenchRoot19R073P03HintChunk92
private def residueSplitUniformBenchRoot19R073P03HintChunk94 : LaneHints := (.node 3303568171031 [84] (.node 3303568162827 [16] (.node 3303568138266 [1] (.node 3303568138257 [63] (.node 3303568138248 [10] .empty .empty) .empty) (.node 3303568162818 [35,30] .empty .empty)) (.node 3303568171013 [25] (.node 3303568162836 [28] .empty .empty) (.node 3303568171022 [23] .empty .empty))) (.node 3303568187409 [1,14,27] (.node 3303568187400 [62,42] (.node 3303568187394 [10] .empty .empty) (.node 3303568187403 [30] .empty .empty)) (.node 3303568187418 [18,31] (.node 3303568187412 [8] .empty .empty) (.node 3303568195589 [55,71] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk95 : LaneHints := (.node 3303568244750 [1,25] (.node 3303568236546 [35,30] (.node 3303568211985 [8] (.node 3303568211976 [77,42] (.node 3303568195607 [3] .empty .empty) .empty) (.node 3303568211994 [1] .empty .empty)) (.node 3303568236564 [28] (.node 3303568236555 [16] .empty .empty) (.node 3303568244741 [55,84] .empty .empty))) (.node 3303568261137 [1,14,18] (.node 3303568261128 [27,42] (.node 3303568244759 [23] .empty .empty) (.node 3303568261131 [8] .empty .empty)) (.node 3303568261146 [80,83] (.node 3303568261140 [10] .empty .empty) (.node 3303635173383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk96 : LaneHints := .node 3303568195598 [1,4] residueSplitUniformBenchRoot19R073P03HintChunk94 residueSplitUniformBenchRoot19R073P03HintChunk95
private def residueSplitUniformBenchRoot19R073P03HintChunk97 : LaneHints := (.node 3304037851149 [4] (.node 3303635320839 [9] (.node 3303635247120 [4] (.node 3303635247111 [3] (.node 3303635173401 [3] .empty .empty) .empty) (.node 3303635247129 [9] .empty .empty)) (.node 3303635320857 [4] (.node 3303635320848 [3] .empty .empty) (.node 3304037851140 [3] .empty .empty))) (.node 3304037924886 [4] (.node 3304037924868 [9] (.node 3304037851158 [9] .empty .empty) (.node 3304037924877 [3] .empty .empty)) (.node 3304037998605 [9] (.node 3304037998596 [4] .empty .empty) (.node 3304037998614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk98 : LaneHints := (.node 4400664043585 [93] (.node 4400663879712 [73] (.node 4400663822401 [12] (.node 4400663822374 [11] .empty .empty) (.node 4400663879685 [24] .empty .empty)) (.node 4400664043531 [11] (.node 4400663879739 [37] .empty .empty) (.node 4400664043558 [12] .empty .empty))) (.node 4400664264715 [12] (.node 4400664100896 [38] (.node 4400664100869 [24] .empty .empty) (.node 4400664100923 [100] .empty .empty)) (.node 4400664264769 [11] (.node 4400664264742 [51] .empty .empty) (.node 4400664322053 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk99 : LaneHints := .node 4400663822347 [43] residueSplitUniformBenchRoot19R073P03HintChunk97 residueSplitUniformBenchRoot19R073P03HintChunk98
private def residueSplitUniformBenchRoot19R073P03HintChunk100 : LaneHints := .node 3303635173392 [9] residueSplitUniformBenchRoot19R073P03HintChunk96 residueSplitUniformBenchRoot19R073P03HintChunk99
private def residueSplitUniformBenchRoot19R073P03HintChunk101 : LaneHints := (.node 4401267965981 [67] (.node 4401267892241 [40] (.node 4401267744797 [11] (.node 4401267744770 [65] (.node 4400664322107 [38] .empty .empty) .empty) (.node 4401267744824 [12] .empty .empty)) (.node 4401267892295 [41] (.node 4401267892268 [26] .empty .empty) (.node 4401267965954 [12] .empty .empty))) (.node 4401268113479 [26] (.node 4401268113425 [40] (.node 4401267966008 [11] .empty .empty) (.node 4401268113452 [39] .empty .empty)) (.node 4401268187165 [12] (.node 4401268187138 [11] .empty .empty) (.node 4401268187192 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk102 : LaneHints := (.node 4402476015621 [24] (.node 4402475794491 [37] (.node 4402475794437 [24] (.node 4401268334663 [41] (.node 4401268334636 [39] .empty .empty) .empty) (.node 4402475794464 [73] .empty .empty)) (.node 4402475851814 [12] (.node 4402475851787 [11] .empty .empty) (.node 4402475851841 [43] .empty .empty))) (.node 4402476072998 [11] (.node 4402476015675 [38] (.node 4402476015648 [37] .empty .empty) (.node 4402476072971 [51] .empty .empty)) (.node 4402476236805 [24] (.node 4402476073025 [12] .empty .empty) (.node 4402476236832 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk103 : LaneHints := .node 4401268334609 [26] residueSplitUniformBenchRoot19R073P03HintChunk101 residueSplitUniformBenchRoot19R073P03HintChunk102
private def residueSplitUniformBenchRoot19R073P03HintChunk104 : LaneHints := (.node 4403079888952 [12] (.node 4403079741484 [26] (.node 4402476294209 [11] (.node 4402476294182 [67] (.node 4402476294155 [12] .empty .empty) .empty) (.node 4403079741457 [39] .empty .empty)) (.node 4403079888898 [65] (.node 4403079741511 [40] .empty .empty) (.node 4403079888925 [11] .empty .empty))) (.node 4403080110082 [11] (.node 4403079962668 [41] (.node 4403079962641 [26] .empty .empty) (.node 4403079962695 [40] .empty .empty)) (.node 4403080110136 [59] (.node 4403080110109 [12] .empty .empty) (.node 4403080183825 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk105 : LaneHints := (.node 4404287758341 [24] (.node 4403080331320 [11] (.node 4403080331266 [12] (.node 4403080183879 [26] .empty .empty) (.node 4403080331293 [43] .empty .empty)) (.node 4404287701030 [12] (.node 4404287701003 [11] .empty .empty) (.node 4404287701057 [51] .empty .empty))) (.node 4404287922214 [43] (.node 4404287758395 [38] (.node 4404287758368 [37] .empty .empty) (.node 4404287922187 [12] .empty .empty)) (.node 4404287979525 [24] (.node 4404287922241 [11] .empty .empty) (.node 4404287979552 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk106 : LaneHints := .node 4403080183852 [41] residueSplitUniformBenchRoot19R073P03HintChunk104 residueSplitUniformBenchRoot19R073P03HintChunk105
private def residueSplitUniformBenchRoot19R073P03HintChunk107 : LaneHints := .node 4402476236859 [70] residueSplitUniformBenchRoot19R073P03HintChunk103 residueSplitUniformBenchRoot19R073P03HintChunk106
private def residueSplitUniformBenchRoot19R073P03HintChunk108 : LaneHints := .node 4400664322080 [37] residueSplitUniformBenchRoot19R073P03HintChunk100 residueSplitUniformBenchRoot19R073P03HintChunk107
private def residueSplitUniformBenchRoot19R073P03HintChunk109 : LaneHints := (.node 4404891623480 [59] (.node 4404288200736 [38] (.node 4404288143425 [12] (.node 4404288143398 [11] (.node 4404288143371 [90] .empty .empty) .empty) (.node 4404288200709 [24] .empty .empty)) (.node 4404891623426 [11] (.node 4404288200763 [99] .empty .empty) (.node 4404891623453 [12] .empty .empty))) (.node 4404891844610 [43] (.node 4404891770924 [40] (.node 4404891770897 [26] .empty .empty) (.node 4404891770951 [39] .empty .empty)) (.node 4404891844664 [12] (.node 4404891844637 [11] .empty .empty) (.node 4404891992081 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk110 : LaneHints := (.node 4406099673120 [37] (.node 4404892213265 [41] (.node 4404892065821 [51] (.node 4404892065794 [12] (.node 4404891992135 [39] .empty .empty) .empty) (.node 4404892065848 [11] .empty .empty)) (.node 4404892213319 [26] (.node 4404892213292 [40] .empty .empty) (.node 4406099673093 [24] .empty .empty))) (.node 4406099730497 [11] (.node 4406099730443 [12] (.node 4406099673147 [38] .empty .empty) (.node 4406099730470 [51] .empty .empty)) (.node 4406099894304 [38] (.node 4406099894277 [24] .empty .empty) (.node 4406099894331 [100] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk111 : LaneHints := .node 4404891992108 [26] residueSplitUniformBenchRoot19R073P03HintChunk109 residueSplitUniformBenchRoot19R073P03HintChunk110
private def residueSplitUniformBenchRoot19R073P03HintChunk112 : LaneHints := (.node 4406703620113 [26] (.node 4406100115515 [37] (.node 4406100115461 [24] (.node 4406099951681 [93] (.node 4406099951654 [12] .empty .empty) .empty) (.node 4406100115488 [73] .empty .empty)) (.node 4406100172838 [11] (.node 4406100172811 [43] .empty .empty) (.node 4406100172865 [12] .empty .empty))) (.node 4406703767581 [12] (.node 4406703620167 [41] (.node 4406703620140 [39] .empty .empty) (.node 4406703767554 [11] .empty .empty)) (.node 4406703841297 [40] (.node 4406703767608 [59] .empty .empty) (.node 4406703841324 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk113 : LaneHints := (.node 4406704209949 [11] (.node 4406704062481 [40] (.node 4406703988765 [67] (.node 4406703988738 [12] .empty .empty) (.node 4406703988792 [11] .empty .empty)) (.node 4406704062535 [41] (.node 4406704062508 [26] .empty .empty) (.node 4406704209922 [65] .empty .empty))) (.node 4407911579713 [11] (.node 4407911579659 [12] (.node 4406704209976 [12] .empty .empty) (.node 4407911579686 [67] .empty .empty)) (.node 4407911637024 [38] (.node 4407911636997 [24] .empty .empty) (.node 4407911637051 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk114 : LaneHints := .node 4406703841351 [26] residueSplitUniformBenchRoot19R073P03HintChunk112 residueSplitUniformBenchRoot19R073P03HintChunk113
private def residueSplitUniformBenchRoot19R073P03HintChunk115 : LaneHints := .node 4406099951627 [11] residueSplitUniformBenchRoot19R073P03HintChunk111 residueSplitUniformBenchRoot19R073P03HintChunk114
private def residueSplitUniformBenchRoot19R073P03HintChunk116 : LaneHints := (.node 4407912079365 [24] (.node 4407911858235 [38] (.node 4407911858181 [24] (.node 4407911800897 [12] (.node 4407911800870 [11] .empty .empty) .empty) (.node 4407911858208 [37] .empty .empty)) (.node 4407912022054 [12] (.node 4407912022027 [11] .empty .empty) (.node 4407912022081 [43] .empty .empty))) (.node 4408515502109 [43] (.node 4407912079419 [37] (.node 4407912079392 [73] .empty .empty) (.node 4408515502082 [12] .empty .empty)) (.node 4408515649553 [39] (.node 4408515502136 [11] .empty .empty) (.node 4408515649580 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk117 : LaneHints := (.node 4408515944477 [11] (.node 4408515870737 [26] (.node 4408515723293 [12] (.node 4408515723266 [11] .empty .empty) (.node 4408515723320 [59] .empty .empty)) (.node 4408515870791 [40] (.node 4408515870764 [41] .empty .empty) (.node 4408515944450 [65] .empty .empty))) (.node 4408516091975 [40] (.node 4408516091921 [39] (.node 4408515944504 [12] .empty .empty) (.node 4408516091948 [26] .empty .empty)) (.node 4409723551776 [38] (.node 4409723551749 [24] .empty .empty) (.node 4409723551803 [99] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk118 : LaneHints := .node 4408515649607 [26] residueSplitUniformBenchRoot19R073P03HintChunk116 residueSplitUniformBenchRoot19R073P03HintChunk117
private def residueSplitUniformBenchRoot19R073P03HintChunk119 : LaneHints := (.node 4409723994117 [24] (.node 4409723772987 [37] (.node 4409723772933 [24] (.node 4409723609153 [12] (.node 4409723609126 [11] .empty .empty) .empty) (.node 4409723772960 [70] .empty .empty)) (.node 4409723830310 [43] (.node 4409723830283 [12] .empty .empty) (.node 4409723830337 [11] .empty .empty))) (.node 4409724051494 [12] (.node 4409723994171 [38] (.node 4409723994144 [37] .empty .empty) (.node 4409724051467 [11] .empty .empty)) (.node 4410327498769 [41] (.node 4409724051521 [51] .empty .empty) (.node 4410327498796 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk120 : LaneHints := (.node 4410327867421 [11] (.node 4410327719953 [41] (.node 4410327646237 [51] (.node 4410327646210 [12] .empty .empty) (.node 4410327646264 [11] .empty .empty)) (.node 4410327720007 [39] (.node 4410327719980 [26] .empty .empty) (.node 4410327867394 [43] .empty .empty))) (.node 4410327941191 [39] (.node 4410327941137 [26] (.node 4410327867448 [12] .empty .empty) (.node 4410327941164 [40] .empty .empty)) (.node 4410328088605 [12] (.node 4410328088578 [11] .empty .empty) (.node 4410328088632 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P03HintChunk121 : LaneHints := .node 4410327498823 [26] residueSplitUniformBenchRoot19R073P03HintChunk119 residueSplitUniformBenchRoot19R073P03HintChunk120
private def residueSplitUniformBenchRoot19R073P03HintChunk122 : LaneHints := .node 4409723609099 [90] residueSplitUniformBenchRoot19R073P03HintChunk118 residueSplitUniformBenchRoot19R073P03HintChunk121
private def residueSplitUniformBenchRoot19R073P03HintChunk123 : LaneHints := .node 4407911800843 [51] residueSplitUniformBenchRoot19R073P03HintChunk115 residueSplitUniformBenchRoot19R073P03HintChunk122
private def residueSplitUniformBenchRoot19R073P03HintChunk124 : LaneHints := .node 4404287979579 [37] residueSplitUniformBenchRoot19R073P03HintChunk108 residueSplitUniformBenchRoot19R073P03HintChunk123
private def residueSplitUniformBenchRoot19R073P03HintChunk125 : LaneHints := .node 3303568121879 [71] residueSplitUniformBenchRoot19R073P03HintChunk93 residueSplitUniformBenchRoot19R073P03HintChunk124
private def residueSplitUniformBenchRoot19R073P03HintChunk126 : LaneHints := .node 3301152276503 [4] residueSplitUniformBenchRoot19R073P03HintChunk62 residueSplitUniformBenchRoot19R073P03HintChunk125
def residueSplitUniformBenchRoot19R073P03Hints : LaneHints := residueSplitUniformBenchRoot19R073P03HintChunk126
theorem residueSplitUniformBenchRoot19R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P03Atoms residueSplitUniformBenchRoot19R073P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P03Atoms residueSplitUniformBenchRoot19R073P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R073P03Shot5,residueSplitUniformBenchRoot19R073P01Shot6,residueSplitUniformBenchRoot19R073P01Shot17,residueSplitUniformBenchRoot19R073P04Shot3,residueSplitUniformBenchRoot19R073P01Shot20,residueSplitUniformBenchRoot19R073P03Shot8,residueSplitUniformBenchRoot19R073P01Shot8,residueSplitUniformBenchRoot19R073P01Shot19,residueSplitUniformBenchRoot19R073P03Shot15,residueSplitUniformBenchRoot19R073P03Shot12,residueSplitUniformBenchRoot19R073P03Shot14,residueSplitUniformBenchRoot19R073P01Shot5,residueSplitUniformBenchRoot19R073P01Shot10,residueSplitUniformBenchRoot19R073P01Shot16,residueSplitUniformBenchRoot19R073P03Shot23,residueSplitUniformBenchRoot19R073P03Shot48,residueSplitUniformBenchRoot19R073P01Shot45,residueSplitUniformBenchRoot19R073P01Shot46,residueSplitUniformBenchRoot19R073P01Shot47,residueSplitUniformBenchRoot19R073P01Shot55,residueSplitUniformBenchRoot19R073P01Shot0,residueSplitUniformBenchRoot19R073P01Shot1,residueSplitUniformBenchRoot19R073P03Shot3,residueSplitUniformBenchRoot19R073P04Shot11,residueSplitUniformBenchRoot19R073P03Shot41,residueSplitUniformBenchRoot19R073P03Shot64,residueSplitUniformBenchRoot19R073P03Shot66,residueSplitUniformBenchRoot19R073P03Shot25,residueSplitUniformBenchRoot19R073P01Shot42,residueSplitUniformBenchRoot19R073P01Shot74,residueSplitUniformBenchRoot19R073P01Shot79,residueSplitUniformBenchRoot19R073P01Shot2,residueSplitUniformBenchRoot19R073P03Shot22,residueSplitUniformBenchRoot19R073P01Shot18,residueSplitUniformBenchRoot19R073P01Shot30,residueSplitUniformBenchRoot19R073P01Shot54,residueSplitUniformBenchRoot19R073P01Shot82,residueSplitUniformBenchRoot19R073P01Shot26,residueSplitUniformBenchRoot19R073P01Shot35,residueSplitUniformBenchRoot19R073P01Shot50,residueSplitUniformBenchRoot19R073P01Shot63,residueSplitUniformBenchRoot19R073P01Shot3,residueSplitUniformBenchRoot19R073P01Shot4,residueSplitUniformBenchRoot19R073P03Shot24,residueSplitUniformBenchRoot19R073P01Shot25,residueSplitUniformBenchRoot19R073P01Shot27,residueSplitUniformBenchRoot19R073P01Shot52,residueSplitUniformBenchRoot19R073P01Shot73,residueSplitUniformBenchRoot19R073P01Shot84,residueSplitUniformBenchRoot19R073P01Shot9,residueSplitUniformBenchRoot19R073P03Shot53,residueSplitUniformBenchRoot19R073P03Shot65,residueSplitUniformBenchRoot19R073P03Shot67,residueSplitUniformBenchRoot19R073P01Shot62,residueSplitUniformBenchRoot19R073P01Shot70,residueSplitUniformBenchRoot19R073P04Shot85,residueSplitUniformBenchRoot19R073P03Shot108,residueSplitUniformBenchRoot19R073P01Shot85,residueSplitUniformBenchRoot19R073P01Shot87,residueSplitUniformBenchRoot19R073P01Shot22,residueSplitUniformBenchRoot19R073P03Shot49,residueSplitUniformBenchRoot19R073P01Shot41,residueSplitUniformBenchRoot19R073P03Shot56,residueSplitUniformBenchRoot19R073P03Shot57,residueSplitUniformBenchRoot19R073P03Shot75,residueSplitUniformBenchRoot19R073P03Shot80,residueSplitUniformBenchRoot19R073P01Shot61,residueSplitUniformBenchRoot19R073P01Shot71,residueSplitUniformBenchRoot19R073P03Shot111,residueSplitUniformBenchRoot19R073P01Shot88,residueSplitUniformBenchRoot19R073P03Shot120,residueSplitUniformBenchRoot19R073P01Shot92,residueSplitUniformBenchRoot19R073P01Shot13,residueSplitUniformBenchRoot19R073P01Shot14,residueSplitUniformBenchRoot19R073P01Shot15,residueSplitUniformBenchRoot19R073P01Shot31,residueSplitUniformBenchRoot19R073P01Shot32,residueSplitUniformBenchRoot19R073P03Shot54,residueSplitUniformBenchRoot19R073P03Shot55,residueSplitUniformBenchRoot19R073P03Shot58,residueSplitUniformBenchRoot19R073P04Shot56,residueSplitUniformBenchRoot19R073P03Shot61,residueSplitUniformBenchRoot19R073P03Shot62,residueSplitUniformBenchRoot19R073P03Shot93,residueSplitUniformBenchRoot19R073P01Shot93,residueSplitUniformBenchRoot19R073P03Shot123,residueSplitUniformBenchRoot19R073P01Shot95,residueSplitUniformBenchRoot19R073P03Shot126,residueSplitUniformBenchRoot19R073P04Shot113]
def residueSplitUniformBenchRoot19R073P04Atoms : List PlainAtom := [⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-50),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-2),5554,34,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot19R073P04Same : residueSplitUniformBenchRoot19R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R073P04HintChunk0 : LaneHints := (.node 1101524901890 [37] (.node 1101524893697 [44] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [37] .empty .empty) (.node 1101524901889 [41,42,44,84] .empty .empty))) (.node 1101592002560 [20,31] (.node 1101524910081 [37] (.node 1101524910080 [20,31] .empty .empty) (.node 1101524910082 [21,59] .empty .empty)) (.node 1101592002562 [41,42,33] (.node 1101592002561 [21,37] .empty .empty) (.node 1101592010752 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk1 : LaneHints := (.node 1101659119617 [33] (.node 1101659111424 [20,31] (.node 1101592018945 [21,37] (.node 1101592018944 [20,31] .empty .empty) (.node 1101592018946 [33] .empty .empty)) (.node 1101659111426 [21,44] (.node 1101659111425 [41,42,33] .empty .empty) (.node 1101659119616 [20,31] .empty .empty))) (.node 1101659127810 [59,88] (.node 1101659127808 [20,31] (.node 1101659119618 [21,44] .empty .empty) (.node 1101659127809 [21,33] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [20,21] .empty .empty) (.node 1101726220290 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk2 : LaneHints := .node 1101592010754 [41,42,33] residueSplitUniformBenchRoot19R073P04HintChunk0 residueSplitUniformBenchRoot19R073P04HintChunk1
private def residueSplitUniformBenchRoot19R073P04HintChunk3 : LaneHints := (.node 1101793329154 [41,42,33] (.node 1101726236673 [41,42,44,84] (.node 1101726228482 [21,59] (.node 1101726228481 [37] .empty .empty) (.node 1101726236672 [20,21] .empty .empty)) (.node 1101793329152 [20,31] (.node 1101726236674 [37] .empty .empty) (.node 1101793329153 [21,37] .empty .empty))) (.node 1101793345536 [20,21] (.node 1101793337345 [21,37] (.node 1101793337344 [20,31] .empty .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101860438016 [20,31] (.node 1101793345538 [41,42,33] .empty .empty) (.node 1101860438017 [41,42,33] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454400 [20,31] (.node 1101860446209 [21,33] (.node 1101860446208 [20,31] .empty .empty) (.node 1101860446210 [59,88] .empty .empty)) (.node 1101860454402 [21,44] (.node 1101860454401 [33] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036521480 [17,39,85] (.node 2201036521477 [19] (.node 2201036521476 [1,7] .empty .empty) (.node 2201036521479 [56] .empty .empty)) (.node 2201036529666 [18] (.node 2201036529665 [4] .empty .empty) (.node 2201036529668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk5 : LaneHints := .node 1101860438018 [21,44] residueSplitUniformBenchRoot19R073P04HintChunk3 residueSplitUniformBenchRoot19R073P04HintChunk4
private def residueSplitUniformBenchRoot19R073P04HintChunk6 : LaneHints := .node 1101726228480 [20,31] residueSplitUniformBenchRoot19R073P04HintChunk2 residueSplitUniformBenchRoot19R073P04HintChunk5
private def residueSplitUniformBenchRoot19R073P04HintChunk7 : LaneHints := (.node 2201036546052 [7] (.node 2201036537860 [7] (.node 2201036529672 [19,30] (.node 2201036529671 [2] .empty .empty) (.node 2201036537857 [1,4] .empty .empty)) (.node 2201036546049 [1,4] (.node 2201036537863 [30,69,87] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036554241 [2] (.node 2201036546055 [2] (.node 2201036546053 [30] .empty .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554244 [7] (.node 2201036554242 [19,30] .empty .empty) (.node 2201036554245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk8 : LaneHints := (.node 2201036570629 [11] (.node 2201036562439 [54] (.node 2201036562433 [4] (.node 2201036554248 [47,71] .empty .empty) (.node 2201036562436 [1,7] .empty .empty)) (.node 2201036570626 [3] (.node 2201036570625 [4] .empty .empty) (.node 2201036570628 [2] .empty .empty))) (.node 2201036578818 [47,71] (.node 2201036570632 [17,39,19] (.node 2201036570631 [1,46] .empty .empty) (.node 2201036578817 [4] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578820 [2] .empty .empty) (.node 2201036578823 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk9 : LaneHints := .node 2201036554247 [63] residueSplitUniformBenchRoot19R073P04HintChunk7 residueSplitUniformBenchRoot19R073P04HintChunk8
private def residueSplitUniformBenchRoot19R073P04HintChunk10 : LaneHints := (.node 2201103663108 [45,34] (.node 2201103638529 [11] (.node 2201036587012 [7] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [1,40] .empty .empty)) (.node 2201103638535 [34] (.node 2201103638532 [45,17,39,53] .empty .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201170755586 [1] (.node 2201103687681 [2] (.node 2201103663111 [11] .empty .empty) (.node 2201103687684 [11] .empty .empty)) (.node 2201170755592 [7] (.node 2201170755589 [3] .empty .empty) (.node 2201170780162 [38,69] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk11 : LaneHints := (.node 2201237848069 [15,18] (.node 2201170804744 [1] (.node 2201170804738 [54] (.node 2201170780168 [7] .empty .empty) (.node 2201170804741 [3] .empty .empty)) (.node 2201237848066 [3] (.node 2201237848065 [1,7] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237856260 [1,30,48] (.node 2201237848072 [11] (.node 2201237848071 [4] .empty .empty) (.node 2201237856257 [7] .empty .empty)) (.node 2201237864449 [7] (.node 2201237856263 [4] .empty .empty) (.node 2201237864450 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk12 : LaneHints := .node 2201170780165 [3] residueSplitUniformBenchRoot19R073P04HintChunk10 residueSplitUniformBenchRoot19R073P04HintChunk11
private def residueSplitUniformBenchRoot19R073P04HintChunk13 : LaneHints := .node 2201036578824 [18] residueSplitUniformBenchRoot19R073P04HintChunk9 residueSplitUniformBenchRoot19R073P04HintChunk12
private def residueSplitUniformBenchRoot19R073P04HintChunk14 : LaneHints := .node 2201036529669 [3] residueSplitUniformBenchRoot19R073P04HintChunk6 residueSplitUniformBenchRoot19R073P04HintChunk13
private def residueSplitUniformBenchRoot19R073P04HintChunk15 : LaneHints := (.node 2201237872647 [2] (.node 2201237872641 [7] (.node 2201237864455 [2] (.node 2201237864453 [3] .empty .empty) (.node 2201237864456 [15,19] .empty .empty)) (.node 2201237872644 [1,46] (.node 2201237872642 [3] .empty .empty) (.node 2201237872645 [38,15,39,67] .empty .empty))) (.node 2201237880839 [4] (.node 2201237880833 [1,7] (.node 2201237872648 [18,66] .empty .empty) (.node 2201237880836 [18,40] .empty .empty)) (.node 2201237889026 [1,17] (.node 2201237889025 [7] .empty .empty) (.node 2201237889028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk16 : LaneHints := (.node 2201237897224 [38,61,67] (.node 2201237897218 [3] (.node 2201237889032 [15,18] (.node 2201237889031 [4] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897220 [48] .empty .empty) (.node 2201237897223 [1,4] .empty .empty))) (.node 2201237913601 [2] (.node 2201237905412 [18,30,48] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [1,4] .empty .empty)) (.node 2201237913604 [46] (.node 2201237913602 [1,17] .empty .empty) (.node 2201237913605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk17 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot19R073P04HintChunk15 residueSplitUniformBenchRoot19R073P04HintChunk16
private def residueSplitUniformBenchRoot19R073P04HintChunk18 : LaneHints := (.node 2201305022465 [45,17,39,40] (.node 2201304973319 [34] (.node 2201304973313 [11] (.node 2201237913608 [15,47] .empty .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997889 [45,34] .empty .empty) (.node 2201304997895 [53] .empty .empty))) (.node 2201372073989 [3] (.node 2201305022471 [11] (.node 2201305022468 [2] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372098562 [1] (.node 2201372073992 [2] .empty .empty) (.node 2201372098565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk19 : LaneHints := (.node 2201439174663 [1,2] (.node 2201439174657 [86] (.node 2201372123141 [3] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [11] .empty .empty))) (.node 2201439182852 [2] (.node 2201439182849 [46] (.node 2201439174664 [15,18] .empty .empty) (.node 2201439182850 [15,47] .empty .empty)) (.node 2201439182855 [7] (.node 2201439182853 [3] .empty .empty) (.node 2201439182856 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk20 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot19R073P04HintChunk18 residueSplitUniformBenchRoot19R073P04HintChunk19
private def residueSplitUniformBenchRoot19R073P04HintChunk21 : LaneHints := .node 2201237913607 [4] residueSplitUniformBenchRoot19R073P04HintChunk17 residueSplitUniformBenchRoot19R073P04HintChunk20
private def residueSplitUniformBenchRoot19R073P04HintChunk22 : LaneHints := (.node 2201439199240 [38,15,19] (.node 2201439199234 [3] (.node 2201439191047 [7] (.node 2201439191044 [1,4] .empty .empty) (.node 2201439199233 [40] .empty .empty)) (.node 2201439199237 [18,66] (.node 2201439199236 [1,2] .empty .empty) (.node 2201439199239 [7] .empty .empty))) (.node 2201439207429 [3] (.node 2201439207426 [15,18] (.node 2201439207425 [56] .empty .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439207432 [1,17] (.node 2201439207431 [2] .empty .empty) (.node 2201439215617 [19,54] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk23 : LaneHints := (.node 2201439232001 [2] (.node 2201439223812 [4] (.node 2201439223809 [1,2] (.node 2201439215623 [1,7] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223813 [38,61,19] .empty .empty) (.node 2201439223816 [11] .empty .empty))) (.node 2201439232007 [7] (.node 2201439232004 [4] (.node 2201439232002 [15,19] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240193 [1,30,56] (.node 2201439232008 [1,17] .empty .empty) (.node 2201439240196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk24 : LaneHints := .node 2201439215620 [4] residueSplitUniformBenchRoot19R073P04HintChunk22 residueSplitUniformBenchRoot19R073P04HintChunk23
private def residueSplitUniformBenchRoot19R073P04HintChunk25 : LaneHints := (.node 2201506340871 [11] (.node 2201506316289 [11] (.node 2201506291716 [11] (.node 2201506291713 [34] .empty .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506340865 [53] (.node 2201506316295 [2] .empty .empty) (.node 2201506340868 [34] .empty .empty))) (.node 2201573433346 [2] (.node 2201573408773 [3] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [4] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433349 [3] .empty .empty) (.node 2201573457922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk26 : LaneHints := (.node 2201640509441 [4] (.node 2201640501252 [1,7] (.node 2201640501249 [2] (.node 2201573457928 [4] .empty .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640501255 [56] (.node 2201640501253 [19] .empty .empty) (.node 2201640501256 [17,39,85] .empty .empty))) (.node 2201640517634 [47,71] (.node 2201640509447 [1,40] (.node 2201640509444 [7] .empty .empty) (.node 2201640517633 [4] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517636 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P04HintChunk27 : LaneHints := .node 2201573457925 [3] residueSplitUniformBenchRoot19R073P04HintChunk25 residueSplitUniformBenchRoot19R073P04HintChunk26
private def residueSplitUniformBenchRoot19R073P04HintChunk28 : LaneHints := .node 2201439240199 [7] residueSplitUniformBenchRoot19R073P04HintChunk24 residueSplitUniformBenchRoot19R073P04HintChunk27
private def residueSplitUniformBenchRoot19R073P04HintChunk29 : LaneHints := .node 2201439191041 [19,40] residueSplitUniformBenchRoot19R073P04HintChunk21 residueSplitUniformBenchRoot19R073P04HintChunk28
private def residueSplitUniformBenchRoot19R073P04HintChunk30 : LaneHints := .node 2201237864452 [48] residueSplitUniformBenchRoot19R073P04HintChunk14 residueSplitUniformBenchRoot19R073P04HintChunk29
private def residueSplitUniformBenchRoot19R073P04HintChunk31 : LaneHints := (.node 2201640534017 [4] (.node 2201640525828 [2] (.node 2201640525825 [4] (.node 2201640517640 [18] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640525831 [1,46] (.node 2201640525829 [11] .empty .empty) (.node 2201640525832 [17,39,19] .empty .empty))) (.node 2201640542210 [19,30] (.node 2201640534023 [54] (.node 2201640534020 [1,7] .empty .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542212 [7] .empty .empty) (.node 2201640542215 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk32 : LaneHints := (.node 2201640558596 [7] (.node 2201640550405 [30] (.node 2201640550402 [3] (.node 2201640550401 [1,4] .empty .empty) (.node 2201640550404 [7] .empty .empty)) (.node 2201640550408 [11] (.node 2201640550407 [2] .empty .empty) (.node 2201640558593 [1,4] .empty .empty))) (.node 2201640566788 [7] (.node 2201640566785 [4] (.node 2201640558599 [30,69,87] .empty .empty) (.node 2201640566786 [18] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566789 [3] .empty .empty) (.node 2201640566792 [19,30] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk33 : LaneHints := .node 2201640542216 [47,71] residueSplitUniformBenchRoot19R073P04HintChunk31 residueSplitUniformBenchRoot19R073P04HintChunk32
private def residueSplitUniformBenchRoot19R073P04HintChunk34 : LaneHints := (.node 2201774727170 [54] (.node 2201707651079 [11] (.node 2201707651073 [2] (.node 2201707626500 [11] .empty .empty) (.node 2201707651076 [45,34] .empty .empty)) (.node 2201707675652 [45,17,39,53] (.node 2201707675649 [11] .empty .empty) (.node 2201707675655 [34] .empty .empty))) (.node 2201774751749 [3] (.node 2201774727176 [1] (.node 2201774727173 [3] .empty .empty) (.node 2201774751746 [38,69] .empty .empty)) (.node 2201774776322 [1] (.node 2201774751752 [7] .empty .empty) (.node 2201774776325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk35 : LaneHints := (.node 2201841836034 [1,17] (.node 2201841827845 [15,18] (.node 2201841827842 [3] (.node 2201841827841 [1,7] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841827848 [11] (.node 2201841827847 [4] .empty .empty) (.node 2201841836033 [2] .empty .empty))) (.node 2201841836040 [15,47] (.node 2201841836037 [3] (.node 2201841836036 [46] .empty .empty) (.node 2201841836039 [4] .empty .empty)) (.node 2201841844228 [18,30,48] (.node 2201841844225 [7] .empty .empty) (.node 2201841844231 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk36 : LaneHints := .node 2201774776328 [7] residueSplitUniformBenchRoot19R073P04HintChunk34 residueSplitUniformBenchRoot19R073P04HintChunk35
private def residueSplitUniformBenchRoot19R073P04HintChunk37 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot19R073P04HintChunk33 residueSplitUniformBenchRoot19R073P04HintChunk36
private def residueSplitUniformBenchRoot19R073P04HintChunk38 : LaneHints := (.node 2201841860612 [2] (.node 2201841852423 [1,4] (.node 2201841852420 [48] (.node 2201841852418 [3] .empty .empty) (.node 2201841852421 [11] .empty .empty)) (.node 2201841860609 [7] (.node 2201841852424 [38,61,67] .empty .empty) (.node 2201841860610 [1,17] .empty .empty))) (.node 2201841868801 [1,7] (.node 2201841860615 [4] (.node 2201841860613 [3] .empty .empty) (.node 2201841860616 [15,18] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [18,40] .empty .empty) (.node 2201841876993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk39 : LaneHints := (.node 2201841885189 [3] (.node 2201841877000 [18,66] (.node 2201841876997 [38,15,39,67] (.node 2201841876996 [1,46] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885186 [1,17] (.node 2201841885185 [7] .empty .empty) (.node 2201841885188 [48] .empty .empty))) (.node 2201841893380 [1,30,48] (.node 2201841885192 [15,19] (.node 2201841885191 [2] .empty .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908944897 [45,17,39,40] (.node 2201841893383 [4] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk40 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot19R073P04HintChunk38 residueSplitUniformBenchRoot19R073P04HintChunk39
private def residueSplitUniformBenchRoot19R073P04HintChunk41 : LaneHints := (.node 2201976061957 [3] (.node 2201908994049 [11] (.node 2201908969476 [11] (.node 2201908969473 [45,34] .empty .empty) (.node 2201908969479 [53] .empty .empty)) (.node 2201908994055 [34] (.node 2201908994052 [2] .empty .empty) (.node 2201976061954 [4] .empty .empty))) (.node 2201976086536 [2] (.node 2201976086530 [1] (.node 2201976061960 [1] .empty .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976111109 [3] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk42 : LaneHints := (.node 2202043162631 [7] (.node 2202043154439 [1,2] (.node 2202043154436 [4] (.node 2202043154434 [3] .empty .empty) (.node 2202043154437 [11] .empty .empty)) (.node 2202043162625 [1,30,56] (.node 2202043154440 [15,18] .empty .empty) (.node 2202043162628 [4] .empty .empty))) (.node 2202043170821 [3] (.node 2202043170818 [15,19] (.node 2202043170817 [2] .empty .empty) (.node 2202043170820 [4] .empty .empty)) (.node 2202043170824 [1,17] (.node 2202043170823 [7] .empty .empty) (.node 2202043179009 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk43 : LaneHints := .node 2202043154433 [86] residueSplitUniformBenchRoot19R073P04HintChunk41 residueSplitUniformBenchRoot19R073P04HintChunk42
private def residueSplitUniformBenchRoot19R073P04HintChunk44 : LaneHints := .node 2201908944903 [11] residueSplitUniformBenchRoot19R073P04HintChunk40 residueSplitUniformBenchRoot19R073P04HintChunk43
private def residueSplitUniformBenchRoot19R073P04HintChunk45 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot19R073P04HintChunk37 residueSplitUniformBenchRoot19R073P04HintChunk44
private def residueSplitUniformBenchRoot19R073P04HintChunk46 : LaneHints := (.node 2202043195393 [56] (.node 2202043179016 [11] (.node 2202043179013 [38,61,19] (.node 2202043179012 [4] .empty .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [19,54] .empty .empty) (.node 2202043187207 [1,7] .empty .empty))) (.node 2202043195399 [2] (.node 2202043195396 [4] (.node 2202043195394 [15,18] .empty .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203585 [40] (.node 2202043195400 [1,17] .empty .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk47 : LaneHints := (.node 2202043219970 [15,47] (.node 2202043211777 [19,40] (.node 2202043203591 [7] (.node 2202043203589 [18,66] .empty .empty) (.node 2202043203592 [38,15,19] .empty .empty)) (.node 2202043211783 [7] (.node 2202043211780 [1,4] .empty .empty) (.node 2202043219969 [46] .empty .empty))) (.node 2202043219976 [1,17] (.node 2202043219973 [3] (.node 2202043219972 [2] .empty .empty) (.node 2202043219975 [7] .empty .empty)) (.node 2202110279684 [34] (.node 2202110279681 [53] .empty .empty) (.node 2202110279687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk48 : LaneHints := .node 2202043203588 [1,2] residueSplitUniformBenchRoot19R073P04HintChunk46 residueSplitUniformBenchRoot19R073P04HintChunk47
private def residueSplitUniformBenchRoot19R073P04HintChunk49 : LaneHints := (.node 2202177404930 [2] (.node 2202110328839 [2] (.node 2202110328833 [34] (.node 2202110304263 [2] .empty .empty) (.node 2202110328836 [11] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [1] .empty .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177429509 [3] (.node 2202177404936 [1] (.node 2202177404933 [3] .empty .empty) (.node 2202177429506 [2] .empty .empty)) (.node 3300548149253 [9] (.node 2202177429512 [4] .empty .empty) (.node 3300548149262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk50 : LaneHints := (.node 3300548173838 [22] (.node 3300548157457 [0] (.node 3300548157448 [57] (.node 3300548157442 [10] .empty .empty) (.node 3300548157451 [35] .empty .empty)) (.node 3300548157466 [16] (.node 3300548157460 [9] .empty .empty) (.node 3300548173829 [24] .empty .empty))) (.node 3300548182036 [28] (.node 3300548182018 [35] (.node 3300548173847 [62,52] .empty .empty) (.node 3300548182027 [13] .empty .empty)) (.node 3300548206609 [36] (.node 3300548206600 [10] .empty .empty) (.node 3300548206618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk51 : LaneHints := .node 3300548149271 [5] residueSplitUniformBenchRoot19R073P04HintChunk49 residueSplitUniformBenchRoot19R073P04HintChunk50
private def residueSplitUniformBenchRoot19R073P04HintChunk52 : LaneHints := .node 2202110304257 [11] residueSplitUniformBenchRoot19R073P04HintChunk48 residueSplitUniformBenchRoot19R073P04HintChunk51
private def residueSplitUniformBenchRoot19R073P04HintChunk53 : LaneHints := (.node 3300548231194 [29] (.node 3300548231176 [16] (.node 3300548222999 [9] (.node 3300548222990 [0] .empty .empty) (.node 3300548231170 [9] .empty .empty)) (.node 3300548231185 [0] (.node 3300548231179 [10] .empty .empty) (.node 3300548231188 [13] .empty .empty))) (.node 3300548255746 [16] (.node 3300548247566 [0,83] (.node 3300548247557 [22] .empty .empty) (.node 3300548247575 [24] .empty .empty)) (.node 3300548255764 [28] (.node 3300548255755 [13] .empty .empty) (.node 3300548280328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk54 : LaneHints := (.node 3300548304913 [0] (.node 3300548296727 [6] (.node 3300548296709 [5] (.node 3300548280346 [0] .empty .empty) (.node 3300548296718 [0] .empty .empty)) (.node 3300548304904 [29] (.node 3300548304898 [28] .empty .empty) (.node 3300548304907 [9] .empty .empty))) (.node 3300548321294 [0,24] (.node 3300548304922 [36] (.node 3300548304916 [10] .empty .empty) (.node 3300548321285 [62,51] .empty .empty)) (.node 3300548329474 [35] (.node 3300548321303 [22] .empty .empty) (.node 3300548329483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk55 : LaneHints := .node 3300548280337 [10] residueSplitUniformBenchRoot19R073P04HintChunk53 residueSplitUniformBenchRoot19R073P04HintChunk54
private def residueSplitUniformBenchRoot19R073P04HintChunk56 : LaneHints := (.node 3300615389200 [12] (.node 3300615315463 [5] (.node 3300548354065 [9] (.node 3300548354056 [58] .empty .empty) (.node 3300548354074 [0] .empty .empty)) (.node 3300615315481 [12] (.node 3300615315472 [6] .empty .empty) (.node 3300615389191 [6] .empty .empty))) (.node 3300615462937 [6] (.node 3300615462919 [12] (.node 3300615389209 [5] .empty .empty) (.node 3300615462928 [5] .empty .empty)) (.node 3301017944077 [5] (.node 3301017944068 [12] .empty .empty) (.node 3301017944086 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk57 : LaneHints := (.node 3301152129047 [10] (.node 3301018091533 [49] (.node 3301018017814 [12] (.node 3301018017805 [6] .empty .empty) (.node 3301018091524 [6] .empty .empty)) (.node 3301152129029 [6] (.node 3301018091542 [5] .empty .empty) (.node 3301152129038 [0] .empty .empty))) (.node 3301152169986 [68] (.node 3301152145425 [36] (.node 3301152145416 [10] .empty .empty) (.node 3301152145434 [0] .empty .empty)) (.node 3301152170004 [16] (.node 3301152169995 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P04HintChunk58 : LaneHints := .node 3301018017796 [5] residueSplitUniformBenchRoot19R073P04HintChunk56 residueSplitUniformBenchRoot19R073P04HintChunk57
private def residueSplitUniformBenchRoot19R073P04HintChunk59 : LaneHints := .node 3300548329492 [28] residueSplitUniformBenchRoot19R073P04HintChunk55 residueSplitUniformBenchRoot19R073P04HintChunk58
private def residueSplitUniformBenchRoot19R073P04HintChunk60 : LaneHints := .node 3300548222981 [6] residueSplitUniformBenchRoot19R073P04HintChunk52 residueSplitUniformBenchRoot19R073P04HintChunk59
private def residueSplitUniformBenchRoot19R073P04HintChunk61 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot19R073P04HintChunk45 residueSplitUniformBenchRoot19R073P04HintChunk60
private def residueSplitUniformBenchRoot19R073P04HintChunk62 : LaneHints := .node 2201640517639 [63] residueSplitUniformBenchRoot19R073P04HintChunk30 residueSplitUniformBenchRoot19R073P04HintChunk61
private def residueSplitUniformBenchRoot19R073P04HintChunk63 : LaneHints := (.node 3301152202757 [10] (.node 3301152194568 [57] (.node 3301152178199 [51,65] (.node 3301152178190 [22] .empty .empty) (.node 3301152194562 [10] .empty .empty)) (.node 3301152194580 [9] (.node 3301152194577 [0] .empty .empty) (.node 3301152194586 [16] .empty .empty))) (.node 3301152219153 [9] (.node 3301152202775 [5] (.node 3301152202766 [0] .empty .empty) (.node 3301152219144 [58] .empty .empty)) (.node 3301152243714 [29] (.node 3301152219162 [0] .empty .empty) (.node 3301152243723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk64 : LaneHints := (.node 3301152268308 [10] (.node 3301152268290 [35] (.node 3301152251918 [0,24] (.node 3301152251909 [65] .empty .empty) (.node 3301152251927 [22] .empty .empty)) (.node 3301152268299 [9] (.node 3301152268296 [29] .empty .empty) (.node 3301152268305 [0] .empty .empty))) (.node 3301152276503 [6] (.node 3301152276485 [5] (.node 3301152268314 [36] .empty .empty) (.node 3301152276494 [0] .empty .empty)) (.node 3301152292881 [10] (.node 3301152292872 [9] .empty .empty) (.node 3301152292890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk65 : LaneHints := .node 3301152243732 [35] residueSplitUniformBenchRoot19R073P04HintChunk63 residueSplitUniformBenchRoot19R073P04HintChunk64
private def residueSplitUniformBenchRoot19R073P04HintChunk66 : LaneHints := (.node 3301152342027 [10] (.node 3301152325646 [0,52] (.node 3301152317460 [35] (.node 3301152317451 [13] .empty .empty) (.node 3301152325637 [22] .empty .empty)) (.node 3301152342018 [9] (.node 3301152325655 [24] .empty .empty) (.node 3301152342024 [16] .empty .empty))) (.node 3301219254279 [5] (.node 3301152342036 [13] (.node 3301152342033 [0] .empty .empty) (.node 3301152342042 [29] .empty .empty)) (.node 3301219254297 [12] (.node 3301219254288 [6] .empty .empty) (.node 3301219328007 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk67 : LaneHints := (.node 3301622005764 [6] (.node 3301219401753 [5] (.node 3301219401735 [6] (.node 3301219328025 [6] .empty .empty) (.node 3301219401744 [12] .empty .empty)) (.node 3301621932045 [5] (.node 3301621932036 [12] .empty .empty) (.node 3301621932054 [6] .empty .empty))) (.node 3301622079501 [6] (.node 3301622005782 [5] (.node 3301622005773 [49] .empty .empty) (.node 3301622079492 [5] .empty .empty)) (.node 3301756108805 [5] (.node 3301622079510 [12] .empty .empty) (.node 3301756108814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk68 : LaneHints := .node 3301219328016 [5] residueSplitUniformBenchRoot19R073P04HintChunk66 residueSplitUniformBenchRoot19R073P04HintChunk67
private def residueSplitUniformBenchRoot19R073P04HintChunk69 : LaneHints := .node 3301152317442 [16] residueSplitUniformBenchRoot19R073P04HintChunk65 residueSplitUniformBenchRoot19R073P04HintChunk68
private def residueSplitUniformBenchRoot19R073P04HintChunk70 : LaneHints := (.node 3301756133399 [22] (.node 3301756117012 [10] (.node 3301756117003 [9] (.node 3301756117000 [29] .empty .empty) (.node 3301756117009 [0] .empty .empty)) (.node 3301756133381 [52,70] (.node 3301756117018 [36] .empty .empty) (.node 3301756133390 [0,24] .empty .empty))) (.node 3301756166152 [58] (.node 3301756141579 [13] (.node 3301756141570 [28] .empty .empty) (.node 3301756141588 [68] .empty .empty)) (.node 3301756166170 [0] (.node 3301756166161 [9] .empty .empty) (.node 3301756182533 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk71 : LaneHints := (.node 3301756207109 [24] (.node 3301756190731 [28] (.node 3301756190722 [10] (.node 3301756182551 [5] .empty .empty) (.node 3301756190728 [57] .empty .empty)) (.node 3301756190740 [9] (.node 3301756190737 [0] .empty .empty) (.node 3301756190746 [16] .empty .empty))) (.node 3301756215307 [13] (.node 3301756207127 [70] (.node 3301756207118 [22] .empty .empty) (.node 3301756215298 [28] .empty .empty)) (.node 3301756239880 [10] (.node 3301756215316 [16] .empty .empty) (.node 3301756239889 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk72 : LaneHints := .node 3301756182542 [0] residueSplitUniformBenchRoot19R073P04HintChunk70 residueSplitUniformBenchRoot19R073P04HintChunk71
private def residueSplitUniformBenchRoot19R073P04HintChunk73 : LaneHints := (.node 3301756264468 [13] (.node 3301756264450 [9] (.node 3301756256270 [0] (.node 3301756256261 [6] .empty .empty) (.node 3301756256279 [64] .empty .empty)) (.node 3301756264459 [10] (.node 3301756264456 [16] .empty .empty) (.node 3301756264465 [0] .empty .empty))) (.node 3301756280855 [24] (.node 3301756280837 [22] (.node 3301756264474 [29] .empty .empty) (.node 3301756280846 [0,51] .empty .empty)) (.node 3301756289035 [13] (.node 3301756289026 [28] .empty .empty) (.node 3301756289044 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk74 : LaneHints := (.node 3301823348761 [12] (.node 3301823275024 [5] (.node 3301756313626 [0] (.node 3301756313617 [10] .empty .empty) (.node 3301823275015 [12] .empty .empty)) (.node 3301823348743 [5] (.node 3301823275033 [6] .empty .empty) (.node 3301823348752 [6] .empty .empty))) (.node 3302225903620 [6] (.node 3301823422480 [12] (.node 3301823422471 [6] .empty .empty) (.node 3301823422489 [5] .empty .empty)) (.node 3302225903638 [5] (.node 3302225903629 [49] .empty .empty) (.node 3302225977348 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk75 : LaneHints := .node 3301756313608 [9] residueSplitUniformBenchRoot19R073P04HintChunk73 residueSplitUniformBenchRoot19R073P04HintChunk74
private def residueSplitUniformBenchRoot19R073P04HintChunk76 : LaneHints := .node 3301756239898 [0] residueSplitUniformBenchRoot19R073P04HintChunk72 residueSplitUniformBenchRoot19R073P04HintChunk75
private def residueSplitUniformBenchRoot19R073P04HintChunk77 : LaneHints := .node 3301756108823 [6] residueSplitUniformBenchRoot19R073P04HintChunk69 residueSplitUniformBenchRoot19R073P04HintChunk76
private def residueSplitUniformBenchRoot19R073P04HintChunk78 : LaneHints := (.node 3302360104968 [58] (.node 3302226051094 [12] (.node 3302226051076 [5] (.node 3302225977366 [6] .empty .empty) (.node 3302226051085 [6] .empty .empty)) (.node 3302360088590 [0] (.node 3302360088581 [9] .empty .empty) (.node 3302360088599 [5] .empty .empty))) (.node 3302360129547 [13] (.node 3302360104986 [0] (.node 3302360104977 [9] .empty .empty) (.node 3302360129538 [35] .empty .empty)) (.node 3302360137733 [62,51] (.node 3302360129556 [28] .empty .empty) (.node 3302360137742 [0,24] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk79 : LaneHints := (.node 3302360162318 [0] (.node 3302360154129 [0] (.node 3302360154120 [29] (.node 3302360154114 [28] .empty .empty) (.node 3302360154123 [9] .empty .empty)) (.node 3302360154138 [36] (.node 3302360154132 [10] .empty .empty) (.node 3302360162309 [5] .empty .empty))) (.node 3302360178714 [0] (.node 3302360178696 [9] (.node 3302360162327 [6] .empty .empty) (.node 3302360178705 [10] .empty .empty)) (.node 3302360203275 [13] (.node 3302360203266 [16] .empty .empty) (.node 3302360203284 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk80 : LaneHints := .node 3302360137751 [22] residueSplitUniformBenchRoot19R073P04HintChunk78 residueSplitUniformBenchRoot19R073P04HintChunk79
private def residueSplitUniformBenchRoot19R073P04HintChunk81 : LaneHints := (.node 3302360227866 [29] (.node 3302360227848 [16] (.node 3302360211479 [24] (.node 3302360211470 [0,83] .empty .empty) (.node 3302360227842 [9] .empty .empty)) (.node 3302360227857 [0] (.node 3302360227851 [10] .empty .empty) (.node 3302360227860 [13] .empty .empty))) (.node 3302360252424 [10] (.node 3302360236046 [0] (.node 3302360236037 [6] .empty .empty) (.node 3302360236055 [9] .empty .empty)) (.node 3302360252442 [0] (.node 3302360252433 [36] .empty .empty) (.node 3302360276994 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk82 : LaneHints := (.node 3302360301585 [0] (.node 3302360285207 [62,52] (.node 3302360285189 [24] (.node 3302360277012 [28] .empty .empty) (.node 3302360285198 [22] .empty .empty)) (.node 3302360301576 [57] (.node 3302360301570 [10] .empty .empty) (.node 3302360301579 [35] .empty .empty))) (.node 3302427213840 [5] (.node 3302360301594 [16] (.node 3302360301588 [9] .empty .empty) (.node 3302427213831 [12] .empty .empty)) (.node 3302427287559 [6] (.node 3302427213849 [6] .empty .empty) (.node 3302427287568 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk83 : LaneHints := .node 3302360277003 [13] residueSplitUniformBenchRoot19R073P04HintChunk81 residueSplitUniformBenchRoot19R073P04HintChunk82
private def residueSplitUniformBenchRoot19R073P04HintChunk84 : LaneHints := .node 3302360211461 [22] residueSplitUniformBenchRoot19R073P04HintChunk80 residueSplitUniformBenchRoot19R073P04HintChunk83
private def residueSplitUniformBenchRoot19R073P04HintChunk85 : LaneHints := (.node 3302829965325 [6] (.node 3302829891588 [6] (.node 3302427361296 [6] (.node 3302427361287 [5] .empty .empty) (.node 3302427361305 [12] .empty .empty)) (.node 3302829891606 [5] (.node 3302829891597 [49] .empty .empty) (.node 3302829965316 [5] .empty .empty))) (.node 3302830039062 [6] (.node 3302830039044 [12] (.node 3302829965334 [12] .empty .empty) (.node 3302830039053 [5] .empty .empty)) (.node 3302964068366 [0] (.node 3302964068357 [6] .empty .empty) (.node 3302964068375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk86 : LaneHints := (.node 3302964092951 [24] (.node 3302964076564 [13] (.node 3302964076555 [10] (.node 3302964076552 [16] .empty .empty) (.node 3302964076561 [0] .empty .empty)) (.node 3302964092933 [22] (.node 3302964076570 [29] .empty .empty) (.node 3302964092942 [0,52] .empty .empty))) (.node 3302964125704 [9] (.node 3302964101131 [13] (.node 3302964101122 [16] .empty .empty) (.node 3302964101140 [35] .empty .empty)) (.node 3302964125722 [0] (.node 3302964125713 [10] .empty .empty) (.node 3302964142085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk87 : LaneHints := .node 3302964076546 [9] residueSplitUniformBenchRoot19R073P04HintChunk85 residueSplitUniformBenchRoot19R073P04HintChunk86
private def residueSplitUniformBenchRoot19R073P04HintChunk88 : LaneHints := (.node 3302964166661 [65] (.node 3302964150283 [9] (.node 3302964150274 [35] (.node 3302964142103 [6] .empty .empty) (.node 3302964150280 [29] .empty .empty)) (.node 3302964150292 [10] (.node 3302964150289 [0] .empty .empty) (.node 3302964150298 [36] .empty .empty))) (.node 3302964174859 [13] (.node 3302964166679 [22] (.node 3302964166670 [0,24] .empty .empty) (.node 3302964174850 [29] .empty .empty)) (.node 3302964199432 [58] (.node 3302964174868 [35] .empty .empty) (.node 3302964199441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk89 : LaneHints := (.node 3302964224026 [16] (.node 3302964224002 [10] (.node 3302964215822 [0] (.node 3302964215813 [10] .empty .empty) (.node 3302964215831 [5] .empty .empty)) (.node 3302964224017 [0] (.node 3302964224008 [57] .empty .empty) (.node 3302964224020 [9] .empty .empty))) (.node 3302964248578 [68] (.node 3302964240398 [22] (.node 3302964240389 [24] .empty .empty) (.node 3302964240407 [51,65] .empty .empty)) (.node 3302964248596 [16] (.node 3302964248587 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P04HintChunk90 : LaneHints := .node 3302964199450 [0] residueSplitUniformBenchRoot19R073P04HintChunk88 residueSplitUniformBenchRoot19R073P04HintChunk89
private def residueSplitUniformBenchRoot19R073P04HintChunk91 : LaneHints := .node 3302964142094 [0] residueSplitUniformBenchRoot19R073P04HintChunk87 residueSplitUniformBenchRoot19R073P04HintChunk90
private def residueSplitUniformBenchRoot19R073P04HintChunk92 : LaneHints := .node 3302427287577 [5] residueSplitUniformBenchRoot19R073P04HintChunk84 residueSplitUniformBenchRoot19R073P04HintChunk91
private def residueSplitUniformBenchRoot19R073P04HintChunk93 : LaneHints := .node 3302225977357 [5] residueSplitUniformBenchRoot19R073P04HintChunk77 residueSplitUniformBenchRoot19R073P04HintChunk92
private def residueSplitUniformBenchRoot19R073P04HintChunk94 : LaneHints := (.node 3303031308313 [6] (.node 3303031234576 [12] (.node 3302964273178 [0] (.node 3302964273169 [36] .empty .empty) (.node 3303031234567 [6] .empty .empty)) (.node 3303031308295 [12] (.node 3303031234585 [5] .empty .empty) (.node 3303031308304 [5] .empty .empty))) (.node 3303433863172 [5] (.node 3303031382032 [6] (.node 3303031382023 [5] .empty .empty) (.node 3303031382041 [12] .empty .empty)) (.node 3303433863190 [12] (.node 3303433863181 [6] .empty .empty) (.node 3303433936900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk95 : LaneHints := (.node 3303568064520 [9] (.node 3303434010646 [6] (.node 3303434010628 [12] (.node 3303433936918 [5] .empty .empty) (.node 3303434010637 [5] .empty .empty)) (.node 3303568048142 [0] (.node 3303568048133 [5] .empty .empty) (.node 3303568048151 [6] .empty .empty))) (.node 3303568089099 [13] (.node 3303568064538 [0] (.node 3303568064529 [10] .empty .empty) (.node 3303568089090 [28] .empty .empty)) (.node 3303568097285 [22] (.node 3303568089108 [29] .empty .empty) (.node 3303568097294 [0,51] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk96 : LaneHints := .node 3303433936909 [49] residueSplitUniformBenchRoot19R073P04HintChunk94 residueSplitUniformBenchRoot19R073P04HintChunk95
private def residueSplitUniformBenchRoot19R073P04HintChunk97 : LaneHints := (.node 3303568121870 [0] (.node 3303568113681 [0] (.node 3303568113672 [16] (.node 3303568113666 [9] .empty .empty) (.node 3303568113675 [10] .empty .empty)) (.node 3303568113690 [29] (.node 3303568113684 [13] .empty .empty) (.node 3303568121861 [6] .empty .empty))) (.node 3303568138266 [0] (.node 3303568138248 [10] (.node 3303568121879 [64] .empty .empty) (.node 3303568138257 [36] .empty .empty)) (.node 3303568162827 [13] (.node 3303568162818 [28] .empty .empty) (.node 3303568162836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk98 : LaneHints := (.node 3303568187418 [16] (.node 3303568187400 [57] (.node 3303568171031 [70] (.node 3303568171022 [22] .empty .empty) (.node 3303568187394 [10] .empty .empty)) (.node 3303568187409 [0] (.node 3303568187403 [28] .empty .empty) (.node 3303568187412 [9] .empty .empty))) (.node 3303568211976 [58] (.node 3303568195598 [0] (.node 3303568195589 [64] .empty .empty) (.node 3303568195607 [5] .empty .empty)) (.node 3303568211994 [0] (.node 3303568211985 [9] .empty .empty) (.node 3303568236546 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk99 : LaneHints := .node 3303568171013 [24] residueSplitUniformBenchRoot19R073P04HintChunk97 residueSplitUniformBenchRoot19R073P04HintChunk98
private def residueSplitUniformBenchRoot19R073P04HintChunk100 : LaneHints := .node 3303568097303 [24] residueSplitUniformBenchRoot19R073P04HintChunk96 residueSplitUniformBenchRoot19R073P04HintChunk99
private def residueSplitUniformBenchRoot19R073P04HintChunk101 : LaneHints := (.node 3303568261140 [10] (.node 3303568244759 [22] (.node 3303568244741 [52,70] (.node 3303568236564 [68] .empty .empty) (.node 3303568244750 [0,24] .empty .empty)) (.node 3303568261131 [9] (.node 3303568261128 [29] .empty .empty) (.node 3303568261137 [0] .empty .empty))) (.node 3303635173401 [5] (.node 3303635173383 [6] (.node 3303568261146 [36] .empty .empty) (.node 3303635173392 [12] .empty .empty)) (.node 3303635247120 [6] (.node 3303635247111 [5] .empty .empty) (.node 3303635247129 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk102 : LaneHints := (.node 3304037924886 [6] (.node 3304037851149 [6] (.node 3303635320857 [6] (.node 3303635320848 [5] .empty .empty) (.node 3304037851140 [5] .empty .empty)) (.node 3304037924868 [12] (.node 3304037851158 [12] .empty .empty) (.node 3304037924877 [5] .empty .empty))) (.node 4400663822347 [14] (.node 3304037998605 [49] (.node 3304037998596 [6] .empty .empty) (.node 3304037998614 [5] .empty .empty)) (.node 4400663822401 [60] (.node 4400663822374 [8] .empty .empty) (.node 4400663879685 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk103 : LaneHints := .node 3303635320839 [12] residueSplitUniformBenchRoot19R073P04HintChunk101 residueSplitUniformBenchRoot19R073P04HintChunk102
private def residueSplitUniformBenchRoot19R073P04HintChunk104 : LaneHints := (.node 4400664264715 [14] (.node 4400664043585 [60] (.node 4400664043531 [8] (.node 4400663879739 [25] .empty .empty) (.node 4400664043558 [27] .empty .empty)) (.node 4400664100896 [26] (.node 4400664100869 [25] .empty .empty) (.node 4400664100923 [23] .empty .empty))) (.node 4400664322080 [25] (.node 4400664264769 [8] (.node 4400664264742 [27] .empty .empty) (.node 4400664322053 [23] .empty .empty)) (.node 4401267744770 [43] (.node 4400664322107 [26] .empty .empty) (.node 4401267744797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk105 : LaneHints := (.node 4402475794464 [23] (.node 4401268187138 [8] (.node 4401267965981 [50] (.node 4401267965954 [43] .empty .empty) (.node 4401267966008 [8] .empty .empty)) (.node 4401268187192 [32] (.node 4401268187165 [55] .empty .empty) (.node 4402475794437 [26] .empty .empty))) (.node 4402475851841 [14] (.node 4402475851787 [8] (.node 4402475794491 [25] .empty .empty) (.node 4402475851814 [55] .empty .empty)) (.node 4402476015648 [25] (.node 4402476015621 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P04HintChunk106 : LaneHints := .node 4401267744824 [32] residueSplitUniformBenchRoot19R073P04HintChunk104 residueSplitUniformBenchRoot19R073P04HintChunk105
private def residueSplitUniformBenchRoot19R073P04HintChunk107 : LaneHints := .node 4400663879712 [23] residueSplitUniformBenchRoot19R073P04HintChunk103 residueSplitUniformBenchRoot19R073P04HintChunk106
private def residueSplitUniformBenchRoot19R073P04HintChunk108 : LaneHints := .node 3303568236555 [13] residueSplitUniformBenchRoot19R073P04HintChunk100 residueSplitUniformBenchRoot19R073P04HintChunk107
private def residueSplitUniformBenchRoot19R073P04HintChunk109 : LaneHints := (.node 4402476294182 [50] (.node 4402476236805 [25] (.node 4402476072998 [8] (.node 4402476072971 [27] .empty .empty) (.node 4402476073025 [14] .empty .empty)) (.node 4402476236859 [23] (.node 4402476236832 [26] .empty .empty) (.node 4402476294155 [27] .empty .empty))) (.node 4403079888952 [32] (.node 4403079888898 [43] (.node 4402476294209 [8] .empty .empty) (.node 4403079888925 [8] .empty .empty)) (.node 4403080110109 [14] (.node 4403080110082 [8] .empty .empty) (.node 4403080110136 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk110 : LaneHints := (.node 4404287758395 [26] (.node 4404287701030 [14] (.node 4403080331320 [8] (.node 4403080331293 [14] .empty .empty) (.node 4404287701003 [8] .empty .empty)) (.node 4404287758341 [23] (.node 4404287701057 [27] .empty .empty) (.node 4404287758368 [25] .empty .empty))) (.node 4404287979525 [26] (.node 4404287922214 [14] (.node 4404287922187 [55] .empty .empty) (.node 4404287922241 [8] .empty .empty)) (.node 4404287979579 [25] (.node 4404287979552 [23] .empty .empty) (.node 4404288143371 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk111 : LaneHints := .node 4403080331266 [43] residueSplitUniformBenchRoot19R073P04HintChunk109 residueSplitUniformBenchRoot19R073P04HintChunk110
private def residueSplitUniformBenchRoot19R073P04HintChunk112 : LaneHints := (.node 4404891844610 [14] (.node 4404288200763 [23] (.node 4404288200709 [25] (.node 4404288143425 [27] .empty .empty) (.node 4404288200736 [26] .empty .empty)) (.node 4404891623453 [27] (.node 4404891623426 [8] .empty .empty) (.node 4404891623480 [32] .empty .empty))) (.node 4404892065821 [27] (.node 4404891844664 [32] (.node 4404891844637 [8] .empty .empty) (.node 4404892065794 [14] .empty .empty)) (.node 4406099673093 [23] (.node 4404892065848 [8] .empty .empty) (.node 4406099673120 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk113 : LaneHints := (.node 4406099951654 [27] (.node 4406099894277 [25] (.node 4406099730470 [27] (.node 4406099730443 [14] .empty .empty) (.node 4406099730497 [8] .empty .empty)) (.node 4406099894331 [23] (.node 4406099894304 [26] .empty .empty) (.node 4406099951627 [8] .empty .empty))) (.node 4406100115515 [25] (.node 4406100115461 [26] (.node 4406099951681 [60] .empty .empty) (.node 4406100115488 [23] .empty .empty)) (.node 4406100172838 [8] (.node 4406100172811 [14] .empty .empty) (.node 4406100172865 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk114 : LaneHints := .node 4406099673147 [26] residueSplitUniformBenchRoot19R073P04HintChunk112 residueSplitUniformBenchRoot19R073P04HintChunk113
private def residueSplitUniformBenchRoot19R073P04HintChunk115 : LaneHints := .node 4404288143398 [8] residueSplitUniformBenchRoot19R073P04HintChunk111 residueSplitUniformBenchRoot19R073P04HintChunk114
private def residueSplitUniformBenchRoot19R073P04HintChunk116 : LaneHints := (.node 4406704209976 [32] (.node 4406703988765 [50] (.node 4406703767608 [32] (.node 4406703767581 [55] .empty .empty) (.node 4406703988738 [43] .empty .empty)) (.node 4406704209922 [43] (.node 4406703988792 [8] .empty .empty) (.node 4406704209949 [8] .empty .empty))) (.node 4407911636997 [25] (.node 4407911579686 [50] (.node 4407911579659 [27] .empty .empty) (.node 4407911579713 [8] .empty .empty)) (.node 4407911637051 [23] (.node 4407911637024 [26] .empty .empty) (.node 4407911800843 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk117 : LaneHints := (.node 4407912079365 [26] (.node 4407911858235 [26] (.node 4407911858181 [23] (.node 4407911800897 [14] .empty .empty) (.node 4407911858208 [25] .empty .empty)) (.node 4407912022054 [55] (.node 4407912022027 [8] .empty .empty) (.node 4407912022081 [14] .empty .empty))) (.node 4408515502109 [14] (.node 4407912079419 [25] (.node 4407912079392 [23] .empty .empty) (.node 4408515502082 [43] .empty .empty)) (.node 4408515723266 [8] (.node 4408515502136 [8] .empty .empty) (.node 4408515723293 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk118 : LaneHints := .node 4407911800870 [8] residueSplitUniformBenchRoot19R073P04HintChunk116 residueSplitUniformBenchRoot19R073P04HintChunk117
private def residueSplitUniformBenchRoot19R073P04HintChunk119 : LaneHints := (.node 4409723609126 [8] (.node 4409723551749 [25] (.node 4408515944477 [8] (.node 4408515944450 [43] .empty .empty) (.node 4408515944504 [32] .empty .empty)) (.node 4409723551803 [23] (.node 4409723551776 [26] .empty .empty) (.node 4409723609099 [50] .empty .empty))) (.node 4409723772987 [25] (.node 4409723772933 [26] (.node 4409723609153 [27] .empty .empty) (.node 4409723772960 [23] .empty .empty)) (.node 4409723830310 [14] (.node 4409723830283 [55] .empty .empty) (.node 4409723830337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R073P04HintChunk120 : LaneHints := (.node 4410327646264 [8] (.node 4409724051494 [14] (.node 4409723994171 [26] (.node 4409723994144 [25] .empty .empty) (.node 4409724051467 [8] .empty .empty)) (.node 4410327646210 [14] (.node 4409724051521 [27] .empty .empty) (.node 4410327646237 [27] .empty .empty))) (.node 4410328088578 [8] (.node 4410327867421 [8] (.node 4410327867394 [14] .empty .empty) (.node 4410327867448 [32] .empty .empty)) (.node 4410328088632 [32] (.node 4410328088605 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R073P04HintChunk121 : LaneHints := .node 4409723994117 [23] residueSplitUniformBenchRoot19R073P04HintChunk119 residueSplitUniformBenchRoot19R073P04HintChunk120
private def residueSplitUniformBenchRoot19R073P04HintChunk122 : LaneHints := .node 4408515723320 [32] residueSplitUniformBenchRoot19R073P04HintChunk118 residueSplitUniformBenchRoot19R073P04HintChunk121
private def residueSplitUniformBenchRoot19R073P04HintChunk123 : LaneHints := .node 4406703767554 [8] residueSplitUniformBenchRoot19R073P04HintChunk115 residueSplitUniformBenchRoot19R073P04HintChunk122
private def residueSplitUniformBenchRoot19R073P04HintChunk124 : LaneHints := .node 4402476015675 [26] residueSplitUniformBenchRoot19R073P04HintChunk108 residueSplitUniformBenchRoot19R073P04HintChunk123
private def residueSplitUniformBenchRoot19R073P04HintChunk125 : LaneHints := .node 3302964273160 [10] residueSplitUniformBenchRoot19R073P04HintChunk93 residueSplitUniformBenchRoot19R073P04HintChunk124
private def residueSplitUniformBenchRoot19R073P04HintChunk126 : LaneHints := .node 3301152178181 [24] residueSplitUniformBenchRoot19R073P04HintChunk62 residueSplitUniformBenchRoot19R073P04HintChunk125
def residueSplitUniformBenchRoot19R073P04Hints : LaneHints := residueSplitUniformBenchRoot19R073P04HintChunk126
theorem residueSplitUniformBenchRoot19R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P04Atoms residueSplitUniformBenchRoot19R073P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R073P04Atoms residueSplitUniformBenchRoot19R073P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P01Boxes : List Rect := [⟨38912,39936,182272,183296⟩]
theorem residueSplitUniformBenchRoot19R073P01Packet : PacketClaim residueSplitUniformBenchRoot19R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R073P01Shots residueSplitUniformBenchRoot19R073P01Atoms residueSplitUniformBenchRoot19R073P01Same residueSplitUniformBenchRoot19R073P01Hints 3
    residueSplitUniformBenchRoot19R073P01Even residueSplitUniformBenchRoot19R073P01Odd residueSplitUniformBenchRoot19R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P02Boxes : List Rect := [⟨38912,39936,183296,184320⟩]
theorem residueSplitUniformBenchRoot19R073P02Packet : PacketClaim residueSplitUniformBenchRoot19R073P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R073P02Shots residueSplitUniformBenchRoot19R073P02Atoms residueSplitUniformBenchRoot19R073P02Same residueSplitUniformBenchRoot19R073P02Hints 3
    residueSplitUniformBenchRoot19R073P02Even residueSplitUniformBenchRoot19R073P02Odd residueSplitUniformBenchRoot19R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P03Boxes : List Rect := [⟨39936,40960,182272,183296⟩]
theorem residueSplitUniformBenchRoot19R073P03Packet : PacketClaim residueSplitUniformBenchRoot19R073P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R073P03Shots residueSplitUniformBenchRoot19R073P03Atoms residueSplitUniformBenchRoot19R073P03Same residueSplitUniformBenchRoot19R073P03Hints 4
    residueSplitUniformBenchRoot19R073P03Even residueSplitUniformBenchRoot19R073P03Odd residueSplitUniformBenchRoot19R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R073P04Boxes : List Rect := [⟨39936,40960,183296,184320⟩]
theorem residueSplitUniformBenchRoot19R073P04Packet : PacketClaim residueSplitUniformBenchRoot19R073P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R073P04Shots residueSplitUniformBenchRoot19R073P04Atoms residueSplitUniformBenchRoot19R073P04Same residueSplitUniformBenchRoot19R073P04Hints 4
    residueSplitUniformBenchRoot19R073P04Even residueSplitUniformBenchRoot19R073P04Odd residueSplitUniformBenchRoot19R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,182272,183296⟩)
  | 1 => decide (r = ⟨38912,39936,183296,184320⟩)
  | 2 => decide (r = ⟨39936,40960,182272,183296⟩)
  | 3 => decide (r = ⟨39936,40960,183296,184320⟩)
  | _ => false
private theorem rootShard19R073leaf (p : Nat) (box : Rect) (h : rootShard19R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R073restrict _ _ residueSplitUniformBenchRoot19R073P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R073restrict _ _ residueSplitUniformBenchRoot19R073P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R073restrict _ _ residueSplitUniformBenchRoot19R073P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R073restrict _ _ residueSplitUniformBenchRoot19R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R073tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R073Sound (i j : Nat) (h : (gridSquare 38912 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R073leaf p box h) a b hin)
    rootShard19R073tree (by decide +kernel) h
#print axioms rootShard19R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R073P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72059793061257216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919206811837696136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary05R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152956688979984386
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary05R073 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259401939836211216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary05R073 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72059793061257216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919206811837696136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary05R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152956688979984386
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary05R073 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259401939836211216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R073P01Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R073P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R073P01Shot4,residueSplitUniformBenchRoot05R073P01Shot14,residueSplitUniformBenchRoot05R073P01Shot5,residueSplitUniformBenchRoot05R073P01Shot2,residueSplitUniformBenchRoot05R073P01Shot7,residueSplitUniformBenchRoot05R073P01Shot35,residueSplitUniformBenchRoot05R073P01Shot36,residueSplitUniformBenchRoot05R073P01Shot24,residueSplitUniformBenchRoot05R073P01Shot26,residueSplitUniformBenchRoot05R073P01Shot6,residueSplitUniformBenchRoot05R073P01Shot3,residueSplitUniformBenchRoot05R073P01Shot8,residueSplitUniformBenchRoot05R073P01Shot11,residueSplitUniformBenchRoot05R073P01Shot34,residueSplitUniformBenchRoot05R073P01Shot22,residueSplitUniformBenchRoot05R073P01Shot68,residueSplitUniformBenchRoot05R073P01Shot0,residueSplitUniformBenchRoot05R073P01Shot1,residueSplitUniformBenchRoot05R073P01Shot13,residueSplitUniformBenchRoot05R073P01Shot16,residueSplitUniformBenchRoot05R073P01Shot17,residueSplitUniformBenchRoot05R073P01Shot19,residueSplitUniformBenchRoot05R073P01Shot39,residueSplitUniformBenchRoot05R073P01Shot52,residueSplitUniformBenchRoot05R073P01Shot58,residueSplitUniformBenchRoot05R073P01Shot69,residueSplitUniformBenchRoot05R073P01Shot70,residueSplitUniformBenchRoot05R073P01Shot86,residueSplitUniformBenchRoot05R073P01Shot15,residueSplitUniformBenchRoot05R073P01Shot18,residueSplitUniformBenchRoot05R073P01Shot47,residueSplitUniformBenchRoot05R073P01Shot30,residueSplitUniformBenchRoot05R073P01Shot32,residueSplitUniformBenchRoot05R073P01Shot54,residueSplitUniformBenchRoot05R073P01Shot9,residueSplitUniformBenchRoot05R073P01Shot10,residueSplitUniformBenchRoot05R073P01Shot12,residueSplitUniformBenchRoot05R073P01Shot21,residueSplitUniformBenchRoot05R073P01Shot25,residueSplitUniformBenchRoot05R073P01Shot27,residueSplitUniformBenchRoot05R073P01Shot33,residueSplitUniformBenchRoot05R073P01Shot40,residueSplitUniformBenchRoot05R073P01Shot41,residueSplitUniformBenchRoot05R073P01Shot44,residueSplitUniformBenchRoot05R073P01Shot46,residueSplitUniformBenchRoot05R073P01Shot57,residueSplitUniformBenchRoot05R073P01Shot61,residueSplitUniformBenchRoot05R073P01Shot83,residueSplitUniformBenchRoot05R073P01Shot85,residueSplitUniformBenchRoot05R073P01Shot108,residueSplitUniformBenchRoot05R073P01Shot125,residueSplitUniformBenchRoot05R073P01Shot48,residueSplitUniformBenchRoot05R073P01Shot76,residueSplitUniformBenchRoot05R073P01Shot114,residueSplitUniformBenchRoot05R073P01Shot20,residueSplitUniformBenchRoot05R073P01Shot28,residueSplitUniformBenchRoot05R073P01Shot29,residueSplitUniformBenchRoot05R073P01Shot42,residueSplitUniformBenchRoot05R073P01Shot56,residueSplitUniformBenchRoot05R073P01Shot63,residueSplitUniformBenchRoot05R073P01Shot92,residueSplitUniformBenchRoot05R073P01Shot93,residueSplitUniformBenchRoot05R073P01Shot98,residueSplitUniformBenchRoot05R073P01Shot113,residueSplitUniformBenchRoot05R073P01Shot121,residueSplitUniformBenchRoot05R073P01Shot23,residueSplitUniformBenchRoot05R073P01Shot37,residueSplitUniformBenchRoot05R073P01Shot38,residueSplitUniformBenchRoot05R073P01Shot49,residueSplitUniformBenchRoot05R073P01Shot50,residueSplitUniformBenchRoot05R073P01Shot51,residueSplitUniformBenchRoot05R073P01Shot53,residueSplitUniformBenchRoot05R073P01Shot71,residueSplitUniformBenchRoot05R073P01Shot80,residueSplitUniformBenchRoot05R073P01Shot81,residueSplitUniformBenchRoot05R073P01Shot87,residueSplitUniformBenchRoot05R073P01Shot91,residueSplitUniformBenchRoot05R073P01Shot100,residueSplitUniformBenchRoot05R073P01Shot101,residueSplitUniformBenchRoot05R073P01Shot120,residueSplitUniformBenchRoot05R073P01Shot43,residueSplitUniformBenchRoot05R073P01Shot45,residueSplitUniformBenchRoot05R073P01Shot55,residueSplitUniformBenchRoot05R073P01Shot59,residueSplitUniformBenchRoot05R073P01Shot60,residueSplitUniformBenchRoot05R073P01Shot65,residueSplitUniformBenchRoot05R073P01Shot67,residueSplitUniformBenchRoot05R073P01Shot72,residueSplitUniformBenchRoot05R073P01Shot73,residueSplitUniformBenchRoot05R073P01Shot74,residueSplitUniformBenchRoot05R073P01Shot75,residueSplitUniformBenchRoot05R073P01Shot78,residueSplitUniformBenchRoot05R073P01Shot79,residueSplitUniformBenchRoot05R073P01Shot88,residueSplitUniformBenchRoot05R073P01Shot89,residueSplitUniformBenchRoot05R073P01Shot90,residueSplitUniformBenchRoot05R073P01Shot94,residueSplitUniformBenchRoot05R073P01Shot96,residueSplitUniformBenchRoot05R073P01Shot99,residueSplitUniformBenchRoot05R073P01Shot102,residueSplitUniformBenchRoot05R073P01Shot107,residueSplitUniformBenchRoot05R073P01Shot116,residueSplitUniformBenchRoot05R073P01Shot119,residueSplitUniformBenchRoot05R073P01Shot122,residueSplitUniformBenchRoot05R073P01Shot64,residueSplitUniformBenchRoot05R073P01Shot66,residueSplitUniformBenchRoot05R073P01Shot77,residueSplitUniformBenchRoot05R073P01Shot103,residueSplitUniformBenchRoot05R073P01Shot104,residueSplitUniformBenchRoot05R073P01Shot105,residueSplitUniformBenchRoot05R073P01Shot106,residueSplitUniformBenchRoot05R073P01Shot110,residueSplitUniformBenchRoot05R073P01Shot111,residueSplitUniformBenchRoot05R073P01Shot117,residueSplitUniformBenchRoot05R073P01Shot123,residueSplitUniformBenchRoot05R073P01Shot124,residueSplitUniformBenchRoot05R073P01Shot126,residueSplitUniformBenchRoot05R073P01Shot127,residueSplitUniformBenchRoot05R073P01Shot128,residueSplitUniformBenchRoot05R073P01Shot129]
def residueSplitUniformBenchRoot05R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,12297829382473034410⟩,⟨5,2,32,9,(42),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(42),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,9259401939836211216⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),820,16,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),745,13,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,2459603405918848068⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,6149008514797120170⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,72059793061257216⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,4919206811837696136⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,1152956688979984386⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,2459603405918848068⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,2459547111782486289⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,281470681808895⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,2459547111782486289⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,72339069284122624⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,18764712133700⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,72059793061257216⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,4919206811837696136⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,1152956688979984386⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,9259401939836211216⟩,⟨4,0,16,1,(14),43462,70,81,27,1,0,281470681808895⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,93823560624810⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,93823560624810⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,12297641733920194560⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2459528348788326400⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,281470681808895⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,65535⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,93823560624810⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,65535⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,6148820869107548160⟩]
theorem residueSplitUniformBenchRoot05R073P01Same : residueSplitUniformBenchRoot05R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R073P01HintChunk0 : LaneHints := (.node 1101524910082 [92,74,113] (.node 1101524901888 [16,17,37] (.node 1101524893696 [16,17,37] (.node 2080374784 [104,105] (.node 2013265920 [104,105] .empty .empty) .empty) (.node 1101524893698 [34,92,74] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [16,17,18] (.node 1101524901890 [34] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [34,72,87,88,89,90] .empty .empty))) (.node 1101592010753 [55,85,86] (.node 1101592002562 [37] (.node 1101592002561 [55] (.node 1101592002560 [16,17,18] .empty .empty) .empty) (.node 1101592010752 [16,17,72,87,89,62] .empty .empty)) (.node 1101592018945 [62,78] (.node 1101592018944 [16,17,18] (.node 1101592010754 [34,18] .empty .empty) .empty) (.node 1101592018946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk1 : LaneHints := (.node 1101726220289 [18] (.node 1101659119618 [18] (.node 1101659119616 [16,17,55] (.node 1101659111426 [18] (.node 1101659111425 [34,37] .empty .empty) .empty) (.node 1101659119617 [34,37] .empty .empty)) (.node 1101659127810 [55,85,86,72,88,90,74] (.node 1101659127809 [18] (.node 1101659127808 [16,17,62,78] .empty .empty) .empty) (.node 1101726220288 [16,17,37] .empty .empty))) (.node 1101726236672 [16,17,37] (.node 1101726228481 [34,72,87,88,89,90] (.node 1101726228480 [16,17,18] (.node 1101726220290 [34,92,74] .empty .empty) .empty) (.node 1101726228482 [92,74,113] .empty .empty)) (.node 1101793329152 [16,17,18] (.node 1101726236674 [34] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [55] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk2 : LaneHints := .node 1101659111424 [16,17,62,78] residueSplitUniformBenchRoot05R073P01HintChunk0 residueSplitUniformBenchRoot05R073P01HintChunk1
private def residueSplitUniformBenchRoot05R073P01HintChunk3 : LaneHints := (.node 1101860446208 [16,17,62,78] (.node 1101793345537 [55,85,86] (.node 1101793337346 [37] (.node 1101793337345 [62,78] (.node 1101793337344 [16,17,18] .empty .empty) .empty) (.node 1101793345536 [16,17,72,87,89,62] .empty .empty)) (.node 1101860438017 [34,37] (.node 1101860438016 [16,17,62,78] (.node 1101793345538 [34,18] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [16,17,55] (.node 1101860446210 [55,85,86,72,88,90,74] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454401 [34,37] .empty .empty)) (.node 2201036529666 [31] (.node 2201036521477 [23,73] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [98,118] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk4 : LaneHints := (.node 2201036554245 [93] (.node 2201036537864 [9] (.node 2201036537860 [65] (.node 2201036537858 [0] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537861 [57] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [23,50] (.node 2201036546050 [73] .empty .empty) .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036562437 [0] (.node 2201036562434 [28] (.node 2201036562433 [2] (.node 2201036554248 [32] .empty .empty) .empty) (.node 2201036562436 [65] .empty .empty)) (.node 2201036570626 [110] (.node 2201036562440 [9] (.node 2201036562439 [31] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk5 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot05R073P01HintChunk3 residueSplitUniformBenchRoot05R073P01HintChunk4
private def residueSplitUniformBenchRoot05R073P01HintChunk6 : LaneHints := .node 1101793329154 [37] residueSplitUniformBenchRoot05R073P01HintChunk2 residueSplitUniformBenchRoot05R073P01HintChunk5
private def residueSplitUniformBenchRoot05R073P01HintChunk7 : LaneHints := (.node 2201103630337 [56] (.node 2201036587010 [28] (.node 2201036578824 [32] (.node 2201036578821 [4] (.node 2201036578818 [31] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201036587015 [32] (.node 2201036587013 [119] (.node 2201036587012 [65] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638535 [50] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638532 [28] .empty .empty)) (.node 2201103646727 [50] (.node 2201103646724 [9] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk8 : LaneHints := (.node 2201103679495 [51,68,69,70,23] (.node 2201103671297 [2] (.node 2201103663108 [28] (.node 2201103663105 [2] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679489 [9] (.node 2201103671303 [44] (.node 2201103671300 [100] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695876 [44] (.node 2201103687687 [57,81,76] (.node 2201103687684 [0] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [23,33] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk9 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot05R073P01HintChunk7 residueSplitUniformBenchRoot05R073P01HintChunk8
private def residueSplitUniformBenchRoot05R073P01HintChunk10 : LaneHints := (.node 2201237872645 [33] (.node 2201237856264 [28] (.node 2201237856261 [0] (.node 2201237856260 [4] (.node 2201237856258 [9] .empty .empty) .empty) (.node 2201237856263 [38] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [31] (.node 2201237864450 [32] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237880837 [29] (.node 2201237880834 [0] (.node 2201237880833 [2] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237889026 [32] (.node 2201237880840 [28] (.node 2201237880839 [38] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk11 : LaneHints := (.node 2201237913602 [4] (.node 2201237905410 [9] (.node 2201237897224 [33] (.node 2201237897221 [0] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237905415 [38] (.node 2201237905413 [29] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty))) (.node 2201304956935 [9] (.node 2201304956929 [56] (.node 2201237913608 [98,115] (.node 2201237913605 [31] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965127 [44] (.node 2201304965124 [97,50] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk12 : LaneHints := .node 2201237889032 [96] residueSplitUniformBenchRoot05R073P01HintChunk10 residueSplitUniformBenchRoot05R073P01HintChunk11
private def residueSplitUniformBenchRoot05R073P01HintChunk13 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot05R073P01HintChunk9 residueSplitUniformBenchRoot05R073P01HintChunk12
private def residueSplitUniformBenchRoot05R073P01HintChunk14 : LaneHints := .node 2201036570632 [73] residueSplitUniformBenchRoot05R073P01HintChunk6 residueSplitUniformBenchRoot05R073P01HintChunk13
private def residueSplitUniformBenchRoot05R073P01HintChunk15 : LaneHints := (.node 2201304997895 [29] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [0] (.node 2201304973319 [29] .empty .empty) .empty) (.node 2201304981511 [76] .empty .empty)) (.node 2201304997889 [2] (.node 2201304989703 [51,23,100] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305014276 [44] (.node 2201305006087 [0] (.node 2201305006084 [2] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022468 [50] (.node 2201305022465 [2] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk16 : LaneHints := (.node 2201439191047 [4] (.node 2201439182856 [31] (.node 2201439182850 [51,68,69,70,23,93] (.node 2201439174664 [4] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191044 [38] (.node 2201439191042 [29] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439207426 [51,68,69,70,23,96] (.node 2201439199237 [4] (.node 2201439199234 [0] (.node 2201439191048 [57] .empty .empty) .empty) (.node 2201439199240 [23,33] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [4] (.node 2201439207429 [32] .empty .empty) .empty) (.node 2201439215618 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk17 : LaneHints := .node 2201439174658 [33] residueSplitUniformBenchRoot05R073P01HintChunk15 residueSplitUniformBenchRoot05R073P01HintChunk16
private def residueSplitUniformBenchRoot05R073P01HintChunk18 : LaneHints := (.node 2201439240193 [2] (.node 2201439223813 [33] (.node 2201439215624 [0] (.node 2201439215623 [4] (.node 2201439215621 [9] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232005 [32] (.node 2201439232002 [4] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439232008 [31] .empty .empty))) (.node 2201439240200 [33] (.node 2201439240197 [9] (.node 2201439240196 [38] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283527 [106,97] (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk19 : LaneHints := (.node 2201506316295 [28] (.node 2201506308097 [56] (.node 2201506299908 [51,23] (.node 2201506299905 [2] (.node 2201506291719 [28] .empty .empty) .empty) (.node 2201506299911 [44] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [76] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [29] .empty .empty))) (.node 2201506332676 [2] (.node 2201506324487 [9] (.node 2201506324484 [44] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [56] .empty .empty)) (.node 2201506340868 [29] (.node 2201506340865 [2] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk20 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot05R073P01HintChunk18 residueSplitUniformBenchRoot05R073P01HintChunk19
private def residueSplitUniformBenchRoot05R073P01HintChunk21 : LaneHints := .node 2201439215620 [38] residueSplitUniformBenchRoot05R073P01HintChunk17 residueSplitUniformBenchRoot05R073P01HintChunk20
private def residueSplitUniformBenchRoot05R073P01HintChunk22 : LaneHints := (.node 2201640517634 [31] (.node 2201640509442 [28] (.node 2201640501253 [23,73] (.node 2201640501250 [0] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640509447 [32] (.node 2201640509445 [119] (.node 2201640509444 [65] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640525832 [73] (.node 2201640525826 [110] (.node 2201640517640 [32] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534020 [65] (.node 2201640534018 [28] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk23 : LaneHints := (.node 2201640558596 [65] (.node 2201640550402 [73] (.node 2201640542213 [93] (.node 2201640542210 [4] (.node 2201640534024 [9] .empty .empty) .empty) (.node 2201640542216 [32] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [0] (.node 2201640550405 [23,50] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))) (.node 2201640566792 [4] (.node 2201640566786 [31] (.node 2201640558600 [9] (.node 2201640558597 [57] .empty .empty) .empty) (.node 2201640566789 [98,118] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [56] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk24 : LaneHints := .node 2201640534023 [31] residueSplitUniformBenchRoot05R073P01HintChunk22 residueSplitUniformBenchRoot05R073P01HintChunk23
private def residueSplitUniformBenchRoot05R073P01HintChunk25 : LaneHints := (.node 2201707642887 [44] (.node 2201707634689 [9] (.node 2201707626500 [0] (.node 2201707626497 [2] (.node 2201707618311 [9] .empty .empty) .empty) (.node 2201707626503 [57,81,76] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [51,68,69,70,23] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [100] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651079 [0] (.node 2201707651076 [28] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [9] (.node 2201707667457 [2] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707667463 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk26 : LaneHints := (.node 2201841844226 [9] (.node 2201841827848 [0] (.node 2201841827842 [23,33] (.node 2201707675655 [50] (.node 2201707675652 [28] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836040 [98,115] (.node 2201841836037 [31] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty))) (.node 2201841852418 [4] (.node 2201841844231 [38] (.node 2201841844229 [29] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841860610 [32] (.node 2201841852424 [33] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk27 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot05R073P01HintChunk25 residueSplitUniformBenchRoot05R073P01HintChunk26
private def residueSplitUniformBenchRoot05R073P01HintChunk28 : LaneHints := .node 2201707618308 [44] residueSplitUniformBenchRoot05R073P01HintChunk24 residueSplitUniformBenchRoot05R073P01HintChunk27
private def residueSplitUniformBenchRoot05R073P01HintChunk29 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot05R073P01HintChunk21 residueSplitUniformBenchRoot05R073P01HintChunk28
private def residueSplitUniformBenchRoot05R073P01HintChunk30 : LaneHints := .node 2201304973316 [57,81,50] residueSplitUniformBenchRoot05R073P01HintChunk14 residueSplitUniformBenchRoot05R073P01HintChunk29
private def residueSplitUniformBenchRoot05R073P01HintChunk31 : LaneHints := (.node 2201841885186 [32] (.node 2201841868807 [38] (.node 2201841868804 [4] (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841868805 [29] .empty .empty)) (.node 2201841876997 [33] (.node 2201841876994 [0] (.node 2201841868808 [28] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201841893380 [4] (.node 2201841893377 [2] (.node 2201841885192 [4] (.node 2201841885189 [31] .empty .empty) .empty) (.node 2201841893378 [9] .empty .empty)) (.node 2201841893384 [28] (.node 2201841893383 [38] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936705 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk32 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [2] (.node 2201908944900 [50] (.node 2201908944897 [2] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953095 [9] (.node 2201908953092 [44] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977668 [9] (.node 2201908969479 [29] (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [0] (.node 2201908977671 [51,23,100] .empty .empty) .empty) (.node 2201908985863 [76] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk33 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot05R073P01HintChunk31 residueSplitUniformBenchRoot05R073P01HintChunk32
private def residueSplitUniformBenchRoot05R073P01HintChunk34 : LaneHints := (.node 2202043162626 [0] (.node 2201909002247 [44] (.node 2201909002241 [2] (.node 2201908994055 [29] (.node 2201908994052 [57,81,50] .empty .empty) .empty) (.node 2201909002244 [97,50] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [0] (.node 2202043154434 [33] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043170818 [4] (.node 2202043162631 [4] (.node 2202043162629 [9] (.node 2202043162628 [38] .empty .empty) .empty) (.node 2202043162632 [33] .empty .empty)) (.node 2202043179010 [4] (.node 2202043170824 [31] (.node 2202043170821 [32] .empty .empty) .empty) (.node 2202043179013 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk35 : LaneHints := (.node 2202043203586 [0] (.node 2202043187207 [4] (.node 2202043187204 [38] (.node 2202043187202 [29] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043187205 [9] .empty .empty)) (.node 2202043195397 [32] (.node 2202043195394 [51,68,69,70,23,96] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty))) (.node 2202043211780 [38] (.node 2202043211777 [2] (.node 2202043203592 [23,33] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211778 [29] .empty .empty)) (.node 2202043211784 [57] (.node 2202043211783 [4] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [51,68,69,70,23,93] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk36 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot05R073P01HintChunk34 residueSplitUniformBenchRoot05R073P01HintChunk35
private def residueSplitUniformBenchRoot05R073P01HintChunk37 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot05R073P01HintChunk33 residueSplitUniformBenchRoot05R073P01HintChunk36
private def residueSplitUniformBenchRoot05R073P01HintChunk38 : LaneHints := (.node 2202110287873 [56] (.node 2202110271489 [2] (.node 2202110263300 [2] (.node 2202110263297 [0] (.node 2202043219976 [31] .empty .empty) .empty) (.node 2202110263303 [106,97] .empty .empty)) (.node 2202110279684 [29] (.node 2202110279681 [2] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110296071 [9] (.node 2202110296065 [2] (.node 2202110287879 [0] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [44] .empty .empty)) (.node 2202110304263 [28] (.node 2202110304260 [29] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk39 : LaneHints := (.node 3300548149274 [80] (.node 2202110328833 [2] (.node 2202110320644 [51,23] (.node 2202110320641 [2] (.node 2202110312455 [76] .empty .empty) .empty) (.node 2202110320647 [44] .empty .empty)) (.node 3300548149256 [35] (.node 2202110328839 [28] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300548149265 [3] .empty .empty))) (.node 3300548165648 [58,59,15] (.node 3300548157463 [14] (.node 3300548157454 [13] (.node 3300548157445 [1] .empty .empty) .empty) (.node 3300548165639 [1] .empty .empty)) (.node 3300548198411 [1] (.node 3300548198402 [14] (.node 3300548165657 [13] .empty .empty) .empty) (.node 3300548198420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk40 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot05R073P01HintChunk38 residueSplitUniformBenchRoot05R073P01HintChunk39
private def residueSplitUniformBenchRoot05R073P01HintChunk41 : LaneHints := (.node 3300548239385 [15] (.node 3300548223002 [1] (.node 3300548222984 [3] (.node 3300548214807 [3] (.node 3300548214798 [10] .empty .empty) .empty) (.node 3300548222993 [36] .empty .empty)) (.node 3300548239367 [1] (.node 3300548231191 [14] (.node 3300548231182 [1] .empty .empty) .empty) (.node 3300548239376 [58,59,77,114] .empty .empty))) (.node 3300548288526 [10] (.node 3300548272148 [43] (.node 3300548272139 [3] (.node 3300548272130 [1] .empty .empty) .empty) (.node 3300548288517 [3] .empty .empty)) (.node 3300548296721 [36] (.node 3300548296712 [35] (.node 3300548288535 [82] .empty .empty) .empty) (.node 3300548296730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk42 : LaneHints := (.node 3300548362254 [3] (.node 3300548313113 [52] (.node 3300548313095 [1] (.node 3300548304919 [1] (.node 3300548304910 [13] .empty .empty) .empty) (.node 3300548313104 [13] .empty .empty)) (.node 3300548345876 [1] (.node 3300548345867 [43] (.node 3300548345858 [3] .empty .empty) .empty) (.node 3300548362245 [54] .empty .empty))) (.node 3300615381008 [10] (.node 3300615307289 [30] (.node 3300615307271 [10] (.node 3300548362263 [82] .empty .empty) .empty) (.node 3300615380999 [11] .empty .empty)) (.node 3300615454736 [30] (.node 3300615454727 [11] (.node 3300615381017 [79] .empty .empty) .empty) (.node 3300615454745 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk43 : LaneHints := .node 3300548304901 [25] residueSplitUniformBenchRoot05R073P01HintChunk41 residueSplitUniformBenchRoot05R073P01HintChunk42
private def residueSplitUniformBenchRoot05R073P01HintChunk44 : LaneHints := .node 3300548214789 [54] residueSplitUniformBenchRoot05R073P01HintChunk40 residueSplitUniformBenchRoot05R073P01HintChunk43
private def residueSplitUniformBenchRoot05R073P01HintChunk45 : LaneHints := .node 2202043219973 [4] residueSplitUniformBenchRoot05R073P01HintChunk37 residueSplitUniformBenchRoot05R073P01HintChunk44
private def residueSplitUniformBenchRoot05R073P01HintChunk46 : LaneHints := (.node 3301017927702 [11] (.node 3300749615130 [1] (.node 3300749615112 [25] (.node 3300749541402 [13] (.node 3300749541393 [25] .empty .empty) .empty) (.node 3300749615121 [79] .empty .empty)) (.node 3301017927684 [77] (.node 3300749688858 [13] (.node 3300749688849 [1] .empty .empty) .empty) (.node 3301017927693 [12] .empty .empty))) (.node 3301018001421 [40] (.node 3301017976857 [47,61] (.node 3301017976848 [12] (.node 3301017976839 [15] .empty .empty) .empty) (.node 3301018001412 [12] .empty .empty)) (.node 3301018050576 [47,49] (.node 3301018050567 [12] (.node 3301018001430 [11] .empty .empty) .empty) (.node 3301018050585 [61,99,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk47 : LaneHints := (.node 3301152137230 [14] (.node 3301018124313 [12] (.node 3301018124295 [15] (.node 3301018075158 [11] (.node 3301018075149 [40] .empty .empty) .empty) (.node 3301018124304 [53] .empty .empty)) (.node 3301152129050 [43] (.node 3301152129041 [36] (.node 3301152129032 [3] .empty .empty) .empty) (.node 3301152137221 [3] .empty .empty))) (.node 3301152186375 [52] (.node 3301152153611 [52] (.node 3301152153602 [1] (.node 3301152137239 [10] .empty .empty) .empty) (.node 3301152153620 [3] .empty .empty)) (.node 3301152194565 [1] (.node 3301152186393 [39] (.node 3301152186384 [1] .empty .empty) .empty) (.node 3301152194574 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk48 : LaneHints := .node 3301018075140 [77] residueSplitUniformBenchRoot05R073P01HintChunk46 residueSplitUniformBenchRoot05R073P01HintChunk47
private def residueSplitUniformBenchRoot05R073P01HintChunk49 : LaneHints := (.node 3301152260103 [52] (.node 3301152210958 [14] (.node 3301152202778 [1] (.node 3301152202769 [3] (.node 3301152202760 [35] .empty .empty) .empty) (.node 3301152210949 [109] .empty .empty)) (.node 3301152227339 [1] (.node 3301152227330 [3] (.node 3301152210967 [3] .empty .empty) .empty) (.node 3301152227348 [52] .empty .empty))) (.node 3301152268311 [1] (.node 3301152268293 [25] (.node 3301152260121 [39] (.node 3301152260112 [1] .empty .empty) .empty) (.node 3301152268302 [15] .empty .empty)) (.node 3301152276506 [3] (.node 3301152276497 [36] (.node 3301152276488 [35] .empty .empty) .empty) (.node 3301152284677 [108] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk50 : LaneHints := (.node 3301219262471 [10] (.node 3301152333831 [13] (.node 3301152301067 [3] (.node 3301152301058 [14] (.node 3301152284695 [10] .empty .empty) .empty) (.node 3301152301076 [1] .empty .empty)) (.node 3301152342030 [1] (.node 3301152333849 [39] (.node 3301152333840 [1] .empty .empty) .empty) (.node 3301152342039 [14] .empty .empty))) (.node 3301219336217 [10] (.node 3301219336199 [11] (.node 3301219262489 [30] (.node 3301219262480 [84,48] .empty .empty) .empty) (.node 3301219336208 [30] .empty .empty)) (.node 3301219409945 [84,48] (.node 3301219409936 [10] (.node 3301219409927 [11] .empty .empty) .empty) (.node 3301353463816 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk51 : LaneHints := .node 3301152284686 [3] residueSplitUniformBenchRoot05R073P01HintChunk49 residueSplitUniformBenchRoot05R073P01HintChunk50
private def residueSplitUniformBenchRoot05R073P01HintChunk52 : LaneHints := .node 3301152194583 [14] residueSplitUniformBenchRoot05R073P01HintChunk48 residueSplitUniformBenchRoot05R073P01HintChunk51
private def residueSplitUniformBenchRoot05R073P01HintChunk53 : LaneHints := (.node 3301621948420 [12] (.node 3301353611281 [1] (.node 3301353537553 [25] (.node 3301353537544 [1] (.node 3301353463834 [1] .empty .empty) .empty) (.node 3301353611272 [13] .empty .empty)) (.node 3301621899280 [60,107,49] (.node 3301621899271 [12] (.node 3301353611290 [25] .empty .empty) .empty) (.node 3301621899289 [15] .empty .empty))) (.node 3301621973017 [15] (.node 3301621972999 [48,61] (.node 3301621948438 [11] (.node 3301621948429 [40] .empty .empty) .empty) (.node 3301621973008 [12] .empty .empty)) (.node 3301622022166 [11] (.node 3301622022157 [12] (.node 3301622022148 [53] .empty .empty) .empty) (.node 3301622046727 [61,99,49] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk54 : LaneHints := (.node 3301756125191 [58,59] (.node 3301756108808 [35] (.node 3301622095885 [40] (.node 3301622095876 [49] (.node 3301622046745 [12] .empty .empty) .empty) (.node 3301622095894 [11] .empty .empty)) (.node 3301756116997 [13] (.node 3301756108826 [3] (.node 3301756108817 [36] .empty .empty) .empty) (.node 3301756117015 [1] .empty .empty))) (.node 3301756157972 [103] (.node 3301756157954 [3] (.node 3301756125209 [1] (.node 3301756125200 [39] .empty .empty) .empty) (.node 3301756157963 [43] .empty .empty)) (.node 3301756174359 [30] (.node 3301756174350 [54] (.node 3301756174341 [3] .empty .empty) .empty) (.node 3301756182536 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk55 : LaneHints := .node 3301622046736 [48,60] residueSplitUniformBenchRoot05R073P01HintChunk53 residueSplitUniformBenchRoot05R073P01HintChunk54
private def residueSplitUniformBenchRoot05R073P01HintChunk56 : LaneHints := (.node 3301756231700 [3] (.node 3301756198919 [58,59,15] (.node 3301756190734 [25] (.node 3301756190725 [1] (.node 3301756182554 [80] .empty .empty) .empty) (.node 3301756190743 [14] .empty .empty)) (.node 3301756231682 [14] (.node 3301756198937 [1] (.node 3301756198928 [39] .empty .empty) .empty) (.node 3301756231691 [103] .empty .empty))) (.node 3301756256273 [36] (.node 3301756248087 [30] (.node 3301756248078 [3] (.node 3301756248069 [10] .empty .empty) .empty) (.node 3301756256264 [3] .empty .empty)) (.node 3301756264462 [1] (.node 3301756264453 [13] (.node 3301756256282 [43] .empty .empty) .empty) (.node 3301756264471 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk57 : LaneHints := (.node 3301823266832 [30] (.node 3301756305428 [43] (.node 3301756305410 [14] (.node 3301756272665 [1] (.node 3301756272656 [39] .empty .empty) .empty) (.node 3301756305419 [3] .empty .empty)) (.node 3301756321815 [3] (.node 3301756321806 [54] (.node 3301756321797 [10] .empty .empty) .empty) (.node 3301823266823 [11] .empty .empty))) (.node 3301823414279 [11] (.node 3301823340560 [83,47] (.node 3301823340551 [10] (.node 3301823266841 [10] .empty .empty) .empty) (.node 3301823340569 [30] .empty .empty)) (.node 3301957500936 [25] (.node 3301823414297 [83,47] (.node 3301823414288 [10] .empty .empty) .empty) (.node 3301957500945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk58 : LaneHints := .node 3301756272647 [13] residueSplitUniformBenchRoot05R073P01HintChunk56 residueSplitUniformBenchRoot05R073P01HintChunk57
private def residueSplitUniformBenchRoot05R073P01HintChunk59 : LaneHints := .node 3301756182545 [3] residueSplitUniformBenchRoot05R073P01HintChunk55 residueSplitUniformBenchRoot05R073P01HintChunk58
private def residueSplitUniformBenchRoot05R073P01HintChunk60 : LaneHints := .node 3301353463825 [102] residueSplitUniformBenchRoot05R073P01HintChunk52 residueSplitUniformBenchRoot05R073P01HintChunk59
private def residueSplitUniformBenchRoot05R073P01HintChunk61 : LaneHints := .node 3300749541384 [1] residueSplitUniformBenchRoot05R073P01HintChunk45 residueSplitUniformBenchRoot05R073P01HintChunk60
private def residueSplitUniformBenchRoot05R073P01HintChunk62 : LaneHints := .node 2201841860616 [96] residueSplitUniformBenchRoot05R073P01HintChunk30 residueSplitUniformBenchRoot05R073P01HintChunk61
private def residueSplitUniformBenchRoot05R073P01HintChunk63 : LaneHints := (.node 3302225936391 [12] (.node 3301957648401 [13] (.node 3301957574682 [25] (.node 3301957574673 [1] (.node 3301957574664 [102] .empty .empty) .empty) (.node 3301957648392 [1] .empty .empty)) (.node 3302225887245 [40] (.node 3302225887236 [12] (.node 3301957648410 [79] .empty .empty) .empty) (.node 3302225887254 [11] .empty .empty))) (.node 3302225960982 [11] (.node 3302225960964 [49] (.node 3302225936409 [47,60] (.node 3302225936400 [15] .empty .empty) .empty) (.node 3302225960973 [40] .empty .empty)) (.node 3302226010137 [12] (.node 3302226010128 [15] (.node 3302226010119 [48,49] .empty .empty) .empty) (.node 3302226034692 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk64 : LaneHints := (.node 3302360096791 [82] (.node 3302360088584 [35] (.node 3302226083856 [12] (.node 3302226083847 [47,53] (.node 3302226034710 [11] .empty .empty) .empty) (.node 3302226083865 [48,60] .empty .empty)) (.node 3302360096773 [54] (.node 3302360088602 [80] (.node 3302360088593 [3] .empty .empty) .empty) (.node 3302360096782 [3] .empty .empty))) (.node 3302360145936 [13] (.node 3302360113172 [1] (.node 3302360113163 [43] (.node 3302360113154 [3] .empty .empty) .empty) (.node 3302360145927 [1] .empty .empty)) (.node 3302360154126 [13] (.node 3302360154117 [25] (.node 3302360145945 [52] .empty .empty) .empty) (.node 3302360154135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk65 : LaneHints := .node 3302226034701 [12] residueSplitUniformBenchRoot05R073P01HintChunk63 residueSplitUniformBenchRoot05R073P01HintChunk64
private def residueSplitUniformBenchRoot05R073P01HintChunk66 : LaneHints := (.node 3302360219664 [58,59,77,114] (.node 3302360170519 [82] (.node 3302360170501 [3] (.node 3302360162330 [3] (.node 3302360162321 [36] .empty .empty) .empty) (.node 3302360170510 [10] .empty .empty)) (.node 3302360186900 [43] (.node 3302360186891 [3] (.node 3302360186882 [1] .empty .empty) .empty) (.node 3302360219655 [1] .empty .empty))) (.node 3302360236049 [36] (.node 3302360227863 [14] (.node 3302360227854 [1] (.node 3302360219673 [15] .empty .empty) .empty) (.node 3302360236040 [3] .empty .empty)) (.node 3302360244238 [10] (.node 3302360244229 [54] (.node 3302360236058 [1] .empty .empty) .empty) (.node 3302360244247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk67 : LaneHints := (.node 3302427222032 [30] (.node 3302360293401 [13] (.node 3302360293383 [1] (.node 3302360260628 [3] (.node 3302360260619 [1] .empty .empty) .empty) (.node 3302360293392 [58,59,15] .empty .empty)) (.node 3302360301591 [14] (.node 3302360301582 [13] (.node 3302360301573 [1] .empty .empty) .empty) (.node 3302427222023 [11] .empty .empty))) (.node 3302427369479 [10] (.node 3302427295760 [10] (.node 3302427295751 [11] (.node 3302427222041 [10] .empty .empty) .empty) (.node 3302427295769 [79] .empty .empty)) (.node 3302561423386 [13] (.node 3302561423377 [1] (.node 3302427369497 [30] .empty .empty) .empty) (.node 3302561497096 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk68 : LaneHints := .node 3302360260610 [14] residueSplitUniformBenchRoot05R073P01HintChunk66 residueSplitUniformBenchRoot05R073P01HintChunk67
private def residueSplitUniformBenchRoot05R073P01HintChunk69 : LaneHints := .node 3302360162312 [35] residueSplitUniformBenchRoot05R073P01HintChunk65 residueSplitUniformBenchRoot05R073P01HintChunk68
private def residueSplitUniformBenchRoot05R073P01HintChunk70 : LaneHints := (.node 3302829907990 [11] (.node 3302829858823 [15] (.node 3302561570833 [25] (.node 3302561570824 [1] (.node 3302561497114 [1] .empty .empty) .empty) (.node 3302561570842 [13] .empty .empty)) (.node 3302829907972 [77] (.node 3302829858841 [12] (.node 3302829858832 [53] .empty .empty) .empty) (.node 3302829907981 [40] .empty .empty))) (.node 3302829981709 [40] (.node 3302829932569 [61,99,53] (.node 3302829932560 [47,49] (.node 3302829932551 [12] .empty .empty) .empty) (.node 3302829981700 [12] .empty .empty)) (.node 3302830006288 [12] (.node 3302830006279 [15] (.node 3302829981718 [11] .empty .empty) .empty) (.node 3302830006297 [47,61] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk71 : LaneHints := (.node 3302964084761 [39] (.node 3302964068378 [43] (.node 3302964068360 [3] (.node 3302830055446 [11] (.node 3302830055437 [12] .empty .empty) .empty) (.node 3302964068369 [36] .empty .empty)) (.node 3302964084743 [13] (.node 3302964076567 [14] (.node 3302964076558 [1] .empty .empty) .empty) (.node 3302964084752 [1] .empty .empty))) (.node 3302964133902 [3] (.node 3302964117524 [1] (.node 3302964117515 [3] (.node 3302964117506 [14] .empty .empty) .empty) (.node 3302964133893 [108] .empty .empty)) (.node 3302964142097 [36] (.node 3302964142088 [35] (.node 3302964133911 [10] .empty .empty) .empty) (.node 3302964142106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk72 : LaneHints := .node 3302830055428 [77] residueSplitUniformBenchRoot05R073P01HintChunk70 residueSplitUniformBenchRoot05R073P01HintChunk71
private def residueSplitUniformBenchRoot05R073P01HintChunk73 : LaneHints := (.node 3302964207630 [14] (.node 3302964158489 [39] (.node 3302964158471 [52] (.node 3302964150295 [1] (.node 3302964150286 [15] .empty .empty) .empty) (.node 3302964158480 [1] .empty .empty)) (.node 3302964191252 [52] (.node 3302964191243 [1] (.node 3302964191234 [3] .empty .empty) .empty) (.node 3302964207621 [109] .empty .empty))) (.node 3302964224005 [1] (.node 3302964215825 [3] (.node 3302964215816 [35] (.node 3302964207639 [3] .empty .empty) .empty) (.node 3302964215834 [1] .empty .empty)) (.node 3302964232199 [52] (.node 3302964224023 [14] (.node 3302964224014 [15] .empty .empty) .empty) (.node 3302964232208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk74 : LaneHints := (.node 3303031300103 [11] (.node 3302964281358 [14] (.node 3302964264980 [3] (.node 3302964264971 [52] (.node 3302964264962 [1] .empty .empty) .empty) (.node 3302964281349 [3] .empty .empty)) (.node 3303031226384 [10] (.node 3303031226375 [11] (.node 3302964281367 [10] .empty .empty) .empty) (.node 3303031226393 [84,48] .empty .empty))) (.node 3303031373849 [30] (.node 3303031373831 [10] (.node 3303031300121 [10] (.node 3303031300112 [30] .empty .empty) .empty) (.node 3303031373840 [84,48] .empty .empty)) (.node 3303165460506 [25] (.node 3303165460497 [1] (.node 3303165460488 [13] .empty .empty) .empty) (.node 3303165534216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk75 : LaneHints := .node 3302964232217 [39] residueSplitUniformBenchRoot05R073P01HintChunk73 residueSplitUniformBenchRoot05R073P01HintChunk74
private def residueSplitUniformBenchRoot05R073P01HintChunk76 : LaneHints := .node 3302964150277 [25] residueSplitUniformBenchRoot05R073P01HintChunk72 residueSplitUniformBenchRoot05R073P01HintChunk75
private def residueSplitUniformBenchRoot05R073P01HintChunk77 : LaneHints := .node 3302561497105 [79] residueSplitUniformBenchRoot05R073P01HintChunk69 residueSplitUniformBenchRoot05R073P01HintChunk76
private def residueSplitUniformBenchRoot05R073P01HintChunk78 : LaneHints := (.node 3303433920516 [53] (.node 3303433846797 [40] (.node 3303165607962 [1] (.node 3303165607953 [102] (.node 3303165607944 [13] .empty .empty) .empty) (.node 3303433846788 [49] .empty .empty)) (.node 3303433895952 [48,60] (.node 3303433895943 [61,99,49] (.node 3303433846806 [11] .empty .empty) .empty) (.node 3303433895961 [12] .empty .empty))) (.node 3303433969689 [15] (.node 3303433969671 [48,61] (.node 3303433920534 [11] (.node 3303433920525 [12] .empty .empty) .empty) (.node 3303433969680 [12] .empty .empty)) (.node 3303433994262 [11] (.node 3303433994253 [40] (.node 3303433994244 [12] .empty .empty) .empty) (.node 3303434043399 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk79 : LaneHints := (.node 3303568072724 [43] (.node 3303568056325 [10] (.node 3303568048145 [36] (.node 3303568048136 [35] (.node 3303434043417 [15] .empty .empty) .empty) (.node 3303568048154 [3] .empty .empty)) (.node 3303568072706 [14] (.node 3303568056343 [3] (.node 3303568056334 [54] .empty .empty) .empty) (.node 3303568072715 [3] .empty .empty))) (.node 3303568113678 [1] (.node 3303568105497 [1] (.node 3303568105488 [39] (.node 3303568105479 [13] .empty .empty) .empty) (.node 3303568113669 [13] .empty .empty)) (.node 3303568121873 [36] (.node 3303568121864 [3] (.node 3303568113687 [14] .empty .empty) .empty) (.node 3303568121882 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk80 : LaneHints := .node 3303434043408 [60,107,49] residueSplitUniformBenchRoot05R073P01HintChunk78 residueSplitUniformBenchRoot05R073P01HintChunk79
private def residueSplitUniformBenchRoot05R073P01HintChunk81 : LaneHints := (.node 3303568187406 [25] (.node 3303568146452 [3] (.node 3303568146434 [14] (.node 3303568130071 [30] (.node 3303568130062 [3] .empty .empty) .empty) (.node 3303568146443 [103] .empty .empty)) (.node 3303568179225 [1] (.node 3303568179216 [39] (.node 3303568179207 [58,59,15] .empty .empty) .empty) (.node 3303568187397 [1] .empty .empty))) (.node 3303568203781 [3] (.node 3303568195601 [3] (.node 3303568195592 [35] (.node 3303568187415 [14] .empty .empty) .empty) (.node 3303568195610 [80] .empty .empty)) (.node 3303568220162 [3] (.node 3303568203799 [30] (.node 3303568203790 [54] .empty .empty) .empty) (.node 3303568220171 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk82 : LaneHints := (.node 3303635255312 [83,47] (.node 3303568261143 [1] (.node 3303568252953 [1] (.node 3303568252944 [39] (.node 3303568252935 [58,59] .empty .empty) .empty) (.node 3303568261125 [13] .empty .empty)) (.node 3303635181593 [83,47] (.node 3303635181584 [10] (.node 3303635181575 [11] .empty .empty) .empty) (.node 3303635255303 [10] .empty .empty))) (.node 3303769382920 [1] (.node 3303635329040 [30] (.node 3303635329031 [11] (.node 3303635255321 [30] .empty .empty) .empty) (.node 3303635329049 [10] .empty .empty)) (.node 3303769456648 [102] (.node 3303769382938 [79] (.node 3303769382929 [13] .empty .empty) .empty) (.node 3303769456657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk83 : LaneHints := .node 3303568220180 [103] residueSplitUniformBenchRoot05R073P01HintChunk81 residueSplitUniformBenchRoot05R073P01HintChunk82
private def residueSplitUniformBenchRoot05R073P01HintChunk84 : LaneHints := .node 3303568130053 [10] residueSplitUniformBenchRoot05R073P01HintChunk80 residueSplitUniformBenchRoot05R073P01HintChunk83
private def residueSplitUniformBenchRoot05R073P01HintChunk85 : LaneHints := (.node 3304037892103 [48,49] (.node 3304037818384 [12] (.node 3303769530394 [1] (.node 3303769530385 [13] (.node 3303769530376 [25] .empty .empty) .empty) (.node 3304037818375 [47,53] .empty .empty)) (.node 3304037867533 [12] (.node 3304037867524 [53] (.node 3304037818393 [48,60] .empty .empty) .empty) (.node 3304037867542 [11] .empty .empty))) (.node 3304037941270 [11] (.node 3304037941252 [49] (.node 3304037892121 [12] (.node 3304037892112 [15] .empty .empty) .empty) (.node 3304037941261 [40] .empty .empty)) (.node 3304037965849 [47,60] (.node 3304037965840 [15] (.node 3304037965831 [12] .empty .empty) .empty) (.node 3304038014980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk86 : LaneHints := (.node 4400060301371 [8] (.node 4400060080133 [7] (.node 4400059858976 [45] (.node 4400059858949 [7] (.node 3304038014998 [11] .empty .empty) .empty) (.node 4400059859003 [8] .empty .empty)) (.node 4400060301317 [7] (.node 4400060080187 [8] (.node 4400060080160 [63] .empty .empty) .empty) (.node 4400060301344 [63] .empty .empty))) (.node 4400127156267 [111,112] (.node 4400126935110 [26] (.node 4400126935083 [46,75] (.node 4400126935056 [22] .empty .empty) .empty) (.node 4400127156240 [22] .empty .empty)) (.node 4400127377451 [94] (.node 4400127377424 [22] (.node 4400127156294 [46,26] .empty .empty) .empty) (.node 4400127377478 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk87 : LaneHints := .node 3304038014989 [40] residueSplitUniformBenchRoot05R073P01HintChunk85 residueSplitUniformBenchRoot05R073P01HintChunk86
private def residueSplitUniformBenchRoot05R073P01HintChunk88 : LaneHints := (.node 4400663969824 [7] (.node 4400261537854 [41] (.node 4400261537800 [6] (.node 4400261316670 [41] (.node 4400261316643 [5] .empty .empty) .empty) (.node 4400261537827 [5] .empty .empty)) (.node 4400261759038 [41] (.node 4400261759011 [5] (.node 4400261758984 [6] .empty .empty) .empty) (.node 4400663969797 [8] .empty .empty))) (.node 4400664412165 [8] (.node 4400664191008 [7] (.node 4400664190981 [8] (.node 4400663969851 [95] .empty .empty) .empty) (.node 4400664191035 [45] .empty .empty)) (.node 4400865165338 [19] (.node 4400664412219 [95] (.node 4400664412192 [7] .empty .empty) .empty) (.node 4400865165365 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk89 : LaneHints := (.node 4401267752967 [27] (.node 4400865607733 [21] (.node 4400865386576 [101] (.node 4400865386549 [21] (.node 4400865386522 [19] .empty .empty) .empty) (.node 4400865607706 [19] .empty .empty)) (.node 4401267744809 [6] (.node 4401267744782 [42] (.node 4400865607760 [101] .empty .empty) .empty) (.node 4401267744836 [5] .empty .empty))) (.node 4401267966020 [5] (.node 4401267965966 [42] (.node 4401267753021 [24] (.node 4401267752994 [20] .empty .empty) .empty) (.node 4401267965993 [6] .empty .empty)) (.node 4401267974205 [24] (.node 4401267974178 [20] (.node 4401267974151 [27] .empty .empty) .empty) (.node 4401268187150 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk90 : LaneHints := .node 4400865165392 [45] residueSplitUniformBenchRoot05R073P01HintChunk88 residueSplitUniformBenchRoot05R073P01HintChunk89
private def residueSplitUniformBenchRoot05R073P01HintChunk91 : LaneHints := .node 4400261316616 [6] residueSplitUniformBenchRoot05R073P01HintChunk87 residueSplitUniformBenchRoot05R073P01HintChunk90
private def residueSplitUniformBenchRoot05R073P01HintChunk92 : LaneHints := .node 3303769456666 [25] residueSplitUniformBenchRoot05R073P01HintChunk84 residueSplitUniformBenchRoot05R073P01HintChunk91
private def residueSplitUniformBenchRoot05R073P01HintChunk93 : LaneHints := .node 3303165534225 [25] residueSplitUniformBenchRoot05R073P01HintChunk77 residueSplitUniformBenchRoot05R073P01HintChunk92
private def residueSplitUniformBenchRoot05R073P01HintChunk94 : LaneHints := (.node 4401872076859 [8] (.node 4401871855621 [7] (.node 4401268195362 [20] (.node 4401268195335 [27] (.node 4401268187204 [5] .empty .empty) .empty) (.node 4401268195389 [24] .empty .empty)) (.node 4401872076805 [7] (.node 4401871855675 [8] (.node 4401871855648 [67] .empty .empty) .empty) (.node 4401872076832 [67] .empty .empty))) (.node 4401938997291 [116,117] (.node 4401872298043 [8] (.node 4401872298016 [67] (.node 4401872297989 [7] .empty .empty) .empty) (.node 4401938997264 [22] .empty .empty)) (.node 4401939218475 [94] (.node 4401939218448 [22] (.node 4401938997318 [26] .empty .empty) .empty) (.node 4401939218502 [46,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk95 : LaneHints := (.node 4402073493539 [6] (.node 4402073051198 [5] (.node 4402073051144 [71] (.node 4401939439686 [26] (.node 4401939439659 [46,75] .empty .empty) .empty) (.node 4402073051171 [6] .empty .empty)) (.node 4402073272382 [5] (.node 4402073272355 [6] (.node 4402073272328 [71] .empty .empty) .empty) (.node 4402073493512 [71] .empty .empty))) (.node 4402475925509 [8] (.node 4402475704352 [7] (.node 4402475704325 [8] (.node 4402073493566 [5] .empty .empty) .empty) (.node 4402475704379 [5] .empty .empty)) (.node 4402476146693 [8] (.node 4402475925563 [5] (.node 4402475925536 [7] .empty .empty) .empty) (.node 4402476146720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk96 : LaneHints := .node 4401939439632 [22] residueSplitUniformBenchRoot05R073P01HintChunk94 residueSplitUniformBenchRoot05R073P01HintChunk95
private def residueSplitUniformBenchRoot05R073P01HintChunk97 : LaneHints := (.node 4403079880711 [24] (.node 4402677383221 [21] (.node 4402677162064 [41] (.node 4402677162037 [21] (.node 4402677162010 [19] .empty .empty) .empty) (.node 4402677383194 [19] .empty .empty)) (.node 4402677604405 [21] (.node 4402677604378 [19] (.node 4402677383248 [41] .empty .empty) .empty) (.node 4402677604432 [41] .empty .empty))) (.node 4403079888964 [6] (.node 4403079888910 [5] (.node 4403079880765 [20] (.node 4403079880738 [27] .empty .empty) .empty) (.node 4403079888937 [66] .empty .empty)) (.node 4403080101949 [20] (.node 4403080101922 [27] (.node 4403080101895 [24] .empty .empty) .empty) (.node 4403080110094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk98 : LaneHints := (.node 4403683737659 [8] (.node 4403080331278 [5] (.node 4403080323106 [27] (.node 4403080323079 [24] (.node 4403080110148 [6] .empty .empty) .empty) (.node 4403080323133 [20] .empty .empty)) (.node 4403683737605 [7] (.node 4403080331332 [6] (.node 4403080331305 [66] .empty .empty) .empty) (.node 4403683737632 [42] .empty .empty))) (.node 4403684180000 [42] (.node 4403683958843 [8] (.node 4403683958816 [42] (.node 4403683958789 [7] .empty .empty) .empty) (.node 4403684179973 [7] .empty .empty)) (.node 4403750813739 [46,75] (.node 4403750813712 [22] (.node 4403684180027 [8] .empty .empty) .empty) (.node 4403750813766 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk99 : LaneHints := .node 4403080110121 [66] residueSplitUniformBenchRoot05R073P01HintChunk97 residueSplitUniformBenchRoot05R073P01HintChunk98
private def residueSplitUniformBenchRoot05R073P01HintChunk100 : LaneHints := .node 4402476146747 [5] residueSplitUniformBenchRoot05R073P01HintChunk96 residueSplitUniformBenchRoot05R073P01HintChunk99
private def residueSplitUniformBenchRoot05R073P01HintChunk101 : LaneHints := (.node 4403885416483 [91] (.node 4403751256134 [26] (.node 4403751256080 [22] (.node 4403751034950 [46,26] (.node 4403751034923 [64] .empty .empty) .empty) (.node 4403751256107 [64] .empty .empty)) (.node 4403885195326 [6] (.node 4403885195299 [45] (.node 4403885195272 [5] .empty .empty) .empty) (.node 4403885416456 [5] .empty .empty))) (.node 4404287848453 [8] (.node 4403885637667 [91] (.node 4403885637640 [5] (.node 4403885416510 [6] .empty .empty) .empty) (.node 4403885637694 [6] .empty .empty)) (.node 4404288069637 [8] (.node 4404287848507 [6] (.node 4404287848480 [7] .empty .empty) .empty) (.node 4404288069664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk102 : LaneHints := (.node 4404489486362 [19] (.node 4404489044021 [21] (.node 4404288290875 [6] (.node 4404288290848 [7] (.node 4404288290821 [8] .empty .empty) .empty) (.node 4404489043994 [19] .empty .empty)) (.node 4404489265205 [21] (.node 4404489265178 [19] (.node 4404489044048 [64] .empty .empty) .empty) (.node 4404489265232 [45] .empty .empty))) (.node 4404891623492 [63] (.node 4404891623438 [6] (.node 4404489486416 [64] (.node 4404489486389 [21] .empty .empty) .empty) (.node 4404891623465 [5] .empty .empty)) (.node 4404891631677 [27] (.node 4404891631650 [24] (.node 4404891631623 [20] .empty .empty) .empty) (.node 4404891844622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk103 : LaneHints := .node 4404288069691 [6] residueSplitUniformBenchRoot05R073P01HintChunk101 residueSplitUniformBenchRoot05R073P01HintChunk102
private def residueSplitUniformBenchRoot05R073P01HintChunk104 : LaneHints := (.node 4404892074045 [27] (.node 4404892065806 [6] (.node 4404891852834 [24] (.node 4404891852807 [20] (.node 4404891844676 [45] .empty .empty) .empty) (.node 4404891852861 [27] .empty .empty)) (.node 4404892073991 [20] (.node 4404892065860 [63] (.node 4404892065833 [5] .empty .empty) .empty) (.node 4404892074018 [24] .empty .empty))) (.node 4405495955488 [63] (.node 4405495734331 [8] (.node 4405495734304 [63] (.node 4405495734277 [7] .empty .empty) .empty) (.node 4405495955461 [7] .empty .empty)) (.node 4405496176672 [45] (.node 4405496176645 [7] (.node 4405495955515 [8] .empty .empty) .empty) (.node 4405496176699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk105 : LaneHints := (.node 4405696929827 [5] (.node 4405563097158 [46,26] (.node 4405563097104 [22] (.node 4405562875974 [26] (.node 4405562875947 [94] .empty .empty) .empty) (.node 4405563097131 [111,112] .empty .empty)) (.node 4405563318342 [26] (.node 4405563318315 [46,75] (.node 4405563318288 [22] .empty .empty) .empty) (.node 4405696929800 [6] .empty .empty))) (.node 4405697372168 [6] (.node 4405697151011 [5] (.node 4405697150984 [6] (.node 4405696929854 [41] .empty .empty) .empty) (.node 4405697151038 [41] .empty .empty)) (.node 4406099582981 [8] (.node 4405697372222 [41] (.node 4405697372195 [5] .empty .empty) .empty) (.node 4406099583008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk106 : LaneHints := .node 4405562875920 [22] residueSplitUniformBenchRoot05R073P01HintChunk104 residueSplitUniformBenchRoot05R073P01HintChunk105
private def residueSplitUniformBenchRoot05R073P01HintChunk107 : LaneHints := .node 4404891844649 [5] residueSplitUniformBenchRoot05R073P01HintChunk103 residueSplitUniformBenchRoot05R073P01HintChunk106
private def residueSplitUniformBenchRoot05R073P01HintChunk108 : LaneHints := .node 4403751034896 [22] residueSplitUniformBenchRoot05R073P01HintChunk100 residueSplitUniformBenchRoot05R073P01HintChunk107
private def residueSplitUniformBenchRoot05R073P01HintChunk109 : LaneHints := (.node 4406301261850 [19] (.node 4406100025376 [7] (.node 4406099804219 [45] (.node 4406099804192 [7] (.node 4406099804165 [8] .empty .empty) .empty) (.node 4406100025349 [8] .empty .empty)) (.node 4406301040693 [21] (.node 4406301040666 [19] (.node 4406100025403 [95] .empty .empty) .empty) (.node 4406301040720 [101] .empty .empty))) (.node 4406301483088 [45] (.node 4406301483034 [19] (.node 4406301261904 [101] (.node 4406301261877 [21] .empty .empty) .empty) (.node 4406301483061 [21] .empty .empty)) (.node 4406703759421 [24] (.node 4406703759394 [20] (.node 4406703759367 [27] .empty .empty) .empty) (.node 4406703767566 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk110 : LaneHints := (.node 4406704201789 [24] (.node 4406703988750 [42] (.node 4406703980578 [20] (.node 4406703980551 [27] (.node 4406703767620 [5] .empty .empty) .empty) (.node 4406703980605 [24] .empty .empty)) (.node 4406704201735 [27] (.node 4406703988804 [5] (.node 4406703988777 [6] .empty .empty) .empty) (.node 4406704201762 [20] .empty .empty))) (.node 4407307616288 [67] (.node 4406704209988 [5] (.node 4406704209961 [6] (.node 4406704209934 [42] .empty .empty) .empty) (.node 4407307616261 [7] .empty .empty)) (.node 4407307837472 [67] (.node 4407307837445 [7] (.node 4407307616315 [8] .empty .empty) .empty) (.node 4407307837499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk111 : LaneHints := .node 4406703767593 [6] residueSplitUniformBenchRoot05R073P01HintChunk109 residueSplitUniformBenchRoot05R073P01HintChunk110
private def residueSplitUniformBenchRoot05R073P01HintChunk112 : LaneHints := (.node 4407375134763 [116,117] (.node 4407374692422 [26] (.node 4407374692368 [22] (.node 4407308058683 [8] (.node 4407308058656 [67] .empty .empty) .empty) (.node 4407374692395 [46,75] .empty .empty)) (.node 4407374913606 [46,26] (.node 4407374913579 [94] (.node 4407374913552 [22] .empty .empty) .empty) (.node 4407375134736 [22] .empty .empty))) (.node 4407509295112 [71] (.node 4407509073955 [6] (.node 4407509073928 [71] (.node 4407375134790 [26] .empty .empty) .empty) (.node 4407509073982 [5] .empty .empty)) (.node 4407509516296 [71] (.node 4407509295166 [5] (.node 4407509295139 [6] .empty .empty) .empty) (.node 4407509516323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk113 : LaneHints := (.node 4408112922650 [19] (.node 4407911948320 [7] (.node 4407911727163 [5] (.node 4407911727136 [7] (.node 4407911727109 [8] .empty .empty) .empty) (.node 4407911948293 [8] .empty .empty)) (.node 4407912169504 [7] (.node 4407912169477 [8] (.node 4407911948347 [5] .empty .empty) .empty) (.node 4407912169531 [5] .empty .empty))) (.node 4408113143888 [41] (.node 4408113143834 [19] (.node 4408112922704 [41] (.node 4408112922677 [21] .empty .empty) .empty) (.node 4408113143861 [21] .empty .empty)) (.node 4408113365072 [41] (.node 4408113365045 [21] (.node 4408113365018 [19] .empty .empty) .empty) (.node 4408515502094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk114 : LaneHints := .node 4407509516350 [5] residueSplitUniformBenchRoot05R073P01HintChunk112 residueSplitUniformBenchRoot05R073P01HintChunk113
private def residueSplitUniformBenchRoot05R073P01HintChunk115 : LaneHints := .node 4407308058629 [7] residueSplitUniformBenchRoot05R073P01HintChunk111 residueSplitUniformBenchRoot05R073P01HintChunk114
private def residueSplitUniformBenchRoot05R073P01HintChunk116 : LaneHints := (.node 4408515731517 [20] (.node 4408515723278 [5] (.node 4408515510306 [27] (.node 4408515510279 [24] (.node 4408515502148 [6] .empty .empty) .empty) (.node 4408515510333 [20] .empty .empty)) (.node 4408515731463 [24] (.node 4408515723332 [6] (.node 4408515723305 [66] .empty .empty) .empty) (.node 4408515731490 [27] .empty .empty))) (.node 4408515952674 [27] (.node 4408515944516 [6] (.node 4408515944489 [66] (.node 4408515944462 [5] .empty .empty) .empty) (.node 4408515952647 [24] .empty .empty)) (.node 4409119612960 [42] (.node 4409119612933 [7] (.node 4408515952701 [20] .empty .empty) .empty) (.node 4409119612987 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk117 : LaneHints := (.node 4409186975787 [64] (.node 4409120055355 [8] (.node 4409120055301 [7] (.node 4409119834171 [8] (.node 4409119834144 [42] .empty .empty) .empty) (.node 4409120055328 [42] .empty .empty)) (.node 4409186754630 [26] (.node 4409186754603 [64] (.node 4409186754576 [22] .empty .empty) .empty) (.node 4409186975760 [22] .empty .empty))) (.node 4409320808456 [5] (.node 4409187196971 [46,75] (.node 4409187196944 [22] (.node 4409186975814 [46,26] .empty .empty) .empty) (.node 4409187196998 [26] .empty .empty)) (.node 4409321029640 [5] (.node 4409320808510 [6] (.node 4409320808483 [91] .empty .empty) .empty) (.node 4409321029667 [91] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk118 : LaneHints := .node 4409119834117 [7] residueSplitUniformBenchRoot05R073P01HintChunk116 residueSplitUniformBenchRoot05R073P01HintChunk117
private def residueSplitUniformBenchRoot05R073P01HintChunk119 : LaneHints := (.node 4409723904005 [8] (.node 4409723461664 [7] (.node 4409321250878 [6] (.node 4409321250851 [45] (.node 4409321250824 [5] .empty .empty) .empty) (.node 4409723461637 [8] .empty .empty)) (.node 4409723682848 [7] (.node 4409723682821 [8] (.node 4409723461691 [6] .empty .empty) .empty) (.node 4409723682875 [6] .empty .empty))) (.node 4409924919376 [64] (.node 4409924919322 [19] (.node 4409723904059 [6] (.node 4409723904032 [7] .empty .empty) .empty) (.node 4409924919349 [21] .empty .empty)) (.node 4409925140560 [45] (.node 4409925140533 [21] (.node 4409925140506 [19] .empty .empty) .empty) (.node 4409925361690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk120 : LaneHints := (.node 4410327859261 [27] (.node 4410327646222 [6] (.node 4410327638050 [24] (.node 4410327638023 [20] (.node 4409925361744 [64] .empty .empty) .empty) (.node 4410327638077 [27] .empty .empty)) (.node 4410327859207 [20] (.node 4410327646276 [63] (.node 4410327646249 [5] .empty .empty) .empty) (.node 4410327859234 [24] .empty .empty))) (.node 4410328080418 [24] (.node 4410327867460 [45] (.node 4410327867433 [5] (.node 4410327867406 [6] .empty .empty) .empty) (.node 4410328080391 [20] .empty .empty)) (.node 4410328088617 [5] (.node 4410328088590 [6] (.node 4410328080445 [27] .empty .empty) .empty) (.node 4410328088644 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R073P01HintChunk121 : LaneHints := .node 4409925361717 [21] residueSplitUniformBenchRoot05R073P01HintChunk119 residueSplitUniformBenchRoot05R073P01HintChunk120
private def residueSplitUniformBenchRoot05R073P01HintChunk122 : LaneHints := .node 4409321029694 [6] residueSplitUniformBenchRoot05R073P01HintChunk118 residueSplitUniformBenchRoot05R073P01HintChunk121
private def residueSplitUniformBenchRoot05R073P01HintChunk123 : LaneHints := .node 4408515502121 [66] residueSplitUniformBenchRoot05R073P01HintChunk115 residueSplitUniformBenchRoot05R073P01HintChunk122
private def residueSplitUniformBenchRoot05R073P01HintChunk124 : LaneHints := .node 4406099583035 [95] residueSplitUniformBenchRoot05R073P01HintChunk108 residueSplitUniformBenchRoot05R073P01HintChunk123
private def residueSplitUniformBenchRoot05R073P01HintChunk125 : LaneHints := .node 4401268187177 [6] residueSplitUniformBenchRoot05R073P01HintChunk93 residueSplitUniformBenchRoot05R073P01HintChunk124
private def residueSplitUniformBenchRoot05R073P01HintChunk126 : LaneHints := .node 3301957500954 [1] residueSplitUniformBenchRoot05R073P01HintChunk62 residueSplitUniformBenchRoot05R073P01HintChunk125
def residueSplitUniformBenchRoot05R073P01Hints : LaneHints := residueSplitUniformBenchRoot05R073P01HintChunk126
theorem residueSplitUniformBenchRoot05R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R073P01Atoms residueSplitUniformBenchRoot05R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R073P01Atoms residueSplitUniformBenchRoot05R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R073P01Boxes : List Rect := [⟨10240,12288,182272,184320⟩]
theorem residueSplitUniformBenchRoot05R073P01Packet : PacketClaim residueSplitUniformBenchRoot05R073P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R073P01Shots residueSplitUniformBenchRoot05R073P01Atoms residueSplitUniformBenchRoot05R073P01Same residueSplitUniformBenchRoot05R073P01Hints 4
    residueSplitUniformBenchRoot05R073P01Even residueSplitUniformBenchRoot05R073P01Odd residueSplitUniformBenchRoot05R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,182272,184320⟩)
  | _ => false
private theorem rootShard05R073leaf (p : Nat) (box : Rect) (h : rootShard05R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R073restrict _ _ residueSplitUniformBenchRoot05R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R073tree : GridQuad := (.leaf 0)
theorem rootShard05R073Sound (i j : Nat) (h : (gridSquare 10240 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R073leaf p box h) a b hin)
    rootShard05R073tree (by decide +kernel) h
#print axioms rootShard05R073Sound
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
def rootProdBlock90Boxes : List Rect := [⟨38912,39936,182272,183296⟩,⟨38912,39936,183296,184320⟩,⟨39936,40960,182272,183296⟩,⟨39936,40960,183296,184320⟩,⟨10240,12288,182272,184320⟩]
theorem rootProdBlock90Packet : PacketClaim rootProdBlock90Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock90Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R073P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R073P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R073P01Packet (by decide +kernel)
theorem rootProdBlock90Count : (coverageCells rootProdBlock90Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock90Boxes, rectApart]
#print axioms rootProdBlock90Packet
#print axioms rootProdBlock90Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock90Boxes = [⟨38912,39936,182272,183296⟩,⟨38912,39936,183296,184320⟩,⟨39936,40960,182272,183296⟩,⟨39936,40960,183296,184320⟩,⟨10240,12288,182272,184320⟩] := rfl
example : PacketClaim rootProdBlock90Boxes := rootProdBlock90Packet
example : (coverageCells rootProdBlock90Boxes).card = 8388608 := rootProdBlock90Count
end Tetrahedral.Stage3
