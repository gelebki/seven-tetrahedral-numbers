import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary18R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R071 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R071 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary18R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary18R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary18R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R071 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary18R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary18R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P05Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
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
def residueSplitUniformBenchRoot18R071P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P08Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P09Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P09Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P10Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R071P10Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot25,residueSplitUniformBenchRoot18R071P01Shot26,residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P01Shot10,residueSplitUniformBenchRoot18R071P01Shot11,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P01Shot48,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P01Shot5,residueSplitUniformBenchRoot18R071P01Shot6,residueSplitUniformBenchRoot18R071P01Shot17,residueSplitUniformBenchRoot18R071P01Shot18,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P01Shot24,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P01Shot44,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot9,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P01Shot79,residueSplitUniformBenchRoot18R071P01Shot27,residueSplitUniformBenchRoot18R071P01Shot35,residueSplitUniformBenchRoot18R071P01Shot36,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P01Shot39,residueSplitUniformBenchRoot18R071P01Shot42,residueSplitUniformBenchRoot18R071P01Shot43,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P01Shot76,residueSplitUniformBenchRoot18R071P01Shot77,residueSplitUniformBenchRoot18R071P01Shot83,residueSplitUniformBenchRoot18R071P01Shot85,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P01Shot45,residueSplitUniformBenchRoot18R071P01Shot49,residueSplitUniformBenchRoot18R071P01Shot50,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P01Shot70,residueSplitUniformBenchRoot18R071P01Shot71,residueSplitUniformBenchRoot18R071P01Shot87,residueSplitUniformBenchRoot18R071P01Shot92,residueSplitUniformBenchRoot18R071P01Shot93,residueSplitUniformBenchRoot18R071P01Shot95]
def residueSplitUniformBenchRoot18R071P01Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R071P01Same : residueSplitUniformBenchRoot18R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [67,68,69,70,71] (.node 1101524893696 [8,9] (.node 2080374784 [57,58,59,61,63] (.node 2013265920 [57,58,59,61,63] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [13,15,16,37,50,38,51,52,75] (.node 1101524901888 [8,9] .empty .empty) .empty) (.node 1101524910080 [8,14,15,16,26] .empty .empty))) (.node 1101592010752 [8,9] (.node 1101592002561 [9,62,37,38] (.node 1101592002560 [8,14,12] (.node 1101524910082 [9,60] .empty .empty) .empty) (.node 1101592002562 [13,15,16,25] .empty .empty)) (.node 1101592010754 [13,15,16,25] (.node 1101592010753 [37,50,38,51,52] .empty .empty) (.node 1101592018944 [8,14,15,16,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk1 : LaneHints := (.node 1101659127809 [9,13] (.node 1101659119616 [8,14,12] (.node 1101659111425 [13,15,16,25] (.node 1101659111424 [8,14,26] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659111426 [9,12] .empty .empty)) (.node 1101659119618 [9,13] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [8,14,26] .empty .empty))) (.node 1101726228480 [8,14,15,16,26] (.node 1101726220289 [12] (.node 1101726220288 [8,9] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [67,68,69,70,71] .empty .empty)) (.node 1101726228482 [9,60] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk2 : LaneHints := .node 1101592018945 [9,12] residueSplitUniformBenchRoot18R071P01HintChunk0 residueSplitUniformBenchRoot18R071P01HintChunk1
private def residueSplitUniformBenchRoot18R071P01HintChunk3 : LaneHints := (.node 1101793345538 [13,15,16,25] (.node 1101793337344 [8,14,15,16,26] (.node 1101793329153 [9,62,37,38] (.node 1101793329152 [8,14,12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [13,15,16,25] .empty .empty)) (.node 1101793345536 [8,9] (.node 1101793337346 [25] (.node 1101793337345 [9,12] .empty .empty) .empty) (.node 1101793345537 [37,50,38,51,52] .empty .empty))) (.node 1101860446209 [9,13] (.node 1101860438018 [9,12] (.node 1101860438017 [13,15,16,25] (.node 1101860438016 [8,14,26] .empty .empty) .empty) (.node 1101860446208 [8,14,26] .empty .empty)) (.node 1101860454400 [8,14,12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk4 : LaneHints := (.node 2201036554241 [7] (.node 2201036529671 [7] (.node 2201036529665 [18] (.node 2201036521480 [55,56] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036529668 [17] .empty .empty)) (.node 2201036546053 [55,56] (.node 2201036546050 [10] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036570632 [76,77] (.node 2201036570626 [10] (.node 2201036554247 [74] (.node 2201036554244 [17] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578820 [7] (.node 2201036578817 [18] .empty .empty) (.node 2201036578823 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk5 : LaneHints := .node 1101860454402 [9,13] residueSplitUniformBenchRoot18R071P01HintChunk3 residueSplitUniformBenchRoot18R071P01HintChunk4
private def residueSplitUniformBenchRoot18R071P01HintChunk6 : LaneHints := .node 1101726236673 [13,15,16,37,50,38,51,52,75] residueSplitUniformBenchRoot18R071P01HintChunk2 residueSplitUniformBenchRoot18R071P01HintChunk5
private def residueSplitUniformBenchRoot18R071P01HintChunk7 : LaneHints := (.node 2201103663108 [22] (.node 2201103638535 [22] (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [34] .empty .empty) .empty) (.node 2201103638532 [43,46,32] .empty .empty)) (.node 2201103654919 [34] (.node 2201103654916 [19] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [7] .empty .empty))) (.node 2201103687681 [7] (.node 2201103679492 [2] (.node 2201103679489 [34] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679495 [19] .empty .empty)) (.node 2201237848066 [10] (.node 2201103687684 [2] .empty .empty) (.node 2201237848069 [27,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk8 : LaneHints := (.node 2201237889031 [18] (.node 2201237872645 [27,28,29,33] (.node 2201237864455 [7] (.node 2201237864452 [54] (.node 2201237864449 [17] .empty .empty) .empty) (.node 2201237872642 [10] .empty .empty)) (.node 2201237889025 [17] (.node 2201237872648 [31] .empty .empty) (.node 2201237889028 [7] .empty .empty))) (.node 2201237913604 [66] (.node 2201237897224 [28,45,33] (.node 2201237897221 [2] (.node 2201237897218 [10] .empty .empty) .empty) (.node 2201237913601 [7] .empty .empty)) (.node 2201304956929 [19] (.node 2201237913607 [18] .empty .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk9 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot18R071P01HintChunk7 residueSplitUniformBenchRoot18R071P01HintChunk8
private def residueSplitUniformBenchRoot18R071P01HintChunk10 : LaneHints := (.node 2201304997895 [32] (.node 2201304981508 [20] (.node 2201304973319 [22] (.node 2201304973316 [7] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997889 [22] (.node 2201304981511 [19] .empty .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305022468 [7] (.node 2201305006087 [2] (.node 2201305006084 [19] (.node 2201305006081 [20] .empty .empty) .empty) (.node 2201305022465 [43,46,73] .empty .empty)) (.node 2201439174658 [10] (.node 2201305022471 [2] .empty .empty) (.node 2201439174661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk11 : LaneHints := (.node 2201439207431 [7] (.node 2201439199237 [31] (.node 2201439182855 [17] (.node 2201439182852 [7] (.node 2201439182849 [44] .empty .empty) .empty) (.node 2201439199234 [10] .empty .empty)) (.node 2201439207425 [54] (.node 2201439199240 [27,28,29,33] .empty .empty) (.node 2201439207428 [18] .empty .empty))) (.node 2201439232004 [18] (.node 2201439223816 [2] (.node 2201439223813 [28,45,33] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232007 [17] .empty .empty) (.node 2201506283527 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk12 : LaneHints := .node 2201439174664 [27,29,31] residueSplitUniformBenchRoot18R071P01HintChunk10 residueSplitUniformBenchRoot18R071P01HintChunk11
private def residueSplitUniformBenchRoot18R071P01HintChunk13 : LaneHints := .node 2201304956935 [20] residueSplitUniformBenchRoot18R071P01HintChunk9 residueSplitUniformBenchRoot18R071P01HintChunk12
private def residueSplitUniformBenchRoot18R071P01HintChunk14 : LaneHints := .node 2201103630337 [19] residueSplitUniformBenchRoot18R071P01HintChunk6 residueSplitUniformBenchRoot18R071P01HintChunk13
private def residueSplitUniformBenchRoot18R071P01HintChunk15 : LaneHints := (.node 2201506340865 [32] (.node 2201506316289 [2] (.node 2201506308097 [20] (.node 2201506291719 [7] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506332676 [20] (.node 2201506332673 [32] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201640517633 [18] (.node 2201640501250 [10] (.node 2201506340871 [2] (.node 2201506340868 [22] .empty .empty) .empty) (.node 2201640501256 [55,56] .empty .empty)) (.node 2201640517639 [44] (.node 2201640517636 [7] .empty .empty) (.node 2201640525826 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk16 : LaneHints := (.node 2201640566788 [17] (.node 2201640550402 [10] (.node 2201640542212 [17] (.node 2201640542209 [7] (.node 2201640525832 [76,77] .empty .empty) .empty) (.node 2201640542215 [74] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [55,56] .empty .empty) (.node 2201640566785 [18] .empty .empty))) (.node 2201707626497 [7] (.node 2201707610116 [34] (.node 2201707610113 [19] (.node 2201640566791 [7] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707634689 [34] (.node 2201707626500 [2] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk17 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot18R071P01HintChunk15 residueSplitUniformBenchRoot18R071P01HintChunk16
private def residueSplitUniformBenchRoot18R071P01HintChunk18 : LaneHints := (.node 2201841827842 [10] (.node 2201707659268 [19] (.node 2201707651079 [2] (.node 2201707651076 [22] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707675652 [43,46,32] (.node 2201707675649 [2] (.node 2201707659271 [34] .empty .empty) .empty) (.node 2201707675655 [22] .empty .empty))) (.node 2201841836039 [18] (.node 2201841836033 [7] (.node 2201841827848 [2] (.node 2201841827845 [27,29,31] .empty .empty) .empty) (.node 2201841836036 [66] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [10] .empty .empty) (.node 2201841852424 [28,45,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk19 : LaneHints := (.node 2201908936705 [19] (.node 2201841877000 [31] (.node 2201841876994 [10] (.node 2201841860615 [18] (.node 2201841860612 [7] .empty .empty) .empty) (.node 2201841876997 [27,28,29,33] .empty .empty)) (.node 2201841885188 [54] (.node 2201841885185 [17] .empty .empty) (.node 2201841885191 [7] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [43,46,73] (.node 2201908936711 [20] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908961284 [19] (.node 2201908961281 [20] .empty .empty) (.node 2201908961287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk20 : LaneHints := .node 2201841860609 [17] residueSplitUniformBenchRoot18R071P01HintChunk18 residueSplitUniformBenchRoot18R071P01HintChunk19
private def residueSplitUniformBenchRoot18R071P01HintChunk21 : LaneHints := .node 2201707634695 [19] residueSplitUniformBenchRoot18R071P01HintChunk17 residueSplitUniformBenchRoot18R071P01HintChunk20
private def residueSplitUniformBenchRoot18R071P01HintChunk22 : LaneHints := (.node 2202043154437 [2] (.node 2201908985863 [19] (.node 2201908985857 [2] (.node 2201908969479 [32] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908985860 [20] .empty .empty)) (.node 2201908994055 [22] (.node 2201908994052 [7] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154434 [10] .empty .empty))) (.node 2202043179010 [10] (.node 2202043170820 [18] (.node 2202043170817 [7] (.node 2202043154440 [27,29,31] .empty .empty) .empty) (.node 2202043170823 [17] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [28,45,33] .empty .empty) (.node 2202043195393 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk23 : LaneHints := (.node 2202110263303 [20] (.node 2202043219969 [44] (.node 2202043203589 [31] (.node 2202043203586 [10] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043203592 [27,28,29,33] .empty .empty)) (.node 2202043219975 [17] (.node 2202043219972 [7] .empty .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110287876 [20] (.node 2202110279687 [2] (.node 2202110279684 [22] (.node 2202110279681 [32] .empty .empty) .empty) (.node 2202110287873 [32] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) (.node 2202110304263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk24 : LaneHints := .node 2202043195396 [18] residueSplitUniformBenchRoot18R071P01HintChunk22 residueSplitUniformBenchRoot18R071P01HintChunk23
private def residueSplitUniformBenchRoot18R071P01HintChunk25 : LaneHints := (.node 3300548198417 [1] (.node 3300548149253 [35,23,11] (.node 2202110328836 [2] (.node 2202110328833 [22] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110328839 [7] .empty .empty)) (.node 3300548149271 [0] (.node 3300548149262 [1] .empty .empty) (.node 3300548198408 [24] .empty .empty))) (.node 3300548272136 [1] (.node 3300548222990 [0] (.node 3300548222981 [1] (.node 3300548198426 [0] .empty .empty) .empty) (.node 3300548222999 [35,23,11] .empty .empty)) (.node 3300548272154 [24] (.node 3300548272145 [0] .empty .empty) (.node 3300548296709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk26 : LaneHints := (.node 3300615389200 [0] (.node 3300615315463 [5] (.node 3300548345873 [24] (.node 3300548345864 [0] (.node 3300548296727 [1] .empty .empty) .empty) (.node 3300548345882 [1] .empty .empty)) (.node 3300615315481 [6] (.node 3300615315472 [1] .empty .empty) (.node 3300615389191 [5] .empty .empty))) (.node 3301017911300 [4] (.node 3300615462928 [49] (.node 3300615462919 [5] (.node 3300615389209 [6] .empty .empty) .empty) (.node 3300615462937 [6] .empty .empty)) (.node 3301017911318 [3] (.node 3301017911309 [0] .empty .empty) (.node 3301017935879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk27 : LaneHints := .node 3300548296718 [35,23,11] residueSplitUniformBenchRoot18R071P01HintChunk25 residueSplitUniformBenchRoot18R071P01HintChunk26
private def residueSplitUniformBenchRoot18R071P01HintChunk28 : LaneHints := .node 2202110312449 [20] residueSplitUniformBenchRoot18R071P01HintChunk24 residueSplitUniformBenchRoot18R071P01HintChunk27
private def residueSplitUniformBenchRoot18R071P01HintChunk29 : LaneHints := .node 2201908969473 [22] residueSplitUniformBenchRoot18R071P01HintChunk21 residueSplitUniformBenchRoot18R071P01HintChunk28
private def residueSplitUniformBenchRoot18R071P01HintChunk30 : LaneHints := .node 2201506291713 [22] residueSplitUniformBenchRoot18R071P01HintChunk14 residueSplitUniformBenchRoot18R071P01HintChunk29
private def residueSplitUniformBenchRoot18R071P01HintChunk31 : LaneHints := (.node 3301018009625 [4] (.node 3301017985028 [3] (.node 3301017944077 [5] (.node 3301017944068 [6] (.node 3301017935897 [49] .empty .empty) .empty) (.node 3301017944086 [1] .empty .empty)) (.node 3301018009607 [42] (.node 3301017985046 [0] (.node 3301017985037 [4] .empty .empty) .empty) (.node 3301018009616 [3] .empty .empty))) (.node 3301018058765 [3] (.node 3301018017814 [0] (.node 3301018017805 [5] (.node 3301018017796 [6] .empty .empty) .empty) (.node 3301018058756 [0] .empty .empty)) (.node 3301018083335 [4] (.node 3301018058774 [4] .empty .empty) (.node 3301018083344 [65] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk32 : LaneHints := (.node 3301152153626 [0] (.node 3301152129038 [0] (.node 3301018091542 [42] (.node 3301018091533 [5] (.node 3301018091524 [6] .empty .empty) .empty) (.node 3301152129029 [1] .empty .empty)) (.node 3301152153608 [40,41] (.node 3301152129047 [47,11] .empty .empty) (.node 3301152153617 [1] .empty .empty))) (.node 3301152227345 [40,41] (.node 3301152202775 [0] (.node 3301152202766 [1] (.node 3301152202757 [11] .empty .empty) .empty) (.node 3301152227336 [0] .empty .empty)) (.node 3301152276485 [0] (.node 3301152227354 [1] .empty .empty) (.node 3301152276494 [48,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk33 : LaneHints := .node 3301018083353 [3] residueSplitUniformBenchRoot18R071P01HintChunk31 residueSplitUniformBenchRoot18R071P01HintChunk32
private def residueSplitUniformBenchRoot18R071P01HintChunk34 : LaneHints := (.node 3301219401735 [6] (.node 3301219254288 [5] (.node 3301152301082 [40,41] (.node 3301152301073 [0] (.node 3301152301064 [1] .empty .empty) .empty) (.node 3301219254279 [6] .empty .empty)) (.node 3301219328016 [5] (.node 3301219328007 [6] (.node 3301219254297 [0] .empty .empty) .empty) (.node 3301219328025 [1] .empty .empty))) (.node 3301621891094 [21] (.node 3301621891076 [3] (.node 3301219401753 [30] (.node 3301219401744 [5] .empty .empty) .empty) (.node 3301621891085 [4] .empty .empty)) (.node 3301621932045 [6] (.node 3301621932036 [0] .empty .empty) (.node 3301621932054 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk35 : LaneHints := (.node 3301622013959 [4] (.node 3301621964822 [3] (.node 3301621964804 [4] (.node 3301621940249 [21] (.node 3301621940240 [4] .empty .empty) .empty) (.node 3301621964813 [21] .empty .empty)) (.node 3301622005773 [6] (.node 3301622005764 [1] .empty .empty) (.node 3301622005782 [5] .empty .empty))) (.node 3301622038550 [4] (.node 3301622038532 [21] (.node 3301622013977 [3] (.node 3301622013968 [21] .empty .empty) .empty) (.node 3301622038541 [3] .empty .empty)) (.node 3301622079501 [6] (.node 3301622079492 [30] .empty .empty) (.node 3301622079510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk36 : LaneHints := .node 3301621940231 [3] residueSplitUniformBenchRoot18R071P01HintChunk34 residueSplitUniformBenchRoot18R071P01HintChunk35
private def residueSplitUniformBenchRoot18R071P01HintChunk37 : LaneHints := .node 3301152276503 [1] residueSplitUniformBenchRoot18R071P01HintChunk33 residueSplitUniformBenchRoot18R071P01HintChunk36
private def residueSplitUniformBenchRoot18R071P01HintChunk38 : LaneHints := (.node 3301756182542 [1] (.node 3301756108823 [1] (.node 3301756108805 [0] (.node 3301622087705 [4] (.node 3301622087696 [3] .empty .empty) .empty) (.node 3301756108814 [47,24,36,11] .empty .empty)) (.node 3301756157978 [1] (.node 3301756157969 [23,39] (.node 3301756157960 [0] .empty .empty) .empty) (.node 3301756182533 [48,24,36,11] .empty .empty))) (.node 3301756256261 [1] (.node 3301756231697 [1] (.node 3301756231688 [23,39] (.node 3301756182551 [0] .empty .empty) .empty) (.node 3301756231706 [0] .empty .empty)) (.node 3301756256279 [24,36,11] (.node 3301756256270 [0] .empty .empty) (.node 3301756305416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk39 : LaneHints := (.node 3301823422480 [6] (.node 3301823348743 [30] (.node 3301823275024 [6] (.node 3301823275015 [0] (.node 3301756305434 [23,39] .empty .empty) .empty) (.node 3301823275033 [5] .empty .empty)) (.node 3301823348761 [5] (.node 3301823348752 [6] .empty .empty) (.node 3301823422471 [1] .empty .empty))) (.node 3302225895431 [4] (.node 3302225870861 [3] (.node 3302225870852 [72] (.node 3301823422489 [5] .empty .empty) .empty) (.node 3302225870870 [4] .empty .empty)) (.node 3302225895449 [3] (.node 3302225895440 [1] .empty .empty) (.node 3302225903620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk40 : LaneHints := .node 3301756305425 [0] residueSplitUniformBenchRoot18R071P01HintChunk38 residueSplitUniformBenchRoot18R071P01HintChunk39
private def residueSplitUniformBenchRoot18R071P01HintChunk41 : LaneHints := (.node 3302225977357 [64,30] (.node 3302225969159 [3] (.node 3302225944589 [53] (.node 3302225944580 [4] (.node 3302225903638 [6] .empty .empty) .empty) (.node 3302225944598 [3] .empty .empty)) (.node 3302225969177 [1] (.node 3302225969168 [4] .empty .empty) (.node 3302225977348 [5] .empty .empty))) (.node 3302226042887 [1] (.node 3302226018317 [4] (.node 3302226018308 [3] (.node 3302225977366 [6] .empty .empty) .empty) (.node 3302226018326 [53] .empty .empty)) (.node 3302226042905 [4] (.node 3302226042896 [3] .empty .empty) (.node 3302226051076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk42 : LaneHints := (.node 3302360162318 [35,23,11] (.node 3302360113160 [0] (.node 3302360088590 [1] (.node 3302360088581 [35,23,11] (.node 3302226051094 [6] .empty .empty) .empty) (.node 3302360088599 [0] .empty .empty)) (.node 3302360113178 [1] (.node 3302360113169 [24] .empty .empty) (.node 3302360162309 [0] .empty .empty))) (.node 3302360236037 [1] (.node 3302360186897 [0] (.node 3302360186888 [1] (.node 3302360162327 [1] .empty .empty) .empty) (.node 3302360186906 [24] .empty .empty)) (.node 3302360236055 [35,23,11] (.node 3302360236046 [0] .empty .empty) (.node 3302360260616 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk43 : LaneHints := .node 3302226051085 [1] residueSplitUniformBenchRoot18R071P01HintChunk41 residueSplitUniformBenchRoot18R071P01HintChunk42
private def residueSplitUniformBenchRoot18R071P01HintChunk44 : LaneHints := .node 3302225903629 [0] residueSplitUniformBenchRoot18R071P01HintChunk40 residueSplitUniformBenchRoot18R071P01HintChunk43
private def residueSplitUniformBenchRoot18R071P01HintChunk45 : LaneHints := .node 3301622087687 [21] residueSplitUniformBenchRoot18R071P01HintChunk37 residueSplitUniformBenchRoot18R071P01HintChunk44
private def residueSplitUniformBenchRoot18R071P01HintChunk46 : LaneHints := (.node 3302427361305 [6] (.node 3302427287559 [5] (.node 3302427213840 [49] (.node 3302427213831 [5] (.node 3302360260634 [0] .empty .empty) .empty) (.node 3302427213849 [6] .empty .empty)) (.node 3302427361287 [5] (.node 3302427287577 [6] (.node 3302427287568 [0] .empty .empty) .empty) (.node 3302427361296 [1] .empty .empty))) (.node 3302829891597 [5] (.node 3302829850646 [3] (.node 3302829850637 [0] (.node 3302829850628 [4] .empty .empty) .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829899783 [4] (.node 3302829891606 [42] .empty .empty) (.node 3302829899792 [65] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk47 : LaneHints := (.node 3302829973529 [4] (.node 3302829965325 [5] (.node 3302829924374 [4] (.node 3302829924365 [3] (.node 3302829924356 [0] .empty .empty) .empty) (.node 3302829965316 [6] .empty .empty)) (.node 3302829973511 [42] (.node 3302829965334 [0] .empty .empty) (.node 3302829973520 [3] .empty .empty))) (.node 3302830039053 [5] (.node 3302829998102 [0] (.node 3302829998093 [4] (.node 3302829998084 [3] .empty .empty) .empty) (.node 3302830039044 [6] .empty .empty)) (.node 3302830047239 [3] (.node 3302830039062 [1] .empty .empty) (.node 3302830047248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk48 : LaneHints := .node 3302829899801 [3] residueSplitUniformBenchRoot18R071P01HintChunk46 residueSplitUniformBenchRoot18R071P01HintChunk47
private def residueSplitUniformBenchRoot18R071P01HintChunk49 : LaneHints := (.node 3302964142103 [1] (.node 3302964117521 [0] (.node 3302964068375 [47,11] (.node 3302964068366 [0] (.node 3302964068357 [1] .empty .empty) .empty) (.node 3302964117512 [1] .empty .empty)) (.node 3302964142085 [0] (.node 3302964117530 [40,41] .empty .empty) (.node 3302964142094 [48,11] .empty .empty))) (.node 3302964215822 [1] (.node 3302964191258 [1] (.node 3302964191249 [40,41] (.node 3302964191240 [0] .empty .empty) .empty) (.node 3302964215813 [11] .empty .empty)) (.node 3302964264968 [40,41] (.node 3302964215831 [0] .empty .empty) (.node 3302964264977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk50 : LaneHints := (.node 3303031382041 [0] (.node 3303031308304 [5] (.node 3303031234585 [30] (.node 3303031234576 [5] (.node 3303031234567 [6] .empty .empty) .empty) (.node 3303031308295 [6] .empty .empty)) (.node 3303031382023 [6] (.node 3303031308313 [1] .empty .empty) (.node 3303031382032 [5] .empty .empty))) (.node 3303433854992 [3] (.node 3303433830422 [21] (.node 3303433830413 [4] (.node 3303433830404 [3] .empty .empty) .empty) (.node 3303433854983 [21] .empty .empty)) (.node 3303433863172 [30] (.node 3303433855001 [4] .empty .empty) (.node 3303433863181 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk51 : LaneHints := .node 3302964264986 [0] residueSplitUniformBenchRoot18R071P01HintChunk49 residueSplitUniformBenchRoot18R071P01HintChunk50
private def residueSplitUniformBenchRoot18R071P01HintChunk52 : LaneHints := .node 3302830047257 [49] residueSplitUniformBenchRoot18R071P01HintChunk48 residueSplitUniformBenchRoot18R071P01HintChunk51
private def residueSplitUniformBenchRoot18R071P01HintChunk53 : LaneHints := (.node 3303433977860 [4] (.node 3303433928720 [21] (.node 3303433904150 [4] (.node 3303433904141 [3] (.node 3303433904132 [21] .empty .empty) .empty) (.node 3303433928711 [4] .empty .empty)) (.node 3303433936909 [6] (.node 3303433936900 [1] (.node 3303433928729 [3] .empty .empty) .empty) (.node 3303433936918 [5] .empty .empty))) (.node 3303434002457 [21] (.node 3303434002439 [3] (.node 3303433977878 [3] (.node 3303433977869 [21] .empty .empty) .empty) (.node 3303434002448 [4] .empty .empty)) (.node 3303434010637 [6] (.node 3303434010628 [0] .empty .empty) (.node 3303434010646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk54 : LaneHints := (.node 3303568146440 [23,39] (.node 3303568072730 [23,39] (.node 3303568072712 [1] (.node 3303568048151 [1] (.node 3303568048142 [47,24,36,11] .empty .empty) .empty) (.node 3303568072721 [0] .empty .empty)) (.node 3303568121870 [0] (.node 3303568121861 [1] .empty .empty) (.node 3303568121879 [24,36,11] .empty .empty))) (.node 3303568195607 [0] (.node 3303568195589 [48,24,36,11] (.node 3303568146458 [0] (.node 3303568146449 [1] .empty .empty) .empty) (.node 3303568195598 [1] .empty .empty)) (.node 3303568220177 [23,39] (.node 3303568220168 [0] .empty .empty) (.node 3303568220186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk55 : LaneHints := .node 3303568048133 [0] residueSplitUniformBenchRoot18R071P01HintChunk53 residueSplitUniformBenchRoot18R071P01HintChunk54
private def residueSplitUniformBenchRoot18R071P01HintChunk56 : LaneHints := (.node 3304037810180 [72] (.node 3303635247129 [5] (.node 3303635247111 [30] (.node 3303635173401 [5] (.node 3303635173392 [6] .empty .empty) .empty) (.node 3303635247120 [6] .empty .empty)) (.node 3303635320848 [6] (.node 3303635320839 [0] .empty .empty) (.node 3303635320857 [5] .empty .empty))) (.node 3304037851158 [6] (.node 3304037851140 [5] (.node 3304037810198 [4] (.node 3304037810189 [3] .empty .empty) .empty) (.node 3304037851149 [1] .empty .empty)) (.node 3304037859344 [3] (.node 3304037859335 [1] .empty .empty) (.node 3304037859353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk57 : LaneHints := (.node 3304037957636 [4] (.node 3304037924886 [6] (.node 3304037924868 [5] (.node 3304037883926 [53] (.node 3304037883917 [4] .empty .empty) .empty) (.node 3304037924877 [64,30] .empty .empty)) (.node 3304037933072 [4] (.node 3304037933063 [3] .empty .empty) (.node 3304037933081 [1] .empty .empty))) (.node 3304037998614 [6] (.node 3304037998596 [5] (.node 3304037957654 [3] (.node 3304037957645 [53] .empty .empty) .empty) (.node 3304037998605 [0] .empty .empty)) (.node 3304038006800 [1] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P01HintChunk58 : LaneHints := .node 3304037883908 [3] residueSplitUniformBenchRoot18R071P01HintChunk56 residueSplitUniformBenchRoot18R071P01HintChunk57
private def residueSplitUniformBenchRoot18R071P01HintChunk59 : LaneHints := .node 3303635173383 [1] residueSplitUniformBenchRoot18R071P01HintChunk55 residueSplitUniformBenchRoot18R071P01HintChunk58
private def residueSplitUniformBenchRoot18R071P01HintChunk60 : LaneHints := .node 3303433863190 [5] residueSplitUniformBenchRoot18R071P01HintChunk52 residueSplitUniformBenchRoot18R071P01HintChunk59
private def residueSplitUniformBenchRoot18R071P01HintChunk61 : LaneHints := .node 3302360260625 [1] residueSplitUniformBenchRoot18R071P01HintChunk45 residueSplitUniformBenchRoot18R071P01HintChunk60
private def residueSplitUniformBenchRoot18R071P01HintChunk62 : LaneHints := .node 3301017935888 [4] residueSplitUniformBenchRoot18R071P01HintChunk30 residueSplitUniformBenchRoot18R071P01HintChunk61
def residueSplitUniformBenchRoot18R071P01Hints : LaneHints := residueSplitUniformBenchRoot18R071P01HintChunk62
theorem residueSplitUniformBenchRoot18R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P01Atoms residueSplitUniformBenchRoot18R071P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P01Atoms residueSplitUniformBenchRoot18R071P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P01Shot24,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P01Shot44,residueSplitUniformBenchRoot18R071P01Shot48,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P02Shot22,residueSplitUniformBenchRoot18R071P02Shot23,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P02Shot25,residueSplitUniformBenchRoot18R071P02Shot26,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P01Shot5,residueSplitUniformBenchRoot18R071P01Shot6,residueSplitUniformBenchRoot18R071P01Shot17,residueSplitUniformBenchRoot18R071P01Shot18,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P01Shot27,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot42,residueSplitUniformBenchRoot18R071P01Shot43,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P02Shot69,residueSplitUniformBenchRoot18R071P02Shot71,residueSplitUniformBenchRoot18R071P01Shot76,residueSplitUniformBenchRoot18R071P01Shot79,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P02Shot65,residueSplitUniformBenchRoot18R071P01Shot9,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P02Shot63,residueSplitUniformBenchRoot18R071P02Shot64,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P02Shot73,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P01Shot35,residueSplitUniformBenchRoot18R071P01Shot36,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P02Shot43,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P02Shot61,residueSplitUniformBenchRoot18R071P02Shot70,residueSplitUniformBenchRoot18R071P02Shot72,residueSplitUniformBenchRoot18R071P01Shot77,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P02Shot45,residueSplitUniformBenchRoot18R071P01Shot50,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P01Shot71,residueSplitUniformBenchRoot18R071P02Shot80,residueSplitUniformBenchRoot18R071P02Shot85,residueSplitUniformBenchRoot18R071P01Shot92,residueSplitUniformBenchRoot18R071P01Shot93,residueSplitUniformBenchRoot18R071P01Shot95]
def residueSplitUniformBenchRoot18R071P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R071P02Same : residueSplitUniformBenchRoot18R071P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P02HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [16] (.node 2080374784 [60,61,62,64,66] (.node 2013265920 [60,61,62,64,66] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901888 [11,12] (.node 1101524893698 [70,71,72,73,74] .empty .empty) (.node 1101524901889 [17,19,20,42,52,43,53,54,78] .empty .empty))) (.node 1101592002560 [11,18,16] (.node 1101524910081 [16] (.node 1101524910080 [11,18,19,20,36] .empty .empty) (.node 1101524910082 [12,63] .empty .empty)) (.node 1101592002562 [17,19,20,34] (.node 1101592002561 [12,65,42,43] .empty .empty) (.node 1101592010752 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P02HintChunk1 : LaneHints := (.node 1101659119616 [11,18,16] (.node 1101592018946 [34] (.node 1101592018944 [11,18,19,20,36] (.node 1101592010754 [17,19,20,34] .empty .empty) (.node 1101592018945 [12,16] .empty .empty)) (.node 1101659111425 [17,19,20,34] (.node 1101659111424 [11,18,36] .empty .empty) (.node 1101659111426 [12,16] .empty .empty))) (.node 1101659127809 [12,17] (.node 1101659119618 [12,17] (.node 1101659119617 [34] .empty .empty) (.node 1101659127808 [11,18,36] .empty .empty)) (.node 1101726220288 [11,12] (.node 1101659127810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk2 : LaneHints := .node 1101592010753 [42,52,43,53,54] residueSplitUniformBenchRoot18R071P02HintChunk0 residueSplitUniformBenchRoot18R071P02HintChunk1
private def residueSplitUniformBenchRoot18R071P02HintChunk3 : LaneHints := (.node 1101793329152 [11,18,16] (.node 1101726228482 [12,63] (.node 1101726228480 [11,18,19,20,36] (.node 1101726220290 [70,71,72,73,74] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [17,19,20,42,52,43,53,54,78] (.node 1101726236672 [11,12] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [12,16] (.node 1101793329154 [17,19,20,34] (.node 1101793329153 [12,65,42,43] .empty .empty) (.node 1101793337344 [11,18,19,20,36] .empty .empty)) (.node 1101793345536 [11,12] (.node 1101793337346 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk4 : LaneHints := (.node 1101860454400 [11,18,16] (.node 1101860438018 [12,16] (.node 1101860438016 [11,18,36] (.node 1101793345538 [17,19,20,34] .empty .empty) (.node 1101860438017 [17,19,20,34] .empty .empty)) (.node 1101860446209 [12,17] (.node 1101860446208 [11,18,36] .empty .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201036521480 [6,7,45] (.node 1101860454402 [12,17] (.node 1101860454401 [34] .empty .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036529668 [21] (.node 2201036529665 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk5 : LaneHints := .node 1101793345537 [42,52,43,53,54] residueSplitUniformBenchRoot18R071P02HintChunk3 residueSplitUniformBenchRoot18R071P02HintChunk4
private def residueSplitUniformBenchRoot18R071P02HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot18R071P02HintChunk2 residueSplitUniformBenchRoot18R071P02HintChunk5
private def residueSplitUniformBenchRoot18R071P02HintChunk7 : LaneHints := (.node 2201036570629 [0] (.node 2201036554241 [5] (.node 2201036546053 [6,7,45] (.node 2201036546050 [13] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554247 [68] (.node 2201036554244 [21] .empty .empty) (.node 2201036570626 [13] .empty .empty))) (.node 2201036578823 [48] (.node 2201036578817 [22] (.node 2201036570632 [79,80] .empty .empty) (.node 2201036578820 [5] .empty .empty)) (.node 2201103630340 [6,41] (.node 2201103630337 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk8 : LaneHints := (.node 2201103663108 [26] (.node 2201103654913 [0] (.node 2201103638532 [6,7,47,50] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [26] .empty .empty)) (.node 2201103654919 [6,41] (.node 2201103654916 [23] .empty .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103679495 [23] (.node 2201103679489 [6,41] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk9 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot18R071P02HintChunk7 residueSplitUniformBenchRoot18R071P02HintChunk8
private def residueSplitUniformBenchRoot18R071P02HintChunk10 : LaneHints := (.node 2201237872645 [46,37,49,59] (.node 2201237864449 [21] (.node 2201237848069 [6,7,40] (.node 2201237848066 [13] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864452 [58] .empty .empty) (.node 2201237872642 [13] .empty .empty))) (.node 2201237889031 [22] (.node 2201237889025 [21] (.node 2201237872648 [6,7,40] .empty .empty) (.node 2201237889028 [5] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk11 : LaneHints := (.node 2201304973316 [5] (.node 2201304956929 [23] (.node 2201237913604 [69] (.node 2201237913601 [5] .empty .empty) (.node 2201237913607 [22] .empty .empty)) (.node 2201304956935 [24] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981511 [23] (.node 2201304981505 [0] (.node 2201304973319 [26] .empty .empty) (.node 2201304981508 [24] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk12 : LaneHints := .node 2201237897224 [37,67,59] residueSplitUniformBenchRoot18R071P02HintChunk10 residueSplitUniformBenchRoot18R071P02HintChunk11
private def residueSplitUniformBenchRoot18R071P02HintChunk13 : LaneHints := .node 2201103687687 [6,7,50] residueSplitUniformBenchRoot18R071P02HintChunk9 residueSplitUniformBenchRoot18R071P02HintChunk12
private def residueSplitUniformBenchRoot18R071P02HintChunk14 : LaneHints := .node 2201036529671 [5] residueSplitUniformBenchRoot18R071P02HintChunk6 residueSplitUniformBenchRoot18R071P02HintChunk13
private def residueSplitUniformBenchRoot18R071P02HintChunk15 : LaneHints := (.node 2201439174661 [0] (.node 2201305022465 [6,7,47,75] (.node 2201305006084 [23] (.node 2201305006081 [24] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [5] .empty .empty) (.node 2201439174658 [13] .empty .empty))) (.node 2201439182855 [21] (.node 2201439182849 [48] (.node 2201439174664 [46,49,40] .empty .empty) (.node 2201439182852 [5] .empty .empty)) (.node 2201439199237 [40] (.node 2201439199234 [13] .empty .empty) (.node 2201439199240 [6,7,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P02HintChunk16 : LaneHints := (.node 2201439232007 [21] (.node 2201439223813 [6,7,37] (.node 2201439207431 [5] (.node 2201439207428 [22] .empty .empty) (.node 2201439223810 [13] .empty .empty)) (.node 2201439232001 [5] (.node 2201439223816 [0] .empty .empty) (.node 2201439232004 [22] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [24] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [26] .empty .empty)) (.node 2201506308097 [24] (.node 2201506291719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk17 : LaneHints := .node 2201439207425 [58] residueSplitUniformBenchRoot18R071P02HintChunk15 residueSplitUniformBenchRoot18R071P02HintChunk16
private def residueSplitUniformBenchRoot18R071P02HintChunk18 : LaneHints := (.node 2201506340868 [26] (.node 2201506332673 [44] (.node 2201506316292 [6,7,45] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [24] .empty .empty) (.node 2201506340865 [6,7,44] .empty .empty))) (.node 2201640517633 [22] (.node 2201640501250 [13] (.node 2201506340871 [0] .empty .empty) (.node 2201640501256 [6,7,45] .empty .empty)) (.node 2201640517639 [48] (.node 2201640517636 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk19 : LaneHints := (.node 2201640550408 [0] (.node 2201640542212 [21] (.node 2201640525832 [79,80] (.node 2201640525829 [0] .empty .empty) (.node 2201640542209 [5] .empty .empty)) (.node 2201640550402 [13] (.node 2201640542215 [68] .empty .empty) (.node 2201640550405 [6,7,45] .empty .empty))) (.node 2201707610113 [23] (.node 2201640566788 [21] (.node 2201640566785 [22] .empty .empty) (.node 2201640566791 [5] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [6,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk20 : LaneHints := .node 2201640525826 [13] residueSplitUniformBenchRoot18R071P02HintChunk18 residueSplitUniformBenchRoot18R071P02HintChunk19
private def residueSplitUniformBenchRoot18R071P02HintChunk21 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot18R071P02HintChunk17 residueSplitUniformBenchRoot18R071P02HintChunk20
private def residueSplitUniformBenchRoot18R071P02HintChunk22 : LaneHints := (.node 2201707651079 [0] (.node 2201707634692 [0] (.node 2201707626503 [6,7,50] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [6,41] .empty .empty)) (.node 2201707651073 [5] (.node 2201707634695 [23] .empty .empty) (.node 2201707651076 [26] .empty .empty))) (.node 2201707675649 [0] (.node 2201707659268 [23] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [6,41] .empty .empty)) (.node 2201707675655 [26] (.node 2201707675652 [6,7,47,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk23 : LaneHints := (.node 2201841852424 [37,67,59] (.node 2201841836036 [69] (.node 2201841827848 [0] (.node 2201841827845 [6,7,40] .empty .empty) (.node 2201841836033 [5] .empty .empty)) (.node 2201841852418 [13] (.node 2201841836039 [22] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841876994 [13] (.node 2201841860612 [5] (.node 2201841860609 [21] .empty .empty) (.node 2201841860615 [22] .empty .empty)) (.node 2201841877000 [6,7,40] (.node 2201841876997 [46,37,49,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk24 : LaneHints := .node 2201841827842 [13] residueSplitUniformBenchRoot18R071P02HintChunk22 residueSplitUniformBenchRoot18R071P02HintChunk23
private def residueSplitUniformBenchRoot18R071P02HintChunk25 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [0] (.node 2201841885191 [5] (.node 2201841885188 [58] .empty .empty) (.node 2201908936705 [23] .empty .empty)) (.node 2201908944897 [6,7,47,75] (.node 2201908936711 [24] .empty .empty) (.node 2201908944900 [5] .empty .empty))) (.node 2201908969473 [26] (.node 2201908961284 [23] (.node 2201908961281 [24] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [6,7,44] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk26 : LaneHints := (.node 2202043154440 [46,49,40] (.node 2201908994052 [5] (.node 2201908985863 [23] (.node 2201908985860 [24] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2202043154434 [13] (.node 2201908994055 [26] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043179010 [13] (.node 2202043170820 [22] (.node 2202043170817 [5] .empty .empty) (.node 2202043170823 [21] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [6,7,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk27 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot18R071P02HintChunk25 residueSplitUniformBenchRoot18R071P02HintChunk26
private def residueSplitUniformBenchRoot18R071P02HintChunk28 : LaneHints := .node 2201841885185 [21] residueSplitUniformBenchRoot18R071P02HintChunk24 residueSplitUniformBenchRoot18R071P02HintChunk27
private def residueSplitUniformBenchRoot18R071P02HintChunk29 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot18R071P02HintChunk21 residueSplitUniformBenchRoot18R071P02HintChunk28
private def residueSplitUniformBenchRoot18R071P02HintChunk30 : LaneHints := .node 2201304997895 [6,7,44] residueSplitUniformBenchRoot18R071P02HintChunk14 residueSplitUniformBenchRoot18R071P02HintChunk29
private def residueSplitUniformBenchRoot18R071P02HintChunk31 : LaneHints := (.node 2202043219975 [21] (.node 2202043203589 [40] (.node 2202043195399 [5] (.node 2202043195396 [22] .empty .empty) (.node 2202043203586 [13] .empty .empty)) (.node 2202043219969 [48] (.node 2202043203592 [6,7,37] .empty .empty) (.node 2202043219972 [5] .empty .empty))) (.node 2202110279684 [26] (.node 2202110263303 [24] (.node 2202110263297 [0] .empty .empty) (.node 2202110279681 [6,7,44] .empty .empty)) (.node 2202110287873 [44] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P02HintChunk32 : LaneHints := (.node 2202110328839 [5] (.node 2202110312449 [24] (.node 2202110304260 [6,7,45] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110328833 [26] (.node 2202110312452 [0] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 3300548198408 [3] (.node 3300548149262 [29,30,31,57] (.node 3300548149253 [14,2,4] .empty .empty) (.node 3300548149271 [28,3,15,38] .empty .empty)) (.node 3300548198426 [2,8] (.node 3300548198417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk33 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot18R071P02HintChunk31 residueSplitUniformBenchRoot18R071P02HintChunk32
private def residueSplitUniformBenchRoot18R071P02HintChunk34 : LaneHints := (.node 3300548296727 [28,29,38,30,31] (.node 3300548272145 [2,8] (.node 3300548222999 [14,2,4] (.node 3300548222990 [3,15,55,56] .empty .empty) (.node 3300548272136 [4] .empty .empty)) (.node 3300548296709 [27,3,15,35] (.node 3300548272154 [3] .empty .empty) (.node 3300548296718 [14,2,4] .empty .empty))) (.node 3301017911300 [10] (.node 3300548345873 [3] (.node 3300548345864 [2,8] .empty .empty) (.node 3300548345882 [4] .empty .empty)) (.node 3301017911318 [1] (.node 3301017911309 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk35 : LaneHints := (.node 3301018009625 [9] (.node 3301017985037 [10] (.node 3301017935897 [10] (.node 3301017935888 [9] .empty .empty) (.node 3301017985028 [1] .empty .empty)) (.node 3301018009607 [25] (.node 3301017985046 [32] .empty .empty) (.node 3301018009616 [1] .empty .empty))) (.node 3301018083335 [25] (.node 3301018058765 [1] (.node 3301018058756 [32] .empty .empty) (.node 3301018058774 [10] .empty .empty)) (.node 3301018083353 [1] (.node 3301018083344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk36 : LaneHints := .node 3301017935879 [1] residueSplitUniformBenchRoot18R071P02HintChunk34 residueSplitUniformBenchRoot18R071P02HintChunk35
private def residueSplitUniformBenchRoot18R071P02HintChunk37 : LaneHints := .node 3300548222981 [27,29,35,30,31] residueSplitUniformBenchRoot18R071P02HintChunk33 residueSplitUniformBenchRoot18R071P02HintChunk36
private def residueSplitUniformBenchRoot18R071P02HintChunk38 : LaneHints := (.node 3301152202775 [14,2,8] (.node 3301152153617 [2,4] (.node 3301152129047 [27,4] (.node 3301152129038 [14,2,8] .empty .empty) (.node 3301152153608 [29,33] .empty .empty)) (.node 3301152202757 [4] (.node 3301152153626 [3] .empty .empty) (.node 3301152202766 [28,3,15,38] .empty .empty))) (.node 3301152276485 [14,2,8] (.node 3301152227345 [29,33] (.node 3301152227336 [3] .empty .empty) (.node 3301152227354 [2,4] .empty .empty)) (.node 3301152276503 [27,3,15,35] (.node 3301152276494 [28,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk39 : LaneHints := (.node 3301621940249 [1] (.node 3301621891085 [10] (.node 3301152301082 [29,33] (.node 3301152301073 [3] .empty .empty) (.node 3301621891076 [9] .empty .empty)) (.node 3301621940231 [25] (.node 3301621891094 [1] .empty .empty) (.node 3301621940240 [9] .empty .empty))) (.node 3301622013959 [25] (.node 3301621964813 [1] (.node 3301621964804 [10] .empty .empty) (.node 3301621964822 [9] .empty .empty)) (.node 3301622013977 [51] (.node 3301622013968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk40 : LaneHints := .node 3301152301064 [2,4] residueSplitUniformBenchRoot18R071P02HintChunk38 residueSplitUniformBenchRoot18R071P02HintChunk39
private def residueSplitUniformBenchRoot18R071P02HintChunk41 : LaneHints := (.node 3301756108823 [14,2,8] (.node 3301622087696 [35,76,77] (.node 3301622038550 [10] (.node 3301622038541 [9] .empty .empty) (.node 3301622087687 [1] .empty .empty)) (.node 3301756108805 [28,38,39,30,31] (.node 3301622087705 [9] .empty .empty) (.node 3301756108814 [27,3,15,4] .empty .empty))) (.node 3301756182533 [28,3,15,4] (.node 3301756157969 [2,8] (.node 3301756157960 [33] .empty .empty) (.node 3301756157978 [3] .empty .empty)) (.node 3301756182551 [39,30,31,57] (.node 3301756182542 [14,2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk42 : LaneHints := (.node 3301756305434 [2,8] (.node 3301756256270 [27,39,35,30,31] (.node 3301756231706 [33] (.node 3301756231697 [3] .empty .empty) (.node 3301756256261 [14,2,8] .empty .empty)) (.node 3301756305416 [3] (.node 3301756256279 [3,15,4] .empty .empty) (.node 3301756305425 [33] .empty .empty))) (.node 3302225895431 [1] (.node 3302225870861 [9] (.node 3302225870852 [32] .empty .empty) (.node 3302225870870 [1] .empty .empty)) (.node 3302225895449 [51] (.node 3302225895440 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk43 : LaneHints := .node 3301756231688 [2,8] residueSplitUniformBenchRoot18R071P02HintChunk41 residueSplitUniformBenchRoot18R071P02HintChunk42
private def residueSplitUniformBenchRoot18R071P02HintChunk44 : LaneHints := .node 3301622038532 [1] residueSplitUniformBenchRoot18R071P02HintChunk40 residueSplitUniformBenchRoot18R071P02HintChunk43
private def residueSplitUniformBenchRoot18R071P02HintChunk45 : LaneHints := .node 3301152129029 [3,15,55,39,56] residueSplitUniformBenchRoot18R071P02HintChunk37 residueSplitUniformBenchRoot18R071P02HintChunk44
private def residueSplitUniformBenchRoot18R071P02HintChunk46 : LaneHints := (.node 3302226018326 [32] (.node 3302225969168 [1] (.node 3302225944598 [9] (.node 3302225944589 [32] .empty .empty) (.node 3302225969159 [25] .empty .empty)) (.node 3302226018308 [9] (.node 3302225969177 [10] .empty .empty) (.node 3302226018317 [1] .empty .empty))) (.node 3302360088581 [14,2,4] (.node 3302226042896 [4] (.node 3302226042887 [25] .empty .empty) (.node 3302226042905 [1] .empty .empty)) (.node 3302360088599 [28,3,15,38] (.node 3302360088590 [29,30,31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk47 : LaneHints := (.node 3302360186906 [3] (.node 3302360162318 [14,2,4] (.node 3302360113178 [4] (.node 3302360113169 [3] .empty .empty) (.node 3302360162309 [27,3,15,35] .empty .empty)) (.node 3302360186888 [4] (.node 3302360162327 [28,29,38,30,31] .empty .empty) (.node 3302360186897 [2,8] .empty .empty))) (.node 3302360260616 [3] (.node 3302360236046 [3,15,55,56] (.node 3302360236037 [27,29,35,30,31] .empty .empty) (.node 3302360236055 [14,2,4] .empty .empty)) (.node 3302360260634 [2,8] (.node 3302360260625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk48 : LaneHints := .node 3302360113160 [2,8] residueSplitUniformBenchRoot18R071P02HintChunk46 residueSplitUniformBenchRoot18R071P02HintChunk47
private def residueSplitUniformBenchRoot18R071P02HintChunk49 : LaneHints := (.node 3302829924374 [10] (.node 3302829899792 [10] (.node 3302829850646 [1] (.node 3302829850637 [32] .empty .empty) (.node 3302829899783 [25] .empty .empty)) (.node 3302829924356 [32] (.node 3302829899801 [1] .empty .empty) (.node 3302829924365 [1] .empty .empty))) (.node 3302829998084 [1] (.node 3302829973520 [1] (.node 3302829973511 [25] .empty .empty) (.node 3302829973529 [9] .empty .empty)) (.node 3302829998102 [32] (.node 3302829998093 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk50 : LaneHints := (.node 3302964117530 [29,33] (.node 3302964068366 [14,2,8] (.node 3302830047257 [10] (.node 3302830047248 [9] .empty .empty) (.node 3302964068357 [3,15,55,39,56] .empty .empty)) (.node 3302964117512 [2,4] (.node 3302964068375 [27,4] .empty .empty) (.node 3302964117521 [3] .empty .empty))) (.node 3302964191240 [3] (.node 3302964142094 [28,4] (.node 3302964142085 [14,2,8] .empty .empty) (.node 3302964142103 [27,3,15,35] .empty .empty)) (.node 3302964191258 [2,4] (.node 3302964191249 [29,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk51 : LaneHints := .node 3302830047239 [1] residueSplitUniformBenchRoot18R071P02HintChunk49 residueSplitUniformBenchRoot18R071P02HintChunk50
private def residueSplitUniformBenchRoot18R071P02HintChunk52 : LaneHints := .node 3302829850628 [10] residueSplitUniformBenchRoot18R071P02HintChunk48 residueSplitUniformBenchRoot18R071P02HintChunk51
private def residueSplitUniformBenchRoot18R071P02HintChunk53 : LaneHints := (.node 3303433830422 [1] (.node 3302964264977 [2,4] (.node 3302964215831 [14,2,8] (.node 3302964215822 [28,3,15,38] .empty .empty) (.node 3302964264968 [29,33] .empty .empty)) (.node 3303433830404 [9] (.node 3302964264986 [3] .empty .empty) (.node 3303433830413 [10] .empty .empty))) (.node 3303433904132 [1] (.node 3303433854992 [35,76,77] (.node 3303433854983 [1] .empty .empty) (.node 3303433855001 [9] .empty .empty)) (.node 3303433904150 [10] (.node 3303433904141 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk54 : LaneHints := (.node 3303434002457 [1] (.node 3303433977869 [1] (.node 3303433928729 [51] (.node 3303433928720 [1] .empty .empty) (.node 3303433977860 [10] .empty .empty)) (.node 3303434002439 [25] (.node 3303433977878 [9] .empty .empty) (.node 3303434002448 [9] .empty .empty))) (.node 3303568072712 [3] (.node 3303568048142 [27,3,15,4] (.node 3303568048133 [28,38,39,30,31] .empty .empty) (.node 3303568048151 [14,2,8] .empty .empty)) (.node 3303568072730 [2,8] (.node 3303568072721 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk55 : LaneHints := .node 3303433928711 [25] residueSplitUniformBenchRoot18R071P02HintChunk53 residueSplitUniformBenchRoot18R071P02HintChunk54
private def residueSplitUniformBenchRoot18R071P02HintChunk56 : LaneHints := (.node 3303568195607 [39,30,31,57] (.node 3303568146449 [3] (.node 3303568121879 [3,15,4] (.node 3303568121870 [27,39,35,30,31] .empty .empty) (.node 3303568146440 [2,8] .empty .empty)) (.node 3303568195589 [28,3,15,4] (.node 3303568146458 [33] .empty .empty) (.node 3303568195598 [14,2,8] .empty .empty))) (.node 3304037810180 [32] (.node 3303568220177 [2,8] (.node 3303568220168 [33] .empty .empty) (.node 3303568220186 [3] .empty .empty)) (.node 3304037810198 [1] (.node 3304037810189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk57 : LaneHints := (.node 3304037933081 [10] (.node 3304037883917 [1] (.node 3304037859353 [1] (.node 3304037859344 [4] .empty .empty) (.node 3304037883908 [9] .empty .empty)) (.node 3304037933063 [25] (.node 3304037883926 [32] .empty .empty) (.node 3304037933072 [1] .empty .empty))) (.node 3304038006791 [1] (.node 3304037957645 [32] (.node 3304037957636 [1] .empty .empty) (.node 3304037957654 [9] .empty .empty)) (.node 3304038006809 [51] (.node 3304038006800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P02HintChunk58 : LaneHints := .node 3304037859335 [25] residueSplitUniformBenchRoot18R071P02HintChunk56 residueSplitUniformBenchRoot18R071P02HintChunk57
private def residueSplitUniformBenchRoot18R071P02HintChunk59 : LaneHints := .node 3303568121861 [14,2,8] residueSplitUniformBenchRoot18R071P02HintChunk55 residueSplitUniformBenchRoot18R071P02HintChunk58
private def residueSplitUniformBenchRoot18R071P02HintChunk60 : LaneHints := .node 3302964215813 [4] residueSplitUniformBenchRoot18R071P02HintChunk52 residueSplitUniformBenchRoot18R071P02HintChunk59
private def residueSplitUniformBenchRoot18R071P02HintChunk61 : LaneHints := .node 3302225944580 [1] residueSplitUniformBenchRoot18R071P02HintChunk45 residueSplitUniformBenchRoot18R071P02HintChunk60
private def residueSplitUniformBenchRoot18R071P02HintChunk62 : LaneHints := .node 2202043195393 [58] residueSplitUniformBenchRoot18R071P02HintChunk30 residueSplitUniformBenchRoot18R071P02HintChunk61
def residueSplitUniformBenchRoot18R071P02Hints : LaneHints := residueSplitUniformBenchRoot18R071P02HintChunk62
theorem residueSplitUniformBenchRoot18R071P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P02Atoms residueSplitUniformBenchRoot18R071P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P02Atoms residueSplitUniformBenchRoot18R071P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot25,residueSplitUniformBenchRoot18R071P01Shot26,residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P01Shot24,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P01Shot48,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P01Shot5,residueSplitUniformBenchRoot18R071P01Shot6,residueSplitUniformBenchRoot18R071P01Shot17,residueSplitUniformBenchRoot18R071P01Shot18,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P01Shot44,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P02Shot26,residueSplitUniformBenchRoot18R071P01Shot9,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P01Shot27,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P01Shot35,residueSplitUniformBenchRoot18R071P01Shot36,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P01Shot39,residueSplitUniformBenchRoot18R071P01Shot42,residueSplitUniformBenchRoot18R071P01Shot43,residueSplitUniformBenchRoot18R071P03Shot46,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P01Shot76,residueSplitUniformBenchRoot18R071P01Shot77,residueSplitUniformBenchRoot18R071P01Shot79,residueSplitUniformBenchRoot18R071P01Shot83,residueSplitUniformBenchRoot18R071P01Shot85,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P01Shot45,residueSplitUniformBenchRoot18R071P01Shot50,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P02Shot65,residueSplitUniformBenchRoot18R071P03Shot69,residueSplitUniformBenchRoot18R071P01Shot71,residueSplitUniformBenchRoot18R071P03Shot73,residueSplitUniformBenchRoot18R071P02Shot80,residueSplitUniformBenchRoot18R071P01Shot87,residueSplitUniformBenchRoot18R071P02Shot85,residueSplitUniformBenchRoot18R071P01Shot92,residueSplitUniformBenchRoot18R071P01Shot93,residueSplitUniformBenchRoot18R071P01Shot95]
def residueSplitUniformBenchRoot18R071P03Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R071P03Same : residueSplitUniformBenchRoot18R071P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P03HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [66,67,68,69,70] (.node 1101524893696 [7,8] (.node 2080374784 [57,58,59,61,63] (.node 2013265920 [57,58,59,61,63] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [12,14,15,37,49,38,50,51,78] (.node 1101524901888 [7,8] .empty .empty) .empty) (.node 1101524910080 [7,13,14,15,25] .empty .empty))) (.node 1101592010752 [7,8] (.node 1101592002561 [8,62,37,38] (.node 1101592002560 [7,13,11] (.node 1101524910082 [8,60] .empty .empty) .empty) (.node 1101592002562 [12,14,15,23] .empty .empty)) (.node 1101592010754 [12,14,15,23] (.node 1101592010753 [37,49,38,50,51] .empty .empty) (.node 1101592018944 [7,13,14,15,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk1 : LaneHints := (.node 1101659127809 [8,12] (.node 1101659119616 [7,13,11] (.node 1101659111425 [12,14,15,23] (.node 1101659111424 [7,13,25] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [8,11] .empty .empty)) (.node 1101659119618 [8,12] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [7,13,25] .empty .empty))) (.node 1101726228480 [7,13,14,15,25] (.node 1101726220289 [11] (.node 1101726220288 [7,8] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [66,67,68,69,70] .empty .empty)) (.node 1101726228482 [8,60] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk2 : LaneHints := .node 1101592018945 [8,11] residueSplitUniformBenchRoot18R071P03HintChunk0 residueSplitUniformBenchRoot18R071P03HintChunk1
private def residueSplitUniformBenchRoot18R071P03HintChunk3 : LaneHints := (.node 1101793345538 [12,14,15,23] (.node 1101793337344 [7,13,14,15,25] (.node 1101793329153 [8,62,37,38] (.node 1101793329152 [7,13,11] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [12,14,15,23] .empty .empty)) (.node 1101793345536 [7,8] (.node 1101793337346 [23] (.node 1101793337345 [8,11] .empty .empty) .empty) (.node 1101793345537 [37,49,38,50,51] .empty .empty))) (.node 1101860446209 [8,12] (.node 1101860438018 [8,11] (.node 1101860438017 [12,14,15,23] (.node 1101860438016 [7,13,25] .empty .empty) .empty) (.node 1101860446208 [7,13,25] .empty .empty)) (.node 1101860454400 [7,13,11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk4 : LaneHints := (.node 2201036554241 [6] (.node 2201036529671 [6] (.node 2201036529665 [17] (.node 2201036521480 [55,56] (.node 2201036521474 [9] .empty .empty) .empty) (.node 2201036529668 [16] .empty .empty)) (.node 2201036546053 [55,56] (.node 2201036546050 [9] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036570632 [79,80] (.node 2201036570626 [9] (.node 2201036554247 [76] (.node 2201036554244 [16] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578820 [6] (.node 2201036578817 [17] .empty .empty) (.node 2201036578823 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk5 : LaneHints := .node 1101860454402 [8,12] residueSplitUniformBenchRoot18R071P03HintChunk3 residueSplitUniformBenchRoot18R071P03HintChunk4
private def residueSplitUniformBenchRoot18R071P03HintChunk6 : LaneHints := .node 1101726236673 [12,14,15,37,49,38,50,51,78] residueSplitUniformBenchRoot18R071P03HintChunk2 residueSplitUniformBenchRoot18R071P03HintChunk5
private def residueSplitUniformBenchRoot18R071P03HintChunk7 : LaneHints := (.node 2201103663108 [20] (.node 2201103638535 [20] (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [34] .empty .empty) .empty) (.node 2201103638532 [41,44,31] .empty .empty)) (.node 2201103654919 [34] (.node 2201103654916 [18] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [6] .empty .empty))) (.node 2201103687681 [6] (.node 2201103679492 [2] (.node 2201103679489 [34] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679495 [18] .empty .empty)) (.node 2201237848066 [9] (.node 2201103687684 [2] .empty .empty) (.node 2201237848069 [26,28,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk8 : LaneHints := (.node 2201237889031 [17] (.node 2201237872645 [26,27,28,32] (.node 2201237864455 [6] (.node 2201237864452 [53] (.node 2201237864449 [16] .empty .empty) .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237889025 [16] (.node 2201237872648 [30] .empty .empty) (.node 2201237889028 [6] .empty .empty))) (.node 2201237913604 [65] (.node 2201237897224 [27,43,32] (.node 2201237897221 [2] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237913601 [6] .empty .empty)) (.node 2201304956929 [18] (.node 2201237913607 [17] .empty .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk9 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot18R071P03HintChunk7 residueSplitUniformBenchRoot18R071P03HintChunk8
private def residueSplitUniformBenchRoot18R071P03HintChunk10 : LaneHints := (.node 2201304997895 [31] (.node 2201304981508 [19] (.node 2201304973319 [20] (.node 2201304973316 [6] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997889 [20] (.node 2201304981511 [18] .empty .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305022468 [6] (.node 2201305006087 [2] (.node 2201305006084 [18] (.node 2201305006081 [19] .empty .empty) .empty) (.node 2201305022465 [41,44,73] .empty .empty)) (.node 2201439174658 [9] (.node 2201305022471 [2] .empty .empty) (.node 2201439174661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk11 : LaneHints := (.node 2201439207431 [6] (.node 2201439199237 [30] (.node 2201439182855 [16] (.node 2201439182852 [6] (.node 2201439182849 [42] .empty .empty) .empty) (.node 2201439199234 [9] .empty .empty)) (.node 2201439207425 [53] (.node 2201439199240 [26,27,28,32] .empty .empty) (.node 2201439207428 [17] .empty .empty))) (.node 2201439232004 [17] (.node 2201439223816 [2] (.node 2201439223813 [27,43,32] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232007 [16] .empty .empty) (.node 2201506283527 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk12 : LaneHints := .node 2201439174664 [26,28,30] residueSplitUniformBenchRoot18R071P03HintChunk10 residueSplitUniformBenchRoot18R071P03HintChunk11
private def residueSplitUniformBenchRoot18R071P03HintChunk13 : LaneHints := .node 2201304956935 [19] residueSplitUniformBenchRoot18R071P03HintChunk9 residueSplitUniformBenchRoot18R071P03HintChunk12
private def residueSplitUniformBenchRoot18R071P03HintChunk14 : LaneHints := .node 2201103630337 [18] residueSplitUniformBenchRoot18R071P03HintChunk6 residueSplitUniformBenchRoot18R071P03HintChunk13
private def residueSplitUniformBenchRoot18R071P03HintChunk15 : LaneHints := (.node 2201506340865 [31] (.node 2201506316289 [2] (.node 2201506308097 [19] (.node 2201506291719 [6] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332673 [31] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201640517633 [17] (.node 2201640501250 [9] (.node 2201506340871 [2] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201640501256 [55,56] .empty .empty)) (.node 2201640517639 [42] (.node 2201640517636 [6] .empty .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk16 : LaneHints := (.node 2201640566788 [16] (.node 2201640550402 [9] (.node 2201640542212 [16] (.node 2201640542209 [6] (.node 2201640525832 [79,80] .empty .empty) .empty) (.node 2201640542215 [76] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [55,56] .empty .empty) (.node 2201640566785 [17] .empty .empty))) (.node 2201707626497 [6] (.node 2201707610116 [34] (.node 2201707610113 [18] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707634689 [34] (.node 2201707626500 [2] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk17 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot18R071P03HintChunk15 residueSplitUniformBenchRoot18R071P03HintChunk16
private def residueSplitUniformBenchRoot18R071P03HintChunk18 : LaneHints := (.node 2201841827842 [9] (.node 2201707659268 [18] (.node 2201707651079 [2] (.node 2201707651076 [20] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707675652 [41,44,31] (.node 2201707675649 [2] (.node 2201707659271 [34] .empty .empty) .empty) (.node 2201707675655 [20] .empty .empty))) (.node 2201841836039 [17] (.node 2201841836033 [6] (.node 2201841827848 [2] (.node 2201841827845 [26,28,30] .empty .empty) .empty) (.node 2201841836036 [65] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [9] .empty .empty) (.node 2201841852424 [27,43,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk19 : LaneHints := (.node 2201908936705 [18] (.node 2201841877000 [30] (.node 2201841876994 [9] (.node 2201841860615 [17] (.node 2201841860612 [6] .empty .empty) .empty) (.node 2201841876997 [26,27,28,32] .empty .empty)) (.node 2201841885188 [53] (.node 2201841885185 [16] .empty .empty) (.node 2201841885191 [6] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [41,44,73] (.node 2201908936711 [19] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908961284 [18] (.node 2201908961281 [19] .empty .empty) (.node 2201908961287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk20 : LaneHints := .node 2201841860609 [16] residueSplitUniformBenchRoot18R071P03HintChunk18 residueSplitUniformBenchRoot18R071P03HintChunk19
private def residueSplitUniformBenchRoot18R071P03HintChunk21 : LaneHints := .node 2201707634695 [18] residueSplitUniformBenchRoot18R071P03HintChunk17 residueSplitUniformBenchRoot18R071P03HintChunk20
private def residueSplitUniformBenchRoot18R071P03HintChunk22 : LaneHints := (.node 2202043154437 [2] (.node 2201908985863 [18] (.node 2201908985857 [2] (.node 2201908969479 [31] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908985860 [19] .empty .empty)) (.node 2201908994055 [20] (.node 2201908994052 [6] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154434 [9] .empty .empty))) (.node 2202043179010 [9] (.node 2202043170820 [17] (.node 2202043170817 [6] (.node 2202043154440 [26,28,30] .empty .empty) .empty) (.node 2202043170823 [16] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [27,43,32] .empty .empty) (.node 2202043195393 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk23 : LaneHints := (.node 2202110263303 [19] (.node 2202043219969 [42] (.node 2202043203589 [30] (.node 2202043203586 [9] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043203592 [26,27,28,32] .empty .empty)) (.node 2202043219975 [16] (.node 2202043219972 [6] .empty .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110287876 [19] (.node 2202110279687 [2] (.node 2202110279684 [20] (.node 2202110279681 [31] .empty .empty) .empty) (.node 2202110287873 [31] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) (.node 2202110304263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk24 : LaneHints := .node 2202043195396 [17] residueSplitUniformBenchRoot18R071P03HintChunk22 residueSplitUniformBenchRoot18R071P03HintChunk23
private def residueSplitUniformBenchRoot18R071P03HintChunk25 : LaneHints := (.node 3300548198417 [1] (.node 3300548149253 [35,21,10] (.node 2202110328836 [2] (.node 2202110328833 [20] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty)) (.node 3300548149271 [0] (.node 3300548149262 [1] .empty .empty) (.node 3300548198408 [22] .empty .empty))) (.node 3300548272136 [1] (.node 3300548222990 [0] (.node 3300548222981 [1] (.node 3300548198426 [0] .empty .empty) .empty) (.node 3300548222999 [35,21,10] .empty .empty)) (.node 3300548272154 [22] (.node 3300548272145 [0] .empty .empty) (.node 3300548296709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk26 : LaneHints := (.node 3300615389200 [0] (.node 3300615315463 [3] (.node 3300548345873 [22] (.node 3300548345864 [0] (.node 3300548296727 [1] .empty .empty) .empty) (.node 3300548345882 [1] .empty .empty)) (.node 3300615315481 [4] (.node 3300615315472 [1] .empty .empty) (.node 3300615389191 [3] .empty .empty))) (.node 3301017911300 [1] (.node 3300615462928 [48] (.node 3300615462919 [3] (.node 3300615389209 [4] .empty .empty) .empty) (.node 3300615462937 [4] .empty .empty)) (.node 3301017911318 [5] (.node 3301017911309 [0] .empty .empty) (.node 3301017935879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk27 : LaneHints := .node 3300548296718 [35,21,10] residueSplitUniformBenchRoot18R071P03HintChunk25 residueSplitUniformBenchRoot18R071P03HintChunk26
private def residueSplitUniformBenchRoot18R071P03HintChunk28 : LaneHints := .node 2202110312449 [19] residueSplitUniformBenchRoot18R071P03HintChunk24 residueSplitUniformBenchRoot18R071P03HintChunk27
private def residueSplitUniformBenchRoot18R071P03HintChunk29 : LaneHints := .node 2201908969473 [20] residueSplitUniformBenchRoot18R071P03HintChunk21 residueSplitUniformBenchRoot18R071P03HintChunk28
private def residueSplitUniformBenchRoot18R071P03HintChunk30 : LaneHints := .node 2201506291713 [20] residueSplitUniformBenchRoot18R071P03HintChunk14 residueSplitUniformBenchRoot18R071P03HintChunk29
private def residueSplitUniformBenchRoot18R071P03HintChunk31 : LaneHints := (.node 3301018009625 [0] (.node 3301017985028 [5] (.node 3301017944077 [3] (.node 3301017944068 [4] (.node 3301017935897 [24] .empty .empty) .empty) (.node 3301017944086 [1] .empty .empty)) (.node 3301018009607 [33] (.node 3301017985046 [0] (.node 3301017985037 [1] .empty .empty) .empty) (.node 3301018009616 [5] .empty .empty))) (.node 3301018058765 [5] (.node 3301018017814 [0] (.node 3301018017805 [3] (.node 3301018017796 [4] .empty .empty) .empty) (.node 3301018058756 [0] .empty .empty)) (.node 3301018083335 [0] (.node 3301018058774 [1] .empty .empty) (.node 3301018083344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk32 : LaneHints := (.node 3301152153626 [0] (.node 3301152129038 [0] (.node 3301018091542 [33] (.node 3301018091533 [3] (.node 3301018091524 [4] .empty .empty) .empty) (.node 3301152129029 [1] .empty .empty)) (.node 3301152153608 [40,54] (.node 3301152129047 [45,10] .empty .empty) (.node 3301152153617 [1] .empty .empty))) (.node 3301152227345 [40,54] (.node 3301152202775 [0] (.node 3301152202766 [1] (.node 3301152202757 [10] .empty .empty) .empty) (.node 3301152227336 [0] .empty .empty)) (.node 3301152276485 [0] (.node 3301152227354 [1] .empty .empty) (.node 3301152276494 [46,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk33 : LaneHints := .node 3301018083353 [5] residueSplitUniformBenchRoot18R071P03HintChunk31 residueSplitUniformBenchRoot18R071P03HintChunk32
private def residueSplitUniformBenchRoot18R071P03HintChunk34 : LaneHints := (.node 3301219401735 [4] (.node 3301219254288 [3] (.node 3301152301082 [40,74] (.node 3301152301073 [0] (.node 3301152301064 [1] .empty .empty) .empty) (.node 3301219254279 [4] .empty .empty)) (.node 3301219328016 [3] (.node 3301219328007 [4] (.node 3301219254297 [0] .empty .empty) .empty) (.node 3301219328025 [1] .empty .empty))) (.node 3301621891094 [5] (.node 3301621891076 [0] (.node 3301219401753 [29] (.node 3301219401744 [3] .empty .empty) .empty) (.node 3301621891085 [24] .empty .empty)) (.node 3301621932045 [4] (.node 3301621932036 [0] .empty .empty) (.node 3301621932054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk35 : LaneHints := (.node 3301622013959 [1] (.node 3301621964822 [0] (.node 3301621964804 [24] (.node 3301621940249 [5] (.node 3301621940240 [1] .empty .empty) .empty) (.node 3301621964813 [5] .empty .empty)) (.node 3301622005773 [4] (.node 3301622005764 [1] .empty .empty) (.node 3301622005782 [3] .empty .empty))) (.node 3301622038550 [24] (.node 3301622038532 [5] (.node 3301622013977 [47,48] (.node 3301622013968 [5] .empty .empty) .empty) (.node 3301622038541 [0] .empty .empty)) (.node 3301622079501 [4] (.node 3301622079492 [29] .empty .empty) (.node 3301622079510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk36 : LaneHints := .node 3301621940231 [33] residueSplitUniformBenchRoot18R071P03HintChunk34 residueSplitUniformBenchRoot18R071P03HintChunk35
private def residueSplitUniformBenchRoot18R071P03HintChunk37 : LaneHints := .node 3301152276503 [1] residueSplitUniformBenchRoot18R071P03HintChunk33 residueSplitUniformBenchRoot18R071P03HintChunk36
private def residueSplitUniformBenchRoot18R071P03HintChunk38 : LaneHints := (.node 3301756182542 [1] (.node 3301756108823 [1] (.node 3301756108805 [0] (.node 3301622087705 [1] (.node 3301622087696 [71,75,77] .empty .empty) .empty) (.node 3301756108814 [45,22,36,10] .empty .empty)) (.node 3301756157978 [1] (.node 3301756157969 [21,39] (.node 3301756157960 [0] .empty .empty) .empty) (.node 3301756182533 [46,22,36,10] .empty .empty))) (.node 3301756256261 [1] (.node 3301756231697 [1] (.node 3301756231688 [21,39] (.node 3301756182551 [0] .empty .empty) .empty) (.node 3301756231706 [0] .empty .empty)) (.node 3301756256279 [22,36,10] (.node 3301756256270 [0] .empty .empty) (.node 3301756305416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk39 : LaneHints := (.node 3301823422480 [4] (.node 3301823348743 [29] (.node 3301823275024 [4] (.node 3301823275015 [0] (.node 3301756305434 [21,39] .empty .empty) .empty) (.node 3301823275033 [3] .empty .empty)) (.node 3301823348761 [3] (.node 3301823348752 [4] .empty .empty) (.node 3301823422471 [1] .empty .empty))) (.node 3302225895431 [5] (.node 3302225870861 [1] (.node 3302225870852 [72] (.node 3301823422489 [3] .empty .empty) .empty) (.node 3302225870870 [5] .empty .empty)) (.node 3302225895449 [0] (.node 3302225895440 [1] .empty .empty) (.node 3302225903620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk40 : LaneHints := .node 3301756305425 [0] residueSplitUniformBenchRoot18R071P03HintChunk38 residueSplitUniformBenchRoot18R071P03HintChunk39
private def residueSplitUniformBenchRoot18R071P03HintChunk41 : LaneHints := (.node 3302225977357 [47,64,29] (.node 3302225969159 [0] (.node 3302225944589 [52] (.node 3302225944580 [5] (.node 3302225903638 [4] .empty .empty) .empty) (.node 3302225944598 [1] .empty .empty)) (.node 3302225969177 [1] (.node 3302225969168 [5] .empty .empty) (.node 3302225977348 [3] .empty .empty))) (.node 3302226042887 [1] (.node 3302226018317 [5] (.node 3302226018308 [1] (.node 3302225977366 [4] .empty .empty) .empty) (.node 3302226018326 [52] .empty .empty)) (.node 3302226042905 [5] (.node 3302226042896 [0] .empty .empty) (.node 3302226051076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk42 : LaneHints := (.node 3302360162318 [35,21,10] (.node 3302360113160 [0] (.node 3302360088590 [1] (.node 3302360088581 [35,21,10] (.node 3302226051094 [4] .empty .empty) .empty) (.node 3302360088599 [0] .empty .empty)) (.node 3302360113178 [1] (.node 3302360113169 [22] .empty .empty) (.node 3302360162309 [0] .empty .empty))) (.node 3302360236037 [1] (.node 3302360186897 [0] (.node 3302360186888 [1] (.node 3302360162327 [1] .empty .empty) .empty) (.node 3302360186906 [22] .empty .empty)) (.node 3302360236055 [35,21,10] (.node 3302360236046 [0] .empty .empty) (.node 3302360260616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk43 : LaneHints := .node 3302226051085 [1] residueSplitUniformBenchRoot18R071P03HintChunk41 residueSplitUniformBenchRoot18R071P03HintChunk42
private def residueSplitUniformBenchRoot18R071P03HintChunk44 : LaneHints := .node 3302225903629 [0] residueSplitUniformBenchRoot18R071P03HintChunk40 residueSplitUniformBenchRoot18R071P03HintChunk43
private def residueSplitUniformBenchRoot18R071P03HintChunk45 : LaneHints := .node 3301622087687 [5] residueSplitUniformBenchRoot18R071P03HintChunk37 residueSplitUniformBenchRoot18R071P03HintChunk44
private def residueSplitUniformBenchRoot18R071P03HintChunk46 : LaneHints := (.node 3302427361305 [4] (.node 3302427287559 [3] (.node 3302427213840 [48] (.node 3302427213831 [3] (.node 3302360260634 [0] .empty .empty) .empty) (.node 3302427213849 [4] .empty .empty)) (.node 3302427361287 [3] (.node 3302427287577 [4] (.node 3302427287568 [0] .empty .empty) .empty) (.node 3302427361296 [1] .empty .empty))) (.node 3302829891597 [3] (.node 3302829850646 [5] (.node 3302829850637 [0] (.node 3302829850628 [1] .empty .empty) .empty) (.node 3302829891588 [4] .empty .empty)) (.node 3302829899783 [0] (.node 3302829891606 [33] .empty .empty) (.node 3302829899792 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk47 : LaneHints := (.node 3302829973529 [0] (.node 3302829965325 [3] (.node 3302829924374 [1] (.node 3302829924365 [5] (.node 3302829924356 [0] .empty .empty) .empty) (.node 3302829965316 [4] .empty .empty)) (.node 3302829973511 [33] (.node 3302829965334 [0] .empty .empty) (.node 3302829973520 [5] .empty .empty))) (.node 3302830039053 [3] (.node 3302829998102 [0] (.node 3302829998093 [1] (.node 3302829998084 [5] .empty .empty) .empty) (.node 3302830039044 [4] .empty .empty)) (.node 3302830047239 [5] (.node 3302830039062 [1] .empty .empty) (.node 3302830047248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk48 : LaneHints := .node 3302829899801 [5] residueSplitUniformBenchRoot18R071P03HintChunk46 residueSplitUniformBenchRoot18R071P03HintChunk47
private def residueSplitUniformBenchRoot18R071P03HintChunk49 : LaneHints := (.node 3302964142103 [1] (.node 3302964117521 [0] (.node 3302964068375 [45,10] (.node 3302964068366 [0] (.node 3302964068357 [1] .empty .empty) .empty) (.node 3302964117512 [1] .empty .empty)) (.node 3302964142085 [0] (.node 3302964117530 [40,74] .empty .empty) (.node 3302964142094 [46,10] .empty .empty))) (.node 3302964215822 [1] (.node 3302964191258 [1] (.node 3302964191249 [40,54] (.node 3302964191240 [0] .empty .empty) .empty) (.node 3302964215813 [10] .empty .empty)) (.node 3302964264968 [40,54] (.node 3302964215831 [0] .empty .empty) (.node 3302964264977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk50 : LaneHints := (.node 3303031382041 [0] (.node 3303031308304 [3] (.node 3303031234585 [29] (.node 3303031234576 [3] (.node 3303031234567 [4] .empty .empty) .empty) (.node 3303031308295 [4] .empty .empty)) (.node 3303031382023 [4] (.node 3303031308313 [1] .empty .empty) (.node 3303031382032 [3] .empty .empty))) (.node 3303433854992 [71,75,77] (.node 3303433830422 [5] (.node 3303433830413 [24] (.node 3303433830404 [0] .empty .empty) .empty) (.node 3303433854983 [5] .empty .empty)) (.node 3303433863172 [29] (.node 3303433855001 [1] .empty .empty) (.node 3303433863181 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk51 : LaneHints := .node 3302964264986 [0] residueSplitUniformBenchRoot18R071P03HintChunk49 residueSplitUniformBenchRoot18R071P03HintChunk50
private def residueSplitUniformBenchRoot18R071P03HintChunk52 : LaneHints := .node 3302830047257 [24] residueSplitUniformBenchRoot18R071P03HintChunk48 residueSplitUniformBenchRoot18R071P03HintChunk51
private def residueSplitUniformBenchRoot18R071P03HintChunk53 : LaneHints := (.node 3303433977860 [24] (.node 3303433928720 [5] (.node 3303433904150 [24] (.node 3303433904141 [0] (.node 3303433904132 [5] .empty .empty) .empty) (.node 3303433928711 [1] .empty .empty)) (.node 3303433936909 [4] (.node 3303433936900 [1] (.node 3303433928729 [47,48] .empty .empty) .empty) (.node 3303433936918 [3] .empty .empty))) (.node 3303434002457 [5] (.node 3303434002439 [33] (.node 3303433977878 [0] (.node 3303433977869 [5] .empty .empty) .empty) (.node 3303434002448 [1] .empty .empty)) (.node 3303434010637 [4] (.node 3303434010628 [0] .empty .empty) (.node 3303434010646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk54 : LaneHints := (.node 3303568146440 [21,39] (.node 3303568072730 [21,39] (.node 3303568072712 [1] (.node 3303568048151 [1] (.node 3303568048142 [45,22,36,10] .empty .empty) .empty) (.node 3303568072721 [0] .empty .empty)) (.node 3303568121870 [0] (.node 3303568121861 [1] .empty .empty) (.node 3303568121879 [22,36,10] .empty .empty))) (.node 3303568195607 [0] (.node 3303568195589 [46,22,36,10] (.node 3303568146458 [0] (.node 3303568146449 [1] .empty .empty) .empty) (.node 3303568195598 [1] .empty .empty)) (.node 3303568220177 [21,39] (.node 3303568220168 [0] .empty .empty) (.node 3303568220186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk55 : LaneHints := .node 3303568048133 [0] residueSplitUniformBenchRoot18R071P03HintChunk53 residueSplitUniformBenchRoot18R071P03HintChunk54
private def residueSplitUniformBenchRoot18R071P03HintChunk56 : LaneHints := (.node 3304037810180 [72] (.node 3303635247129 [3] (.node 3303635247111 [29] (.node 3303635173401 [3] (.node 3303635173392 [4] .empty .empty) .empty) (.node 3303635247120 [4] .empty .empty)) (.node 3303635320848 [4] (.node 3303635320839 [0] .empty .empty) (.node 3303635320857 [3] .empty .empty))) (.node 3304037851158 [4] (.node 3304037851140 [3] (.node 3304037810198 [5] (.node 3304037810189 [1] .empty .empty) .empty) (.node 3304037851149 [1] .empty .empty)) (.node 3304037859344 [0] (.node 3304037859335 [1] .empty .empty) (.node 3304037859353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk57 : LaneHints := (.node 3304037957636 [5] (.node 3304037924886 [4] (.node 3304037924868 [3] (.node 3304037883926 [52] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037924877 [47,64,29] .empty .empty)) (.node 3304037933072 [5] (.node 3304037933063 [0] .empty .empty) (.node 3304037933081 [1] .empty .empty))) (.node 3304037998614 [4] (.node 3304037998596 [3] (.node 3304037957654 [1] (.node 3304037957645 [52] .empty .empty) .empty) (.node 3304037998605 [0] .empty .empty)) (.node 3304038006800 [1] (.node 3304038006791 [5] .empty .empty) (.node 3304038006809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P03HintChunk58 : LaneHints := .node 3304037883908 [1] residueSplitUniformBenchRoot18R071P03HintChunk56 residueSplitUniformBenchRoot18R071P03HintChunk57
private def residueSplitUniformBenchRoot18R071P03HintChunk59 : LaneHints := .node 3303635173383 [1] residueSplitUniformBenchRoot18R071P03HintChunk55 residueSplitUniformBenchRoot18R071P03HintChunk58
private def residueSplitUniformBenchRoot18R071P03HintChunk60 : LaneHints := .node 3303433863190 [3] residueSplitUniformBenchRoot18R071P03HintChunk52 residueSplitUniformBenchRoot18R071P03HintChunk59
private def residueSplitUniformBenchRoot18R071P03HintChunk61 : LaneHints := .node 3302360260625 [1] residueSplitUniformBenchRoot18R071P03HintChunk45 residueSplitUniformBenchRoot18R071P03HintChunk60
private def residueSplitUniformBenchRoot18R071P03HintChunk62 : LaneHints := .node 3301017935888 [0] residueSplitUniformBenchRoot18R071P03HintChunk30 residueSplitUniformBenchRoot18R071P03HintChunk61
def residueSplitUniformBenchRoot18R071P03Hints : LaneHints := residueSplitUniformBenchRoot18R071P03HintChunk62
theorem residueSplitUniformBenchRoot18R071P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P03Atoms residueSplitUniformBenchRoot18R071P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P03Atoms residueSplitUniformBenchRoot18R071P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P04Shot4,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P04Shot7,residueSplitUniformBenchRoot18R071P04Shot6,residueSplitUniformBenchRoot18R071P04Shot5,residueSplitUniformBenchRoot18R071P04Shot13,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P04Shot21,residueSplitUniformBenchRoot18R071P04Shot22,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P01Shot71]
def residueSplitUniformBenchRoot18R071P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R071P04Same : residueSplitUniformBenchRoot18R071P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P04HintChunk0 : LaneHints := (.node 1101524910082 [2,6] (.node 1101524901888 [2,6] (.node 1101524893696 [2,3] (.node 2080374784 [17,18,19,20,22] (.node 2013265920 [17,18,19,20,22] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [3,7] (.node 1101524901890 [4] (.node 1101524901889 [3,7] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [14,25,15,26,27] (.node 1101592002562 [3,6] (.node 1101592002561 [2,21,14,15] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [2,4] .empty .empty)) (.node 1101592018945 [2,4] (.node 1101592018944 [3,6] (.node 1101592010754 [3,6] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [7] (.node 1101659119616 [4] (.node 1101659111426 [2,4] (.node 1101659111425 [3,10] .empty .empty) .empty) (.node 1101659119618 [2,3] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [4] (.node 1101659127809 [2,3] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [3,7] (.node 1101726228482 [2,6] (.node 1101726228481 [4] (.node 1101726228480 [3,7] .empty .empty) .empty) (.node 1101726236672 [2,6] .empty .empty)) (.node 1101793329153 [2,21,14,15] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot18R071P04HintChunk0 residueSplitUniformBenchRoot18R071P04HintChunk1
private def residueSplitUniformBenchRoot18R071P04HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [7] (.node 1101793345536 [2,4] (.node 1101793337346 [10] (.node 1101793337345 [2,4] .empty .empty) .empty) (.node 1101793345538 [3,6] (.node 1101793345537 [14,25,15,26,27] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [2,4] (.node 1101860438017 [3,10] .empty .empty) .empty) (.node 1101860446209 [2,3] .empty .empty))) (.node 2201103630340 [13] (.node 1101860454402 [2,3] (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk4 : LaneHints := (.node 2201103687684 [0] (.node 2201103663111 [0] (.node 2201103663105 [5] (.node 2201103654919 [1] (.node 2201103654916 [11] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679492 [0] (.node 2201103679489 [13] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty))) (.node 2201304973313 [0] (.node 2201304956932 [0] (.node 2201304956929 [8] (.node 2201103687687 [5] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973319 [5] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot18R071P04HintChunk3 residueSplitUniformBenchRoot18R071P04HintChunk4
private def residueSplitUniformBenchRoot18R071P04HintChunk6 : LaneHints := .node 1101793337344 [3,6] residueSplitUniformBenchRoot18R071P04HintChunk2 residueSplitUniformBenchRoot18R071P04HintChunk5
private def residueSplitUniformBenchRoot18R071P04HintChunk7 : LaneHints := (.node 2201506283524 [8] (.node 2201305006087 [0] (.node 2201304997895 [16] (.node 2201304997892 [0] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006084 [8] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [1] (.node 2201305022465 [23,24,28] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506308097 [5] (.node 2201506291716 [0] (.node 2201506291713 [12] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506291719 [9] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [1] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk8 : LaneHints := (.node 2201707626497 [9] (.node 2201506340868 [1] (.node 2201506332679 [0] (.node 2201506332676 [5] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506340865 [16] .empty .empty)) (.node 2201707610116 [13] (.node 2201707610113 [11] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [13] (.node 2201707626503 [5] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [1] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk9 : LaneHints := .node 2201506316295 [9] residueSplitUniformBenchRoot18R071P04HintChunk7 residueSplitUniformBenchRoot18R071P04HintChunk8
private def residueSplitUniformBenchRoot18R071P04HintChunk10 : LaneHints := (.node 2201908961281 [5] (.node 2201908936708 [0] (.node 2201707675652 [1] (.node 2201707675649 [0] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201908936705 [8] (.node 2201707675655 [12] .empty .empty) .empty)) (.node 2201908944900 [1] (.node 2201908944897 [23,24,28] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969479 [16] (.node 2201908969473 [5] (.node 2201908961287 [0] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [5] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk11 : LaneHints := (.node 2202110287879 [0] (.node 2202110279681 [16] (.node 2202110263300 [8] (.node 2202110263297 [0] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [8] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [9] (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [12] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328839 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P04HintChunk12 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot18R071P04HintChunk10 residueSplitUniformBenchRoot18R071P04HintChunk11
private def residueSplitUniformBenchRoot18R071P04HintChunk13 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot18R071P04HintChunk9 residueSplitUniformBenchRoot18R071P04HintChunk12
private def residueSplitUniformBenchRoot18R071P04HintChunk14 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot18R071P04HintChunk6 residueSplitUniformBenchRoot18R071P04HintChunk13
def residueSplitUniformBenchRoot18R071P04Hints : LaneHints := residueSplitUniformBenchRoot18R071P04HintChunk14
theorem residueSplitUniformBenchRoot18R071P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P04Atoms residueSplitUniformBenchRoot18R071P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P04Atoms residueSplitUniformBenchRoot18R071P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P05Shot10,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P05Shot25,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P01Shot44,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P05Shot44,residueSplitUniformBenchRoot18R071P05Shot83,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P02Shot69,residueSplitUniformBenchRoot18R071P02Shot71,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P02Shot64,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P01Shot5,residueSplitUniformBenchRoot18R071P01Shot6,residueSplitUniformBenchRoot18R071P05Shot14,residueSplitUniformBenchRoot18R071P04Shot13,residueSplitUniformBenchRoot18R071P01Shot17,residueSplitUniformBenchRoot18R071P01Shot18,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P05Shot26,residueSplitUniformBenchRoot18R071P05Shot27,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot42,residueSplitUniformBenchRoot18R071P01Shot43,residueSplitUniformBenchRoot18R071P02Shot63,residueSplitUniformBenchRoot18R071P02Shot65,residueSplitUniformBenchRoot18R071P01Shot79,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot9,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P05Shot54,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P05Shot41,residueSplitUniformBenchRoot18R071P03Shot46,residueSplitUniformBenchRoot18R071P01Shot45,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P02Shot61,residueSplitUniformBenchRoot18R071P05Shot74,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P03Shot73,residueSplitUniformBenchRoot18R071P02Shot70,residueSplitUniformBenchRoot18R071P02Shot72,residueSplitUniformBenchRoot18R071P05Shot94,residueSplitUniformBenchRoot18R071P05Shot95,residueSplitUniformBenchRoot18R071P05Shot98,residueSplitUniformBenchRoot18R071P05Shot102,residueSplitUniformBenchRoot18R071P01Shot35,residueSplitUniformBenchRoot18R071P01Shot36,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P01Shot39,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P03Shot69,residueSplitUniformBenchRoot18R071P05Shot76,residueSplitUniformBenchRoot18R071P01Shot77,residueSplitUniformBenchRoot18R071P05Shot90,residueSplitUniformBenchRoot18R071P01Shot83,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P01Shot50,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P01Shot71,residueSplitUniformBenchRoot18R071P01Shot87,residueSplitUniformBenchRoot18R071P01Shot92,residueSplitUniformBenchRoot18R071P01Shot93,residueSplitUniformBenchRoot18R071P01Shot95,residueSplitUniformBenchRoot18R071P05Shot109]
def residueSplitUniformBenchRoot18R071P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot18R071P05Same : residueSplitUniformBenchRoot18R071P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P05HintChunk0 : LaneHints := (.node 1101524910082 [12,80] (.node 1101524901888 [11,12] (.node 1101524893696 [11,12] (.node 2080374784 [77,78,79,81,83] (.node 2013265920 [77,78,79,81,83] .empty .empty) .empty) (.node 1101524893698 [85,86,87,88,89] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [11,22,23,24,39] (.node 1101524901890 [18] (.node 1101524901889 [21,23,24,53,69,54,70,71,92] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [53,69,54,70,71] (.node 1101592002562 [21,23,24,38] (.node 1101592002561 [12,82,53,54] (.node 1101592002560 [11,22,18] .empty .empty) .empty) (.node 1101592010752 [11,12] .empty .empty)) (.node 1101592018945 [12,18] (.node 1101592018944 [11,22,23,24,39] (.node 1101592010754 [21,23,24,38] .empty .empty) .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk1 : LaneHints := (.node 1101726220289 [18] (.node 1101659119618 [12,21] (.node 1101659119616 [11,22,18] (.node 1101659111426 [12,18] (.node 1101659111425 [21,23,24,38] .empty .empty) .empty) (.node 1101659119617 [38] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [12,21] (.node 1101659127808 [11,22,39] .empty .empty) .empty) (.node 1101726220288 [11,12] .empty .empty))) (.node 1101726236672 [11,12] (.node 1101726228481 [18] (.node 1101726228480 [11,22,23,24,39] (.node 1101726220290 [85,86,87,88,89] .empty .empty) .empty) (.node 1101726228482 [12,80] .empty .empty)) (.node 1101793329152 [11,22,18] (.node 1101726236674 [18] (.node 1101726236673 [21,23,24,53,69,54,70,71,92] .empty .empty) .empty) (.node 1101793329153 [12,82,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk2 : LaneHints := .node 1101659111424 [11,22,39] residueSplitUniformBenchRoot18R071P05HintChunk0 residueSplitUniformBenchRoot18R071P05HintChunk1
private def residueSplitUniformBenchRoot18R071P05HintChunk3 : LaneHints := (.node 1101860446208 [11,22,39] (.node 1101793345537 [53,69,54,70,71] (.node 1101793337346 [38] (.node 1101793337345 [12,18] (.node 1101793337344 [11,22,23,24,39] .empty .empty) .empty) (.node 1101793345536 [11,12] .empty .empty)) (.node 1101860438017 [21,23,24,38] (.node 1101860438016 [11,22,39] (.node 1101793345538 [21,23,24,38] .empty .empty) .empty) (.node 1101860438018 [12,18] .empty .empty))) (.node 1101860454402 [12,21] (.node 1101860454400 [11,22,18] (.node 1101860446210 [18] (.node 1101860446209 [12,21] .empty .empty) .empty) (.node 1101860454401 [38] .empty .empty)) (.node 2201036529665 [28] (.node 2201036521480 [44,73,76] (.node 2201036521474 [13] .empty .empty) .empty) (.node 2201036529668 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk4 : LaneHints := (.node 2201036578817 [28] (.node 2201036554244 [27] (.node 2201036546056 [0] (.node 2201036546053 [44,73,76] (.node 2201036546050 [13] .empty .empty) .empty) (.node 2201036554241 [8] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [13] (.node 2201036554247 [91] .empty .empty) .empty) (.node 2201036570632 [93,94] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [47] (.node 2201036578823 [66] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201103630340 [48] .empty .empty)) (.node 2201103638535 [32] (.node 2201103638532 [65,68,57] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk5 : LaneHints := .node 2201036529671 [8] residueSplitUniformBenchRoot18R071P05HintChunk3 residueSplitUniformBenchRoot18R071P05HintChunk4
private def residueSplitUniformBenchRoot18R071P05HintChunk6 : LaneHints := .node 1101793329154 [21,23,24,38] residueSplitUniformBenchRoot18R071P05HintChunk2 residueSplitUniformBenchRoot18R071P05HintChunk5
private def residueSplitUniformBenchRoot18R071P05HintChunk7 : LaneHints := (.node 2201237848066 [13] (.node 2201103679489 [48] (.node 2201103663108 [32] (.node 2201103663105 [8] (.node 2201103654919 [48] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103687681 [8] (.node 2201103679495 [47] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201237864455 [8] (.node 2201237864449 [27] (.node 2201237848072 [0] (.node 2201237848069 [40,42,45] .empty .empty) .empty) (.node 2201237864452 [74] .empty .empty)) (.node 2201237872648 [45] (.node 2201237872645 [40,41,42,46] (.node 2201237872642 [13] .empty .empty) .empty) (.node 2201237889025 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk8 : LaneHints := (.node 2201304956935 [29] (.node 2201237913601 [8] (.node 2201237897221 [0] (.node 2201237897218 [13] (.node 2201237889031 [28] .empty .empty) .empty) (.node 2201237897224 [41,67,46] .empty .empty)) (.node 2201304956929 [26] (.node 2201237913607 [28] (.node 2201237913604 [84] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981508 [29] (.node 2201304973319 [32] (.node 2201304973316 [8] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [32] (.node 2201304981511 [26] .empty .empty) .empty) (.node 2201304997895 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk9 : LaneHints := .node 2201237889028 [8] residueSplitUniformBenchRoot18R071P05HintChunk7 residueSplitUniformBenchRoot18R071P05HintChunk8
private def residueSplitUniformBenchRoot18R071P05HintChunk10 : LaneHints := (.node 2201439182852 [8] (.node 2201305022471 [0] (.node 2201305022465 [65,68,90] (.node 2201305006087 [0] (.node 2201305006084 [26] .empty .empty) .empty) (.node 2201305022468 [8] .empty .empty)) (.node 2201439174664 [40,42,44,45] (.node 2201439174661 [0] (.node 2201439174658 [13] .empty .empty) .empty) (.node 2201439182849 [66] .empty .empty))) (.node 2201439207425 [74] (.node 2201439199237 [44,45] (.node 2201439199234 [13] (.node 2201439182855 [27] .empty .empty) .empty) (.node 2201439199240 [40,41,42,46] .empty .empty)) (.node 2201439223810 [13] (.node 2201439207431 [8] (.node 2201439207428 [28] .empty .empty) .empty) (.node 2201439223813 [41,67,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk11 : LaneHints := (.node 2201506308097 [29] (.node 2201506283524 [26] (.node 2201439232007 [27] (.node 2201439232004 [28] (.node 2201439232001 [8] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [32] (.node 2201506283527 [29] .empty .empty) .empty) (.node 2201506291719 [8] .empty .empty))) (.node 2201506332673 [26] (.node 2201506316289 [0] (.node 2201506308103 [26] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340865 [57] (.node 2201506332679 [0] (.node 2201506332676 [29] .empty .empty) .empty) (.node 2201506340868 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk12 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot18R071P05HintChunk10 residueSplitUniformBenchRoot18R071P05HintChunk11
private def residueSplitUniformBenchRoot18R071P05HintChunk13 : LaneHints := .node 2201305006081 [29] residueSplitUniformBenchRoot18R071P05HintChunk9 residueSplitUniformBenchRoot18R071P05HintChunk12
private def residueSplitUniformBenchRoot18R071P05HintChunk14 : LaneHints := .node 2201103654916 [47] residueSplitUniformBenchRoot18R071P05HintChunk6 residueSplitUniformBenchRoot18R071P05HintChunk13
private def residueSplitUniformBenchRoot18R071P05HintChunk15 : LaneHints := (.node 2201640542212 [27] (.node 2201640517639 [66] (.node 2201640517633 [28] (.node 2201640501256 [44,73,76] (.node 2201640501250 [13] .empty .empty) .empty) (.node 2201640517636 [8] .empty .empty)) (.node 2201640525832 [93,94] (.node 2201640525829 [0] (.node 2201640525826 [13] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty))) (.node 2201640566785 [28] (.node 2201640550405 [44,73,76] (.node 2201640550402 [13] (.node 2201640542215 [91] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201707610113 [47] (.node 2201640566791 [8] (.node 2201640566788 [27] .empty .empty) .empty) (.node 2201707610116 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk16 : LaneHints := (.node 2201707659268 [47] (.node 2201707634695 [47] (.node 2201707634689 [48] (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [32] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201841827842 [13] (.node 2201707675652 [65,68,57] (.node 2201707675649 [0] (.node 2201707659271 [48] .empty .empty) .empty) (.node 2201707675655 [32] .empty .empty)) (.node 2201841836033 [8] (.node 2201841827848 [0] (.node 2201841827845 [40,42,45] .empty .empty) .empty) (.node 2201841836036 [84] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk17 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot18R071P05HintChunk15 residueSplitUniformBenchRoot18R071P05HintChunk16
private def residueSplitUniformBenchRoot18R071P05HintChunk18 : LaneHints := (.node 2201841885185 [27] (.node 2201841860612 [8] (.node 2201841852424 [41,67,46] (.node 2201841852421 [0] (.node 2201841852418 [13] .empty .empty) .empty) (.node 2201841860609 [27] .empty .empty)) (.node 2201841876997 [40,41,42,46] (.node 2201841876994 [13] (.node 2201841860615 [28] .empty .empty) .empty) (.node 2201841877000 [45] .empty .empty))) (.node 2201908936711 [29] (.node 2201908936705 [26] (.node 2201841885191 [8] (.node 2201841885188 [74] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [8] (.node 2201908944897 [65,68,90] .empty .empty) .empty) (.node 2201908961281 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk19 : LaneHints := (.node 2201908994055 [32] (.node 2201908985857 [0] (.node 2201908969476 [0] (.node 2201908969473 [32] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [57] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [26] (.node 2201908985860 [29] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty))) (.node 2202043170820 [28] (.node 2202043154440 [40,42,44,45] (.node 2202043154437 [0] (.node 2202043154434 [13] .empty .empty) .empty) (.node 2202043170817 [8] .empty .empty)) (.node 2202043179013 [41,67,46] (.node 2202043179010 [13] (.node 2202043170823 [27] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk20 : LaneHints := .node 2201908961284 [26] residueSplitUniformBenchRoot18R071P05HintChunk18 residueSplitUniformBenchRoot18R071P05HintChunk19
private def residueSplitUniformBenchRoot18R071P05HintChunk21 : LaneHints := .node 2201841836039 [28] residueSplitUniformBenchRoot18R071P05HintChunk17 residueSplitUniformBenchRoot18R071P05HintChunk20
private def residueSplitUniformBenchRoot18R071P05HintChunk22 : LaneHints := (.node 2202110263300 [26] (.node 2202043203592 [40,41,42,46] (.node 2202043203586 [13] (.node 2202043195399 [8] (.node 2202043195396 [28] .empty .empty) .empty) (.node 2202043203589 [44,45] .empty .empty)) (.node 2202043219975 [27] (.node 2202043219972 [8] (.node 2202043219969 [66] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110287873 [26] (.node 2202110279684 [32] (.node 2202110279681 [57] (.node 2202110263303 [29] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [29] .empty .empty) .empty) (.node 2202110304263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk23 : LaneHints := (.node 3300548198417 [20,37] (.node 2202110328839 [8] (.node 2202110328833 [32] (.node 2202110312455 [26] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300548149271 [34,6,15,35] (.node 3300548149262 [19,16,17,60] (.node 3300548149253 [14,5,7] .empty .empty) .empty) (.node 3300548198408 [6] .empty .empty))) (.node 3300548272136 [20,37] (.node 3300548222990 [6,15,55,59] (.node 3300548222981 [33,19,36,16,17] (.node 3300548198426 [5,7] .empty .empty) .empty) (.node 3300548222999 [14,5,7] .empty .empty)) (.node 3300548296709 [33,6,15,36] (.node 3300548272154 [6] (.node 3300548272145 [5,7] .empty .empty) .empty) (.node 3300548296718 [14,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk24 : LaneHints := .node 2202110312449 [29] residueSplitUniformBenchRoot18R071P05HintChunk22 residueSplitUniformBenchRoot18R071P05HintChunk23
private def residueSplitUniformBenchRoot18R071P05HintChunk25 : LaneHints := (.node 3300615462919 [2] (.node 3300615315472 [52] (.node 3300548345882 [20,58] (.node 3300548345873 [6] (.node 3300548345864 [5,7] .empty .empty) .empty) (.node 3300615315463 [2] .empty .empty)) (.node 3300615389200 [52] (.node 3300615389191 [2] (.node 3300615315481 [3] .empty .empty) .empty) (.node 3300615389209 [3] .empty .empty))) (.node 3301017944086 [49] (.node 3301017944068 [3] (.node 3300615462937 [3] (.node 3300615462928 [52] .empty .empty) .empty) (.node 3301017944077 [2] .empty .empty)) (.node 3301018017814 [49] (.node 3301018017805 [2] (.node 3301018017796 [3] .empty .empty) .empty) (.node 3301018091524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk26 : LaneHints := (.node 3301152202775 [14,5,7] (.node 3301152153608 [19,37] (.node 3301152129038 [14,5,7] (.node 3301152129029 [6,15,55,20,59] (.node 3301018091542 [49] .empty .empty) .empty) (.node 3301152129047 [33,36,16,17] .empty .empty)) (.node 3301152202757 [16,17,60] (.node 3301152153626 [6] (.node 3301152153617 [5,7] .empty .empty) .empty) (.node 3301152202766 [34,6,15,35] .empty .empty))) (.node 3301152276494 [34,35,16,17] (.node 3301152227354 [5,7] (.node 3301152227345 [19,37] (.node 3301152227336 [6] .empty .empty) .empty) (.node 3301152276485 [14,5,7] .empty .empty)) (.node 3301152301073 [6] (.node 3301152301064 [5,7] (.node 3301152276503 [33,6,15,36] .empty .empty) .empty) (.node 3301152301082 [19,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk27 : LaneHints := .node 3301018091533 [2] residueSplitUniformBenchRoot18R071P05HintChunk25 residueSplitUniformBenchRoot18R071P05HintChunk26
private def residueSplitUniformBenchRoot18R071P05HintChunk28 : LaneHints := .node 3300548296727 [34,19,35,16,17] residueSplitUniformBenchRoot18R071P05HintChunk24 residueSplitUniformBenchRoot18R071P05HintChunk27
private def residueSplitUniformBenchRoot18R071P05HintChunk29 : LaneHints := .node 2202043195393 [74] residueSplitUniformBenchRoot18R071P05HintChunk21 residueSplitUniformBenchRoot18R071P05HintChunk28
private def residueSplitUniformBenchRoot18R071P05HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot18R071P05HintChunk14 residueSplitUniformBenchRoot18R071P05HintChunk29
private def residueSplitUniformBenchRoot18R071P05HintChunk31 : LaneHints := (.node 3301621932054 [2] (.node 3301219401735 [3] (.node 3301219328007 [3] (.node 3301219254297 [75,64] (.node 3301219254288 [2] .empty .empty) .empty) (.node 3301219328016 [2] .empty .empty)) (.node 3301621932036 [72] (.node 3301219401753 [43] (.node 3301219401744 [2] .empty .empty) .empty) (.node 3301621932045 [3] .empty .empty))) (.node 3301622079501 [3] (.node 3301622005782 [2] (.node 3301622005773 [3] (.node 3301622005764 [72] .empty .empty) .empty) (.node 3301622079492 [43] .empty .empty)) (.node 3301756108814 [33,6,15,36] (.node 3301756108805 [34,35,20,16,17] (.node 3301622079510 [2] .empty .empty) .empty) (.node 3301756108823 [14,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk32 : LaneHints := (.node 3301756256270 [33,20,36,16,17] (.node 3301756182551 [20,16,17,60] (.node 3301756182533 [34,6,15,35] (.node 3301756157978 [6] (.node 3301756157969 [5,7] .empty .empty) .empty) (.node 3301756182542 [14,5,7] .empty .empty)) (.node 3301756231706 [58] (.node 3301756231697 [6] (.node 3301756231688 [5,7] .empty .empty) .empty) (.node 3301756256261 [14,5,7] .empty .empty))) (.node 3301823275015 [75,64] (.node 3301756305425 [37] (.node 3301756305416 [6] (.node 3301756256279 [6,15,55,19,59] .empty .empty) .empty) (.node 3301756305434 [5,7] .empty .empty)) (.node 3301823348743 [43] (.node 3301823275033 [2] (.node 3301823275024 [3] .empty .empty) .empty) (.node 3301823348752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk33 : LaneHints := .node 3301756157960 [37] residueSplitUniformBenchRoot18R071P05HintChunk31 residueSplitUniformBenchRoot18R071P05HintChunk32
private def residueSplitUniformBenchRoot18R071P05HintChunk34 : LaneHints := (.node 3302226051085 [50,51,95] (.node 3302225903638 [3] (.node 3302225903620 [2] (.node 3301823422489 [2] (.node 3301823422480 [3] .empty .empty) .empty) (.node 3302225903629 [50,51,64] .empty .empty)) (.node 3302225977366 [3] (.node 3302225977357 [50,51,43] (.node 3302225977348 [2] .empty .empty) .empty) (.node 3302226051076 [2] .empty .empty))) (.node 3302360113160 [5,7] (.node 3302360088590 [19,16,17,60] (.node 3302360088581 [14,5,7] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302360088599 [34,6,15,35] .empty .empty)) (.node 3302360162309 [33,6,15,36] (.node 3302360113178 [20,58] (.node 3302360113169 [6] .empty .empty) .empty) (.node 3302360162318 [14,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk35 : LaneHints := (.node 3302427213831 [2] (.node 3302360236046 [6,15,55,59] (.node 3302360186906 [6] (.node 3302360186897 [5,7] (.node 3302360186888 [20,37] .empty .empty) .empty) (.node 3302360236037 [33,19,36,16,17] .empty .empty)) (.node 3302360260625 [20,37] (.node 3302360260616 [6] (.node 3302360236055 [14,5,7] .empty .empty) .empty) (.node 3302360260634 [5,7] .empty .empty))) (.node 3302427287577 [3] (.node 3302427287559 [2] (.node 3302427213849 [3] (.node 3302427213840 [52] .empty .empty) .empty) (.node 3302427287568 [52] .empty .empty)) (.node 3302427361305 [3] (.node 3302427361296 [52] (.node 3302427361287 [2] .empty .empty) .empty) (.node 3302829891588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk36 : LaneHints := .node 3302360162327 [34,19,35,16,17] residueSplitUniformBenchRoot18R071P05HintChunk34 residueSplitUniformBenchRoot18R071P05HintChunk35
private def residueSplitUniformBenchRoot18R071P05HintChunk37 : LaneHints := .node 3301823348761 [2] residueSplitUniformBenchRoot18R071P05HintChunk33 residueSplitUniformBenchRoot18R071P05HintChunk36
private def residueSplitUniformBenchRoot18R071P05HintChunk38 : LaneHints := (.node 3302964068375 [33,36,16,17] (.node 3302830039044 [3] (.node 3302829965325 [2] (.node 3302829965316 [3] (.node 3302829891606 [49] .empty .empty) .empty) (.node 3302829965334 [49] .empty .empty)) (.node 3302964068357 [6,15,55,20,59] (.node 3302830039062 [49] (.node 3302830039053 [2] .empty .empty) .empty) (.node 3302964068366 [14,5,7] .empty .empty))) (.node 3302964142094 [34,35,16,17] (.node 3302964117530 [19,58] (.node 3302964117521 [6] (.node 3302964117512 [5,7] .empty .empty) .empty) (.node 3302964142085 [14,5,7] .empty .empty)) (.node 3302964191249 [19,37] (.node 3302964191240 [6] (.node 3302964142103 [33,6,15,36] .empty .empty) .empty) (.node 3302964191258 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk39 : LaneHints := (.node 3303031308304 [2] (.node 3302964264986 [6] (.node 3302964264968 [19,37] (.node 3302964215831 [14,5,7] (.node 3302964215822 [34,6,15,35] .empty .empty) .empty) (.node 3302964264977 [5,7] .empty .empty)) (.node 3303031234585 [43] (.node 3303031234576 [2] (.node 3303031234567 [3] .empty .empty) .empty) (.node 3303031308295 [3] .empty .empty))) (.node 3303433863181 [3] (.node 3303031382041 [75,64] (.node 3303031382032 [2] (.node 3303031382023 [3] .empty .empty) .empty) (.node 3303433863172 [43] .empty .empty)) (.node 3303433936909 [3] (.node 3303433936900 [72] (.node 3303433863190 [2] .empty .empty) .empty) (.node 3303433936918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk40 : LaneHints := .node 3302964215813 [16,17,60] residueSplitUniformBenchRoot18R071P05HintChunk38 residueSplitUniformBenchRoot18R071P05HintChunk39
private def residueSplitUniformBenchRoot18R071P05HintChunk41 : LaneHints := (.node 3303568121870 [33,20,36,16,17] (.node 3303568048151 [14,5,7] (.node 3303568048133 [34,35,20,16,17] (.node 3303434010646 [2] (.node 3303434010637 [3] .empty .empty) .empty) (.node 3303568048142 [33,6,15,36] .empty .empty)) (.node 3303568072730 [5,7] (.node 3303568072721 [37] (.node 3303568072712 [6] .empty .empty) .empty) (.node 3303568121861 [14,5,7] .empty .empty))) (.node 3303568195589 [34,6,15,35] (.node 3303568146449 [6] (.node 3303568146440 [5,7] (.node 3303568121879 [6,15,55,19,59] .empty .empty) .empty) (.node 3303568146458 [58] .empty .empty)) (.node 3303568220168 [37] (.node 3303568195607 [20,16,17,60] (.node 3303568195598 [14,5,7] .empty .empty) .empty) (.node 3303568220177 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk42 : LaneHints := (.node 3304037851149 [50,51,95] (.node 3303635247129 [2] (.node 3303635247111 [43] (.node 3303635173401 [2] (.node 3303635173392 [3] .empty .empty) .empty) (.node 3303635247120 [3] .empty .empty)) (.node 3303635320857 [2] (.node 3303635320848 [3] (.node 3303635320839 [75,64] .empty .empty) .empty) (.node 3304037851140 [2] .empty .empty))) (.node 3304037998596 [2] (.node 3304037924877 [50,51,43] (.node 3304037924868 [2] (.node 3304037851158 [3] .empty .empty) .empty) (.node 3304037924886 [3] .empty .empty)) (.node 4400730955801 [1] (.node 3304037998614 [3] (.node 3304037998605 [50,51,64] .empty .empty) .empty) (.node 4400730955828 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk43 : LaneHints := .node 3303568220186 [6] residueSplitUniformBenchRoot18R071P05HintChunk41 residueSplitUniformBenchRoot18R071P05HintChunk42
private def residueSplitUniformBenchRoot18R071P05HintChunk44 : LaneHints := .node 3303434010628 [72] residueSplitUniformBenchRoot18R071P05HintChunk40 residueSplitUniformBenchRoot18R071P05HintChunk43
private def residueSplitUniformBenchRoot18R071P05HintChunk45 : LaneHints := .node 3302829891597 [2] residueSplitUniformBenchRoot18R071P05HintChunk37 residueSplitUniformBenchRoot18R071P05HintChunk44
private def residueSplitUniformBenchRoot18R071P05HintChunk46 : LaneHints := (.node 4401335271431 [9,10] (.node 4400731398196 [25] (.node 4400731177039 [63] (.node 4400731177012 [25] (.node 4400731176985 [1] .empty .empty) .empty) (.node 4400731398169 [1] .empty .empty)) (.node 4401335050274 [1] (.node 4401335050247 [9,10] (.node 4400731398223 [63] .empty .empty) .empty) (.node 4401335050301 [4] .empty .empty))) (.node 4401335492669 [4] (.node 4401335492615 [9,10] (.node 4401335271485 [4] (.node 4401335271458 [1] .empty .empty) .empty) (.node 4401335492642 [1] .empty .empty)) (.node 4401737678915 [4] (.node 4401737678888 [31] (.node 4401737678861 [10] .empty .empty) .empty) (.node 4401737900045 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk47 : LaneHints := (.node 4402543157327 [9,10] (.node 4402542936089 [61] (.node 4401738121256 [31] (.node 4401738121229 [10] (.node 4401737900099 [4] .empty .empty) .empty) (.node 4401738121283 [4] .empty .empty)) (.node 4402543157273 [61] (.node 4402542936143 [9,10] (.node 4402542936116 [1] .empty .empty) .empty) (.node 4402543157300 [1] .empty .empty))) (.node 4403146801186 [9,10] (.node 4402543378511 [9,10] (.node 4402543378484 [1] (.node 4402543378457 [61] .empty .empty) .empty) (.node 4403146801159 [4] .empty .empty)) (.node 4403147022370 [9,10] (.node 4403147022343 [4] (.node 4403146801213 [1] .empty .empty) .empty) (.node 4403147022397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk48 : LaneHints := .node 4401737900072 [31] residueSplitUniformBenchRoot18R071P05HintChunk46 residueSplitUniformBenchRoot18R071P05HintChunk47
private def residueSplitUniformBenchRoot18R071P05HintChunk49 : LaneHints := (.node 4403549921320 [31] (.node 4403549478979 [30] (.node 4403549478925 [4] (.node 4403147243581 [1] (.node 4403147243554 [9,10] .empty .empty) .empty) (.node 4403549478952 [31] .empty .empty)) (.node 4403549700163 [30] (.node 4403549700136 [31] (.node 4403549700109 [4] .empty .empty) .empty) (.node 4403549921293 [4] .empty .empty))) (.node 4404355055641 [9,10] (.node 4404354834484 [25] (.node 4404354834457 [9,10] (.node 4403549921347 [30] .empty .empty) .empty) (.node 4404354834511 [1] .empty .empty)) (.node 4404355276825 [9,10] (.node 4404355055695 [1] (.node 4404355055668 [25] .empty .empty) .empty) (.node 4404355276852 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk50 : LaneHints := (.node 4405361557517 [62] (.node 4404959150114 [4] (.node 4404958928957 [9,56] (.node 4404958928930 [4] (.node 4404958928903 [1] .empty .empty) .empty) (.node 4404959150087 [1] .empty .empty)) (.node 4404959371298 [4] (.node 4404959371271 [1] (.node 4404959150141 [9,56] .empty .empty) .empty) (.node 4404959371325 [9,56] .empty .empty))) (.node 4405361778755 [30] (.node 4405361778701 [62] (.node 4405361557571 [30] (.node 4405361557544 [4] .empty .empty) .empty) (.node 4405361778728 [4] .empty .empty)) (.node 4405361999939 [30] (.node 4405361999912 [4] (.node 4405361999885 [62] .empty .empty) .empty) (.node 4406166814745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk51 : LaneHints := .node 4404355276879 [1] residueSplitUniformBenchRoot18R071P05HintChunk49 residueSplitUniformBenchRoot18R071P05HintChunk50
private def residueSplitUniformBenchRoot18R071P05HintChunk52 : LaneHints := .node 4403147243527 [4] residueSplitUniformBenchRoot18R071P05HintChunk48 residueSplitUniformBenchRoot18R071P05HintChunk51
private def residueSplitUniformBenchRoot18R071P05HintChunk53 : LaneHints := (.node 4406770679869 [4] (.node 4406167257113 [1] (.node 4406167035956 [25] (.node 4406167035929 [1] (.node 4406166814799 [63] .empty .empty) .empty) (.node 4406167035983 [63] .empty .empty)) (.node 4406770679815 [9,10] (.node 4406167257167 [63] (.node 4406167257140 [25] .empty .empty) .empty) (.node 4406770679842 [1] .empty .empty))) (.node 4406771122210 [1] (.node 4406770901053 [4] (.node 4406770901026 [1] (.node 4406770900999 [9,10] .empty .empty) .empty) (.node 4406771122183 [9,10] .empty .empty)) (.node 4407173357608 [31] (.node 4407173357581 [10] (.node 4406771122237 [4] .empty .empty) .empty) (.node 4407173357635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk54 : LaneHints := (.node 4407978934324 [1] (.node 4407173800003 [4] (.node 4407173799949 [10] (.node 4407173578819 [4] (.node 4407173578792 [31] .empty .empty) .empty) (.node 4407173799976 [31] .empty .empty)) (.node 4407978713167 [9,10] (.node 4407978713140 [1] (.node 4407978713113 [61] .empty .empty) .empty) (.node 4407978934297 [61] .empty .empty))) (.node 4408582807559 [4] (.node 4407979155508 [1] (.node 4407979155481 [61] (.node 4407978934351 [9,10] .empty .empty) .empty) (.node 4407979155535 [9,10] .empty .empty)) (.node 4408583028743 [4] (.node 4408582807613 [1] (.node 4408582807586 [9,10] .empty .empty) .empty) (.node 4408583028770 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk55 : LaneHints := .node 4407173578765 [10] residueSplitUniformBenchRoot18R071P05HintChunk53 residueSplitUniformBenchRoot18R071P05HintChunk54
private def residueSplitUniformBenchRoot18R071P05HintChunk56 : LaneHints := (.node 4408985878541 [4] (.node 4408985436200 [31] (.node 4408583249981 [1] (.node 4408583249954 [9,10] (.node 4408583249927 [4] .empty .empty) .empty) (.node 4408985436173 [4] .empty .empty)) (.node 4408985657384 [31] (.node 4408985657357 [4] (.node 4408985436227 [30] .empty .empty) .empty) (.node 4408985657411 [30] .empty .empty))) (.node 4409790693455 [1] (.node 4409790693401 [9,10] (.node 4408985878595 [30] (.node 4408985878568 [31] .empty .empty) .empty) (.node 4409790693428 [25] .empty .empty)) (.node 4409790914639 [1] (.node 4409790914612 [25] (.node 4409790914585 [9,10] .empty .empty) .empty) (.node 4409791135769 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk57 : LaneHints := (.node 4410395000893 [9,56] (.node 4410394779655 [1] (.node 4410394558498 [4] (.node 4410394558471 [1] (.node 4409791135823 [1] .empty .empty) .empty) (.node 4410394558525 [9,56] .empty .empty)) (.node 4410395000839 [1] (.node 4410394779709 [9,56] (.node 4410394779682 [4] .empty .empty) .empty) (.node 4410395000866 [4] .empty .empty))) (.node 4410797457448 [4] (.node 4410797236291 [30] (.node 4410797236264 [4] (.node 4410797236237 [62] .empty .empty) .empty) (.node 4410797457421 [62] .empty .empty)) (.node 4410797678632 [4] (.node 4410797678605 [62] (.node 4410797457475 [30] .empty .empty) .empty) (.node 4410797678659 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P05HintChunk58 : LaneHints := .node 4409791135796 [25] residueSplitUniformBenchRoot18R071P05HintChunk56 residueSplitUniformBenchRoot18R071P05HintChunk57
private def residueSplitUniformBenchRoot18R071P05HintChunk59 : LaneHints := .node 4408583028797 [1] residueSplitUniformBenchRoot18R071P05HintChunk55 residueSplitUniformBenchRoot18R071P05HintChunk58
private def residueSplitUniformBenchRoot18R071P05HintChunk60 : LaneHints := .node 4406166814772 [25] residueSplitUniformBenchRoot18R071P05HintChunk52 residueSplitUniformBenchRoot18R071P05HintChunk59
private def residueSplitUniformBenchRoot18R071P05HintChunk61 : LaneHints := .node 4400730955855 [63] residueSplitUniformBenchRoot18R071P05HintChunk45 residueSplitUniformBenchRoot18R071P05HintChunk60
private def residueSplitUniformBenchRoot18R071P05HintChunk62 : LaneHints := .node 3301219254279 [3] residueSplitUniformBenchRoot18R071P05HintChunk30 residueSplitUniformBenchRoot18R071P05HintChunk61
def residueSplitUniformBenchRoot18R071P05Hints : LaneHints := residueSplitUniformBenchRoot18R071P05HintChunk62
theorem residueSplitUniformBenchRoot18R071P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P05Atoms residueSplitUniformBenchRoot18R071P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P05Atoms residueSplitUniformBenchRoot18R071P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P04Shot4,residueSplitUniformBenchRoot18R071P04Shot5,residueSplitUniformBenchRoot18R071P04Shot6,residueSplitUniformBenchRoot18R071P04Shot7,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P06Shot12,residueSplitUniformBenchRoot18R071P06Shot13,residueSplitUniformBenchRoot18R071P06Shot14,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P04Shot21,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P01Shot71]
def residueSplitUniformBenchRoot18R071P06Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R071P06Same : residueSplitUniformBenchRoot18R071P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P06HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,17,18] (.node 2013265920 [11,12,13,17,18] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [0,5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [0,5] (.node 1101524910080 [4] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0,15] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [5] (.node 1101592010753 [20,21,22,23,24] (.node 1101592010752 [0,2] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [0,2] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [0,2] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot18R071P06HintChunk0 residueSplitUniformBenchRoot18R071P06HintChunk1
private def residueSplitUniformBenchRoot18R071P06HintChunk3 : LaneHints := (.node 1101726228482 [0,5] (.node 1101726220290 [5] (.node 1101726220288 [0,4] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [4] (.node 1101726236672 [0,5] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [20,21,22,23,24] (.node 1101793337346 [8] (.node 1101793337345 [0,2] .empty .empty) (.node 1101793345536 [0,2] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [4] (.node 1101860438018 [0,2] .empty .empty) (.node 1101860446209 [0,8] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot18R071P06HintChunk3 residueSplitUniformBenchRoot18R071P06HintChunk4
private def residueSplitUniformBenchRoot18R071P06HintChunk6 : LaneHints := .node 1101659127809 [0,8] residueSplitUniformBenchRoot18R071P06HintChunk2 residueSplitUniformBenchRoot18R071P06HintChunk5
private def residueSplitUniformBenchRoot18R071P06HintChunk7 : LaneHints := (.node 2201103687681 [7] (.node 2201103663105 [6] (.node 2201103638532 [3] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201103687687 [6] (.node 2201103687684 [1] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304997889 [6] (.node 2201304973319 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk8 : LaneHints := (.node 2201506291719 [7] (.node 2201305022471 [1] (.node 2201305022465 [16,19,25] (.node 2201304997895 [10] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506340865 [10] (.node 2201506316292 [3] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [7] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk9 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot18R071P06HintChunk7 residueSplitUniformBenchRoot18R071P06HintChunk8
private def residueSplitUniformBenchRoot18R071P06HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [3] (.node 2201707626503 [6] (.node 2201707626500 [1] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707675649 [1] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944897 [16,19,25] (.node 2201707675655 [9] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [10] (.node 2201908994052 [3] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [3] .empty .empty) .empty)) (.node 2202110328833 [9] (.node 2202110304263 [7] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [7] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P06HintChunk12 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot18R071P06HintChunk10 residueSplitUniformBenchRoot18R071P06HintChunk11
private def residueSplitUniformBenchRoot18R071P06HintChunk13 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot18R071P06HintChunk9 residueSplitUniformBenchRoot18R071P06HintChunk12
private def residueSplitUniformBenchRoot18R071P06HintChunk14 : LaneHints := .node 1101860454402 [0,14] residueSplitUniformBenchRoot18R071P06HintChunk6 residueSplitUniformBenchRoot18R071P06HintChunk13
def residueSplitUniformBenchRoot18R071P06Hints : LaneHints := residueSplitUniformBenchRoot18R071P06HintChunk14
theorem residueSplitUniformBenchRoot18R071P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P06Atoms residueSplitUniformBenchRoot18R071P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P06Atoms residueSplitUniformBenchRoot18R071P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot25,residueSplitUniformBenchRoot18R071P01Shot26,residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P01Shot24,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P01Shot48,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P01Shot5,residueSplitUniformBenchRoot18R071P01Shot6,residueSplitUniformBenchRoot18R071P01Shot17,residueSplitUniformBenchRoot18R071P01Shot18,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P01Shot44,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P02Shot26,residueSplitUniformBenchRoot18R071P01Shot9,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P01Shot27,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P02Shot45,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P01Shot35,residueSplitUniformBenchRoot18R071P01Shot36,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P01Shot39,residueSplitUniformBenchRoot18R071P01Shot42,residueSplitUniformBenchRoot18R071P01Shot43,residueSplitUniformBenchRoot18R071P02Shot43,residueSplitUniformBenchRoot18R071P03Shot46,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P01Shot76,residueSplitUniformBenchRoot18R071P01Shot77,residueSplitUniformBenchRoot18R071P01Shot79,residueSplitUniformBenchRoot18R071P01Shot83,residueSplitUniformBenchRoot18R071P01Shot85,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P01Shot45,residueSplitUniformBenchRoot18R071P01Shot50,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P02Shot65,residueSplitUniformBenchRoot18R071P03Shot69,residueSplitUniformBenchRoot18R071P01Shot71,residueSplitUniformBenchRoot18R071P03Shot73,residueSplitUniformBenchRoot18R071P02Shot80,residueSplitUniformBenchRoot18R071P02Shot85,residueSplitUniformBenchRoot18R071P01Shot92,residueSplitUniformBenchRoot18R071P01Shot93,residueSplitUniformBenchRoot18R071P01Shot95]
def residueSplitUniformBenchRoot18R071P07Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R071P07Same : residueSplitUniformBenchRoot18R071P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P07HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [68,69,70,71,72] (.node 1101524893696 [7,8] (.node 2080374784 [59,60,61,63,65] (.node 2013265920 [59,60,61,63,65] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [12,14,15,38,51,39,52,53,79] (.node 1101524901888 [7,8] .empty .empty) .empty) (.node 1101524910080 [7,13,14,15,25] .empty .empty))) (.node 1101592010752 [7,8] (.node 1101592002561 [8,64,38,39] (.node 1101592002560 [7,13,11] (.node 1101524910082 [8,62] .empty .empty) .empty) (.node 1101592002562 [12,14,15,23] .empty .empty)) (.node 1101592010754 [12,14,15,23] (.node 1101592010753 [38,51,39,52,53] .empty .empty) (.node 1101592018944 [7,13,14,15,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk1 : LaneHints := (.node 1101659127809 [8,12] (.node 1101659119616 [7,13,11] (.node 1101659111425 [12,14,15,23] (.node 1101659111424 [7,13,25] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [8,11] .empty .empty)) (.node 1101659119618 [8,12] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [7,13,25] .empty .empty))) (.node 1101726228480 [7,13,14,15,25] (.node 1101726220289 [11] (.node 1101726220288 [7,8] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [68,69,70,71,72] .empty .empty)) (.node 1101726228482 [8,62] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk2 : LaneHints := .node 1101592018945 [8,11] residueSplitUniformBenchRoot18R071P07HintChunk0 residueSplitUniformBenchRoot18R071P07HintChunk1
private def residueSplitUniformBenchRoot18R071P07HintChunk3 : LaneHints := (.node 1101793345538 [12,14,15,23] (.node 1101793337344 [7,13,14,15,25] (.node 1101793329153 [8,64,38,39] (.node 1101793329152 [7,13,11] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [12,14,15,23] .empty .empty)) (.node 1101793345536 [7,8] (.node 1101793337346 [23] (.node 1101793337345 [8,11] .empty .empty) .empty) (.node 1101793345537 [38,51,39,52,53] .empty .empty))) (.node 1101860446209 [8,12] (.node 1101860438018 [8,11] (.node 1101860438017 [12,14,15,23] (.node 1101860438016 [7,13,25] .empty .empty) .empty) (.node 1101860446208 [7,13,25] .empty .empty)) (.node 1101860454400 [7,13,11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk4 : LaneHints := (.node 2201036554241 [6] (.node 2201036529671 [6] (.node 2201036529665 [17] (.node 2201036521480 [57,58] (.node 2201036521474 [9] .empty .empty) .empty) (.node 2201036529668 [16] .empty .empty)) (.node 2201036546053 [57,58] (.node 2201036546050 [9] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036570632 [80,81] (.node 2201036570626 [9] (.node 2201036554247 [36] (.node 2201036554244 [16] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578820 [6] (.node 2201036578817 [17] .empty .empty) (.node 2201036578823 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk5 : LaneHints := .node 1101860454402 [8,12] residueSplitUniformBenchRoot18R071P07HintChunk3 residueSplitUniformBenchRoot18R071P07HintChunk4
private def residueSplitUniformBenchRoot18R071P07HintChunk6 : LaneHints := .node 1101726236673 [12,14,15,38,51,39,52,53,79] residueSplitUniformBenchRoot18R071P07HintChunk2 residueSplitUniformBenchRoot18R071P07HintChunk5
private def residueSplitUniformBenchRoot18R071P07HintChunk7 : LaneHints := (.node 2201103663108 [20] (.node 2201103638535 [20] (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [34] .empty .empty) .empty) (.node 2201103638532 [42,45,48,36,31] .empty .empty)) (.node 2201103654919 [34] (.node 2201103654916 [18] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [6] .empty .empty))) (.node 2201103687681 [6] (.node 2201103679492 [2] (.node 2201103679489 [34] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679495 [18] .empty .empty)) (.node 2201103687687 [48,36] (.node 2201103687684 [2] .empty .empty) (.node 2201237848066 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk8 : LaneHints := (.node 2201237889028 [6] (.node 2201237872642 [9] (.node 2201237864452 [55] (.node 2201237864449 [16] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237864455 [6] .empty .empty)) (.node 2201237872648 [30] (.node 2201237872645 [26,27,28,32] .empty .empty) (.node 2201237889025 [16] .empty .empty))) (.node 2201237913601 [6] (.node 2201237897221 [2] (.node 2201237897218 [9] (.node 2201237889031 [17] .empty .empty) .empty) (.node 2201237897224 [27,44,32] .empty .empty)) (.node 2201237913607 [17] (.node 2201237913604 [67] .empty .empty) (.node 2201304956929 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk9 : LaneHints := .node 2201237848069 [26,28,30] residueSplitUniformBenchRoot18R071P07HintChunk7 residueSplitUniformBenchRoot18R071P07HintChunk8
private def residueSplitUniformBenchRoot18R071P07HintChunk10 : LaneHints := (.node 2201304997895 [31] (.node 2201304981505 [2] (.node 2201304973316 [6] (.node 2201304973313 [2] (.node 2201304956935 [19] .empty .empty) .empty) (.node 2201304973319 [20] .empty .empty)) (.node 2201304997889 [20] (.node 2201304981511 [18] (.node 2201304981508 [19] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305022468 [6] (.node 2201305006087 [2] (.node 2201305006084 [18] (.node 2201305006081 [19] .empty .empty) .empty) (.node 2201305022465 [42,45,75] .empty .empty)) (.node 2201439174658 [9] (.node 2201305022471 [2] .empty .empty) (.node 2201439174661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk11 : LaneHints := (.node 2201439207431 [6] (.node 2201439199237 [30] (.node 2201439182855 [16] (.node 2201439182852 [6] (.node 2201439182849 [43] .empty .empty) .empty) (.node 2201439199234 [9] .empty .empty)) (.node 2201439207425 [55] (.node 2201439199240 [26,27,28,32] .empty .empty) (.node 2201439207428 [17] .empty .empty))) (.node 2201439232004 [17] (.node 2201439223816 [2] (.node 2201439223813 [27,44,32] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232007 [16] .empty .empty) (.node 2201506283527 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk12 : LaneHints := .node 2201439174664 [26,28,30] residueSplitUniformBenchRoot18R071P07HintChunk10 residueSplitUniformBenchRoot18R071P07HintChunk11
private def residueSplitUniformBenchRoot18R071P07HintChunk13 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot18R071P07HintChunk9 residueSplitUniformBenchRoot18R071P07HintChunk12
private def residueSplitUniformBenchRoot18R071P07HintChunk14 : LaneHints := .node 2201103630337 [18] residueSplitUniformBenchRoot18R071P07HintChunk6 residueSplitUniformBenchRoot18R071P07HintChunk13
private def residueSplitUniformBenchRoot18R071P07HintChunk15 : LaneHints := (.node 2201506340865 [31] (.node 2201506316289 [2] (.node 2201506308097 [19] (.node 2201506291719 [6] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332673 [31] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201640517633 [17] (.node 2201640501250 [9] (.node 2201506340871 [2] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201640501256 [57,58] .empty .empty)) (.node 2201640517639 [43] (.node 2201640517636 [6] .empty .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk16 : LaneHints := (.node 2201640566788 [16] (.node 2201640550402 [9] (.node 2201640542212 [16] (.node 2201640542209 [6] (.node 2201640525832 [80,81] .empty .empty) .empty) (.node 2201640542215 [36] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [57,58] .empty .empty) (.node 2201640566785 [17] .empty .empty))) (.node 2201707626497 [6] (.node 2201707610116 [34] (.node 2201707610113 [18] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707626503 [48,36] (.node 2201707626500 [2] .empty .empty) (.node 2201707634689 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk17 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot18R071P07HintChunk15 residueSplitUniformBenchRoot18R071P07HintChunk16
private def residueSplitUniformBenchRoot18R071P07HintChunk18 : LaneHints := (.node 2201707675655 [20] (.node 2201707659265 [2] (.node 2201707651076 [20] (.node 2201707651073 [6] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707675649 [2] (.node 2201707659271 [34] (.node 2201707659268 [18] .empty .empty) .empty) (.node 2201707675652 [42,45,48,36,31] .empty .empty))) (.node 2201841836036 [67] (.node 2201841827848 [2] (.node 2201841827845 [26,28,30] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836033 [6] .empty .empty)) (.node 2201841852418 [9] (.node 2201841836039 [17] .empty .empty) (.node 2201841852421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk19 : LaneHints := (.node 2201841885191 [6] (.node 2201841876997 [26,27,28,32] (.node 2201841860615 [17] (.node 2201841860612 [6] (.node 2201841860609 [16] .empty .empty) .empty) (.node 2201841876994 [9] .empty .empty)) (.node 2201841885185 [16] (.node 2201841877000 [30] .empty .empty) (.node 2201841885188 [55] .empty .empty))) (.node 2201908944900 [6] (.node 2201908936711 [19] (.node 2201908936708 [2] (.node 2201908936705 [18] .empty .empty) .empty) (.node 2201908944897 [42,45,75] .empty .empty)) (.node 2201908961281 [19] (.node 2201908944903 [2] .empty .empty) (.node 2201908961284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk20 : LaneHints := .node 2201841852424 [27,44,32] residueSplitUniformBenchRoot18R071P07HintChunk18 residueSplitUniformBenchRoot18R071P07HintChunk19
private def residueSplitUniformBenchRoot18R071P07HintChunk21 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot18R071P07HintChunk17 residueSplitUniformBenchRoot18R071P07HintChunk20
private def residueSplitUniformBenchRoot18R071P07HintChunk22 : LaneHints := (.node 2202043154434 [9] (.node 2201908985860 [19] (.node 2201908969479 [31] (.node 2201908969476 [2] (.node 2201908969473 [20] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [2] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994055 [20] .empty .empty))) (.node 2202043170823 [16] (.node 2202043170817 [6] (.node 2202043154440 [26,28,30] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043170820 [17] .empty .empty)) (.node 2202043179013 [27,44,32] (.node 2202043179010 [9] .empty .empty) (.node 2202043179016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk23 : LaneHints := (.node 2202110263297 [2] (.node 2202043203592 [26,27,28,32] (.node 2202043203586 [9] (.node 2202043195399 [6] (.node 2202043195396 [17] .empty .empty) .empty) (.node 2202043203589 [30] .empty .empty)) (.node 2202043219972 [6] (.node 2202043219969 [43] .empty .empty) (.node 2202043219975 [16] .empty .empty))) (.node 2202110287873 [31] (.node 2202110279684 [20] (.node 2202110279681 [31] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [19] .empty .empty) (.node 2202110304257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk24 : LaneHints := .node 2202043195393 [55] residueSplitUniformBenchRoot18R071P07HintChunk22 residueSplitUniformBenchRoot18R071P07HintChunk23
private def residueSplitUniformBenchRoot18R071P07HintChunk25 : LaneHints := (.node 3300548198408 [22] (.node 2202110328839 [6] (.node 2202110328833 [20] (.node 2202110312452 [2] (.node 2202110312449 [19] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 3300548149262 [1] (.node 3300548149253 [35,21,10] .empty .empty) (.node 3300548149271 [0] .empty .empty))) (.node 3300548222999 [35,21,10] (.node 3300548222981 [1] (.node 3300548198426 [0] (.node 3300548198417 [1] .empty .empty) .empty) (.node 3300548222990 [0] .empty .empty)) (.node 3300548272145 [0] (.node 3300548272136 [1] .empty .empty) (.node 3300548272154 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk26 : LaneHints := (.node 3300615389191 [3] (.node 3300548345882 [1] (.node 3300548345864 [0] (.node 3300548296727 [1] (.node 3300548296718 [35,21,10] .empty .empty) .empty) (.node 3300548345873 [22] .empty .empty)) (.node 3300615315472 [1] (.node 3300615315463 [3] .empty .empty) (.node 3300615315481 [4] .empty .empty))) (.node 3300615462937 [4] (.node 3300615462919 [3] (.node 3300615389209 [4] (.node 3300615389200 [0] .empty .empty) .empty) (.node 3300615462928 [50] .empty .empty)) (.node 3301017911309 [0] (.node 3301017911300 [1] .empty .empty) (.node 3301017911318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk27 : LaneHints := .node 3300548296709 [0] residueSplitUniformBenchRoot18R071P07HintChunk25 residueSplitUniformBenchRoot18R071P07HintChunk26
private def residueSplitUniformBenchRoot18R071P07HintChunk28 : LaneHints := .node 2202110304263 [6] residueSplitUniformBenchRoot18R071P07HintChunk24 residueSplitUniformBenchRoot18R071P07HintChunk27
private def residueSplitUniformBenchRoot18R071P07HintChunk29 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot18R071P07HintChunk21 residueSplitUniformBenchRoot18R071P07HintChunk28
private def residueSplitUniformBenchRoot18R071P07HintChunk30 : LaneHints := .node 2201506291713 [20] residueSplitUniformBenchRoot18R071P07HintChunk14 residueSplitUniformBenchRoot18R071P07HintChunk29
private def residueSplitUniformBenchRoot18R071P07HintChunk31 : LaneHints := (.node 3301018009616 [5] (.node 3301017944086 [1] (.node 3301017944068 [4] (.node 3301017935897 [24] (.node 3301017935888 [0] .empty .empty) .empty) (.node 3301017944077 [3] .empty .empty)) (.node 3301017985046 [0] (.node 3301017985037 [1] (.node 3301017985028 [5] .empty .empty) .empty) (.node 3301018009607 [33] .empty .empty))) (.node 3301018058756 [0] (.node 3301018017805 [3] (.node 3301018017796 [4] (.node 3301018009625 [0] .empty .empty) .empty) (.node 3301018017814 [0] .empty .empty)) (.node 3301018058774 [1] (.node 3301018058765 [5] .empty .empty) (.node 3301018083335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk32 : LaneHints := (.node 3301152153617 [1] (.node 3301152129029 [1] (.node 3301018091533 [3] (.node 3301018091524 [4] (.node 3301018083353 [5] .empty .empty) .empty) (.node 3301018091542 [33] .empty .empty)) (.node 3301152129047 [46,10] (.node 3301152129038 [0] .empty .empty) (.node 3301152153608 [41,56] .empty .empty))) (.node 3301152227336 [0] (.node 3301152202766 [1] (.node 3301152202757 [10] (.node 3301152153626 [0] .empty .empty) .empty) (.node 3301152202775 [0] .empty .empty)) (.node 3301152227354 [1] (.node 3301152227345 [41,56] .empty .empty) (.node 3301152276485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk33 : LaneHints := .node 3301018083344 [24] residueSplitUniformBenchRoot18R071P07HintChunk31 residueSplitUniformBenchRoot18R071P07HintChunk32
private def residueSplitUniformBenchRoot18R071P07HintChunk34 : LaneHints := (.node 3301219328025 [1] (.node 3301219254279 [4] (.node 3301152301073 [0] (.node 3301152301064 [1] (.node 3301152276503 [1] .empty .empty) .empty) (.node 3301152301082 [41,76] .empty .empty)) (.node 3301219328007 [4] (.node 3301219254297 [0] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328016 [3] .empty .empty))) (.node 3301621891085 [24] (.node 3301219401753 [29] (.node 3301219401744 [3] (.node 3301219401735 [4] .empty .empty) .empty) (.node 3301621891076 [0] .empty .empty)) (.node 3301621932036 [0] (.node 3301621891094 [5] .empty .empty) (.node 3301621932045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk35 : LaneHints := (.node 3301622005782 [3] (.node 3301621964813 [5] (.node 3301621940249 [5] (.node 3301621940240 [1] (.node 3301621940231 [33] .empty .empty) .empty) (.node 3301621964804 [24] .empty .empty)) (.node 3301622005764 [1] (.node 3301621964822 [0] .empty .empty) (.node 3301622005773 [4] .empty .empty))) (.node 3301622038541 [0] (.node 3301622013977 [49,50] (.node 3301622013968 [5] (.node 3301622013959 [1] .empty .empty) .empty) (.node 3301622038532 [5] .empty .empty)) (.node 3301622079492 [29] (.node 3301622038550 [24] .empty .empty) (.node 3301622079501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk36 : LaneHints := .node 3301621932054 [3] residueSplitUniformBenchRoot18R071P07HintChunk34 residueSplitUniformBenchRoot18R071P07HintChunk35
private def residueSplitUniformBenchRoot18R071P07HintChunk37 : LaneHints := .node 3301152276494 [47,10] residueSplitUniformBenchRoot18R071P07HintChunk33 residueSplitUniformBenchRoot18R071P07HintChunk36
private def residueSplitUniformBenchRoot18R071P07HintChunk38 : LaneHints := (.node 3301756182533 [47,22,37,10] (.node 3301756108814 [46,22,37,10] (.node 3301622087705 [1] (.node 3301622087696 [73,77,78] (.node 3301622087687 [5] .empty .empty) .empty) (.node 3301756108805 [0] .empty .empty)) (.node 3301756157969 [21,40] (.node 3301756157960 [0] (.node 3301756108823 [1] .empty .empty) .empty) (.node 3301756157978 [1] .empty .empty))) (.node 3301756231706 [0] (.node 3301756231688 [21,40] (.node 3301756182551 [0] (.node 3301756182542 [1] .empty .empty) .empty) (.node 3301756231697 [1] .empty .empty)) (.node 3301756256270 [0] (.node 3301756256261 [1] .empty .empty) (.node 3301756256279 [22,37,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk39 : LaneHints := (.node 3301823422471 [1] (.node 3301823275033 [3] (.node 3301823275015 [0] (.node 3301756305434 [21,40] (.node 3301756305425 [0] .empty .empty) .empty) (.node 3301823275024 [4] .empty .empty)) (.node 3301823348752 [4] (.node 3301823348743 [29] .empty .empty) (.node 3301823348761 [3] .empty .empty))) (.node 3302225870870 [5] (.node 3302225870852 [74] (.node 3301823422489 [3] (.node 3301823422480 [4] .empty .empty) .empty) (.node 3302225870861 [1] .empty .empty)) (.node 3302225895440 [1] (.node 3302225895431 [5] .empty .empty) (.node 3302225895449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk40 : LaneHints := .node 3301756305416 [1] residueSplitUniformBenchRoot18R071P07HintChunk38 residueSplitUniformBenchRoot18R071P07HintChunk39
private def residueSplitUniformBenchRoot18R071P07HintChunk41 : LaneHints := (.node 3302225977348 [3] (.node 3302225944598 [1] (.node 3302225944580 [5] (.node 3302225903638 [4] (.node 3302225903629 [0] .empty .empty) .empty) (.node 3302225944589 [54] .empty .empty)) (.node 3302225969168 [5] (.node 3302225969159 [0] .empty .empty) (.node 3302225969177 [1] .empty .empty))) (.node 3302226018326 [54] (.node 3302226018308 [1] (.node 3302225977366 [4] (.node 3302225977357 [49,66,29] .empty .empty) .empty) (.node 3302226018317 [5] .empty .empty)) (.node 3302226042896 [0] (.node 3302226042887 [1] .empty .empty) (.node 3302226042905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk42 : LaneHints := (.node 3302360162309 [0] (.node 3302360088599 [0] (.node 3302360088581 [35,21,10] (.node 3302226051094 [4] (.node 3302226051085 [1] .empty .empty) .empty) (.node 3302360088590 [1] .empty .empty)) (.node 3302360113169 [22] (.node 3302360113160 [0] .empty .empty) (.node 3302360113178 [1] .empty .empty))) (.node 3302360186906 [22] (.node 3302360186888 [1] (.node 3302360162327 [1] (.node 3302360162318 [35,21,10] .empty .empty) .empty) (.node 3302360186897 [0] .empty .empty)) (.node 3302360236046 [0] (.node 3302360236037 [1] .empty .empty) (.node 3302360236055 [35,21,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk43 : LaneHints := .node 3302226051076 [3] residueSplitUniformBenchRoot18R071P07HintChunk41 residueSplitUniformBenchRoot18R071P07HintChunk42
private def residueSplitUniformBenchRoot18R071P07HintChunk44 : LaneHints := .node 3302225903620 [3] residueSplitUniformBenchRoot18R071P07HintChunk40 residueSplitUniformBenchRoot18R071P07HintChunk43
private def residueSplitUniformBenchRoot18R071P07HintChunk45 : LaneHints := .node 3301622079510 [3] residueSplitUniformBenchRoot18R071P07HintChunk37 residueSplitUniformBenchRoot18R071P07HintChunk44
private def residueSplitUniformBenchRoot18R071P07HintChunk46 : LaneHints := (.node 3302427361296 [1] (.node 3302427213849 [4] (.node 3302427213831 [3] (.node 3302360260634 [0] (.node 3302360260625 [1] .empty .empty) .empty) (.node 3302427213840 [50] .empty .empty)) (.node 3302427287577 [4] (.node 3302427287568 [0] (.node 3302427287559 [3] .empty .empty) .empty) (.node 3302427361287 [3] .empty .empty))) (.node 3302829891588 [4] (.node 3302829850637 [0] (.node 3302829850628 [1] (.node 3302427361305 [4] .empty .empty) .empty) (.node 3302829850646 [5] .empty .empty)) (.node 3302829891606 [33] (.node 3302829891597 [3] .empty .empty) (.node 3302829899783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk47 : LaneHints := (.node 3302829973520 [5] (.node 3302829965316 [4] (.node 3302829924365 [5] (.node 3302829924356 [0] (.node 3302829899801 [5] .empty .empty) .empty) (.node 3302829924374 [1] .empty .empty)) (.node 3302829965334 [0] (.node 3302829965325 [3] .empty .empty) (.node 3302829973511 [33] .empty .empty))) (.node 3302830039044 [4] (.node 3302829998093 [1] (.node 3302829998084 [5] (.node 3302829973529 [0] .empty .empty) .empty) (.node 3302829998102 [0] .empty .empty)) (.node 3302830039062 [1] (.node 3302830039053 [3] .empty .empty) (.node 3302830047239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk48 : LaneHints := .node 3302829899792 [24] residueSplitUniformBenchRoot18R071P07HintChunk46 residueSplitUniformBenchRoot18R071P07HintChunk47
private def residueSplitUniformBenchRoot18R071P07HintChunk49 : LaneHints := (.node 3302964142103 [1] (.node 3302964117512 [1] (.node 3302964068366 [0] (.node 3302964068357 [1] (.node 3302830047257 [24] .empty .empty) .empty) (.node 3302964068375 [46,10] .empty .empty)) (.node 3302964142085 [0] (.node 3302964117530 [41,76] (.node 3302964117521 [0] .empty .empty) .empty) (.node 3302964142094 [47,10] .empty .empty))) (.node 3302964215822 [1] (.node 3302964191258 [1] (.node 3302964191249 [41,56] (.node 3302964191240 [0] .empty .empty) .empty) (.node 3302964215813 [10] .empty .empty)) (.node 3302964264968 [41,56] (.node 3302964215831 [0] .empty .empty) (.node 3302964264977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk50 : LaneHints := (.node 3303031382041 [0] (.node 3303031308304 [3] (.node 3303031234585 [29] (.node 3303031234576 [3] (.node 3303031234567 [4] .empty .empty) .empty) (.node 3303031308295 [4] .empty .empty)) (.node 3303031382023 [4] (.node 3303031308313 [1] .empty .empty) (.node 3303031382032 [3] .empty .empty))) (.node 3303433854992 [73,77,78] (.node 3303433830422 [5] (.node 3303433830413 [24] (.node 3303433830404 [0] .empty .empty) .empty) (.node 3303433854983 [5] .empty .empty)) (.node 3303433863172 [29] (.node 3303433855001 [1] .empty .empty) (.node 3303433863181 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk51 : LaneHints := .node 3302964264986 [0] residueSplitUniformBenchRoot18R071P07HintChunk49 residueSplitUniformBenchRoot18R071P07HintChunk50
private def residueSplitUniformBenchRoot18R071P07HintChunk52 : LaneHints := .node 3302830047248 [0] residueSplitUniformBenchRoot18R071P07HintChunk48 residueSplitUniformBenchRoot18R071P07HintChunk51
private def residueSplitUniformBenchRoot18R071P07HintChunk53 : LaneHints := (.node 3303433977860 [24] (.node 3303433928720 [5] (.node 3303433904150 [24] (.node 3303433904141 [0] (.node 3303433904132 [5] .empty .empty) .empty) (.node 3303433928711 [1] .empty .empty)) (.node 3303433936909 [4] (.node 3303433936900 [1] (.node 3303433928729 [49,50] .empty .empty) .empty) (.node 3303433936918 [3] .empty .empty))) (.node 3303434002457 [5] (.node 3303434002439 [33] (.node 3303433977878 [0] (.node 3303433977869 [5] .empty .empty) .empty) (.node 3303434002448 [1] .empty .empty)) (.node 3303434010637 [4] (.node 3303434010628 [0] .empty .empty) (.node 3303434010646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk54 : LaneHints := (.node 3303568146440 [21,40] (.node 3303568072730 [21,40] (.node 3303568072712 [1] (.node 3303568048151 [1] (.node 3303568048142 [46,22,37,10] .empty .empty) .empty) (.node 3303568072721 [0] .empty .empty)) (.node 3303568121870 [0] (.node 3303568121861 [1] .empty .empty) (.node 3303568121879 [22,37,10] .empty .empty))) (.node 3303568195607 [0] (.node 3303568195589 [47,22,37,10] (.node 3303568146458 [0] (.node 3303568146449 [1] .empty .empty) .empty) (.node 3303568195598 [1] .empty .empty)) (.node 3303568220177 [21,40] (.node 3303568220168 [0] .empty .empty) (.node 3303568220186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk55 : LaneHints := .node 3303568048133 [0] residueSplitUniformBenchRoot18R071P07HintChunk53 residueSplitUniformBenchRoot18R071P07HintChunk54
private def residueSplitUniformBenchRoot18R071P07HintChunk56 : LaneHints := (.node 3304037810180 [74] (.node 3303635247129 [3] (.node 3303635247111 [29] (.node 3303635173401 [3] (.node 3303635173392 [4] .empty .empty) .empty) (.node 3303635247120 [4] .empty .empty)) (.node 3303635320848 [4] (.node 3303635320839 [0] .empty .empty) (.node 3303635320857 [3] .empty .empty))) (.node 3304037851158 [4] (.node 3304037851140 [3] (.node 3304037810198 [5] (.node 3304037810189 [1] .empty .empty) .empty) (.node 3304037851149 [1] .empty .empty)) (.node 3304037859344 [0] (.node 3304037859335 [1] .empty .empty) (.node 3304037859353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk57 : LaneHints := (.node 3304037957636 [5] (.node 3304037924886 [4] (.node 3304037924868 [3] (.node 3304037883926 [54] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037924877 [49,66,29] .empty .empty)) (.node 3304037933072 [5] (.node 3304037933063 [0] .empty .empty) (.node 3304037933081 [1] .empty .empty))) (.node 3304037998614 [4] (.node 3304037998596 [3] (.node 3304037957654 [1] (.node 3304037957645 [54] .empty .empty) .empty) (.node 3304037998605 [0] .empty .empty)) (.node 3304038006800 [1] (.node 3304038006791 [5] .empty .empty) (.node 3304038006809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P07HintChunk58 : LaneHints := .node 3304037883908 [1] residueSplitUniformBenchRoot18R071P07HintChunk56 residueSplitUniformBenchRoot18R071P07HintChunk57
private def residueSplitUniformBenchRoot18R071P07HintChunk59 : LaneHints := .node 3303635173383 [1] residueSplitUniformBenchRoot18R071P07HintChunk55 residueSplitUniformBenchRoot18R071P07HintChunk58
private def residueSplitUniformBenchRoot18R071P07HintChunk60 : LaneHints := .node 3303433863190 [3] residueSplitUniformBenchRoot18R071P07HintChunk52 residueSplitUniformBenchRoot18R071P07HintChunk59
private def residueSplitUniformBenchRoot18R071P07HintChunk61 : LaneHints := .node 3302360260616 [22] residueSplitUniformBenchRoot18R071P07HintChunk45 residueSplitUniformBenchRoot18R071P07HintChunk60
private def residueSplitUniformBenchRoot18R071P07HintChunk62 : LaneHints := .node 3301017935879 [5] residueSplitUniformBenchRoot18R071P07HintChunk30 residueSplitUniformBenchRoot18R071P07HintChunk61
def residueSplitUniformBenchRoot18R071P07Hints : LaneHints := residueSplitUniformBenchRoot18R071P07HintChunk62
theorem residueSplitUniformBenchRoot18R071P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P07Atoms residueSplitUniformBenchRoot18R071P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P07Atoms residueSplitUniformBenchRoot18R071P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P08Shot7,residueSplitUniformBenchRoot18R071P08Shot8,residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P04Shot22,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P08Shot9,residueSplitUniformBenchRoot18R071P08Shot11,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P01Shot24,residueSplitUniformBenchRoot18R071P02Shot26,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P04Shot21,residueSplitUniformBenchRoot18R071P08Shot10,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P02Shot69,residueSplitUniformBenchRoot18R071P02Shot71,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P05Shot41,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P08Shot48,residueSplitUniformBenchRoot18R071P08Shot50,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P02Shot63,residueSplitUniformBenchRoot18R071P02Shot65,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot83,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P02Shot43,residueSplitUniformBenchRoot18R071P02Shot45,residueSplitUniformBenchRoot18R071P03Shot46,residueSplitUniformBenchRoot18R071P01Shot45,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P03Shot69,residueSplitUniformBenchRoot18R071P02Shot70,residueSplitUniformBenchRoot18R071P02Shot72,residueSplitUniformBenchRoot18R071P01Shot76,residueSplitUniformBenchRoot18R071P08Shot75,residueSplitUniformBenchRoot18R071P02Shot80,residueSplitUniformBenchRoot18R071P01Shot85,residueSplitUniformBenchRoot18R071P08Shot83,residueSplitUniformBenchRoot18R071P08Shot85]
def residueSplitUniformBenchRoot18R071P08Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(4),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot18R071P08Same : residueSplitUniformBenchRoot18R071P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P08HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [6] (.node 2080374784 [46,47,48,50,52] (.node 2013265920 [46,47,48,50,52] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [3,4] (.node 1101524893698 [59,60,62,63,65] .empty .empty) (.node 1101524901889 [8,21] .empty .empty))) (.node 1101592002560 [3,9,6] (.node 1101524910081 [6] (.node 1101524910080 [3,9,21] .empty .empty) (.node 1101524910082 [4,49] .empty .empty)) (.node 1101592002562 [8,10] (.node 1101592002561 [4,51,40,41] .empty .empty) (.node 1101592010752 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk1 : LaneHints := (.node 1101659119616 [3,9,6] (.node 1101592018946 [10,34] (.node 1101592018944 [3,9,21] (.node 1101592010754 [8,21] .empty .empty) (.node 1101592018945 [4,6] .empty .empty)) (.node 1101659111425 [8,10] (.node 1101659111424 [3,9,73,74] .empty .empty) (.node 1101659111426 [4,6] .empty .empty))) (.node 1101659127809 [4,8] (.node 1101659119618 [4,8] (.node 1101659119617 [10,34] .empty .empty) (.node 1101659127808 [3,9,10] .empty .empty)) (.node 1101726220288 [3,4] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk2 : LaneHints := .node 1101592010753 [10,40,61,41,64] residueSplitUniformBenchRoot18R071P08HintChunk0 residueSplitUniformBenchRoot18R071P08HintChunk1
private def residueSplitUniformBenchRoot18R071P08HintChunk3 : LaneHints := (.node 1101793329152 [3,9,6] (.node 1101726228482 [4,49] (.node 1101726228480 [3,9,21] (.node 1101726220290 [59,60,62,63,65] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [8,21] (.node 1101726236672 [3,4] .empty .empty) (.node 1101726236674 [6] .empty .empty))) (.node 1101793337345 [4,6] (.node 1101793329154 [8,10] (.node 1101793329153 [4,51,40,41] .empty .empty) (.node 1101793337344 [3,9,21] .empty .empty)) (.node 1101793345536 [3,4] (.node 1101793337346 [10,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk4 : LaneHints := (.node 1101860454400 [3,9,6] (.node 1101860438018 [4,6] (.node 1101860438016 [3,9,73,74] (.node 1101793345538 [8,21] .empty .empty) (.node 1101860438017 [8,10] .empty .empty)) (.node 1101860446209 [4,8] (.node 1101860446208 [3,9,10] .empty .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036521477 [11] (.node 1101860454402 [4,8] (.node 1101860454401 [10,34] .empty .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036546050 [5] (.node 2201036521480 [20,7,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk5 : LaneHints := .node 1101793345537 [10,40,61,41,64] residueSplitUniformBenchRoot18R071P08HintChunk3 residueSplitUniformBenchRoot18R071P08HintChunk4
private def residueSplitUniformBenchRoot18R071P08HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot18R071P08HintChunk2 residueSplitUniformBenchRoot18R071P08HintChunk5
private def residueSplitUniformBenchRoot18R071P08HintChunk7 : LaneHints := (.node 2201103638529 [2] (.node 2201036570632 [11,20,7] (.node 2201036570626 [5] (.node 2201036546056 [2] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201103630340 [24] (.node 2201103630337 [13] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103654916 [13] (.node 2201103638535 [19] (.node 2201103638532 [20,7] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [12] (.node 2201103654919 [24] .empty .empty) (.node 2201103663108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk8 : LaneHints := (.node 2201237848069 [35,20,7] (.node 2201103687681 [12] (.node 2201103679492 [2] (.node 2201103679489 [24] .empty .empty) (.node 2201103679495 [13] .empty .empty)) (.node 2201103687687 [55,56] (.node 2201103687684 [2] .empty .empty) (.node 2201237848066 [5] .empty .empty))) (.node 2201237872648 [30] (.node 2201237872642 [5] (.node 2201237848072 [2] .empty .empty) (.node 2201237872645 [11,22,7] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk9 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot18R071P08HintChunk7 residueSplitUniformBenchRoot18R071P08HintChunk8
private def residueSplitUniformBenchRoot18R071P08HintChunk10 : LaneHints := (.node 2201304981508 [15] (.node 2201304973313 [2] (.node 2201304956932 [2] (.node 2201304956929 [13] .empty .empty) (.node 2201304956935 [15] .empty .empty)) (.node 2201304973319 [19] (.node 2201304973316 [12] .empty .empty) (.node 2201304981505 [2] .empty .empty))) (.node 2201304997895 [44] (.node 2201304997889 [19] (.node 2201304981511 [13] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [13] (.node 2201305006081 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk11 : LaneHints := (.node 2201439199237 [11,30] (.node 2201439174658 [5] (.node 2201305022468 [12] (.node 2201305022465 [20,7] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201439174664 [11,30] (.node 2201439174661 [2] .empty .empty) (.node 2201439199234 [5] .empty .empty))) (.node 2201439223816 [2] (.node 2201439223810 [5] (.node 2201439199240 [35,22,53,33] .empty .empty) (.node 2201439223813 [22,54,33] .empty .empty)) (.node 2201506283524 [38,39] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk12 : LaneHints := .node 2201305006087 [2] residueSplitUniformBenchRoot18R071P08HintChunk10 residueSplitUniformBenchRoot18R071P08HintChunk11
private def residueSplitUniformBenchRoot18R071P08HintChunk13 : LaneHints := .node 2201237897224 [11,22,33] residueSplitUniformBenchRoot18R071P08HintChunk9 residueSplitUniformBenchRoot18R071P08HintChunk12
private def residueSplitUniformBenchRoot18R071P08HintChunk14 : LaneHints := .node 2201036546053 [45,72] residueSplitUniformBenchRoot18R071P08HintChunk6 residueSplitUniformBenchRoot18R071P08HintChunk13
private def residueSplitUniformBenchRoot18R071P08HintChunk15 : LaneHints := (.node 2201506316295 [12] (.node 2201506308097 [15] (.node 2201506291716 [2] (.node 2201506291713 [19] .empty .empty) (.node 2201506291719 [12] .empty .empty)) (.node 2201506308103 [38,39] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [2] .empty .empty))) (.node 2201506340865 [44] (.node 2201506332676 [15] (.node 2201506332673 [20,7] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [19] .empty .empty) (.node 2201640501250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk16 : LaneHints := (.node 2201707610113 [13] (.node 2201640525832 [11,20,7] (.node 2201640525826 [5] (.node 2201640501256 [20,7,45] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640550405 [45,72] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201707626500 [2] (.node 2201707610119 [2] (.node 2201707610116 [24] .empty .empty) (.node 2201707626497 [12] .empty .empty)) (.node 2201707634689 [24] (.node 2201707626503 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk17 : LaneHints := .node 2201640501253 [11] residueSplitUniformBenchRoot18R071P08HintChunk15 residueSplitUniformBenchRoot18R071P08HintChunk16
private def residueSplitUniformBenchRoot18R071P08HintChunk18 : LaneHints := (.node 2201707675649 [2] (.node 2201707651079 [2] (.node 2201707651073 [12] (.node 2201707634695 [13] .empty .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [24] .empty .empty))) (.node 2201841827845 [35,20,7] (.node 2201707675655 [19] (.node 2201707675652 [20,7] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841852418 [5] (.node 2201841827848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk19 : LaneHints := (.node 2201908944897 [20,7] (.node 2201841877000 [30] (.node 2201841876994 [5] (.node 2201841852424 [11,22,33] .empty .empty) (.node 2201841876997 [11,22,7] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [13] .empty .empty) (.node 2201908936711 [15] .empty .empty))) (.node 2201908961284 [13] (.node 2201908944903 [2] (.node 2201908944900 [12] .empty .empty) (.node 2201908961281 [15] .empty .empty)) (.node 2201908969473 [19] (.node 2201908961287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk20 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot18R071P08HintChunk18 residueSplitUniformBenchRoot18R071P08HintChunk19
private def residueSplitUniformBenchRoot18R071P08HintChunk21 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot18R071P08HintChunk17 residueSplitUniformBenchRoot18R071P08HintChunk20
private def residueSplitUniformBenchRoot18R071P08HintChunk22 : LaneHints := (.node 2202043154434 [5] (.node 2201908985863 [13] (.node 2201908985857 [2] (.node 2201908969479 [44] .empty .empty) (.node 2201908985860 [15] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [19] .empty .empty))) (.node 2202043179013 [22,54,33] (.node 2202043154440 [11,30] (.node 2202043154437 [2] .empty .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043203586 [5] (.node 2202043179016 [2] .empty .empty) (.node 2202043203589 [11,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk23 : LaneHints := (.node 2202110287876 [15] (.node 2202110279681 [44] (.node 2202110263300 [38,39] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [19] .empty .empty) (.node 2202110287873 [20,7] .empty .empty))) (.node 2202110312449 [15] (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) (.node 2202110304263 [12] .empty .empty)) (.node 2202110312455 [38,39] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk24 : LaneHints := .node 2202043203592 [35,22,53,33] residueSplitUniformBenchRoot18R071P08HintChunk22 residueSplitUniformBenchRoot18R071P08HintChunk23
private def residueSplitUniformBenchRoot18R071P08HintChunk25 : LaneHints := (.node 3300548222999 [25,26,28] (.node 3300548149262 [0] (.node 2202110328839 [12] (.node 2202110328836 [2] .empty .empty) (.node 3300548149253 [25,26,28] .empty .empty)) (.node 3300548222981 [0] (.node 3300548149271 [1] .empty .empty) (.node 3300548222990 [1] .empty .empty))) (.node 3300615315463 [14] (.node 3300548296718 [25,26,28] (.node 3300548296709 [1] .empty .empty) (.node 3300548296727 [0] .empty .empty)) (.node 3300615315481 [1] (.node 3300615315472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk26 : LaneHints := (.node 3301017911318 [17] (.node 3300615462928 [37] (.node 3300615389209 [16] (.node 3300615389200 [1] .empty .empty) (.node 3300615462919 [1] .empty .empty)) (.node 3301017911300 [0] (.node 3300615462937 [0] .empty .empty) (.node 3301017911309 [1] .empty .empty))) (.node 3301017944068 [1] (.node 3301017935888 [1] (.node 3301017935879 [0] .empty .empty) (.node 3301017935897 [18] .empty .empty)) (.node 3301017944086 [0] (.node 3301017944077 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk27 : LaneHints := .node 3300615389191 [0] residueSplitUniformBenchRoot18R071P08HintChunk25 residueSplitUniformBenchRoot18R071P08HintChunk26
private def residueSplitUniformBenchRoot18R071P08HintChunk28 : LaneHints := .node 2202110328833 [19] residueSplitUniformBenchRoot18R071P08HintChunk24 residueSplitUniformBenchRoot18R071P08HintChunk27
private def residueSplitUniformBenchRoot18R071P08HintChunk29 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot18R071P08HintChunk21 residueSplitUniformBenchRoot18R071P08HintChunk28
private def residueSplitUniformBenchRoot18R071P08HintChunk30 : LaneHints := .node 2201506283527 [15] residueSplitUniformBenchRoot18R071P08HintChunk14 residueSplitUniformBenchRoot18R071P08HintChunk29
private def residueSplitUniformBenchRoot18R071P08HintChunk31 : LaneHints := (.node 3301018017814 [1] (.node 3301018009616 [0] (.node 3301017985046 [1] (.node 3301017985037 [0] .empty .empty) (.node 3301018009607 [18] .empty .empty)) (.node 3301018017796 [16] (.node 3301018009625 [1] .empty .empty) (.node 3301018017805 [0] .empty .empty))) (.node 3301018083335 [1] (.node 3301018058765 [17] (.node 3301018058756 [1] .empty .empty) (.node 3301018058774 [0] .empty .empty)) (.node 3301018083353 [0] (.node 3301018083344 [18] .empty .empty) (.node 3301018091524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk32 : LaneHints := (.node 3301152276485 [1] (.node 3301152129047 [43,31,32] (.node 3301152129029 [0] (.node 3301018091542 [36] .empty .empty) (.node 3301152129038 [1] .empty .empty)) (.node 3301152202766 [0] (.node 3301152202757 [31,32,68] .empty .empty) (.node 3301152202775 [1] .empty .empty))) (.node 3301219254288 [0] (.node 3301152276503 [0] (.node 3301152276494 [42,31,32] .empty .empty) (.node 3301219254279 [16] .empty .empty)) (.node 3301219328007 [1] (.node 3301219254297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk33 : LaneHints := .node 3301018091533 [1] residueSplitUniformBenchRoot18R071P08HintChunk31 residueSplitUniformBenchRoot18R071P08HintChunk32
private def residueSplitUniformBenchRoot18R071P08HintChunk34 : LaneHints := (.node 3301621932036 [1] (.node 3301219401753 [23] (.node 3301219401735 [0] (.node 3301219328025 [0] .empty .empty) (.node 3301219401744 [1] .empty .empty)) (.node 3301621891085 [18] (.node 3301621891076 [1] .empty .empty) (.node 3301621891094 [0] .empty .empty))) (.node 3301621940240 [0] (.node 3301621932054 [0] (.node 3301621932045 [16] .empty .empty) (.node 3301621940231 [70] .empty .empty)) (.node 3301621964804 [18] (.node 3301621940249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk35 : LaneHints := (.node 3301622038532 [0] (.node 3301622005782 [14] (.node 3301622005764 [0] (.node 3301621964822 [1] .empty .empty) (.node 3301622005773 [1] .empty .empty)) (.node 3301622013968 [1] (.node 3301622013959 [0] .empty .empty) (.node 3301622013977 [37] .empty .empty))) (.node 3301622079501 [0] (.node 3301622038550 [18] (.node 3301622038541 [1] .empty .empty) (.node 3301622079492 [23] .empty .empty)) (.node 3301622087687 [1] (.node 3301622079510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk36 : LaneHints := .node 3301621964813 [0] residueSplitUniformBenchRoot18R071P08HintChunk34 residueSplitUniformBenchRoot18R071P08HintChunk35
private def residueSplitUniformBenchRoot18R071P08HintChunk37 : LaneHints := .node 3301219328016 [14] residueSplitUniformBenchRoot18R071P08HintChunk33 residueSplitUniformBenchRoot18R071P08HintChunk36
private def residueSplitUniformBenchRoot18R071P08HintChunk38 : LaneHints := (.node 3301756256261 [0] (.node 3301756108823 [0] (.node 3301756108805 [1] (.node 3301622087705 [0] .empty .empty) (.node 3301756108814 [27,29,43] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182533 [27,29,42] .empty .empty) (.node 3301756182551 [1] .empty .empty))) (.node 3301823275024 [16] (.node 3301756256279 [27,29,67] (.node 3301756256270 [1] .empty .empty) (.node 3301823275015 [1] .empty .empty)) (.node 3301823348743 [23] (.node 3301823275033 [0] .empty .empty) (.node 3301823348752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk39 : LaneHints := (.node 3302225895440 [0] (.node 3302225870852 [66] (.node 3301823422480 [1] (.node 3301823422471 [0] .empty .empty) (.node 3301823422489 [14] .empty .empty)) (.node 3302225870870 [1] (.node 3302225870861 [0] .empty .empty) (.node 3302225895431 [17] .empty .empty))) (.node 3302225903638 [16] (.node 3302225903620 [0] (.node 3302225895449 [1] .empty .empty) (.node 3302225903629 [1] .empty .empty)) (.node 3302225944589 [36] (.node 3302225944580 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk40 : LaneHints := .node 3301823348761 [1] residueSplitUniformBenchRoot18R071P08HintChunk38 residueSplitUniformBenchRoot18R071P08HintChunk39
private def residueSplitUniformBenchRoot18R071P08HintChunk41 : LaneHints := (.node 3302226018317 [1] (.node 3302225977348 [1] (.node 3302225969168 [17] (.node 3302225969159 [1] .empty .empty) (.node 3302225969177 [0] .empty .empty)) (.node 3302225977366 [0] (.node 3302225977357 [57,58,23] .empty .empty) (.node 3302226018308 [0] .empty .empty))) (.node 3302226042905 [17] (.node 3302226042887 [0] (.node 3302226018326 [69] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226051085 [0] (.node 3302226051076 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk42 : LaneHints := (.node 3302360236046 [1] (.node 3302360162309 [1] (.node 3302360088590 [0] (.node 3302360088581 [25,26,28] .empty .empty) (.node 3302360088599 [1] .empty .empty)) (.node 3302360162327 [0] (.node 3302360162318 [25,26,28] .empty .empty) (.node 3302360236037 [0] .empty .empty))) (.node 3302427213849 [0] (.node 3302427213831 [1] (.node 3302360236055 [25,26,28] .empty .empty) (.node 3302427213840 [37] .empty .empty)) (.node 3302427287568 [1] (.node 3302427287559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk43 : LaneHints := .node 3302226051094 [1] residueSplitUniformBenchRoot18R071P08HintChunk41 residueSplitUniformBenchRoot18R071P08HintChunk42
private def residueSplitUniformBenchRoot18R071P08HintChunk44 : LaneHints := .node 3302225944598 [0] residueSplitUniformBenchRoot18R071P08HintChunk40 residueSplitUniformBenchRoot18R071P08HintChunk43
private def residueSplitUniformBenchRoot18R071P08HintChunk45 : LaneHints := .node 3301622087696 [71] residueSplitUniformBenchRoot18R071P08HintChunk37 residueSplitUniformBenchRoot18R071P08HintChunk44
private def residueSplitUniformBenchRoot18R071P08HintChunk46 : LaneHints := (.node 3302829891597 [1] (.node 3302829850628 [0] (.node 3302427361296 [0] (.node 3302427361287 [14] .empty .empty) (.node 3302427361305 [1] .empty .empty)) (.node 3302829850646 [17] (.node 3302829850637 [1] .empty .empty) (.node 3302829891588 [0] .empty .empty))) (.node 3302829899801 [0] (.node 3302829899783 [1] (.node 3302829891606 [36] .empty .empty) (.node 3302829899792 [18] .empty .empty)) (.node 3302829924365 [17] (.node 3302829924356 [1] .empty .empty) (.node 3302829924374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P08HintChunk47 : LaneHints := (.node 3302829998102 [1] (.node 3302829973520 [0] (.node 3302829965334 [1] (.node 3302829965325 [0] .empty .empty) (.node 3302829973511 [18] .empty .empty)) (.node 3302829998084 [17] (.node 3302829973529 [1] .empty .empty) (.node 3302829998093 [0] .empty .empty))) (.node 3302830047239 [0] (.node 3302830039053 [14] (.node 3302830039044 [1] .empty .empty) (.node 3302830039062 [0] .empty .empty)) (.node 3302830047257 [18] (.node 3302830047248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk48 : LaneHints := .node 3302829965316 [16] residueSplitUniformBenchRoot18R071P08HintChunk46 residueSplitUniformBenchRoot18R071P08HintChunk47
private def residueSplitUniformBenchRoot18R071P08HintChunk49 : LaneHints := (.node 3302964215831 [1] (.node 3302964142094 [42,31,32] (.node 3302964068375 [43,31,32] (.node 3302964068366 [1] .empty .empty) (.node 3302964142085 [1] .empty .empty)) (.node 3302964215813 [31,32,68] (.node 3302964142103 [0] .empty .empty) (.node 3302964215822 [0] .empty .empty))) (.node 3303031308295 [1] (.node 3303031234576 [1] (.node 3303031234567 [0] .empty .empty) (.node 3303031234585 [23] .empty .empty)) (.node 3303031308313 [0] (.node 3303031308304 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk50 : LaneHints := (.node 3303433855001 [0] (.node 3303433830413 [18] (.node 3303031382041 [1] (.node 3303031382032 [0] .empty .empty) (.node 3303433830404 [1] .empty .empty)) (.node 3303433854983 [1] (.node 3303433830422 [0] .empty .empty) (.node 3303433854992 [71] .empty .empty))) (.node 3303433904132 [0] (.node 3303433863181 [0] (.node 3303433863172 [23] .empty .empty) (.node 3303433863190 [1] .empty .empty)) (.node 3303433904150 [18] (.node 3303433904141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk51 : LaneHints := .node 3303031382023 [16] residueSplitUniformBenchRoot18R071P08HintChunk49 residueSplitUniformBenchRoot18R071P08HintChunk50
private def residueSplitUniformBenchRoot18R071P08HintChunk52 : LaneHints := .node 3302964068357 [0] residueSplitUniformBenchRoot18R071P08HintChunk48 residueSplitUniformBenchRoot18R071P08HintChunk51
private def residueSplitUniformBenchRoot18R071P08HintChunk53 : LaneHints := (.node 3303433977878 [1] (.node 3303433936909 [1] (.node 3303433928729 [37] (.node 3303433928720 [1] .empty .empty) (.node 3303433936900 [0] .empty .empty)) (.node 3303433977860 [18] (.node 3303433936918 [14] .empty .empty) (.node 3303433977869 [0] .empty .empty))) (.node 3303434010628 [1] (.node 3303434002448 [0] (.node 3303434002439 [70] .empty .empty) (.node 3303434002457 [1] .empty .empty)) (.node 3303434010646 [0] (.node 3303434010637 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk54 : LaneHints := (.node 3303568195607 [1] (.node 3303568121870 [1] (.node 3303568048151 [0] (.node 3303568048142 [27,29,43] .empty .empty) (.node 3303568121861 [0] .empty .empty)) (.node 3303568195589 [27,29,42] (.node 3303568121879 [27,29,67] .empty .empty) (.node 3303568195598 [0] .empty .empty))) (.node 3303635247111 [23] (.node 3303635173392 [1] (.node 3303635173383 [0] .empty .empty) (.node 3303635173401 [14] .empty .empty)) (.node 3303635247129 [1] (.node 3303635247120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk55 : LaneHints := .node 3303568048133 [1] residueSplitUniformBenchRoot18R071P08HintChunk53 residueSplitUniformBenchRoot18R071P08HintChunk54
private def residueSplitUniformBenchRoot18R071P08HintChunk56 : LaneHints := (.node 3304037851158 [1] (.node 3304037810189 [0] (.node 3303635320857 [0] (.node 3303635320848 [16] .empty .empty) (.node 3304037810180 [66] .empty .empty)) (.node 3304037851140 [14] (.node 3304037810198 [1] .empty .empty) (.node 3304037851149 [0] .empty .empty))) (.node 3304037883908 [0] (.node 3304037859344 [1] (.node 3304037859335 [0] .empty .empty) (.node 3304037859353 [17] .empty .empty)) (.node 3304037883926 [69] (.node 3304037883917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk57 : LaneHints := (.node 3304037957654 [0] (.node 3304037933072 [17] (.node 3304037924886 [0] (.node 3304037924877 [57,58,23] .empty .empty) (.node 3304037933063 [1] .empty .empty)) (.node 3304037957636 [1] (.node 3304037933081 [0] .empty .empty) (.node 3304037957645 [36] .empty .empty))) (.node 3304038006791 [17] (.node 3304037998605 [1] (.node 3304037998596 [0] .empty .empty) (.node 3304037998614 [16] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R071P08HintChunk58 : LaneHints := .node 3304037924868 [1] residueSplitUniformBenchRoot18R071P08HintChunk56 residueSplitUniformBenchRoot18R071P08HintChunk57
private def residueSplitUniformBenchRoot18R071P08HintChunk59 : LaneHints := .node 3303635320839 [1] residueSplitUniformBenchRoot18R071P08HintChunk55 residueSplitUniformBenchRoot18R071P08HintChunk58
private def residueSplitUniformBenchRoot18R071P08HintChunk60 : LaneHints := .node 3303433928711 [0] residueSplitUniformBenchRoot18R071P08HintChunk52 residueSplitUniformBenchRoot18R071P08HintChunk59
private def residueSplitUniformBenchRoot18R071P08HintChunk61 : LaneHints := .node 3302427287577 [16] residueSplitUniformBenchRoot18R071P08HintChunk45 residueSplitUniformBenchRoot18R071P08HintChunk60
private def residueSplitUniformBenchRoot18R071P08HintChunk62 : LaneHints := .node 3301017985028 [17] residueSplitUniformBenchRoot18R071P08HintChunk30 residueSplitUniformBenchRoot18R071P08HintChunk61
def residueSplitUniformBenchRoot18R071P08Hints : LaneHints := residueSplitUniformBenchRoot18R071P08HintChunk62
theorem residueSplitUniformBenchRoot18R071P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P08Atoms residueSplitUniformBenchRoot18R071P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P08Atoms residueSplitUniformBenchRoot18R071P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P08Shot7,residueSplitUniformBenchRoot18R071P08Shot8,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P08Shot11,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P08Shot9,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P08Shot10,residueSplitUniformBenchRoot18R071P06Shot14,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P04Shot21,residueSplitUniformBenchRoot18R071P06Shot12,residueSplitUniformBenchRoot18R071P06Shot13,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P05Shot76,residueSplitUniformBenchRoot18R071P01Shot83,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P09Shot21,residueSplitUniformBenchRoot18R071P09Shot22,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P05Shot41,residueSplitUniformBenchRoot18R071P02Shot43,residueSplitUniformBenchRoot18R071P02Shot45,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P05Shot54,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P08Shot83,residueSplitUniformBenchRoot18R071P08Shot85]
def residueSplitUniformBenchRoot18R071P09Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(4),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot18R071P09Same : residueSplitUniformBenchRoot18R071P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P09HintChunk0 : LaneHints := (.node 1101524910080 [3,7,13] (.node 1101524893698 [19,40,41,44,45,48] (.node 1101524893696 [3,4] (.node 2080374784 [27,28,29,33,34] (.node 2013265920 [27,28,29,33,34] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [13,18] (.node 1101524901888 [3,4] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [4,19] (.node 1101524910082 [4,30] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [3,7,6] .empty .empty)) (.node 1101592010752 [3,4] (.node 1101592002562 [8,10] .empty .empty) (.node 1101592010753 [8,42,43,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk1 : LaneHints := (.node 1101659119618 [4,18] (.node 1101659111425 [8,10] (.node 1101592018946 [8,10] (.node 1101592018945 [4,6] (.node 1101592018944 [3,7,13] .empty .empty) .empty) (.node 1101659111424 [3,7,50,51] .empty .empty)) (.node 1101659119616 [3,7,6] (.node 1101659111426 [4,6] .empty .empty) (.node 1101659119617 [8,10] .empty .empty))) (.node 1101726220288 [3,4] (.node 1101659127809 [4,10] (.node 1101659127808 [3,7,8] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [19,40,41,44,45,48] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [3,7,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk2 : LaneHints := .node 1101592010754 [13,10] residueSplitUniformBenchRoot18R071P09HintChunk0 residueSplitUniformBenchRoot18R071P09HintChunk1
private def residueSplitUniformBenchRoot18R071P09HintChunk3 : LaneHints := (.node 1101793337345 [4,6] (.node 1101793329152 [3,7,6] (.node 1101726236673 [13,18] (.node 1101726236672 [3,4] (.node 1101726228482 [4,30] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [8,10] (.node 1101793329153 [4,19] .empty .empty) (.node 1101793337344 [3,7,13] .empty .empty))) (.node 1101793345538 [13,10] (.node 1101793345536 [3,4] (.node 1101793337346 [8,10] .empty .empty) (.node 1101793345537 [8,42,43,46,47] .empty .empty)) (.node 1101860438017 [8,10] (.node 1101860438016 [3,7,50,51] .empty .empty) (.node 1101860438018 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk4 : LaneHints := (.node 2201036546050 [5] (.node 1101860454402 [4,18] (.node 1101860454400 [3,7,6] (.node 1101860446210 [6] (.node 1101860446209 [4,10] .empty .empty) .empty) (.node 1101860454401 [8,10] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [17,25,26] .empty .empty))) (.node 2201036570629 [0] (.node 2201036546056 [0] (.node 2201036546053 [39,25,26] .empty .empty) (.node 2201036570626 [16,20] .empty .empty)) (.node 2201103638529 [0] (.node 2201036570632 [5] .empty .empty) (.node 2201103638532 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk5 : LaneHints := .node 1101860446208 [3,7,8] residueSplitUniformBenchRoot18R071P09HintChunk3 residueSplitUniformBenchRoot18R071P09HintChunk4
private def residueSplitUniformBenchRoot18R071P09HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot18R071P09HintChunk2 residueSplitUniformBenchRoot18R071P09HintChunk5
private def residueSplitUniformBenchRoot18R071P09HintChunk7 : LaneHints := (.node 2201237848072 [0] (.node 2201103687684 [0] (.node 2201103663111 [0] (.node 2201103663108 [14] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201237848066 [5] (.node 2201103687687 [36,37] .empty .empty) (.node 2201237848069 [16,17] .empty .empty))) (.node 2201237897218 [23] (.node 2201237872645 [5] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [23] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk8 : LaneHints := (.node 2201439174661 [0] (.node 2201305022465 [14] (.node 2201304997892 [0] (.node 2201304997889 [14] (.node 2201304973319 [15] .empty .empty) .empty) (.node 2201304997895 [24] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [9] .empty .empty) (.node 2201439174658 [17,21] .empty .empty))) (.node 2201439199240 [16,20] (.node 2201439199234 [0] (.node 2201439174664 [5] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439223813 [21,49] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk9 : LaneHints := .node 2201304973316 [9] residueSplitUniformBenchRoot18R071P09HintChunk7 residueSplitUniformBenchRoot18R071P09HintChunk8
private def residueSplitUniformBenchRoot18R071P09HintChunk10 : LaneHints := (.node 2201640501253 [5] (.node 2201506340865 [24] (.node 2201506316289 [0] (.node 2201506291719 [9] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506316295 [9] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [15] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640525832 [5] (.node 2201640525826 [16,20] (.node 2201640501256 [17,25,26] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640550405 [39,25,26] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk11 : LaneHints := (.node 2201841827842 [5] (.node 2201707651079 [0] (.node 2201707651073 [9] (.node 2201707626503 [36,37] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [14] .empty .empty)) (.node 2201707675652 [14] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [15] .empty .empty))) (.node 2201841852421 [0] (.node 2201841827848 [0] (.node 2201841827845 [16,17] .empty .empty) (.node 2201841852418 [23] .empty .empty)) (.node 2201841876994 [0] (.node 2201841852424 [5] .empty .empty) (.node 2201841876997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk12 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot18R071P09HintChunk10 residueSplitUniformBenchRoot18R071P09HintChunk11
private def residueSplitUniformBenchRoot18R071P09HintChunk13 : LaneHints := .node 2201506291713 [15] residueSplitUniformBenchRoot18R071P09HintChunk9 residueSplitUniformBenchRoot18R071P09HintChunk12
private def residueSplitUniformBenchRoot18R071P09HintChunk14 : LaneHints := .node 2201103638535 [15] residueSplitUniformBenchRoot18R071P09HintChunk6 residueSplitUniformBenchRoot18R071P09HintChunk13
private def residueSplitUniformBenchRoot18R071P09HintChunk15 : LaneHints := (.node 2201908994055 [15] (.node 2201908969476 [0] (.node 2201908944903 [0] (.node 2201908944900 [9] (.node 2201908944897 [14] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908994049 [0] (.node 2201908969479 [24] .empty .empty) (.node 2201908994052 [9] .empty .empty))) (.node 2202043179010 [5] (.node 2202043154437 [0] (.node 2202043154434 [17,21] .empty .empty) (.node 2202043154440 [5] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [21,49] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk16 : LaneHints := (.node 2202110328839 [9] (.node 2202110304257 [0] (.node 2202110279684 [15] (.node 2202110279681 [24] (.node 2202043203592 [16,20] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110328833 [15] (.node 2202110304263 [9] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 3300615389191 [1] (.node 3300615315472 [1] (.node 3300615315463 [11] .empty .empty) (.node 3300615315481 [2] .empty .empty)) (.node 3300615389209 [12] (.node 3300615389200 [2] .empty .empty) (.node 3300615462919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk17 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot18R071P09HintChunk15 residueSplitUniformBenchRoot18R071P09HintChunk16
private def residueSplitUniformBenchRoot18R071P09HintChunk18 : LaneHints := (.node 3301018091533 [2] (.node 3301018017796 [12] (.node 3301017944077 [11] (.node 3301017944068 [2] (.node 3300615462937 [1] .empty .empty) .empty) (.node 3301017944086 [1] .empty .empty)) (.node 3301018017814 [2] (.node 3301018017805 [1] .empty .empty) (.node 3301018091524 [1] .empty .empty))) (.node 3301219254297 [2] (.node 3301219254279 [12] (.node 3301018091542 [35] .empty .empty) (.node 3301219254288 [1] .empty .empty)) (.node 3301219328016 [11] (.node 3301219328007 [2] .empty .empty) (.node 3301219328025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk19 : LaneHints := (.node 3301622079492 [32] (.node 3301621932054 [1] (.node 3301621932036 [2] (.node 3301219401753 [22] (.node 3301219401744 [2] .empty .empty) .empty) (.node 3301621932045 [12] .empty .empty)) (.node 3301622005773 [2] (.node 3301622005764 [1] .empty .empty) (.node 3301622005782 [11] .empty .empty))) (.node 3301823275024 [12] (.node 3301622079510 [2] (.node 3301622079501 [1] .empty .empty) (.node 3301823275015 [2] .empty .empty)) (.node 3301823348743 [22] (.node 3301823275033 [1] .empty .empty) (.node 3301823348752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk20 : LaneHints := .node 3301219401735 [1] residueSplitUniformBenchRoot18R071P09HintChunk18 residueSplitUniformBenchRoot18R071P09HintChunk19
private def residueSplitUniformBenchRoot18R071P09HintChunk21 : LaneHints := .node 3300615462928 [38] residueSplitUniformBenchRoot18R071P09HintChunk17 residueSplitUniformBenchRoot18R071P09HintChunk20
private def residueSplitUniformBenchRoot18R071P09HintChunk22 : LaneHints := (.node 3302225977366 [1] (.node 3302225903629 [2] (.node 3301823422489 [11] (.node 3301823422480 [2] (.node 3301823422471 [1] .empty .empty) .empty) (.node 3302225903620 [1] .empty .empty)) (.node 3302225977348 [2] (.node 3302225903638 [12] .empty .empty) (.node 3302225977357 [31] .empty .empty))) (.node 3302427213831 [2] (.node 3302226051085 [1] (.node 3302226051076 [11] .empty .empty) (.node 3302226051094 [2] .empty .empty)) (.node 3302427213849 [1] (.node 3302427213840 [38] .empty .empty) (.node 3302427287559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk23 : LaneHints := (.node 3302829965325 [1] (.node 3302829891588 [1] (.node 3302427361296 [1] (.node 3302427361287 [11] (.node 3302427287577 [12] .empty .empty) .empty) (.node 3302427361305 [2] .empty .empty)) (.node 3302829891606 [35] (.node 3302829891597 [2] .empty .empty) (.node 3302829965316 [12] .empty .empty))) (.node 3302830039062 [1] (.node 3302830039044 [2] (.node 3302829965334 [2] .empty .empty) (.node 3302830039053 [11] .empty .empty)) (.node 3303031234576 [2] (.node 3303031234567 [1] .empty .empty) (.node 3303031234585 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk24 : LaneHints := .node 3302427287568 [2] residueSplitUniformBenchRoot18R071P09HintChunk22 residueSplitUniformBenchRoot18R071P09HintChunk23
private def residueSplitUniformBenchRoot18R071P09HintChunk25 : LaneHints := (.node 3303433936900 [1] (.node 3303031382041 [2] (.node 3303031382023 [12] (.node 3303031308313 [1] (.node 3303031308304 [11] .empty .empty) .empty) (.node 3303031382032 [1] .empty .empty)) (.node 3303433863181 [1] (.node 3303433863172 [32] .empty .empty) (.node 3303433863190 [2] .empty .empty))) (.node 3303434010637 [12] (.node 3303433936918 [11] (.node 3303433936909 [2] .empty .empty) (.node 3303434010628 [2] .empty .empty)) (.node 3303635173383 [1] (.node 3303434010646 [1] .empty .empty) (.node 3303635173392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk26 : LaneHints := (.node 3304037851149 [1] (.node 3303635320839 [2] (.node 3303635247120 [1] (.node 3303635247111 [22] .empty .empty) (.node 3303635247129 [2] .empty .empty)) (.node 3303635320857 [1] (.node 3303635320848 [12] .empty .empty) (.node 3304037851140 [11] .empty .empty))) (.node 3304037924886 [1] (.node 3304037924868 [2] (.node 3304037851158 [2] .empty .empty) (.node 3304037924877 [31] .empty .empty)) (.node 3304037998605 [2] (.node 3304037998596 [1] .empty .empty) (.node 3304037998614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P09HintChunk27 : LaneHints := .node 3303635173401 [11] residueSplitUniformBenchRoot18R071P09HintChunk25 residueSplitUniformBenchRoot18R071P09HintChunk26
private def residueSplitUniformBenchRoot18R071P09HintChunk28 : LaneHints := .node 3303031308295 [2] residueSplitUniformBenchRoot18R071P09HintChunk24 residueSplitUniformBenchRoot18R071P09HintChunk27
private def residueSplitUniformBenchRoot18R071P09HintChunk29 : LaneHints := .node 3301823348761 [2] residueSplitUniformBenchRoot18R071P09HintChunk21 residueSplitUniformBenchRoot18R071P09HintChunk28
private def residueSplitUniformBenchRoot18R071P09HintChunk30 : LaneHints := .node 2201841877000 [23] residueSplitUniformBenchRoot18R071P09HintChunk14 residueSplitUniformBenchRoot18R071P09HintChunk29
def residueSplitUniformBenchRoot18R071P09Hints : LaneHints := residueSplitUniformBenchRoot18R071P09HintChunk30
theorem residueSplitUniformBenchRoot18R071P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P09Atoms residueSplitUniformBenchRoot18R071P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P09Atoms residueSplitUniformBenchRoot18R071P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R071P01Shot7,residueSplitUniformBenchRoot18R071P10Shot5,residueSplitUniformBenchRoot18R071P10Shot12,residueSplitUniformBenchRoot18R071P10Shot23,residueSplitUniformBenchRoot18R071P10Shot47,residueSplitUniformBenchRoot18R071P10Shot7,residueSplitUniformBenchRoot18R071P10Shot14,residueSplitUniformBenchRoot18R071P10Shot21,residueSplitUniformBenchRoot18R071P01Shot15,residueSplitUniformBenchRoot18R071P01Shot21,residueSplitUniformBenchRoot18R071P01Shot23,residueSplitUniformBenchRoot18R071P05Shot25,residueSplitUniformBenchRoot18R071P10Shot37,residueSplitUniformBenchRoot18R071P01Shot48,residueSplitUniformBenchRoot18R071P10Shot45,residueSplitUniformBenchRoot18R071P10Shot57,residueSplitUniformBenchRoot18R071P01Shot41,residueSplitUniformBenchRoot18R071P10Shot80,residueSplitUniformBenchRoot18R071P01Shot0,residueSplitUniformBenchRoot18R071P01Shot1,residueSplitUniformBenchRoot18R071P01Shot4,residueSplitUniformBenchRoot18R071P10Shot16,residueSplitUniformBenchRoot18R071P10Shot17,residueSplitUniformBenchRoot18R071P05Shot14,residueSplitUniformBenchRoot18R071P10Shot27,residueSplitUniformBenchRoot18R071P10Shot42,residueSplitUniformBenchRoot18R071P10Shot50,residueSplitUniformBenchRoot18R071P01Shot40,residueSplitUniformBenchRoot18R071P01Shot46,residueSplitUniformBenchRoot18R071P10Shot105,residueSplitUniformBenchRoot18R071P05Shot83,residueSplitUniformBenchRoot18R071P01Shot8,residueSplitUniformBenchRoot18R071P10Shot54,residueSplitUniformBenchRoot18R071P10Shot55,residueSplitUniformBenchRoot18R071P01Shot62,residueSplitUniformBenchRoot18R071P01Shot2,residueSplitUniformBenchRoot18R071P01Shot3,residueSplitUniformBenchRoot18R071P01Shot5,residueSplitUniformBenchRoot18R071P01Shot6,residueSplitUniformBenchRoot18R071P10Shot13,residueSplitUniformBenchRoot18R071P04Shot13,residueSplitUniformBenchRoot18R071P10Shot28,residueSplitUniformBenchRoot18R071P01Shot17,residueSplitUniformBenchRoot18R071P01Shot18,residueSplitUniformBenchRoot18R071P01Shot22,residueSplitUniformBenchRoot18R071P05Shot26,residueSplitUniformBenchRoot18R071P05Shot27,residueSplitUniformBenchRoot18R071P01Shot28,residueSplitUniformBenchRoot18R071P04Shot21,residueSplitUniformBenchRoot18R071P04Shot22,residueSplitUniformBenchRoot18R071P01Shot42,residueSplitUniformBenchRoot18R071P01Shot43,residueSplitUniformBenchRoot18R071P10Shot77,residueSplitUniformBenchRoot18R071P10Shot100,residueSplitUniformBenchRoot18R071P03Shot73,residueSplitUniformBenchRoot18R071P02Shot71,residueSplitUniformBenchRoot18R071P01Shot79,residueSplitUniformBenchRoot18R071P01Shot16,residueSplitUniformBenchRoot18R071P01Shot9,residueSplitUniformBenchRoot18R071P10Shot46,residueSplitUniformBenchRoot18R071P01Shot33,residueSplitUniformBenchRoot18R071P01Shot34,residueSplitUniformBenchRoot18R071P02Shot64,residueSplitUniformBenchRoot18R071P10Shot15,residueSplitUniformBenchRoot18R071P01Shot20,residueSplitUniformBenchRoot18R071P10Shot38,residueSplitUniformBenchRoot18R071P01Shot29,residueSplitUniformBenchRoot18R071P05Shot41,residueSplitUniformBenchRoot18R071P02Shot45,residueSplitUniformBenchRoot18R071P03Shot46,residueSplitUniformBenchRoot18R071P01Shot45,residueSplitUniformBenchRoot18R071P01Shot47,residueSplitUniformBenchRoot18R071P01Shot51,residueSplitUniformBenchRoot18R071P05Shot54,residueSplitUniformBenchRoot18R071P01Shot54,residueSplitUniformBenchRoot18R071P01Shot58,residueSplitUniformBenchRoot18R071P01Shot64,residueSplitUniformBenchRoot18R071P02Shot63,residueSplitUniformBenchRoot18R071P02Shot65,residueSplitUniformBenchRoot18R071P01Shot68,residueSplitUniformBenchRoot18R071P01Shot69,residueSplitUniformBenchRoot18R071P01Shot78,residueSplitUniformBenchRoot18R071P08Shot75,residueSplitUniformBenchRoot18R071P05Shot94,residueSplitUniformBenchRoot18R071P05Shot95,residueSplitUniformBenchRoot18R071P05Shot98,residueSplitUniformBenchRoot18R071P10Shot123,residueSplitUniformBenchRoot18R071P05Shot102,residueSplitUniformBenchRoot18R071P01Shot36,residueSplitUniformBenchRoot18R071P01Shot37,residueSplitUniformBenchRoot18R071P01Shot38,residueSplitUniformBenchRoot18R071P10Shot63,residueSplitUniformBenchRoot18R071P10Shot66,residueSplitUniformBenchRoot18R071P01Shot55,residueSplitUniformBenchRoot18R071P01Shot59,residueSplitUniformBenchRoot18R071P01Shot61,residueSplitUniformBenchRoot18R071P02Shot61,residueSplitUniformBenchRoot18R071P03Shot69,residueSplitUniformBenchRoot18R071P05Shot76,residueSplitUniformBenchRoot18R071P02Shot70,residueSplitUniformBenchRoot18R071P01Shot77,residueSplitUniformBenchRoot18R071P10Shot115,residueSplitUniformBenchRoot18R071P10Shot122,residueSplitUniformBenchRoot18R071P01Shot12,residueSplitUniformBenchRoot18R071P01Shot13,residueSplitUniformBenchRoot18R071P01Shot14,residueSplitUniformBenchRoot18R071P01Shot19,residueSplitUniformBenchRoot18R071P01Shot30,residueSplitUniformBenchRoot18R071P01Shot31,residueSplitUniformBenchRoot18R071P01Shot32,residueSplitUniformBenchRoot18R071P10Shot58,residueSplitUniformBenchRoot18R071P02Shot43,residueSplitUniformBenchRoot18R071P01Shot50,residueSplitUniformBenchRoot18R071P01Shot52,residueSplitUniformBenchRoot18R071P01Shot53,residueSplitUniformBenchRoot18R071P01Shot56,residueSplitUniformBenchRoot18R071P01Shot57,residueSplitUniformBenchRoot18R071P01Shot60,residueSplitUniformBenchRoot18R071P01Shot71,residueSplitUniformBenchRoot18R071P02Shot80,residueSplitUniformBenchRoot18R071P01Shot92,residueSplitUniformBenchRoot18R071P05Shot109]
def residueSplitUniformBenchRoot18R071P10Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-49),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(106),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-22),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot18R071P10Same : residueSplitUniformBenchRoot18R071P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R071P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R071P10HintChunk0 : LaneHints := (.node 1101524910080 [18,36,37,38,58] (.node 1101524893698 [113,114,115,116,117] (.node 1101524893696 [18,19] (.node 2080374784 [103,104,105,107,109] (.node 2013265920 [103,104,105,107,109] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [35,37,38,74,93,75,94,95,120] (.node 1101524901888 [18,19] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [19,108,74,75] (.node 1101524910082 [19,106] (.node 1101524910081 [31] .empty .empty) (.node 1101592002560 [18,36,31] .empty .empty)) (.node 1101592010752 [18,19] (.node 1101592002562 [35,37,38,57] .empty .empty) (.node 1101592010753 [74,93,75,94,95] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk1 : LaneHints := (.node 1101659119618 [19,35] (.node 1101659111425 [35,37,38,57] (.node 1101592018946 [57] (.node 1101592018945 [19,31] (.node 1101592018944 [18,36,37,38,58] .empty .empty) .empty) (.node 1101659111424 [18,36,58] .empty .empty)) (.node 1101659119616 [18,36,31] (.node 1101659111426 [19,31] .empty .empty) (.node 1101659119617 [57] .empty .empty))) (.node 1101726220288 [18,19] (.node 1101659127809 [19,35] (.node 1101659127808 [18,36,58] .empty .empty) (.node 1101659127810 [31] .empty .empty)) (.node 1101726220290 [113,114,115,116,117] (.node 1101726220289 [31] .empty .empty) (.node 1101726228480 [18,36,37,38,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk2 : LaneHints := .node 1101592010754 [35,37,38,57] residueSplitUniformBenchRoot18R071P10HintChunk0 residueSplitUniformBenchRoot18R071P10HintChunk1
private def residueSplitUniformBenchRoot18R071P10HintChunk3 : LaneHints := (.node 1101793337345 [19,31] (.node 1101793329152 [18,36,31] (.node 1101726236673 [35,37,38,74,93,75,94,95,120] (.node 1101726236672 [18,19] (.node 1101726228482 [19,106] .empty .empty) .empty) (.node 1101726236674 [31] .empty .empty)) (.node 1101793329154 [35,37,38,57] (.node 1101793329153 [19,108,74,75] .empty .empty) (.node 1101793337344 [18,36,37,38,58] .empty .empty))) (.node 1101793345538 [35,37,38,57] (.node 1101793345536 [18,19] (.node 1101793337346 [57] .empty .empty) (.node 1101793345537 [74,93,75,94,95] .empty .empty)) (.node 1101860438017 [35,37,38,57] (.node 1101860438016 [18,36,58] .empty .empty) (.node 1101860438018 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk4 : LaneHints := (.node 2201036529665 [43] (.node 1101860454401 [57] (.node 1101860446210 [31] (.node 1101860446209 [19,35] .empty .empty) (.node 1101860454400 [18,36,31] .empty .empty)) (.node 2201036521474 [20] (.node 1101860454402 [19,35] .empty .empty) (.node 2201036521480 [48,49,98] .empty .empty))) (.node 2201036546053 [73,98] (.node 2201036529671 [8] (.node 2201036529668 [42] .empty .empty) (.node 2201036546050 [20] .empty .empty)) (.node 2201036554241 [8] (.node 2201036546056 [0] .empty .empty) (.node 2201036554244 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk5 : LaneHints := .node 1101860446208 [18,36,58] residueSplitUniformBenchRoot18R071P10HintChunk3 residueSplitUniformBenchRoot18R071P10HintChunk4
private def residueSplitUniformBenchRoot18R071P10HintChunk6 : LaneHints := .node 1101726228481 [31] residueSplitUniformBenchRoot18R071P10HintChunk2 residueSplitUniformBenchRoot18R071P10HintChunk5
private def residueSplitUniformBenchRoot18R071P10HintChunk7 : LaneHints := (.node 2201103630343 [0] (.node 2201036578820 [8] (.node 2201036570632 [48,49] (.node 2201036570629 [0] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201036578817 [43] .empty .empty)) (.node 2201103630337 [64] (.node 2201036578823 [88] .empty .empty) (.node 2201103630340 [66] .empty .empty))) (.node 2201103654913 [0] (.node 2201103638532 [48,49,68,80] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [47] .empty .empty)) (.node 2201103654919 [66] (.node 2201103654916 [64] .empty .empty) (.node 2201103663105 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk8 : LaneHints := (.node 2201237848069 [60,48,49] (.node 2201103687681 [8] (.node 2201103679492 [0] (.node 2201103679489 [66] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103679495 [64] .empty .empty)) (.node 2201103687687 [111,68] (.node 2201103687684 [0] .empty .empty) (.node 2201237848066 [20] .empty .empty))) (.node 2201237864455 [8] (.node 2201237864449 [42] (.node 2201237848072 [0] .empty .empty) (.node 2201237864452 [100] .empty .empty)) (.node 2201237872645 [60,61,48,49] (.node 2201237872642 [20] .empty .empty) (.node 2201237872648 [79] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk9 : LaneHints := .node 2201103663108 [47] residueSplitUniformBenchRoot18R071P10HintChunk7 residueSplitUniformBenchRoot18R071P10HintChunk8
private def residueSplitUniformBenchRoot18R071P10HintChunk10 : LaneHints := (.node 2201304956929 [40] (.node 2201237897224 [61,90,81] (.node 2201237897218 [20] (.node 2201237889031 [43] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237913604 [112] (.node 2201237913601 [8] .empty .empty) (.node 2201237913607 [43] .empty .empty))) (.node 2201304973316 [8] (.node 2201304956935 [44] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973319 [47] .empty .empty) (.node 2201304981508 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk11 : LaneHints := (.node 2201305022468 [8] (.node 2201305006081 [44] (.node 2201304997892 [0] (.node 2201304997889 [47] .empty .empty) (.node 2201304997895 [80] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [40] .empty .empty) (.node 2201305022465 [48,49,118] .empty .empty))) (.node 2201439174664 [60,89,73,79] (.node 2201439174658 [20] (.node 2201305022471 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182852 [8] (.node 2201439182849 [88] .empty .empty) (.node 2201439182855 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk12 : LaneHints := .node 2201304981511 [40] residueSplitUniformBenchRoot18R071P10HintChunk10 residueSplitUniformBenchRoot18R071P10HintChunk11
private def residueSplitUniformBenchRoot18R071P10HintChunk13 : LaneHints := .node 2201237889025 [42] residueSplitUniformBenchRoot18R071P10HintChunk9 residueSplitUniformBenchRoot18R071P10HintChunk12
private def residueSplitUniformBenchRoot18R071P10HintChunk14 : LaneHints := .node 2201036554247 [68] residueSplitUniformBenchRoot18R071P10HintChunk6 residueSplitUniformBenchRoot18R071P10HintChunk13
private def residueSplitUniformBenchRoot18R071P10HintChunk15 : LaneHints := (.node 2201439232001 [8] (.node 2201439207431 [8] (.node 2201439207425 [100] (.node 2201439199240 [60,61,89,81] (.node 2201439199237 [73,79] .empty .empty) .empty) (.node 2201439207428 [43] .empty .empty)) (.node 2201439223813 [61,90,81] (.node 2201439223810 [20] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201506283524 [40] (.node 2201439232007 [42] (.node 2201439232004 [43] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [47] (.node 2201506283527 [44] .empty .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk16 : LaneHints := (.node 2201506340865 [80] (.node 2201506316295 [8] (.node 2201506308103 [40] (.node 2201506308100 [0] (.node 2201506308097 [44] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332676 [44] (.node 2201506332673 [40] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201640501256 [48,49,98] (.node 2201506340871 [0] (.node 2201506340868 [47] .empty .empty) (.node 2201640501250 [20] .empty .empty)) (.node 2201640517636 [8] (.node 2201640517633 [43] .empty .empty) (.node 2201640517639 [88] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk17 : LaneHints := .node 2201506291719 [8] residueSplitUniformBenchRoot18R071P10HintChunk15 residueSplitUniformBenchRoot18R071P10HintChunk16
private def residueSplitUniformBenchRoot18R071P10HintChunk18 : LaneHints := (.node 2201640566785 [43] (.node 2201640542215 [68] (.node 2201640542209 [8] (.node 2201640525832 [48,49] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640542212 [42] .empty .empty)) (.node 2201640550405 [73,98] (.node 2201640550402 [20] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201707610116 [66] (.node 2201640566791 [8] (.node 2201640566788 [42] .empty .empty) (.node 2201707610113 [64] .empty .empty)) (.node 2201707626497 [8] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk19 : LaneHints := (.node 2201707659268 [64] (.node 2201707651073 [8] (.node 2201707634692 [0] (.node 2201707634689 [66] .empty .empty) (.node 2201707634695 [64] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [47] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675655 [47] (.node 2201707675649 [0] (.node 2201707659271 [66] .empty .empty) (.node 2201707675652 [48,49,68,80] .empty .empty)) (.node 2201841827845 [60,48,49] (.node 2201841827842 [20] .empty .empty) (.node 2201841827848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk20 : LaneHints := .node 2201707626503 [111,68] residueSplitUniformBenchRoot18R071P10HintChunk18 residueSplitUniformBenchRoot18R071P10HintChunk19
private def residueSplitUniformBenchRoot18R071P10HintChunk21 : LaneHints := .node 2201640525826 [20] residueSplitUniformBenchRoot18R071P10HintChunk17 residueSplitUniformBenchRoot18R071P10HintChunk20
private def residueSplitUniformBenchRoot18R071P10HintChunk22 : LaneHints := (.node 2201841876994 [20] (.node 2201841852424 [61,90,81] (.node 2201841852418 [20] (.node 2201841836039 [43] (.node 2201841836036 [112] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [42] .empty .empty) (.node 2201841860615 [43] .empty .empty))) (.node 2201841885188 [100] (.node 2201841877000 [79] (.node 2201841876997 [60,61,48,49] .empty .empty) (.node 2201841885185 [42] .empty .empty)) (.node 2201908936705 [40] (.node 2201841885191 [8] .empty .empty) (.node 2201908936708 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk23 : LaneHints := (.node 2201908969476 [0] (.node 2201908961281 [44] (.node 2201908944900 [8] (.node 2201908944897 [48,49,118] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [40] .empty .empty) (.node 2201908969473 [47] .empty .empty))) (.node 2201908985863 [40] (.node 2201908985857 [0] (.node 2201908969479 [80] .empty .empty) (.node 2201908985860 [44] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk24 : LaneHints := .node 2201908936711 [44] residueSplitUniformBenchRoot18R071P10HintChunk22 residueSplitUniformBenchRoot18R071P10HintChunk23
private def residueSplitUniformBenchRoot18R071P10HintChunk25 : LaneHints := (.node 2202043195393 [100] (.node 2202043170823 [42] (.node 2202043170817 [8] (.node 2202043154440 [60,89,73,79] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170820 [43] .empty .empty)) (.node 2202043179013 [61,90,81] (.node 2202043179010 [20] .empty .empty) (.node 2202043179016 [0] .empty .empty))) (.node 2202043203589 [73,79] (.node 2202043195399 [8] (.node 2202043195396 [43] .empty .empty) (.node 2202043203586 [20] .empty .empty)) (.node 2202043219969 [88] (.node 2202043203592 [60,61,89,81] .empty .empty) (.node 2202043219972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk26 : LaneHints := (.node 2202110287876 [44] (.node 2202110279681 [80] (.node 2202110263300 [40] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [44] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [47] .empty .empty) (.node 2202110287873 [40] .empty .empty))) (.node 2202110312449 [44] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) (.node 2202110304263 [8] .empty .empty)) (.node 2202110312455 [40] (.node 2202110312452 [0] .empty .empty) (.node 2202110328833 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk27 : LaneHints := .node 2202043219975 [42] residueSplitUniformBenchRoot18R071P10HintChunk25 residueSplitUniformBenchRoot18R071P10HintChunk26
private def residueSplitUniformBenchRoot18R071P10HintChunk28 : LaneHints := .node 2202043154434 [20] residueSplitUniformBenchRoot18R071P10HintChunk24 residueSplitUniformBenchRoot18R071P10HintChunk27
private def residueSplitUniformBenchRoot18R071P10HintChunk29 : LaneHints := .node 2201841836033 [8] residueSplitUniformBenchRoot18R071P10HintChunk21 residueSplitUniformBenchRoot18R071P10HintChunk28
private def residueSplitUniformBenchRoot18R071P10HintChunk30 : LaneHints := .node 2201439199234 [20] residueSplitUniformBenchRoot18R071P10HintChunk14 residueSplitUniformBenchRoot18R071P10HintChunk29
private def residueSplitUniformBenchRoot18R071P10HintChunk31 : LaneHints := (.node 3300548173838 [1] (.node 3300548149265 [1] (.node 3300548149256 [14] (.node 3300548149253 [27,16,13] (.node 2202110328839 [8] .empty .empty) .empty) (.node 3300548149262 [5,26,76,55] .empty .empty)) (.node 3300548149274 [59] (.node 3300548149271 [51,28,77,56] .empty .empty) (.node 3300548173829 [14] .empty .empty))) (.node 3300548198426 [16,34] (.node 3300548198408 [86] (.node 3300548173847 [91] .empty .empty) (.node 3300548198417 [7] .empty .empty)) (.node 3300548222984 [1] (.node 3300548222981 [50,76,78,55,119] .empty .empty) (.node 3300548222990 [5,26,28,96,99] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk32 : LaneHints := (.node 3300548296709 [50,28,78,56] (.node 3300548247575 [14] (.node 3300548247557 [1] (.node 3300548223002 [14] (.node 3300548222999 [27,16,13] .empty .empty) .empty) (.node 3300548247566 [5] .empty .empty)) (.node 3300548272145 [7] (.node 3300548272136 [13] .empty .empty) (.node 3300548272154 [54] .empty .empty))) (.node 3300548296727 [51,76,77,55,82] (.node 3300548296718 [5,26,27] (.node 3300548296712 [59] .empty .empty) (.node 3300548296721 [7] .empty .empty)) (.node 3300548321285 [91] (.node 3300548296730 [1] .empty .empty) (.node 3300548321294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk33 : LaneHints := .node 3300548222993 [7] residueSplitUniformBenchRoot18R071P10HintChunk31 residueSplitUniformBenchRoot18R071P10HintChunk32
private def residueSplitUniformBenchRoot18R071P10HintChunk34 : LaneHints := (.node 3300615389209 [10] (.node 3300615315472 [71] (.node 3300548345882 [13] (.node 3300548345873 [7] (.node 3300548345864 [16,34] .empty .empty) .empty) (.node 3300615315463 [24] .empty .empty)) (.node 3300615389191 [24] (.node 3300615315481 [10] .empty .empty) (.node 3300615389200 [71] .empty .empty))) (.node 3301017944068 [10] (.node 3300615462928 [71] (.node 3300615462919 [24] .empty .empty) (.node 3300615462937 [10] .empty .empty)) (.node 3301017944086 [67] (.node 3301017944077 [9] .empty .empty) (.node 3301018017796 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk35 : LaneHints := (.node 3301152129041 [7] (.node 3301018091542 [67] (.node 3301018091524 [10] (.node 3301018017814 [67] .empty .empty) (.node 3301018091533 [9] .empty .empty)) (.node 3301152129032 [1] (.node 3301152129029 [28,96,62,99,56] .empty .empty) (.node 3301152129038 [5,26,27] .empty .empty))) (.node 3301152153617 [7] (.node 3301152129050 [14] (.node 3301152129047 [50,13] .empty .empty) (.node 3301152153608 [56] .empty .empty)) (.node 3301152178181 [14] (.node 3301152153626 [54] .empty .empty) (.node 3301152178190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk36 : LaneHints := .node 3301018017805 [9] residueSplitUniformBenchRoot18R071P10HintChunk34 residueSplitUniformBenchRoot18R071P10HintChunk35
private def residueSplitUniformBenchRoot18R071P10HintChunk37 : LaneHints := .node 3300548321303 [1] residueSplitUniformBenchRoot18R071P10HintChunk33 residueSplitUniformBenchRoot18R071P10HintChunk36
private def residueSplitUniformBenchRoot18R071P10HintChunk38 : LaneHints := (.node 3301152227354 [16,13] (.node 3301152202775 [27,16,34] (.node 3301152202766 [5,26,51,28] (.node 3301152202760 [14] (.node 3301152202757 [13] .empty .empty) .empty) (.node 3301152202769 [1] .empty .empty)) (.node 3301152227336 [87] (.node 3301152202778 [54] .empty .empty) (.node 3301152227345 [7] .empty .empty))) (.node 3301152276485 [27,16,34] (.node 3301152251918 [5] (.node 3301152251909 [59] .empty .empty) (.node 3301152251927 [1] .empty .empty)) (.node 3301152276494 [5,26,51,13] (.node 3301152276488 [102] .empty .empty) (.node 3301152276497 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk39 : LaneHints := (.node 3301219254288 [9] (.node 3301152325637 [1] (.node 3301152301073 [7] (.node 3301152301064 [16,13] (.node 3301152276506 [1] .empty .empty) .empty) (.node 3301152301082 [54] .empty .empty)) (.node 3301152325655 [14] (.node 3301152325646 [5] .empty .empty) (.node 3301219254279 [24] .empty .empty))) (.node 3301219401735 [24] (.node 3301219328007 [24] (.node 3301219254297 [87] .empty .empty) (.node 3301219328016 [9] .empty .empty)) (.node 3301219401753 [72] (.node 3301219401744 [9] .empty .empty) (.node 3301621932036 [97] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk40 : LaneHints := .node 3301152276503 [50,28,62,78,56] residueSplitUniformBenchRoot18R071P10HintChunk38 residueSplitUniformBenchRoot18R071P10HintChunk39
private def residueSplitUniformBenchRoot18R071P10HintChunk41 : LaneHints := (.node 3301756108808 [102] (.node 3301622079492 [72] (.node 3301622005773 [10] (.node 3301622005764 [97] (.node 3301621932054 [9] .empty .empty) .empty) (.node 3301622005782 [9] .empty .empty)) (.node 3301622079510 [9] (.node 3301622079501 [10] .empty .empty) (.node 3301756108805 [51,77,62,55,82,86] .empty .empty))) (.node 3301756108826 [1] (.node 3301756108817 [7] (.node 3301756108814 [5,26,50,28] .empty .empty) (.node 3301756108823 [27,16,34] .empty .empty)) (.node 3301756133390 [5] (.node 3301756133381 [82] .empty .empty) (.node 3301756133399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk42 : LaneHints := (.node 3301756182554 [54] (.node 3301756182536 [14] (.node 3301756157978 [13] (.node 3301756157969 [7] .empty .empty) (.node 3301756182533 [51,28,13] .empty .empty)) (.node 3301756182545 [1] (.node 3301756182542 [5,26,27] .empty .empty) (.node 3301756182551 [62,55,86] .empty .empty))) (.node 3301756231697 [7] (.node 3301756207118 [1] (.node 3301756207109 [14] .empty .empty) (.node 3301756231688 [16,34] .empty .empty)) (.node 3301756256261 [27,16,34] (.node 3301756231706 [54] .empty .empty) (.node 3301756256264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk43 : LaneHints := .node 3301756157960 [56] residueSplitUniformBenchRoot18R071P10HintChunk41 residueSplitUniformBenchRoot18R071P10HintChunk42
private def residueSplitUniformBenchRoot18R071P10HintChunk44 : LaneHints := .node 3301621932045 [10] residueSplitUniformBenchRoot18R071P10HintChunk40 residueSplitUniformBenchRoot18R071P10HintChunk43
private def residueSplitUniformBenchRoot18R071P10HintChunk45 : LaneHints := .node 3301152178199 [59] residueSplitUniformBenchRoot18R071P10HintChunk37 residueSplitUniformBenchRoot18R071P10HintChunk44
private def residueSplitUniformBenchRoot18R071P10HintChunk46 : LaneHints := (.node 3301756305434 [16,34] (.node 3301756280846 [5] (.node 3301756256282 [14] (.node 3301756256279 [28,13] (.node 3301756256273 [7] .empty .empty) .empty) (.node 3301756280837 [1] .empty .empty)) (.node 3301756305416 [13] (.node 3301756280855 [14] .empty .empty) (.node 3301756305425 [7] .empty .empty))) (.node 3301823348743 [24] (.node 3301823275024 [10] (.node 3301823275015 [24] .empty .empty) (.node 3301823275033 [9] .empty .empty)) (.node 3301823348761 [9] (.node 3301823348752 [10] .empty .empty) (.node 3301823422471 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk47 : LaneHints := (.node 3302226051085 [69,70,121] (.node 3302225977348 [9] (.node 3302225903629 [69,70,87] (.node 3302225903620 [9] (.node 3301823422489 [9] .empty .empty) .empty) (.node 3302225903638 [10] .empty .empty)) (.node 3302225977366 [10] (.node 3302225977357 [69,70,72] .empty .empty) (.node 3302226051076 [9] .empty .empty))) (.node 3302360088590 [5,26,76,55] (.node 3302360088581 [27,16,13] (.node 3302226051094 [10] .empty .empty) (.node 3302360088584 [14] .empty .empty)) (.node 3302360088599 [51,28,77,56] (.node 3302360088593 [1] .empty .empty) (.node 3302360088602 [59] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk48 : LaneHints := .node 3301823422480 [10] residueSplitUniformBenchRoot18R071P10HintChunk46 residueSplitUniformBenchRoot18R071P10HintChunk47
private def residueSplitUniformBenchRoot18R071P10HintChunk49 : LaneHints := (.node 3302360162321 [7] (.node 3302360137751 [1] (.node 3302360137733 [91] (.node 3302360113178 [13] (.node 3302360113169 [7] .empty .empty) .empty) (.node 3302360137742 [5] .empty .empty)) (.node 3302360162312 [59] (.node 3302360162309 [50,28,78,56] .empty .empty) (.node 3302360162318 [5,26,27] .empty .empty))) (.node 3302360186897 [7] (.node 3302360162330 [1] (.node 3302360162327 [51,76,77,55,82] .empty .empty) (.node 3302360186888 [13] .empty .empty)) (.node 3302360211461 [1] (.node 3302360186906 [54] .empty .empty) (.node 3302360211470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk50 : LaneHints := (.node 3302360260625 [7] (.node 3302360236049 [7] (.node 3302360236040 [1] (.node 3302360236037 [50,76,78,55,119] .empty .empty) (.node 3302360236046 [5,26,28,96,99] .empty .empty)) (.node 3302360236058 [14] (.node 3302360236055 [27,16,13] .empty .empty) (.node 3302360260616 [86] .empty .empty))) (.node 3302360285207 [91] (.node 3302360285189 [14] (.node 3302360260634 [16,34] .empty .empty) (.node 3302360285198 [1] .empty .empty)) (.node 3302427213840 [71] (.node 3302427213831 [24] .empty .empty) (.node 3302427213849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk51 : LaneHints := .node 3302360211479 [14] residueSplitUniformBenchRoot18R071P10HintChunk49 residueSplitUniformBenchRoot18R071P10HintChunk50
private def residueSplitUniformBenchRoot18R071P10HintChunk52 : LaneHints := .node 3302360113160 [16,34] residueSplitUniformBenchRoot18R071P10HintChunk48 residueSplitUniformBenchRoot18R071P10HintChunk51
private def residueSplitUniformBenchRoot18R071P10HintChunk53 : LaneHints := (.node 3302829965316 [10] (.node 3302427361305 [10] (.node 3302427361287 [24] (.node 3302427287577 [10] (.node 3302427287568 [71] .empty .empty) .empty) (.node 3302427361296 [71] .empty .empty)) (.node 3302829891597 [9] (.node 3302829891588 [10] .empty .empty) (.node 3302829891606 [67] .empty .empty))) (.node 3302830039053 [9] (.node 3302829965334 [67] (.node 3302829965325 [9] .empty .empty) (.node 3302830039044 [10] .empty .empty)) (.node 3302964068357 [28,96,62,99,56] (.node 3302830039062 [67] .empty .empty) (.node 3302964068360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk54 : LaneHints := (.node 3302964117521 [7] (.node 3302964092933 [1] (.node 3302964068375 [50,13] (.node 3302964068369 [7] .empty .empty) (.node 3302964068378 [14] .empty .empty)) (.node 3302964092951 [14] (.node 3302964092942 [5] .empty .empty) (.node 3302964117512 [16,13] .empty .empty))) (.node 3302964142094 [5,26,51,13] (.node 3302964142085 [27,16,34] (.node 3302964117530 [54] .empty .empty) (.node 3302964142088 [102] .empty .empty)) (.node 3302964142103 [50,28,62,78,56] (.node 3302964142097 [7] .empty .empty) (.node 3302964142106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk55 : LaneHints := .node 3302964068366 [5,26,27] residueSplitUniformBenchRoot18R071P10HintChunk53 residueSplitUniformBenchRoot18R071P10HintChunk54
private def residueSplitUniformBenchRoot18R071P10HintChunk56 : LaneHints := (.node 3302964215825 [1] (.node 3302964191258 [16,13] (.node 3302964191240 [87] (.node 3302964166679 [1] (.node 3302964166670 [5] .empty .empty) .empty) (.node 3302964191249 [7] .empty .empty)) (.node 3302964215816 [14] (.node 3302964215813 [13] .empty .empty) (.node 3302964215822 [5,26,51,28] .empty .empty))) (.node 3302964240398 [1] (.node 3302964215834 [54] (.node 3302964215831 [27,16,34] .empty .empty) (.node 3302964240389 [14] .empty .empty)) (.node 3302964264968 [56] (.node 3302964240407 [59] .empty .empty) (.node 3302964264977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk57 : LaneHints := (.node 3303031382041 [87] (.node 3303031308295 [24] (.node 3303031234576 [9] (.node 3303031234567 [24] .empty .empty) (.node 3303031234585 [72] .empty .empty)) (.node 3303031382023 [24] (.node 3303031308304 [9] .empty .empty) (.node 3303031382032 [9] .empty .empty))) (.node 3303433936900 [97] (.node 3303433863181 [10] (.node 3303433863172 [72] .empty .empty) (.node 3303433863190 [9] .empty .empty)) (.node 3303433936918 [9] (.node 3303433936909 [10] .empty .empty) (.node 3303434010628 [97] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk58 : LaneHints := .node 3302964264986 [54] residueSplitUniformBenchRoot18R071P10HintChunk56 residueSplitUniformBenchRoot18R071P10HintChunk57
private def residueSplitUniformBenchRoot18R071P10HintChunk59 : LaneHints := .node 3302964166661 [59] residueSplitUniformBenchRoot18R071P10HintChunk55 residueSplitUniformBenchRoot18R071P10HintChunk58
private def residueSplitUniformBenchRoot18R071P10HintChunk60 : LaneHints := .node 3302427287559 [24] residueSplitUniformBenchRoot18R071P10HintChunk52 residueSplitUniformBenchRoot18R071P10HintChunk59
private def residueSplitUniformBenchRoot18R071P10HintChunk61 : LaneHints := .node 3301756256270 [5,26,50,55] residueSplitUniformBenchRoot18R071P10HintChunk45 residueSplitUniformBenchRoot18R071P10HintChunk60
private def residueSplitUniformBenchRoot18R071P10HintChunk62 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot18R071P10HintChunk30 residueSplitUniformBenchRoot18R071P10HintChunk61
private def residueSplitUniformBenchRoot18R071P10HintChunk63 : LaneHints := (.node 3303568072721 [7] (.node 3303568048145 [7] (.node 3303568048136 [102] (.node 3303568048133 [51,77,62,55,82,86] (.node 3303434010646 [9] .empty .empty) .empty) (.node 3303568048142 [5,26,50,28] .empty .empty)) (.node 3303568048154 [1] (.node 3303568048151 [27,16,34] .empty .empty) (.node 3303568072712 [13] .empty .empty))) (.node 3303568097303 [14] (.node 3303568097285 [1] (.node 3303568072730 [16,34] .empty .empty) (.node 3303568097294 [5] .empty .empty)) (.node 3303568121864 [1] (.node 3303568121861 [27,16,34] .empty .empty) (.node 3303568121870 [5,26,50,55] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk64 : LaneHints := (.node 3303568195592 [14] (.node 3303568146458 [54] (.node 3303568146440 [16,34] (.node 3303568121882 [14] (.node 3303568121879 [28,13] .empty .empty) .empty) (.node 3303568146449 [7] .empty .empty)) (.node 3303568171022 [1] (.node 3303568171013 [14] .empty .empty) (.node 3303568195589 [51,28,13] .empty .empty))) (.node 3303568195610 [54] (.node 3303568195601 [1] (.node 3303568195598 [5,26,27] .empty .empty) (.node 3303568195607 [62,55,86] .empty .empty)) (.node 3303568220177 [7] (.node 3303568220168 [56] .empty .empty) (.node 3303568220186 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk65 : LaneHints := .node 3303568121873 [7] residueSplitUniformBenchRoot18R071P10HintChunk63 residueSplitUniformBenchRoot18R071P10HintChunk64
private def residueSplitUniformBenchRoot18R071P10HintChunk66 : LaneHints := (.node 3303635320839 [24] (.node 3303635173401 [9] (.node 3303635173383 [24] (.node 3303568244759 [1] (.node 3303568244750 [5] .empty .empty) .empty) (.node 3303635173392 [10] .empty .empty)) (.node 3303635247120 [10] (.node 3303635247111 [24] .empty .empty) (.node 3303635247129 [9] .empty .empty))) (.node 3304037851149 [69,70,121] (.node 3303635320857 [9] (.node 3303635320848 [10] .empty .empty) (.node 3304037851140 [9] .empty .empty)) (.node 3304037924868 [9] (.node 3304037851158 [10] .empty .empty) (.node 3304037924877 [69,70,72] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk67 : LaneHints := (.node 4400059924530 [12] (.node 4400059850757 [3] (.node 3304037998605 [69,70,87] (.node 3304037998596 [9] .empty .empty) (.node 3304037998614 [10] .empty .empty)) (.node 4400059850811 [41] (.node 4400059850784 [65] .empty .empty) (.node 4400059924503 [17] .empty .empty))) (.node 4400060071995 [3] (.node 4400060071941 [17] (.node 4400059924557 [3] .empty .empty) (.node 4400060071968 [12] .empty .empty)) (.node 4400060145714 [3] (.node 4400060145687 [12] .empty .empty) (.node 4400060145741 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk68 : LaneHints := .node 3304037924886 [10] residueSplitUniformBenchRoot18R071P10HintChunk66 residueSplitUniformBenchRoot18R071P10HintChunk67
private def residueSplitUniformBenchRoot18R071P10HintChunk69 : LaneHints := .node 3303568244741 [82] residueSplitUniformBenchRoot18R071P10HintChunk65 residueSplitUniformBenchRoot18R071P10HintChunk68
private def residueSplitUniformBenchRoot18R071P10HintChunk70 : LaneHints := (.node 4400731176985 [11] (.node 4400060366925 [12] (.node 4400060366871 [3] (.node 4400060293179 [41] (.node 4400060293152 [3] .empty .empty) .empty) (.node 4400060366898 [17] .empty .empty)) (.node 4400730955828 [23] (.node 4400730955801 [11] .empty .empty) (.node 4400730955855 [85] .empty .empty))) (.node 4400731398196 [23] (.node 4400731177039 [85] (.node 4400731177012 [23] .empty .empty) (.node 4400731398169 [11] .empty .empty)) (.node 4401267834903 [101] (.node 4400731398223 [85] .empty .empty) (.node 4401267834930 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk71 : LaneHints := (.node 4401737900072 [46] (.node 4401737678861 [30] (.node 4401268277271 [52] (.node 4401268056114 [52] (.node 4401268056087 [25] .empty .empty) .empty) (.node 4401268277325 [25] .empty .empty)) (.node 4401737678915 [11] (.node 4401737678888 [46] .empty .empty) (.node 4401737900045 [30] .empty .empty))) (.node 4401738121283 [11] (.node 4401738121229 [30] (.node 4401737900099 [11] .empty .empty) (.node 4401738121256 [46] .empty .empty)) (.node 4401871790130 [3] (.node 4401871790103 [12] .empty .empty) (.node 4401871790157 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk72 : LaneHints := .node 4401267834957 [52] residueSplitUniformBenchRoot18R071P10HintChunk70 residueSplitUniformBenchRoot18R071P10HintChunk71
private def residueSplitUniformBenchRoot18R071P10HintChunk73 : LaneHints := (.node 4401872232471 [3] (.node 4401872011341 [3] (.node 4401872011287 [17] (.node 4401871863867 [3] (.node 4401871863840 [12] .empty .empty) .empty) (.node 4401872011314 [12] .empty .empty)) (.node 4401872085024 [65] (.node 4401872084997 [3] .empty .empty) (.node 4401872085051 [41] .empty .empty))) (.node 4401872306208 [3] (.node 4401872232525 [12] (.node 4401872232498 [17] .empty .empty) (.node 4401872306181 [12] .empty .empty)) (.node 4402542936089 [83] (.node 4401872306235 [41] .empty .empty) (.node 4402542936116 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk74 : LaneHints := (.node 4403079798861 [53] (.node 4402543378457 [83] (.node 4402543157300 [23] (.node 4402543157273 [83] .empty .empty) (.node 4402543157327 [30] .empty .empty)) (.node 4402543378511 [30] (.node 4402543378484 [23] .empty .empty) (.node 4403079798834 [25] .empty .empty))) (.node 4403080241202 [53] (.node 4403080020045 [25] (.node 4403080019991 [53] .empty .empty) (.node 4403080241175 [25] .empty .empty)) (.node 4403549478925 [11] (.node 4403080241229 [101] .empty .empty) (.node 4403549478952 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk75 : LaneHints := .node 4402542936143 [30] residueSplitUniformBenchRoot18R071P10HintChunk73 residueSplitUniformBenchRoot18R071P10HintChunk74
private def residueSplitUniformBenchRoot18R071P10HintChunk76 : LaneHints := .node 4401871863813 [17] residueSplitUniformBenchRoot18R071P10HintChunk72 residueSplitUniformBenchRoot18R071P10HintChunk75
private def residueSplitUniformBenchRoot18R071P10HintChunk77 : LaneHints := .node 4400060293125 [12] residueSplitUniformBenchRoot18R071P10HintChunk69 residueSplitUniformBenchRoot18R071P10HintChunk76
private def residueSplitUniformBenchRoot18R071P10HintChunk78 : LaneHints := (.node 4403683729467 [3] (.node 4403549921320 [46] (.node 4403549700163 [45] (.node 4403549700136 [46] (.node 4403549700109 [11] .empty .empty) .empty) (.node 4403549921293 [11] .empty .empty)) (.node 4403683729413 [17] (.node 4403549921347 [45] .empty .empty) (.node 4403683729440 [12] .empty .empty))) (.node 4403683950597 [12] (.node 4403683803186 [3] (.node 4403683803159 [12] .empty .empty) (.node 4403683803213 [17] .empty .empty)) (.node 4403683950651 [41] (.node 4403683950624 [3] .empty .empty) (.node 4403684024343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk79 : LaneHints := (.node 4404354834484 [23] (.node 4403684245527 [17] (.node 4403684171808 [65] (.node 4403684171781 [3] (.node 4403684024397 [12] .empty .empty) .empty) (.node 4403684171835 [41] .empty .empty)) (.node 4403684245581 [3] (.node 4403684245554 [12] .empty .empty) (.node 4404354834457 [30] .empty .empty))) (.node 4404355055695 [11] (.node 4404355055641 [30] (.node 4404354834511 [11] .empty .empty) (.node 4404355055668 [23] .empty .empty)) (.node 4404355276852 [23] (.node 4404355276825 [30] .empty .empty) (.node 4404355276879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk80 : LaneHints := .node 4403684024370 [17] residueSplitUniformBenchRoot18R071P10HintChunk78 residueSplitUniformBenchRoot18R071P10HintChunk79
private def residueSplitUniformBenchRoot18R071P10HintChunk81 : LaneHints := (.node 4405361557517 [84] (.node 4404891934797 [53] (.node 4404891934743 [52] (.node 4404891713613 [25] (.node 4404891713586 [52] .empty .empty) .empty) (.node 4404891934770 [25] .empty .empty)) (.node 4404892155954 [53] (.node 4404892155927 [25] .empty .empty) (.node 4404892155981 [52] .empty .empty))) (.node 4405361778728 [11] (.node 4405361557571 [45] (.node 4405361557544 [11] .empty .empty) (.node 4405361778701 [84] .empty .empty)) (.node 4405361999885 [84] (.node 4405361778755 [45] .empty .empty) (.node 4405361999912 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk82 : LaneHints := (.node 4405495889970 [3] (.node 4405495742469 [12] (.node 4405495668786 [17] (.node 4405495668759 [3] .empty .empty) (.node 4405495668813 [12] .empty .empty)) (.node 4405495742523 [41] (.node 4405495742496 [3] .empty .empty) (.node 4405495889943 [12] .empty .empty))) (.node 4405495963707 [3] (.node 4405495963653 [17] (.node 4405495889997 [17] .empty .empty) (.node 4405495963680 [12] .empty .empty)) (.node 4405496111154 [12] (.node 4405496111127 [17] .empty .empty) (.node 4405496111181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk83 : LaneHints := .node 4405361999939 [45] residueSplitUniformBenchRoot18R071P10HintChunk81 residueSplitUniformBenchRoot18R071P10HintChunk82
private def residueSplitUniformBenchRoot18R071P10HintChunk84 : LaneHints := .node 4404891713559 [53] residueSplitUniformBenchRoot18R071P10HintChunk80 residueSplitUniformBenchRoot18R071P10HintChunk83
private def residueSplitUniformBenchRoot18R071P10HintChunk85 : LaneHints := (.node 4406167257113 [11] (.node 4406166814799 [85] (.node 4406166814745 [11] (.node 4405496184891 [41] (.node 4405496184864 [65] .empty .empty) .empty) (.node 4406166814772 [23] .empty .empty)) (.node 4406167035956 [23] (.node 4406167035929 [11] .empty .empty) (.node 4406167035983 [85] .empty .empty))) (.node 4406703677517 [25] (.node 4406167257167 [85] (.node 4406167257140 [23] .empty .empty) (.node 4406703677463 [52] .empty .empty)) (.node 4406703898674 [52] (.node 4406703898647 [25] .empty .empty) (.node 4406704119831 [101] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk86 : LaneHints := (.node 4407173799949 [30] (.node 4407173357635 [11] (.node 4407173357581 [30] (.node 4406704119885 [52] .empty .empty) (.node 4407173357608 [46] .empty .empty)) (.node 4407173578792 [46] (.node 4407173578765 [30] .empty .empty) (.node 4407173578819 [11] .empty .empty))) (.node 4407307608096 [3] (.node 4407173800003 [11] (.node 4407173799976 [46] .empty .empty) (.node 4407307608069 [12] .empty .empty)) (.node 4407307681815 [3] (.node 4407307608123 [41] .empty .empty) (.node 4407307681842 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk87 : LaneHints := .node 4406704119858 [25] residueSplitUniformBenchRoot18R071P10HintChunk85 residueSplitUniformBenchRoot18R071P10HintChunk86
private def residueSplitUniformBenchRoot18R071P10HintChunk88 : LaneHints := (.node 4407308050491 [3] (.node 4407307903026 [12] (.node 4407307829307 [41] (.node 4407307829280 [65] (.node 4407307829253 [3] .empty .empty) .empty) (.node 4407307902999 [17] .empty .empty)) (.node 4407308050437 [17] (.node 4407307903053 [3] .empty .empty) (.node 4407308050464 [12] .empty .empty))) (.node 4407978713113 [83] (.node 4407308124210 [3] (.node 4407308124183 [12] .empty .empty) (.node 4407308124237 [17] .empty .empty)) (.node 4407978713167 [30] (.node 4407978713140 [23] .empty .empty) (.node 4407978934297 [83] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk89 : LaneHints := (.node 4408515813399 [53] (.node 4407979155535 [30] (.node 4407979155481 [83] (.node 4407978934351 [30] .empty .empty) (.node 4407979155508 [23] .empty .empty)) (.node 4408515592242 [53] (.node 4408515592215 [25] .empty .empty) (.node 4408515592269 [101] .empty .empty))) (.node 4408985436173 [11] (.node 4408516034610 [25] (.node 4408515813453 [25] .empty .empty) (.node 4408516034637 [53] .empty .empty)) (.node 4408985436227 [45] (.node 4408985436200 [46] .empty .empty) (.node 4408985657357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk90 : LaneHints := .node 4407978934324 [23] residueSplitUniformBenchRoot18R071P10HintChunk88 residueSplitUniformBenchRoot18R071P10HintChunk89
private def residueSplitUniformBenchRoot18R071P10HintChunk91 : LaneHints := .node 4407307681869 [12] residueSplitUniformBenchRoot18R071P10HintChunk87 residueSplitUniformBenchRoot18R071P10HintChunk90
private def residueSplitUniformBenchRoot18R071P10HintChunk92 : LaneHints := .node 4405496184837 [3] residueSplitUniformBenchRoot18R071P10HintChunk84 residueSplitUniformBenchRoot18R071P10HintChunk91
private def residueSplitUniformBenchRoot18R071P10HintChunk93 : LaneHints := .node 4403549478979 [45] residueSplitUniformBenchRoot18R071P10HintChunk77 residueSplitUniformBenchRoot18R071P10HintChunk92
private def residueSplitUniformBenchRoot18R071P10HintChunk94 : LaneHints := (.node 4409119621152 [65] (.node 4409119547415 [17] (.node 4408985878568 [46] (.node 4408985878541 [11] (.node 4408985657411 [45] .empty .empty) .empty) (.node 4408985878595 [45] .empty .empty)) (.node 4409119547469 [3] (.node 4409119547442 [12] .empty .empty) (.node 4409119621125 [3] .empty .empty))) (.node 4409119768653 [12] (.node 4409119768599 [3] (.node 4409119621179 [41] .empty .empty) (.node 4409119768626 [17] .empty .empty)) (.node 4409119842336 [3] (.node 4409119842309 [12] .empty .empty) (.node 4409119842363 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk95 : LaneHints := (.node 4409790914585 [30] (.node 4409120063547 [3] (.node 4409120063493 [17] (.node 4409119989837 [17] (.node 4409119989810 [3] .empty .empty) .empty) (.node 4409120063520 [12] .empty .empty)) (.node 4409790693428 [23] (.node 4409790693401 [30] .empty .empty) (.node 4409790693455 [11] .empty .empty))) (.node 4409791135796 [23] (.node 4409790914639 [11] (.node 4409790914612 [23] .empty .empty) (.node 4409791135769 [30] .empty .empty)) (.node 4410327556119 [25] (.node 4409791135823 [11] .empty .empty) (.node 4410327556146 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk96 : LaneHints := .node 4409119989783 [12] residueSplitUniformBenchRoot18R071P10HintChunk94 residueSplitUniformBenchRoot18R071P10HintChunk95
private def residueSplitUniformBenchRoot18R071P10HintChunk97 : LaneHints := (.node 4410797236291 [45] (.node 4410327998514 [52] (.node 4410327777357 [53] (.node 4410327777330 [25] (.node 4410327777303 [52] .empty .empty) .empty) (.node 4410327998487 [53] .empty .empty)) (.node 4410797236237 [84] (.node 4410327998541 [25] .empty .empty) (.node 4410797236264 [11] .empty .empty))) (.node 4410797678605 [84] (.node 4410797457448 [11] (.node 4410797457421 [84] .empty .empty) (.node 4410797457475 [45] .empty .empty)) (.node 4410797678659 [45] (.node 4410797678632 [11] .empty .empty) (.node 5500779683917 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk98 : LaneHints := (.node 5500780568626 [32,33] (.node 5500779905236 [4] (.node 5500779905074 [32,33] (.node 5500779684079 [22] .empty .empty) (.node 5500779905155 [29] .empty .empty)) (.node 5500780347550 [29] (.node 5500780347469 [21] .empty .empty) (.node 5500780347631 [22] .empty .empty))) (.node 5500781011102 [4] (.node 5500780568788 [15] (.node 5500780568707 [4] .empty .empty) (.node 5500781011021 [21] .empty .empty)) (.node 5500781232178 [4] (.node 5500781011183 [22] .empty .empty) (.node 5500781232259 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk99 : LaneHints := .node 5500779683998 [15] residueSplitUniformBenchRoot18R071P10HintChunk97 residueSplitUniformBenchRoot18R071P10HintChunk98
private def residueSplitUniformBenchRoot18R071P10HintChunk100 : LaneHints := .node 4410327556173 [52] residueSplitUniformBenchRoot18R071P10HintChunk96 residueSplitUniformBenchRoot18R071P10HintChunk99
private def residueSplitUniformBenchRoot18R071P10HintChunk101 : LaneHints := (.node 5502592090297 [39] (.node 5502591647875 [2] (.node 5502591426745 [39] (.node 5502591426664 [63] (.node 5502591426583 [2] .empty .empty) .empty) (.node 5502591647794 [6] .empty .empty)) (.node 5502592090135 [6] (.node 5502591647956 [15] .empty .empty) (.node 5502592090216 [2] .empty .empty))) (.node 5502592753687 [15] (.node 5502592311427 [6] (.node 5502592311346 [32,33] .empty .empty) (.node 5502592311508 [2] .empty .empty)) (.node 5502592753849 [2] (.node 5502592753768 [6] .empty .empty) (.node 5502592974898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk102 : LaneHints := (.node 5506215968818 [4] (.node 5506215305428 [4] (.node 5506215305266 [32,33] (.node 5502592975060 [6] .empty .empty) (.node 5506215305347 [29] .empty .empty)) (.node 5506215526558 [15] (.node 5506215526477 [21] .empty .empty) (.node 5506215526639 [22] .empty .empty))) (.node 5506216190110 [4] (.node 5506215968980 [29] (.node 5506215968899 [15] .empty .empty) (.node 5506216190029 [21] .empty .empty)) (.node 5506216632370 [32,33] (.node 5506216190191 [22] .empty .empty) (.node 5506216632451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk103 : LaneHints := .node 5502592974979 [15] residueSplitUniformBenchRoot18R071P10HintChunk101 residueSplitUniformBenchRoot18R071P10HintChunk102
private def residueSplitUniformBenchRoot18R071P10HintChunk104 : LaneHints := (.node 5508027662521 [39] (.node 5508027441283 [2] (.node 5506216853743 [22] (.node 5506216853662 [29] (.node 5506216853581 [21] .empty .empty) .empty) (.node 5508027441202 [6] .empty .empty)) (.node 5508027662359 [2] (.node 5508027441364 [4] .empty .empty) (.node 5508027662440 [63] .empty .empty))) (.node 5508028325911 [4] (.node 5508028104835 [4] (.node 5508028104754 [2] .empty .empty) (.node 5508028104916 [6] .empty .empty)) (.node 5508028326073 [2] (.node 5508028325992 [6] .empty .empty) (.node 5508028768306 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk105 : LaneHints := (.node 5511651541042 [4] (.node 5508028989625 [39] (.node 5508028989463 [6] (.node 5508028768468 [2] .empty .empty) (.node 5508028989544 [2] .empty .empty)) (.node 5511651319966 [4] (.node 5511651319885 [21] .empty .empty) (.node 5511651320047 [22] .empty .empty))) (.node 5511651983518 [15] (.node 5511651541204 [29] (.node 5511651541123 [15] .empty .empty) (.node 5511651983437 [21] .empty .empty)) (.node 5511652204594 [32,33] (.node 5511651983599 [22] .empty .empty) (.node 5511652204675 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk106 : LaneHints := .node 5508028768387 [6] residueSplitUniformBenchRoot18R071P10HintChunk104 residueSplitUniformBenchRoot18R071P10HintChunk105
private def residueSplitUniformBenchRoot18R071P10HintChunk107 : LaneHints := .node 5506216632532 [15] residueSplitUniformBenchRoot18R071P10HintChunk103 residueSplitUniformBenchRoot18R071P10HintChunk106
private def residueSplitUniformBenchRoot18R071P10HintChunk108 : LaneHints := .node 5500781232340 [29] residueSplitUniformBenchRoot18R071P10HintChunk100 residueSplitUniformBenchRoot18R071P10HintChunk107
private def residueSplitUniformBenchRoot18R071P10HintChunk109 : LaneHints := (.node 5513463062713 [2] (.node 5511652868227 [4] (.node 5511652647151 [22] (.node 5511652647070 [29] (.node 5511652646989 [21] .empty .empty) .empty) (.node 5511652868146 [32,33] .empty .empty)) (.node 5513463062551 [110] (.node 5511652868308 [15] .empty .empty) (.node 5513463062632 [6] .empty .empty))) (.node 5513463726103 [2] (.node 5513463283843 [92] (.node 5513463283762 [2] .empty .empty) (.node 5513463283924 [6] .empty .empty)) (.node 5513463726265 [39] (.node 5513463726184 [63] .empty .empty) (.node 5513463947314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk110 : LaneHints := (.node 5517086941315 [15] (.node 5513464610866 [32,33] (.node 5513464389736 [2] (.node 5513464389655 [6] (.node 5513463947476 [92] .empty .empty) .empty) (.node 5513464389817 [39] .empty .empty)) (.node 5513464611028 [2] (.node 5513464610947 [6] .empty .empty) (.node 5517086941234 [4] .empty .empty))) (.node 5517087162607 [22] (.node 5517087162445 [21] (.node 5517086941396 [29] .empty .empty) (.node 5517087162526 [4] .empty .empty)) (.node 5517087604867 [4] (.node 5517087604786 [32,33] .empty .empty) (.node 5517087604948 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk111 : LaneHints := .node 5513463947395 [2] residueSplitUniformBenchRoot18R071P10HintChunk109 residueSplitUniformBenchRoot18R071P10HintChunk110
private def residueSplitUniformBenchRoot18R071P10HintChunk112 : LaneHints := (.node 5518899077170 [2] (.node 5517088268500 [4] (.node 5517088268338 [32,33] (.node 5517087826159 [22] (.node 5517087826078 [29] .empty .empty) .empty) (.node 5517088268419 [29] .empty .empty)) (.node 5517088489630 [15] (.node 5517088489549 [21] .empty .empty) (.node 5517088489711 [22] .empty .empty))) (.node 5518899298408 [6] (.node 5518899077332 [6] (.node 5518899077251 [15] .empty .empty) (.node 5518899298327 [15] .empty .empty)) (.node 5518899740722 [32,33] (.node 5518899298489 [2] .empty .empty) (.node 5518899740803 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk113 : LaneHints := (.node 5518900625512 [63] (.node 5518900404274 [6] (.node 5518899961960 [2] (.node 5518899961879 [6] .empty .empty) (.node 5518899962041 [39] .empty .empty)) (.node 5518900404436 [15] (.node 5518900404355 [2] .empty .empty) (.node 5518900625431 [2] .empty .empty))) (.node 5522522956015 [22] (.node 5522522955853 [21] (.node 5518900625593 [39] .empty .empty) (.node 5522522955934 [29] .empty .empty)) (.node 5522523177091 [4] (.node 5522523177010 [32,33] .empty .empty) (.node 5522523177172 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk114 : LaneHints := .node 5518899740884 [2] residueSplitUniformBenchRoot18R071P10HintChunk112 residueSplitUniformBenchRoot18R071P10HintChunk113
private def residueSplitUniformBenchRoot18R071P10HintChunk115 : LaneHints := .node 5517087825997 [21] residueSplitUniformBenchRoot18R071P10HintChunk111 residueSplitUniformBenchRoot18R071P10HintChunk114
private def residueSplitUniformBenchRoot18R071P10HintChunk116 : LaneHints := (.node 5522524504114 [32,33] (.node 5522523840724 [29] (.node 5522523840562 [4] (.node 5522523619567 [22] (.node 5522523619486 [4] .empty .empty) .empty) (.node 5522523840643 [15] .empty .empty)) (.node 5522524283038 [15] (.node 5522524282957 [21] .empty .empty) (.node 5522524283119 [22] .empty .empty))) (.node 5524334698600 [2] (.node 5522524504276 [4] (.node 5522524504195 [29] .empty .empty) (.node 5524334698519 [6] .empty .empty)) (.node 5524334919730 [4] (.node 5524334698681 [39] .empty .empty) (.node 5524334919811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk117 : LaneHints := (.node 5524336025704 [63] (.node 5524335583282 [2] (.node 5524335362152 [6] (.node 5524335362071 [4] .empty .empty) (.node 5524335362233 [2] .empty .empty)) (.node 5524335583444 [6] (.node 5524335583363 [4] .empty .empty) (.node 5524336025623 [2] .empty .empty))) (.node 5524336246996 [4] (.node 5524336246834 [6] (.node 5524336025785 [39] .empty .empty) (.node 5524336246915 [2] .empty .empty)) (.node 5527958577283 [4] (.node 5527958577202 [32,33] .empty .empty) (.node 5527958577364 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk118 : LaneHints := .node 5524334919892 [2] residueSplitUniformBenchRoot18R071P10HintChunk116 residueSplitUniformBenchRoot18R071P10HintChunk117
private def residueSplitUniformBenchRoot18R071P10HintChunk119 : LaneHints := (.node 5527959904306 [4] (.node 5527959240916 [4] (.node 5527959240754 [32,33] (.node 5527958798575 [22] (.node 5527958798494 [29] .empty .empty) .empty) (.node 5527959240835 [29] .empty .empty)) (.node 5527959462046 [15] (.node 5527959461965 [21] .empty .empty) (.node 5527959462127 [22] .empty .empty))) (.node 5527960125598 [4] (.node 5527959904468 [29] (.node 5527959904387 [15] .empty .empty) (.node 5527960125517 [21] .empty .empty)) (.node 5529770713138 [32,33] (.node 5527960125679 [22] .empty .empty) (.node 5529770713219 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk120 : LaneHints := (.node 5529771597928 [63] (.node 5529771376690 [6] (.node 5529770934376 [2] (.node 5529770934295 [6] .empty .empty) (.node 5529770934457 [39] .empty .empty)) (.node 5529771376852 [92] (.node 5529771376771 [2] .empty .empty) (.node 5529771597847 [2] .empty .empty))) (.node 5529772040404 [6] (.node 5529772040242 [2] (.node 5529771598009 [39] .empty .empty) (.node 5529772040323 [92] .empty .empty)) (.node 5529772261480 [6] (.node 5529772261399 [110] .empty .empty) (.node 5529772261561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R071P10HintChunk121 : LaneHints := .node 5529770713300 [2] residueSplitUniformBenchRoot18R071P10HintChunk119 residueSplitUniformBenchRoot18R071P10HintChunk120
private def residueSplitUniformBenchRoot18R071P10HintChunk122 : LaneHints := .node 5527958798413 [21] residueSplitUniformBenchRoot18R071P10HintChunk118 residueSplitUniformBenchRoot18R071P10HintChunk121
private def residueSplitUniformBenchRoot18R071P10HintChunk123 : LaneHints := .node 5522523619405 [21] residueSplitUniformBenchRoot18R071P10HintChunk115 residueSplitUniformBenchRoot18R071P10HintChunk122
private def residueSplitUniformBenchRoot18R071P10HintChunk124 : LaneHints := .node 5511652204756 [4] residueSplitUniformBenchRoot18R071P10HintChunk108 residueSplitUniformBenchRoot18R071P10HintChunk123
private def residueSplitUniformBenchRoot18R071P10HintChunk125 : LaneHints := .node 4408985657384 [46] residueSplitUniformBenchRoot18R071P10HintChunk93 residueSplitUniformBenchRoot18R071P10HintChunk124
private def residueSplitUniformBenchRoot18R071P10HintChunk126 : LaneHints := .node 3303434010637 [10] residueSplitUniformBenchRoot18R071P10HintChunk62 residueSplitUniformBenchRoot18R071P10HintChunk125
def residueSplitUniformBenchRoot18R071P10Hints : LaneHints := residueSplitUniformBenchRoot18R071P10HintChunk126
theorem residueSplitUniformBenchRoot18R071P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P10Atoms residueSplitUniformBenchRoot18R071P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R071P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R071P10Atoms residueSplitUniformBenchRoot18R071P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P01Boxes : List Rect := [⟨37888,38912,178176,179200⟩]
theorem residueSplitUniformBenchRoot18R071P01Packet : PacketClaim residueSplitUniformBenchRoot18R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P01Shots residueSplitUniformBenchRoot18R071P01Atoms residueSplitUniformBenchRoot18R071P01Same residueSplitUniformBenchRoot18R071P01Hints 3
    residueSplitUniformBenchRoot18R071P01Even residueSplitUniformBenchRoot18R071P01Odd residueSplitUniformBenchRoot18R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P02Boxes : List Rect := [⟨37888,38912,179200,180224⟩]
theorem residueSplitUniformBenchRoot18R071P02Packet : PacketClaim residueSplitUniformBenchRoot18R071P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P02Shots residueSplitUniformBenchRoot18R071P02Atoms residueSplitUniformBenchRoot18R071P02Same residueSplitUniformBenchRoot18R071P02Hints 3
    residueSplitUniformBenchRoot18R071P02Even residueSplitUniformBenchRoot18R071P02Odd residueSplitUniformBenchRoot18R071P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P03Boxes : List Rect := [⟨37376,37888,178176,178688⟩]
theorem residueSplitUniformBenchRoot18R071P03Packet : PacketClaim residueSplitUniformBenchRoot18R071P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P03Shots residueSplitUniformBenchRoot18R071P03Atoms residueSplitUniformBenchRoot18R071P03Same residueSplitUniformBenchRoot18R071P03Hints 3
    residueSplitUniformBenchRoot18R071P03Even residueSplitUniformBenchRoot18R071P03Odd residueSplitUniformBenchRoot18R071P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P04Boxes : List Rect := [⟨36864,37376,179200,179712⟩]
theorem residueSplitUniformBenchRoot18R071P04Packet : PacketClaim residueSplitUniformBenchRoot18R071P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P04Shots residueSplitUniformBenchRoot18R071P04Atoms residueSplitUniformBenchRoot18R071P04Same residueSplitUniformBenchRoot18R071P04Hints 2
    residueSplitUniformBenchRoot18R071P04Even residueSplitUniformBenchRoot18R071P04Odd residueSplitUniformBenchRoot18R071P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P05Boxes : List Rect := [⟨36864,37376,178176,178688⟩]
theorem residueSplitUniformBenchRoot18R071P05Packet : PacketClaim residueSplitUniformBenchRoot18R071P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P05Shots residueSplitUniformBenchRoot18R071P05Atoms residueSplitUniformBenchRoot18R071P05Same residueSplitUniformBenchRoot18R071P05Hints 4
    residueSplitUniformBenchRoot18R071P05Even residueSplitUniformBenchRoot18R071P05Odd residueSplitUniformBenchRoot18R071P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P06Boxes : List Rect := [⟨36864,37376,179712,180224⟩]
theorem residueSplitUniformBenchRoot18R071P06Packet : PacketClaim residueSplitUniformBenchRoot18R071P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P06Shots residueSplitUniformBenchRoot18R071P06Atoms residueSplitUniformBenchRoot18R071P06Same residueSplitUniformBenchRoot18R071P06Hints 2
    residueSplitUniformBenchRoot18R071P06Even residueSplitUniformBenchRoot18R071P06Odd residueSplitUniformBenchRoot18R071P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P07Boxes : List Rect := [⟨37376,37888,178688,179200⟩]
theorem residueSplitUniformBenchRoot18R071P07Packet : PacketClaim residueSplitUniformBenchRoot18R071P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P07Shots residueSplitUniformBenchRoot18R071P07Atoms residueSplitUniformBenchRoot18R071P07Same residueSplitUniformBenchRoot18R071P07Hints 3
    residueSplitUniformBenchRoot18R071P07Even residueSplitUniformBenchRoot18R071P07Odd residueSplitUniformBenchRoot18R071P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P08Boxes : List Rect := [⟨37376,37888,179200,179712⟩]
theorem residueSplitUniformBenchRoot18R071P08Packet : PacketClaim residueSplitUniformBenchRoot18R071P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P08Shots residueSplitUniformBenchRoot18R071P08Atoms residueSplitUniformBenchRoot18R071P08Same residueSplitUniformBenchRoot18R071P08Hints 3
    residueSplitUniformBenchRoot18R071P08Even residueSplitUniformBenchRoot18R071P08Odd residueSplitUniformBenchRoot18R071P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P09Boxes : List Rect := [⟨37376,37888,179712,180224⟩]
theorem residueSplitUniformBenchRoot18R071P09Packet : PacketClaim residueSplitUniformBenchRoot18R071P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P09Shots residueSplitUniformBenchRoot18R071P09Atoms residueSplitUniformBenchRoot18R071P09Same residueSplitUniformBenchRoot18R071P09Hints 3
    residueSplitUniformBenchRoot18R071P09Even residueSplitUniformBenchRoot18R071P09Odd residueSplitUniformBenchRoot18R071P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R071P10Boxes : List Rect := [⟨36864,37376,178688,179200⟩]
theorem residueSplitUniformBenchRoot18R071P10Packet : PacketClaim residueSplitUniformBenchRoot18R071P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R071P10Shots residueSplitUniformBenchRoot18R071P10Atoms residueSplitUniformBenchRoot18R071P10Same residueSplitUniformBenchRoot18R071P10Hints 5
    residueSplitUniformBenchRoot18R071P10Even residueSplitUniformBenchRoot18R071P10Odd residueSplitUniformBenchRoot18R071P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R071P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨37888,38912,178176,179200⟩)
  | 1 => decide (r = ⟨37888,38912,179200,180224⟩)
  | 2 => decide (r = ⟨37376,37888,178176,178688⟩)
  | 3 => decide (r = ⟨36864,37376,179200,179712⟩)
  | 4 => decide (r = ⟨36864,37376,178176,178688⟩)
  | 5 => decide (r = ⟨36864,37376,179712,180224⟩)
  | 6 => decide (r = ⟨37376,37888,178688,179200⟩)
  | 7 => decide (r = ⟨37376,37888,179200,179712⟩)
  | 8 => decide (r = ⟨37376,37888,179712,180224⟩)
  | 9 => decide (r = ⟨36864,37376,178688,179200⟩)
  | _ => false
private theorem rootShard18R071leaf (p : Nat) (box : Rect) (h : rootShard18R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨37888,38912,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P02Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,178176,178688⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,179200,179712⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,178176,178688⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P05Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,179712,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P06Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,178688,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P07Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,179200,179712⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P08Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,179712,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P09Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,178688,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R071restrict _ _ residueSplitUniformBenchRoot18R071P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R071tree : GridQuad := (.split (.split (.leaf 4) (.leaf 2) (.leaf 9) (.leaf 6)) (.leaf 0) (.split (.leaf 3) (.leaf 7) (.leaf 5) (.leaf 8)) (.leaf 1))
theorem rootShard18R071Sound (i j : Nat) (h : (gridSquare 36864 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R071leaf p box h) a b hin)
    rootShard18R071tree (by decide +kernel) h
#print axioms rootShard18R071Sound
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
def rootProdBlock68Boxes : List Rect := [⟨37888,38912,178176,179200⟩,⟨37888,38912,179200,180224⟩,⟨37376,37888,178176,178688⟩,⟨36864,37376,179200,179712⟩,⟨36864,37376,178176,178688⟩,⟨36864,37376,179712,180224⟩,⟨37376,37888,178688,179200⟩,⟨37376,37888,179200,179712⟩,⟨37376,37888,179712,180224⟩,⟨36864,37376,178688,179200⟩]
theorem rootProdBlock68Packet : PacketClaim rootProdBlock68Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock68Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R071P10Packet (by decide +kernel)
theorem rootProdBlock68Count : (coverageCells rootProdBlock68Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock68Boxes, rectApart]
#print axioms rootProdBlock68Packet
#print axioms rootProdBlock68Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock68Boxes = [⟨37888,38912,178176,179200⟩,⟨37888,38912,179200,180224⟩,⟨37376,37888,178176,178688⟩,⟨36864,37376,179200,179712⟩,⟨36864,37376,178176,178688⟩,⟨36864,37376,179712,180224⟩,⟨37376,37888,178688,179200⟩,⟨37376,37888,179200,179712⟩,⟨37376,37888,179712,180224⟩,⟨36864,37376,178688,179200⟩] := rfl
example : PacketClaim rootProdBlock68Boxes := rootProdBlock68Packet
example : (coverageCells rootProdBlock68Boxes).card = 4194304 := rootProdBlock68Count
end Tetrahedral.Stage3
