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
private theorem uniformPeriodProductionBinary24R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary24R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R074 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary24R074 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R074P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R074P01Shot0,residueSplitUniformBenchRoot24R074P01Shot1,residueSplitUniformBenchRoot24R074P01Shot6,residueSplitUniformBenchRoot24R074P01Shot7,residueSplitUniformBenchRoot24R074P01Shot5,residueSplitUniformBenchRoot24R074P01Shot8,residueSplitUniformBenchRoot24R074P01Shot23,residueSplitUniformBenchRoot24R074P01Shot24,residueSplitUniformBenchRoot24R074P01Shot9,residueSplitUniformBenchRoot24R074P01Shot11,residueSplitUniformBenchRoot24R074P01Shot12,residueSplitUniformBenchRoot24R074P01Shot13,residueSplitUniformBenchRoot24R074P01Shot14,residueSplitUniformBenchRoot24R074P01Shot15,residueSplitUniformBenchRoot24R074P01Shot16,residueSplitUniformBenchRoot24R074P01Shot18,residueSplitUniformBenchRoot24R074P01Shot19,residueSplitUniformBenchRoot24R074P01Shot20,residueSplitUniformBenchRoot24R074P01Shot22,residueSplitUniformBenchRoot24R074P01Shot2,residueSplitUniformBenchRoot24R074P01Shot3,residueSplitUniformBenchRoot24R074P01Shot4,residueSplitUniformBenchRoot24R074P01Shot17,residueSplitUniformBenchRoot24R074P01Shot21,residueSplitUniformBenchRoot24R074P01Shot25,residueSplitUniformBenchRoot24R074P01Shot26,residueSplitUniformBenchRoot24R074P01Shot27,residueSplitUniformBenchRoot24R074P01Shot28,residueSplitUniformBenchRoot24R074P01Shot29,residueSplitUniformBenchRoot24R074P01Shot30,residueSplitUniformBenchRoot24R074P01Shot31,residueSplitUniformBenchRoot24R074P01Shot32,residueSplitUniformBenchRoot24R074P01Shot33]
def residueSplitUniformBenchRoot24R074P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R074P01Same : residueSplitUniformBenchRoot24R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R074P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [1] (.node 2080374784 [19,20,21,25,26,28] (.node 2013265920 [19,20,21,25,26,28] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [0,5] (.node 1101524893698 [9,10,12,14,15,17,30] .empty .empty) .empty)) (.node 1101524910082 [0,8] (.node 1101524910080 [4] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [0,9] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [8,10,12,14,15,17,18] (.node 1101592010753 [11,13,22,16,23,29,32] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [0,1] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [0,1] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,11,13,16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot24R074P01HintChunk0 residueSplitUniformBenchRoot24R074P01HintChunk1
private def residueSplitUniformBenchRoot24R074P01HintChunk3 : LaneHints := (.node 1101726228482 [0,8] (.node 1101726220290 [9,10,12,14,15,17,30] (.node 1101726220288 [0,4] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [4] (.node 1101726236672 [0,5] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [11,13,22,16,23,29,32] (.node 1101793337346 [5] (.node 1101793337345 [0,1] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [4] (.node 1101860438018 [0,1] .empty .empty) (.node 1101860446209 [0,5] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk5 : LaneHints := .node 1101793337344 [8,10,12,14,15,17,18] residueSplitUniformBenchRoot24R074P01HintChunk3 residueSplitUniformBenchRoot24R074P01HintChunk4
private def residueSplitUniformBenchRoot24R074P01HintChunk6 : LaneHints := .node 1101659127809 [0,5] residueSplitUniformBenchRoot24R074P01HintChunk2 residueSplitUniformBenchRoot24R074P01HintChunk5
private def residueSplitUniformBenchRoot24R074P01HintChunk7 : LaneHints := (.node 2201036570626 [27] (.node 2201036546050 [2] (.node 2201036521477 [2] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [7] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201036570632 [2] (.node 2201036570629 [3] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237872642 [7] (.node 2201237848072 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk8 : LaneHints := (.node 2201439174664 [7] (.node 2201237897224 [3] (.node 2201237897218 [2] (.node 2201237872648 [2] .empty .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439223810 [6] (.node 2201439199237 [31] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk9 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot24R074P01HintChunk7 residueSplitUniformBenchRoot24R074P01HintChunk8
private def residueSplitUniformBenchRoot24R074P01HintChunk10 : LaneHints := (.node 2201640550405 [7] (.node 2201640525829 [3] (.node 2201640501256 [6] (.node 2201640501253 [2] .empty .empty) (.node 2201640525826 [27] .empty .empty)) (.node 2201640550402 [2] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201841827848 [24] (.node 2201841827842 [3] (.node 2201640550408 [3] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk11 : LaneHints := (.node 2202043179010 [6] (.node 2202043154434 [3] (.node 2201841876997 [3] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R074P01HintChunk12 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot24R074P01HintChunk10 residueSplitUniformBenchRoot24R074P01HintChunk11
private def residueSplitUniformBenchRoot24R074P01HintChunk13 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot24R074P01HintChunk9 residueSplitUniformBenchRoot24R074P01HintChunk12
private def residueSplitUniformBenchRoot24R074P01HintChunk14 : LaneHints := .node 1101860454402 [0,11,13,16,18] residueSplitUniformBenchRoot24R074P01HintChunk6 residueSplitUniformBenchRoot24R074P01HintChunk13
def residueSplitUniformBenchRoot24R074P01Hints : LaneHints := residueSplitUniformBenchRoot24R074P01HintChunk14
theorem residueSplitUniformBenchRoot24R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P01Atoms residueSplitUniformBenchRoot24R074P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P01Atoms residueSplitUniformBenchRoot24R074P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R074P02Shot13,residueSplitUniformBenchRoot24R074P02Shot14,residueSplitUniformBenchRoot24R074P01Shot6,residueSplitUniformBenchRoot24R074P01Shot7,residueSplitUniformBenchRoot24R074P02Shot11,residueSplitUniformBenchRoot24R074P02Shot12,residueSplitUniformBenchRoot24R074P02Shot18,residueSplitUniformBenchRoot24R074P02Shot20,residueSplitUniformBenchRoot24R074P02Shot22,residueSplitUniformBenchRoot24R074P02Shot48,residueSplitUniformBenchRoot24R074P01Shot0,residueSplitUniformBenchRoot24R074P02Shot2,residueSplitUniformBenchRoot24R074P02Shot3,residueSplitUniformBenchRoot24R074P01Shot5,residueSplitUniformBenchRoot24R074P02Shot16,residueSplitUniformBenchRoot24R074P02Shot23,residueSplitUniformBenchRoot24R074P02Shot1,residueSplitUniformBenchRoot24R074P02Shot10,residueSplitUniformBenchRoot24R074P01Shot8,residueSplitUniformBenchRoot24R074P01Shot25,residueSplitUniformBenchRoot24R074P02Shot49,residueSplitUniformBenchRoot24R074P02Shot59,residueSplitUniformBenchRoot24R074P02Shot60,residueSplitUniformBenchRoot24R074P02Shot61,residueSplitUniformBenchRoot24R074P02Shot70,residueSplitUniformBenchRoot24R074P01Shot28,residueSplitUniformBenchRoot24R074P02Shot58,residueSplitUniformBenchRoot24R074P02Shot17,residueSplitUniformBenchRoot24R074P01Shot9,residueSplitUniformBenchRoot24R074P01Shot11,residueSplitUniformBenchRoot24R074P02Shot47,residueSplitUniformBenchRoot24R074P02Shot78,residueSplitUniformBenchRoot24R074P02Shot19,residueSplitUniformBenchRoot24R074P02Shot21,residueSplitUniformBenchRoot24R074P02Shot25,residueSplitUniformBenchRoot24R074P01Shot16,residueSplitUniformBenchRoot24R074P01Shot18,residueSplitUniformBenchRoot24R074P01Shot20,residueSplitUniformBenchRoot24R074P01Shot31,residueSplitUniformBenchRoot24R074P02Shot73,residueSplitUniformBenchRoot24R074P02Shot77,residueSplitUniformBenchRoot24R074P01Shot12,residueSplitUniformBenchRoot24R074P01Shot13,residueSplitUniformBenchRoot24R074P01Shot14,residueSplitUniformBenchRoot24R074P01Shot15,residueSplitUniformBenchRoot24R074P01Shot17,residueSplitUniformBenchRoot24R074P01Shot19,residueSplitUniformBenchRoot24R074P01Shot21,residueSplitUniformBenchRoot24R074P02Shot52,residueSplitUniformBenchRoot24R074P02Shot53,residueSplitUniformBenchRoot24R074P02Shot54,residueSplitUniformBenchRoot24R074P01Shot30,residueSplitUniformBenchRoot24R074P01Shot32,residueSplitUniformBenchRoot24R074P02Shot65,residueSplitUniformBenchRoot24R074P01Shot33,residueSplitUniformBenchRoot24R074P01Shot2,residueSplitUniformBenchRoot24R074P01Shot3,residueSplitUniformBenchRoot24R074P01Shot4,residueSplitUniformBenchRoot24R074P02Shot29,residueSplitUniformBenchRoot24R074P02Shot32,residueSplitUniformBenchRoot24R074P02Shot35,residueSplitUniformBenchRoot24R074P02Shot38,residueSplitUniformBenchRoot24R074P02Shot41,residueSplitUniformBenchRoot24R074P02Shot42,residueSplitUniformBenchRoot24R074P01Shot26,residueSplitUniformBenchRoot24R074P01Shot27,residueSplitUniformBenchRoot24R074P01Shot29,residueSplitUniformBenchRoot24R074P02Shot51,residueSplitUniformBenchRoot24R074P02Shot57,residueSplitUniformBenchRoot24R074P02Shot62,residueSplitUniformBenchRoot24R074P02Shot66,residueSplitUniformBenchRoot24R074P02Shot67,residueSplitUniformBenchRoot24R074P02Shot69,residueSplitUniformBenchRoot24R074P02Shot79,residueSplitUniformBenchRoot24R074P02Shot80]
def residueSplitUniformBenchRoot24R074P02Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,4294967295⟩,⟨6,2,64,9,(7),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-94),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,4294967295⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R074P02Same : residueSplitUniformBenchRoot24R074P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R074P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R074P02HintChunk0 : LaneHints := (.node 1101524910082 [10,28] (.node 1101524901888 [10,18] (.node 1101524893696 [10,13] (.node 2080374784 [55,56,57,64,65,66] (.node 2013265920 [55,56,57,64,65,66] .empty .empty) .empty) (.node 1101524893698 [29,41,43,35,36,37,38] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [16,13] (.node 1101524901890 [29,41,43,35,36,37,38] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010753 [42,44,45,46,47,51,54] (.node 1101592002562 [18] (.node 1101592002561 [10,29] (.node 1101592002560 [16,13] .empty .empty) .empty) (.node 1101592010752 [10,13] .empty .empty)) (.node 1101592018945 [10,13] (.node 1101592018944 [16,28,35,36,37,67,49,50,38] (.node 1101592010754 [18] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk1 : LaneHints := (.node 1101726220289 [34] (.node 1101659119618 [10,34] (.node 1101659119616 [16,28,49,50] (.node 1101659111426 [10,34] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [28,42,44,45,46,47,51,54] (.node 1101659127809 [10,18] (.node 1101659127808 [16,13] .empty .empty) .empty) (.node 1101726220288 [10,13] .empty .empty))) (.node 1101726236672 [10,18] (.node 1101726228481 [29] (.node 1101726228480 [16,13] (.node 1101726220290 [29,41,43,35,36,37,38] .empty .empty) .empty) (.node 1101726228482 [10,28] .empty .empty)) (.node 1101793329152 [16,13] (.node 1101726236674 [29,41,43,35,36,37,38] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [10,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk2 : LaneHints := .node 1101659111424 [16,13] residueSplitUniformBenchRoot24R074P02HintChunk0 residueSplitUniformBenchRoot24R074P02HintChunk1
private def residueSplitUniformBenchRoot24R074P02HintChunk3 : LaneHints := (.node 1101860446208 [16,13] (.node 1101793345537 [42,44,45,46,47,51,54] (.node 1101793337346 [18] (.node 1101793337345 [10,13] (.node 1101793337344 [16,28,35,36,37,67,49,50,38] .empty .empty) .empty) (.node 1101793345536 [10,13] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [16,13] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [10,34] .empty .empty))) (.node 1101860454402 [10,34] (.node 1101860454400 [16,28,49,50] (.node 1101860446210 [28,42,44,45,46,47,51,54] (.node 1101860446209 [10,18] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521474 [3] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036521477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk4 : LaneHints := (.node 2201036546052 [32] (.node 2201036537857 [0] (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 2201036521480 [19] .empty .empty) .empty) (.node 2201036529672 [26] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [14] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036554248 [26] (.node 2201036554242 [0] (.node 2201036546056 [3] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [14] .empty .empty) .empty) (.node 2201036570625 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk5 : LaneHints := .node 2201036521479 [63] residueSplitUniformBenchRoot24R074P02HintChunk3 residueSplitUniformBenchRoot24R074P02HintChunk4
private def residueSplitUniformBenchRoot24R074P02HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot24R074P02HintChunk2 residueSplitUniformBenchRoot24R074P02HintChunk5
private def residueSplitUniformBenchRoot24R074P02HintChunk7 : LaneHints := (.node 2201170747392 [12] (.node 2201036578821 [1] (.node 2201036570631 [1] (.node 2201036570629 [3] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [14] (.node 2201036587009 [1] (.node 2201036578824 [26] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201170771974 [2] (.node 2201170771968 [12] (.node 2201170747398 [2] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170796550 [2] (.node 2201170796547 [3] (.node 2201170796544 [12] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk8 : LaneHints := (.node 2201237864456 [0] (.node 2201237856257 [14] (.node 2201237848071 [0] (.node 2201237848069 [2] (.node 2201237848068 [58,59,60,61,62,68,26] .empty .empty) .empty) (.node 2201237848072 [19] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [19] .empty .empty))) (.node 2201237872647 [33] (.node 2201237872644 [1] (.node 2201237872642 [52] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880839 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk9 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot24R074P02HintChunk7 residueSplitUniformBenchRoot24R074P02HintChunk8
private def residueSplitUniformBenchRoot24R074P02HintChunk10 : LaneHints := (.node 2201237905412 [14] (.node 2201237897220 [0] (.node 2201237897217 [32] (.node 2201237889032 [0] (.node 2201237889029 [19] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897223 [1] (.node 2201237897221 [25] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201372082176 [12] (.node 2201237913605 [19] (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372106752 [12] (.node 2201372082182 [2] (.node 2201372082179 [3] .empty .empty) .empty) (.node 2201372106755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk11 : LaneHints := (.node 2201439182850 [25] (.node 2201439174658 [3] (.node 2201372131334 [2] (.node 2201372131331 [3] (.node 2201372131328 [12] .empty .empty) .empty) (.node 2201439174657 [26,69] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174661 [2] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439174664 [19] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191041 [14] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199234 [2] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439199237 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk12 : LaneHints := .node 2201372106758 [2] residueSplitUniformBenchRoot24R074P02HintChunk10 residueSplitUniformBenchRoot24R074P02HintChunk11
private def residueSplitUniformBenchRoot24R074P02HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot24R074P02HintChunk9 residueSplitUniformBenchRoot24R074P02HintChunk12
private def residueSplitUniformBenchRoot24R074P02HintChunk14 : LaneHints := .node 2201036570626 [25] residueSplitUniformBenchRoot24R074P02HintChunk6 residueSplitUniformBenchRoot24R074P02HintChunk13
private def residueSplitUniformBenchRoot24R074P02HintChunk15 : LaneHints := (.node 2201439223813 [3] (.node 2201439215620 [14] (.node 2201439207429 [0] (.node 2201439207426 [25] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223810 [74] (.node 2201439223809 [1] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [33] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [25] (.node 2201439223816 [2] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240199 [14] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201573400576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk16 : LaneHints := (.node 2201640501252 [1] (.node 2201573449728 [12] (.node 2201573425155 [3] (.node 2201573425152 [12] (.node 2201573400582 [2] .empty .empty) .empty) (.node 2201573425158 [2] .empty .empty)) (.node 2201640501249 [0] (.node 2201573449734 [2] (.node 2201573449731 [3] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty))) (.node 2201640509444 [14] (.node 2201640501256 [19] (.node 2201640501255 [63] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk17 : LaneHints := .node 2201573400579 [3] residueSplitUniformBenchRoot24R074P02HintChunk15 residueSplitUniformBenchRoot24R074P02HintChunk16
private def residueSplitUniformBenchRoot24R074P02HintChunk18 : LaneHints := (.node 2201640542213 [1] (.node 2201640525832 [2] (.node 2201640525829 [3] (.node 2201640525828 [0] (.node 2201640525826 [25] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [0] (.node 2201640534017 [14] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550407 [0] (.node 2201640550402 [2] (.node 2201640550401 [1] (.node 2201640542216 [26] .empty .empty) .empty) (.node 2201640550404 [32] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558599 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk19 : LaneHints := (.node 2201774784515 [3] (.node 2201774735366 [2] (.node 2201774735360 [12] (.node 2201640566792 [26] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [3] (.node 2201774759936 [12] .empty .empty) .empty) (.node 2201774784512 [12] .empty .empty))) (.node 2201841827845 [2] (.node 2201841827842 [3] (.node 2201841827841 [1] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827844 [58,59,60,61,62,68,26] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [19] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836037 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk20 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot24R074P02HintChunk18 residueSplitUniformBenchRoot24R074P02HintChunk19
private def residueSplitUniformBenchRoot24R074P02HintChunk21 : LaneHints := .node 2201640525825 [33] residueSplitUniformBenchRoot24R074P02HintChunk17 residueSplitUniformBenchRoot24R074P02HintChunk20
private def residueSplitUniformBenchRoot24R074P02HintChunk22 : LaneHints := (.node 2201841860613 [19] (.node 2201841852420 [0] (.node 2201841844231 [0] (.node 2201841844228 [14] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841852417 [32] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852423 [1] (.node 2201841852421 [25] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868807 [14] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876996 [1] (.node 2201841876994 [52] .empty .empty) .empty) (.node 2201841876999 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk23 : LaneHints := (.node 2201976078336 [12] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [19] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [14] .empty .empty)) (.node 2201976053763 [3] (.node 2201976053760 [12] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201976053766 [2] .empty .empty))) (.node 2201976102918 [2] (.node 2201976102912 [12] (.node 2201976078342 [2] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154434 [3] (.node 2202043154433 [26,69] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk24 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot24R074P02HintChunk22 residueSplitUniformBenchRoot24R074P02HintChunk23
private def residueSplitUniformBenchRoot24R074P02HintChunk25 : LaneHints := (.node 2202043179012 [33] (.node 2202043170818 [25] (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [19] .empty .empty) .empty) (.node 2202043162631 [14] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [74] .empty .empty))) (.node 2202043187204 [14] (.node 2202043179016 [2] (.node 2202043179015 [0] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [25] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk26 : LaneHints := (.node 2202043219973 [0] (.node 2202043203592 [3] (.node 2202043203589 [52] (.node 2202043203588 [1] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [32] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202043219970 [25] .empty .empty))) (.node 2202177413120 [12] (.node 2202177388547 [3] (.node 2202177388544 [12] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177437696 [12] (.node 2202177413126 [2] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177437699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk27 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot24R074P02HintChunk25 residueSplitUniformBenchRoot24R074P02HintChunk26
private def residueSplitUniformBenchRoot24R074P02HintChunk28 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot24R074P02HintChunk24 residueSplitUniformBenchRoot24R074P02HintChunk27
private def residueSplitUniformBenchRoot24R074P02HintChunk29 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot24R074P02HintChunk21 residueSplitUniformBenchRoot24R074P02HintChunk28
private def residueSplitUniformBenchRoot24R074P02HintChunk30 : LaneHints := .node 2201439199239 [32] residueSplitUniformBenchRoot24R074P02HintChunk14 residueSplitUniformBenchRoot24R074P02HintChunk29
private def residueSplitUniformBenchRoot24R074P02HintChunk31 : LaneHints := (.node 3301152178190 [27] (.node 3300548247575 [11] (.node 3300548173847 [30] (.node 3300548173838 [17] (.node 3300548173829 [11] .empty .empty) .empty) (.node 3300548247566 [27] (.node 3300548247557 [17] .empty .empty) .empty)) (.node 3300548321303 [17] (.node 3300548321294 [11] (.node 3300548321285 [30] .empty .empty) .empty) (.node 3301152178181 [11] .empty .empty))) (.node 3301152325637 [30,31] (.node 3301152251918 [11] (.node 3301152251909 [17] (.node 3301152178199 [17] .empty .empty) .empty) (.node 3301152251927 [30,31] .empty .empty)) (.node 3301756133381 [48] (.node 3301152325655 [11] (.node 3301152325646 [17] .empty .empty) .empty) (.node 3301756133390 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk32 : LaneHints := (.node 3302360211461 [17] (.node 3301756280846 [27] (.node 3301756207127 [48] (.node 3301756207118 [27] (.node 3301756207109 [11] .empty .empty) .empty) (.node 3301756280837 [70,31] .empty .empty)) (.node 3302360137742 [11] (.node 3302360137733 [30] (.node 3301756280855 [11] .empty .empty) .empty) (.node 3302360137751 [17] .empty .empty))) (.node 3302360285207 [30] (.node 3302360285189 [11] (.node 3302360211479 [11] (.node 3302360211470 [27] .empty .empty) .empty) (.node 3302360285198 [17] .empty .empty)) (.node 3302964092951 [11] (.node 3302964092942 [17] (.node 3302964092933 [30,31] .empty .empty) .empty) (.node 3302964166661 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk33 : LaneHints := .node 3301756133399 [31] residueSplitUniformBenchRoot24R074P02HintChunk31 residueSplitUniformBenchRoot24R074P02HintChunk32
private def residueSplitUniformBenchRoot24R074P02HintChunk34 : LaneHints := (.node 3303568171031 [48] (.node 3303568097285 [70,31] (.node 3302964240398 [27] (.node 3302964240389 [11] (.node 3302964166679 [30,31] .empty .empty) .empty) (.node 3302964240407 [17] .empty .empty)) (.node 3303568171013 [11] (.node 3303568097303 [11] (.node 3303568097294 [27] .empty .empty) .empty) (.node 3303568171022 [27] .empty .empty))) (.node 4400059801650 [9] (.node 3303568244759 [31] (.node 3303568244750 [11] (.node 3303568244741 [48] .empty .empty) .empty) (.node 4400059801623 [7] .empty .empty)) (.node 4400059949088 [21] (.node 4400059949061 [39] (.node 4400059801677 [8] .empty .empty) .empty) (.node 4400059949115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk35 : LaneHints := (.node 4400060391456 [73] (.node 4400060170299 [6] (.node 4400060170245 [21] (.node 4400060022861 [8] (.node 4400060022834 [21] .empty .empty) .empty) (.node 4400060170272 [9] .empty .empty)) (.node 4400060244045 [8] (.node 4400060244018 [22] (.node 4400060243991 [7] .empty .empty) .empty) (.node 4400060391429 [9] .empty .empty))) (.node 4401267834903 [7] (.node 4401267761184 [9] (.node 4401267761157 [4] (.node 4400060391483 [6] .empty .empty) .empty) (.node 4401267761211 [5] .empty .empty)) (.node 4401267982341 [9] (.node 4401267834957 [4] (.node 4401267834930 [5] .empty .empty) .empty) (.node 4401267982368 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk36 : LaneHints := .node 4400060022807 [7] residueSplitUniformBenchRoot24R074P02HintChunk34 residueSplitUniformBenchRoot24R074P02HintChunk35
private def residueSplitUniformBenchRoot24R074P02HintChunk37 : LaneHints := .node 3302964166670 [11] residueSplitUniformBenchRoot24R074P02HintChunk33 residueSplitUniformBenchRoot24R074P02HintChunk36
private def residueSplitUniformBenchRoot24R074P02HintChunk38 : LaneHints := (.node 4401871765536 [22] (.node 4401268203579 [6] (.node 4401268056141 [8] (.node 4401268056114 [4] (.node 4401268056087 [5] .empty .empty) .empty) (.node 4401268203552 [4] (.node 4401268203525 [5] .empty .empty) .empty)) (.node 4401268277325 [5] (.node 4401268277298 [72] (.node 4401268277271 [4] .empty .empty) .empty) (.node 4401871765509 [21] .empty .empty))) (.node 4401871986693 [9] (.node 4401871913010 [9] (.node 4401871912983 [7] (.node 4401871765563 [6] .empty .empty) .empty) (.node 4401871913037 [8] .empty .empty)) (.node 4401872134167 [7] (.node 4401871986747 [6] (.node 4401871986720 [21] .empty .empty) .empty) (.node 4401872134194 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk39 : LaneHints := (.node 4403079872517 [5] (.node 4401872355378 [22] (.node 4401872207931 [6] (.node 4401872207904 [9] (.node 4401872207877 [22] .empty .empty) .empty) (.node 4401872355351 [7] .empty .empty)) (.node 4403079798834 [71] (.node 4403079798807 [4] (.node 4401872355405 [8] .empty .empty) .empty) (.node 4403079798861 [5] .empty .empty))) (.node 4403080020045 [8] (.node 4403080019991 [5] (.node 4403079872571 [6] (.node 4403079872544 [4] .empty .empty) .empty) (.node 4403080020018 [4] .empty .empty)) (.node 4403080093755 [4] (.node 4403080093728 [5] (.node 4403080093701 [53] .empty .empty) .empty) (.node 4403080241175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk40 : LaneHints := .node 4401872134221 [8] residueSplitUniformBenchRoot24R074P02HintChunk38 residueSplitUniformBenchRoot24R074P02HintChunk39
private def residueSplitUniformBenchRoot24R074P02HintChunk41 : LaneHints := (.node 4403683827771 [6] (.node 4403683680279 [7] (.node 4403080314912 [53] (.node 4403080314885 [4] (.node 4403080241229 [4] .empty .empty) .empty) (.node 4403080314939 [5] .empty .empty)) (.node 4403683827717 [9] (.node 4403683680333 [8] (.node 4403683680306 [21] .empty .empty) .empty) (.node 4403683827744 [22] .empty .empty))) (.node 4403684048928 [40] (.node 4403683901517 [8] (.node 4403683901490 [9] (.node 4403683901463 [7] .empty .empty) .empty) (.node 4403684048901 [22] .empty .empty)) (.node 4403684122701 [8] (.node 4403684122647 [7] (.node 4403684048955 [6] .empty .empty) .empty) (.node 4403684270085 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk42 : LaneHints := (.node 4404891861051 [4] (.node 4404891713559 [7] (.node 4404891639840 [40] (.node 4404891639813 [4] (.node 4403684270139 [6] .empty .empty) .empty) (.node 4404891639867 [5] .empty .empty)) (.node 4404891860997 [39] (.node 4404891713613 [4] (.node 4404891713586 [5] .empty .empty) .empty) (.node 4404891861024 [5] .empty .empty))) (.node 4404892082208 [4] (.node 4404891934797 [8] (.node 4404891934770 [4] (.node 4404891934743 [5] .empty .empty) .empty) (.node 4404892082181 [5] .empty .empty)) (.node 4404892155954 [9] (.node 4404892155927 [4] (.node 4404892082235 [6] .empty .empty) .empty) (.node 4404892155981 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk43 : LaneHints := .node 4403684270112 [9] residueSplitUniformBenchRoot24R074P02HintChunk41 residueSplitUniformBenchRoot24R074P02HintChunk42
private def residueSplitUniformBenchRoot24R074P02HintChunk44 : LaneHints := .node 4403080241202 [5] residueSplitUniformBenchRoot24R074P02HintChunk40 residueSplitUniformBenchRoot24R074P02HintChunk43
private def residueSplitUniformBenchRoot24R074P02HintChunk45 : LaneHints := .node 4401267982395 [4] residueSplitUniformBenchRoot24R074P02HintChunk37 residueSplitUniformBenchRoot24R074P02HintChunk44
private def residueSplitUniformBenchRoot24R074P02HintChunk46 : LaneHints := (.node 4405496012877 [8] (.node 4405495865349 [21] (.node 4405495791639 [7] (.node 4405495644219 [6] (.node 4405495644192 [73] .empty .empty) .empty) (.node 4405495791693 [8] (.node 4405495791666 [22] .empty .empty) .empty)) (.node 4405496012823 [7] (.node 4405495865403 [6] (.node 4405495865376 [9] .empty .empty) .empty) (.node 4405496012850 [21] .empty .empty))) (.node 4405496234034 [9] (.node 4405496086587 [6] (.node 4405496086560 [21] (.node 4405496086533 [39] .empty .empty) .empty) (.node 4405496234007 [7] .empty .empty)) (.node 4406703677490 [72] (.node 4406703677463 [4] (.node 4405496234061 [8] .empty .empty) .empty) (.node 4406703677517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk47 : LaneHints := (.node 4406704119858 [5] (.node 4406703898701 [8] (.node 4406703898647 [5] (.node 4406703751227 [6] (.node 4406703751200 [4] .empty .empty) .empty) (.node 4406703898674 [4] .empty .empty)) (.node 4406703972411 [4] (.node 4406703972384 [5] (.node 4406703972357 [9] .empty .empty) .empty) (.node 4406704119831 [7] .empty .empty))) (.node 4407307558935 [7] (.node 4406704193568 [9] (.node 4406704193541 [4] (.node 4406704119885 [4] .empty .empty) .empty) (.node 4406704193595 [5] .empty .empty)) (.node 4407307706373 [22] (.node 4407307558989 [8] (.node 4407307558962 [22] .empty .empty) .empty) (.node 4407307706400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk48 : LaneHints := .node 4406703751173 [5] residueSplitUniformBenchRoot24R074P02HintChunk46 residueSplitUniformBenchRoot24R074P02HintChunk47
private def residueSplitUniformBenchRoot24R074P02HintChunk49 : LaneHints := (.node 4407308148741 [21] (.node 4407307927584 [21] (.node 4407307780173 [8] (.node 4407307780146 [40] (.node 4407307780119 [7] .empty .empty) .empty) (.node 4407307927557 [9] .empty .empty)) (.node 4407308001330 [9] (.node 4407308001303 [7] (.node 4407307927611 [6] .empty .empty) .empty) (.node 4407308001357 [8] .empty .empty))) (.node 4408515518523 [5] (.node 4408515518469 [4] (.node 4407308148795 [6] (.node 4407308148768 [22] .empty .empty) .empty) (.node 4408515518496 [53] .empty .empty)) (.node 4408515592269 [4] (.node 4408515592242 [5] (.node 4408515592215 [7] .empty .empty) .empty) (.node 4408515739653 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk50 : LaneHints := (.node 4408516034637 [5] (.node 4408515960837 [5] (.node 4408515813426 [4] (.node 4408515813399 [5] (.node 4408515739707 [4] .empty .empty) .empty) (.node 4408515813453 [8] .empty .empty)) (.node 4408516034583 [4] (.node 4408515960891 [6] (.node 4408515960864 [4] .empty .empty) .empty) (.node 4408516034610 [71] .empty .empty))) (.node 4409119670349 [8] (.node 4409119522875 [6] (.node 4409119522848 [9] (.node 4409119522821 [39] .empty .empty) .empty) (.node 4409119670295 [7] .empty .empty)) (.node 4409119744059 [6] (.node 4409119744032 [40] (.node 4409119744005 [22] .empty .empty) .empty) (.node 4409119891479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk51 : LaneHints := .node 4408515739680 [5] residueSplitUniformBenchRoot24R074P02HintChunk49 residueSplitUniformBenchRoot24R074P02HintChunk50
private def residueSplitUniformBenchRoot24R074P02HintChunk52 : LaneHints := .node 4407307706427 [6] residueSplitUniformBenchRoot24R074P02HintChunk48 residueSplitUniformBenchRoot24R074P02HintChunk51
private def residueSplitUniformBenchRoot24R074P02HintChunk53 : LaneHints := (.node 4410327556173 [5] (.node 4409120112663 [7] (.node 4409119965216 [22] (.node 4409119965189 [9] (.node 4409119891533 [8] .empty .empty) .empty) (.node 4409119965243 [6] .empty .empty)) (.node 4410327556119 [4] (.node 4409120112717 [8] (.node 4409120112690 [21] .empty .empty) .empty) (.node 4410327556146 [9] .empty .empty))) (.node 4410327777330 [4] (.node 4410327629883 [6] (.node 4410327629856 [4] (.node 4410327629829 [5] .empty .empty) .empty) (.node 4410327777303 [5] .empty .empty)) (.node 4410327851040 [5] (.node 4410327851013 [39] (.node 4410327777357 [8] .empty .empty) .empty) (.node 4410327851067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk54 : LaneHints := (.node 5503196414083 [15] (.node 4410328072251 [5] (.node 4410328072197 [4] (.node 4410327998541 [4] (.node 4410327998514 [5] .empty .empty) .empty) (.node 4410328072224 [40] .empty .empty)) (.node 5503195750612 [24] (.node 5503195750531 [15] (.node 5503195750450 [23] .empty .empty) .empty) (.node 5503196414002 [20] .empty .empty))) (.node 5508631298098 [20] (.node 5503197077635 [15] (.node 5503197077554 [24] (.node 5503196414164 [23] .empty .empty) .empty) (.node 5503197077716 [20] .empty .empty)) (.node 5508631961650 [23] (.node 5508631298260 [23] (.node 5508631298179 [15] .empty .empty) .empty) (.node 5508631961731 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk55 : LaneHints := .node 4410327998487 [7] residueSplitUniformBenchRoot24R074P02HintChunk53 residueSplitUniformBenchRoot24R074P02HintChunk54
private def residueSplitUniformBenchRoot24R074P02HintChunk56 : LaneHints := (.node 5514068713522 [23] (.node 5514067386499 [15] (.node 5508632625364 [20] (.node 5508632625283 [15] (.node 5508632625202 [24] .empty .empty) .empty) (.node 5514067386418 [20] .empty .empty)) (.node 5514068050051 [15] (.node 5514068049970 [24] (.node 5514067386580 [23] .empty .empty) .empty) (.node 5514068050132 [20] .empty .empty))) (.node 5519502934228 [20] (.node 5519502934066 [24] (.node 5514068713684 [24] (.node 5514068713603 [15] .empty .empty) .empty) (.node 5519502934147 [15] .empty .empty)) (.node 5519503597780 [23] (.node 5519503597699 [15] (.node 5519503597618 [20] .empty .empty) .empty) (.node 5519504261170 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk57 : LaneHints := (.node 5524940349652 [23] (.node 5524939685938 [23] (.node 5524939022467 [15] (.node 5524939022386 [24] (.node 5519504261332 [24] .empty .empty) .empty) (.node 5524939022548 [20] .empty .empty)) (.node 5524940349490 [20] (.node 5524939686100 [24] (.node 5524939686019 [15] .empty .empty) .empty) (.node 5524940349571 [15] .empty .empty))) (.node 5530375233667 [15] (.node 5530374570196 [24] (.node 5530374570115 [15] (.node 5530374570034 [23] .empty .empty) .empty) (.node 5530375233586 [24] .empty .empty)) (.node 5530375897219 [15] (.node 5530375897138 [20] (.node 5530375233748 [20] .empty .empty) .empty) (.node 5530375897300 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P02HintChunk58 : LaneHints := .node 5519504261251 [15] residueSplitUniformBenchRoot24R074P02HintChunk56 residueSplitUniformBenchRoot24R074P02HintChunk57
private def residueSplitUniformBenchRoot24R074P02HintChunk59 : LaneHints := .node 5508631961812 [24] residueSplitUniformBenchRoot24R074P02HintChunk55 residueSplitUniformBenchRoot24R074P02HintChunk58
private def residueSplitUniformBenchRoot24R074P02HintChunk60 : LaneHints := .node 4409119891506 [9] residueSplitUniformBenchRoot24R074P02HintChunk52 residueSplitUniformBenchRoot24R074P02HintChunk59
private def residueSplitUniformBenchRoot24R074P02HintChunk61 : LaneHints := .node 4405495644165 [9] residueSplitUniformBenchRoot24R074P02HintChunk45 residueSplitUniformBenchRoot24R074P02HintChunk60
private def residueSplitUniformBenchRoot24R074P02HintChunk62 : LaneHints := .node 2202177437702 [2] residueSplitUniformBenchRoot24R074P02HintChunk30 residueSplitUniformBenchRoot24R074P02HintChunk61
def residueSplitUniformBenchRoot24R074P02Hints : LaneHints := residueSplitUniformBenchRoot24R074P02HintChunk62
theorem residueSplitUniformBenchRoot24R074P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P02Atoms residueSplitUniformBenchRoot24R074P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R074P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P02Atoms residueSplitUniformBenchRoot24R074P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R074P02Shot13,residueSplitUniformBenchRoot24R074P02Shot14,residueSplitUniformBenchRoot24R074P02Shot58,residueSplitUniformBenchRoot24R074P02Shot1,residueSplitUniformBenchRoot24R074P01Shot5,residueSplitUniformBenchRoot24R074P01Shot6,residueSplitUniformBenchRoot24R074P01Shot7,residueSplitUniformBenchRoot24R074P02Shot16,residueSplitUniformBenchRoot24R074P01Shot8,residueSplitUniformBenchRoot24R074P01Shot9,residueSplitUniformBenchRoot24R074P01Shot11,residueSplitUniformBenchRoot24R074P01Shot13,residueSplitUniformBenchRoot24R074P01Shot15,residueSplitUniformBenchRoot24R074P01Shot17,residueSplitUniformBenchRoot24R074P01Shot19,residueSplitUniformBenchRoot24R074P01Shot21,residueSplitUniformBenchRoot24R074P01Shot30,residueSplitUniformBenchRoot24R074P01Shot33,residueSplitUniformBenchRoot24R074P02Shot19,residueSplitUniformBenchRoot24R074P02Shot21,residueSplitUniformBenchRoot24R074P03Shot14,residueSplitUniformBenchRoot24R074P03Shot16,residueSplitUniformBenchRoot24R074P02Shot25,residueSplitUniformBenchRoot24R074P03Shot17,residueSplitUniformBenchRoot24R074P03Shot18,residueSplitUniformBenchRoot24R074P01Shot16,residueSplitUniformBenchRoot24R074P01Shot18,residueSplitUniformBenchRoot24R074P01Shot20,residueSplitUniformBenchRoot24R074P02Shot53,residueSplitUniformBenchRoot24R074P02Shot54,residueSplitUniformBenchRoot24R074P01Shot31,residueSplitUniformBenchRoot24R074P03Shot46,residueSplitUniformBenchRoot24R074P01Shot2,residueSplitUniformBenchRoot24R074P01Shot3,residueSplitUniformBenchRoot24R074P01Shot4,residueSplitUniformBenchRoot24R074P01Shot12,residueSplitUniformBenchRoot24R074P02Shot29,residueSplitUniformBenchRoot24R074P01Shot14,residueSplitUniformBenchRoot24R074P02Shot32,residueSplitUniformBenchRoot24R074P02Shot35,residueSplitUniformBenchRoot24R074P02Shot38,residueSplitUniformBenchRoot24R074P02Shot41,residueSplitUniformBenchRoot24R074P01Shot26,residueSplitUniformBenchRoot24R074P01Shot27,residueSplitUniformBenchRoot24R074P02Shot51,residueSplitUniformBenchRoot24R074P02Shot57,residueSplitUniformBenchRoot24R074P03Shot44]
def residueSplitUniformBenchRoot24R074P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot24R074P03Same : residueSplitUniformBenchRoot24R074P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R074P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R074P03HintChunk0 : LaneHints := (.node 1101524910080 [3,4] (.node 1101524893698 [20,23,24,10] (.node 1101524893696 [3,4] (.node 2080374784 [32,33,34,42,43] (.node 2013265920 [32,33,34,42,43] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [3,8] .empty .empty) (.node 1101524901890 [10,35,37,25,26,27,30] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [3,4] (.node 1101524910082 [9,20] (.node 1101524910081 [10] .empty .empty) .empty) (.node 1101592002561 [10,11,12,13,14,15,16,17] .empty .empty)) (.node 1101592010753 [11,12,13,14,15,16,17] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk1 : LaneHints := (.node 1101659127808 [3,4] (.node 1101659111426 [22,11,12,13,14,15,16,17] (.node 1101659111424 [3,4] (.node 1101592018946 [8] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [3,9,28,29] .empty .empty) (.node 1101659119618 [20,23,24,22] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127810 [9,11,12,13,14,15,16,17] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [3,4] .empty .empty)) (.node 1101726228480 [3,4] (.node 1101726220290 [20,23,24,10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk2 : LaneHints := .node 1101592018944 [3,9,25,26,27,44,28,29,30] residueSplitUniformBenchRoot24R074P03HintChunk0 residueSplitUniformBenchRoot24R074P03HintChunk1
private def residueSplitUniformBenchRoot24R074P03HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [10,11,12,13,14,15,16,17] (.node 1101726236674 [10,35,37,25,26,27,30] (.node 1101726236673 [4] (.node 1101726236672 [3,8] .empty .empty) .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [3,9,25,26,27,44,28,29,30] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [4] .empty .empty))) (.node 1101860438016 [3,4] (.node 1101793345537 [11,12,13,14,15,16,17] (.node 1101793345536 [3,4] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [22,11,12,13,14,15,16,17] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521473 [0] (.node 1101860454401 [4] (.node 1101860454400 [3,9,28,29] (.node 1101860446210 [9,11,12,13,14,15,16,17] .empty .empty) .empty) (.node 1101860454402 [20,23,24,22] .empty .empty)) (.node 2201036521479 [46,2,31] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [7] (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546052 [18] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk5 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot24R074P03HintChunk3 residueSplitUniformBenchRoot24R074P03HintChunk4
private def residueSplitUniformBenchRoot24R074P03HintChunk6 : LaneHints := .node 1101726228482 [9,20] residueSplitUniformBenchRoot24R074P03HintChunk2 residueSplitUniformBenchRoot24R074P03HintChunk5
private def residueSplitUniformBenchRoot24R074P03HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562439 [1] (.node 2201036562433 [7] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [19] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201036587012 [7] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201170747392 [1] (.node 2201036587015 [0] .empty .empty) (.node 2201170747395 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201170796547 [6] (.node 2201170771974 [5] (.node 2201170771971 [6] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201237848065 [1] (.node 2201170796550 [5] .empty .empty) (.node 2201237848068 [36,38,39,40,41,45,2] .empty .empty))) (.node 2201237864450 [1] (.node 2201237856260 [0] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk9 : LaneHints := .node 2201170747398 [5] residueSplitUniformBenchRoot24R074P03HintChunk7 residueSplitUniformBenchRoot24R074P03HintChunk8
private def residueSplitUniformBenchRoot24R074P03HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237889026 [1] (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872647 [19] .empty .empty) .empty) (.node 2201237880839 [7] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [18] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk11 : LaneHints := (.node 2201439174657 [2,31] (.node 2201372106758 [5] (.node 2201372106752 [21] (.node 2201372082182 [5] (.node 2201372082179 [6] .empty .empty) .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372131331 [6] (.node 2201372131328 [21] .empty .empty) (.node 2201372131334 [5] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk12 : LaneHints := .node 2201372082176 [21] residueSplitUniformBenchRoot24R074P03HintChunk10 residueSplitUniformBenchRoot24R074P03HintChunk11
private def residueSplitUniformBenchRoot24R074P03HintChunk13 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot24R074P03HintChunk9 residueSplitUniformBenchRoot24R074P03HintChunk12
private def residueSplitUniformBenchRoot24R074P03HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot24R074P03HintChunk6 residueSplitUniformBenchRoot24R074P03HintChunk13
private def residueSplitUniformBenchRoot24R074P03HintChunk15 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [0] (.node 2201439199239 [18] (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [7] .empty .empty))) (.node 2201439232002 [2] (.node 2201439223812 [19] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk16 : LaneHints := (.node 2201573449731 [6] (.node 2201573425152 [0] (.node 2201573400579 [6] (.node 2201573400576 [0] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573425158 [5] (.node 2201573425155 [6] .empty .empty) (.node 2201573449728 [0] .empty .empty))) (.node 2201640501255 [46,2,31] (.node 2201640501249 [0] (.node 2201573449734 [5] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509444 [7] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk17 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot24R074P03HintChunk15 residueSplitUniformBenchRoot24R074P03HintChunk16
private def residueSplitUniformBenchRoot24R074P03HintChunk18 : LaneHints := (.node 2201640542210 [0] (.node 2201640525831 [1] (.node 2201640525825 [19] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [7] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640550404 [18] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550407 [0] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk19 : LaneHints := (.node 2201774759942 [5] (.node 2201774735363 [6] (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774759936 [1] (.node 2201774735366 [5] .empty .empty) (.node 2201774759939 [6] .empty .empty))) (.node 2201841827841 [1] (.node 2201774784515 [6] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [5] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [36,38,39,40,41,45,2] .empty .empty) (.node 2201841836034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk20 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot24R074P03HintChunk18 residueSplitUniformBenchRoot24R074P03HintChunk19
private def residueSplitUniformBenchRoot24R074P03HintChunk21 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot24R074P03HintChunk17 residueSplitUniformBenchRoot24R074P03HintChunk20
private def residueSplitUniformBenchRoot24R074P03HintChunk22 : LaneHints := (.node 2201841860613 [2] (.node 2201841852417 [18] (.node 2201841844228 [7] (.node 2201841844225 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [7] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk23 : LaneHints := (.node 2201976078336 [21] (.node 2201841893383 [1] (.node 2201841893377 [7] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201976053763 [6] (.node 2201976053760 [21] .empty .empty) (.node 2201976053766 [5] .empty .empty))) (.node 2201976102915 [6] (.node 2201976078342 [5] (.node 2201976078339 [6] .empty .empty) (.node 2201976102912 [21] .empty .empty)) (.node 2202043154433 [2,31] (.node 2201976102918 [5] .empty .empty) (.node 2202043154436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk24 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot24R074P03HintChunk22 residueSplitUniformBenchRoot24R074P03HintChunk23
private def residueSplitUniformBenchRoot24R074P03HintChunk25 : LaneHints := (.node 2202043179015 [0] (.node 2202043170821 [0] (.node 2202043162631 [7] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179012 [19] .empty .empty))) (.node 2202043195394 [2] (.node 2202043187204 [7] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk26 : LaneHints := (.node 2202177388547 [6] (.node 2202043219970 [2] (.node 2202043211780 [0] (.node 2202043211777 [7] (.node 2202043203591 [18] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) (.node 2202177388544 [0] .empty .empty))) (.node 2202177413126 [5] (.node 2202177413120 [0] (.node 2202177388550 [5] .empty .empty) (.node 2202177413123 [6] .empty .empty)) (.node 2202177437699 [6] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P03HintChunk27 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot24R074P03HintChunk25 residueSplitUniformBenchRoot24R074P03HintChunk26
private def residueSplitUniformBenchRoot24R074P03HintChunk28 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot24R074P03HintChunk24 residueSplitUniformBenchRoot24R074P03HintChunk27
private def residueSplitUniformBenchRoot24R074P03HintChunk29 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot24R074P03HintChunk21 residueSplitUniformBenchRoot24R074P03HintChunk28
private def residueSplitUniformBenchRoot24R074P03HintChunk30 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot24R074P03HintChunk14 residueSplitUniformBenchRoot24R074P03HintChunk29
def residueSplitUniformBenchRoot24R074P03Hints : LaneHints := residueSplitUniformBenchRoot24R074P03HintChunk30
theorem residueSplitUniformBenchRoot24R074P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P03Atoms residueSplitUniformBenchRoot24R074P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R074P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P03Atoms residueSplitUniformBenchRoot24R074P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R074P02Shot13,residueSplitUniformBenchRoot24R074P02Shot14,residueSplitUniformBenchRoot24R074P04Shot2,residueSplitUniformBenchRoot24R074P02Shot11,residueSplitUniformBenchRoot24R074P02Shot12,residueSplitUniformBenchRoot24R074P02Shot49,residueSplitUniformBenchRoot24R074P02Shot59,residueSplitUniformBenchRoot24R074P02Shot60,residueSplitUniformBenchRoot24R074P01Shot6,residueSplitUniformBenchRoot24R074P01Shot7,residueSplitUniformBenchRoot24R074P02Shot70,residueSplitUniformBenchRoot24R074P01Shot0,residueSplitUniformBenchRoot24R074P02Shot2,residueSplitUniformBenchRoot24R074P02Shot3,residueSplitUniformBenchRoot24R074P01Shot5,residueSplitUniformBenchRoot24R074P02Shot16,residueSplitUniformBenchRoot24R074P02Shot61,residueSplitUniformBenchRoot24R074P02Shot58,residueSplitUniformBenchRoot24R074P02Shot1,residueSplitUniformBenchRoot24R074P04Shot4,residueSplitUniformBenchRoot24R074P01Shot8,residueSplitUniformBenchRoot24R074P02Shot65,residueSplitUniformBenchRoot24R074P04Shot63,residueSplitUniformBenchRoot24R074P02Shot67,residueSplitUniformBenchRoot24R074P04Shot66,residueSplitUniformBenchRoot24R074P04Shot75,residueSplitUniformBenchRoot24R074P04Shot76,residueSplitUniformBenchRoot24R074P02Shot10,residueSplitUniformBenchRoot24R074P01Shot9,residueSplitUniformBenchRoot24R074P01Shot11,residueSplitUniformBenchRoot24R074P02Shot47,residueSplitUniformBenchRoot24R074P02Shot78,residueSplitUniformBenchRoot24R074P02Shot19,residueSplitUniformBenchRoot24R074P02Shot21,residueSplitUniformBenchRoot24R074P02Shot25,residueSplitUniformBenchRoot24R074P01Shot16,residueSplitUniformBenchRoot24R074P01Shot18,residueSplitUniformBenchRoot24R074P01Shot20,residueSplitUniformBenchRoot24R074P01Shot25,residueSplitUniformBenchRoot24R074P01Shot31,residueSplitUniformBenchRoot24R074P02Shot69,residueSplitUniformBenchRoot24R074P04Shot69,residueSplitUniformBenchRoot24R074P04Shot74,residueSplitUniformBenchRoot24R074P02Shot77,residueSplitUniformBenchRoot24R074P01Shot12,residueSplitUniformBenchRoot24R074P01Shot13,residueSplitUniformBenchRoot24R074P01Shot14,residueSplitUniformBenchRoot24R074P01Shot15,residueSplitUniformBenchRoot24R074P01Shot17,residueSplitUniformBenchRoot24R074P01Shot19,residueSplitUniformBenchRoot24R074P01Shot21,residueSplitUniformBenchRoot24R074P02Shot52,residueSplitUniformBenchRoot24R074P02Shot53,residueSplitUniformBenchRoot24R074P02Shot54,residueSplitUniformBenchRoot24R074P01Shot30,residueSplitUniformBenchRoot24R074P01Shot33,residueSplitUniformBenchRoot24R074P01Shot2,residueSplitUniformBenchRoot24R074P01Shot3,residueSplitUniformBenchRoot24R074P01Shot4,residueSplitUniformBenchRoot24R074P02Shot29,residueSplitUniformBenchRoot24R074P02Shot32,residueSplitUniformBenchRoot24R074P02Shot35,residueSplitUniformBenchRoot24R074P02Shot38,residueSplitUniformBenchRoot24R074P02Shot41,residueSplitUniformBenchRoot24R074P02Shot42,residueSplitUniformBenchRoot24R074P04Shot41,residueSplitUniformBenchRoot24R074P01Shot26,residueSplitUniformBenchRoot24R074P01Shot27,residueSplitUniformBenchRoot24R074P02Shot51,residueSplitUniformBenchRoot24R074P02Shot57,residueSplitUniformBenchRoot24R074P04Shot53,residueSplitUniformBenchRoot24R074P01Shot32,residueSplitUniformBenchRoot24R074P04Shot67,residueSplitUniformBenchRoot24R074P04Shot79]
def residueSplitUniformBenchRoot24R074P04Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,3,64,27,(-42),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-94),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(60),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,4294967295⟩,⟨7,2,128,9,(60),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,4294967295⟩,⟨6,2,64,9,(7),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(9),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R074P04Same : residueSplitUniformBenchRoot24R074P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R074P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R074P04HintChunk0 : LaneHints := (.node 1101524910082 [11,28] (.node 1101524901888 [11,20] (.node 1101524893696 [11,14] (.node 2080374784 [56,57,58,66,67] (.node 2013265920 [56,57,58,66,67] .empty .empty) .empty) (.node 1101524893698 [29,44,46,35,36,37,39] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [18,14] (.node 1101524901890 [29,44,46,35,36,37,39] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002561 [11,29] (.node 1101592002560 [18,14] .empty .empty) .empty) (.node 1101592010753 [45,47,48,49,50,54,55] (.node 1101592010752 [11,14] .empty .empty) .empty)) (.node 1101592018946 [20] (.node 1101592018945 [11,14] (.node 1101592018944 [18,28,35,36,37,68,52,53,39] .empty .empty) .empty) (.node 1101659111424 [18,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk1 : LaneHints := (.node 1101726228480 [18,14] (.node 1101659127809 [11,20] (.node 1101659119617 [14] (.node 1101659119616 [18,28,52,53] (.node 1101659111426 [11,34] .empty .empty) .empty) (.node 1101659127808 [18,14] (.node 1101659119618 [11,34] .empty .empty) .empty)) (.node 1101726220289 [34] (.node 1101726220288 [11,14] (.node 1101659127810 [28,45,47,48,49,50,54,55] .empty .empty) .empty) (.node 1101726220290 [29,44,46,35,36,37,39] .empty .empty))) (.node 1101793329152 [18,14] (.node 1101726236672 [11,20] (.node 1101726228482 [11,28] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236674 [29,44,46,35,36,37,39] (.node 1101726236673 [14] .empty .empty) .empty)) (.node 1101793337344 [18,28,35,36,37,68,52,53,39] (.node 1101793329154 [20] (.node 1101793329153 [11,29] .empty .empty) .empty) (.node 1101793337345 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot24R074P04HintChunk0 residueSplitUniformBenchRoot24R074P04HintChunk1
private def residueSplitUniformBenchRoot24R074P04HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [11,34] (.node 1101793345538 [20] (.node 1101793345537 [45,47,48,49,50,54,55] (.node 1101793345536 [11,14] .empty .empty) .empty) (.node 1101860438017 [20] (.node 1101860438016 [18,14] .empty .empty) .empty)) (.node 1101860446210 [28,45,47,48,49,50,54,55] (.node 1101860446209 [11,20] (.node 1101860446208 [18,14] .empty .empty) .empty) (.node 1101860454400 [18,28,52,53] .empty .empty))) (.node 2201036521479 [64] (.node 2201036521474 [2] (.node 2201036521473 [0] (.node 1101860454402 [11,34] .empty .empty) .empty) (.node 2201036521477 [8] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529666 [0] (.node 2201036521480 [38] .empty .empty) .empty) (.node 2201036529672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk4 : LaneHints := (.node 2201036562433 [15] (.node 2201036546055 [0] (.node 2201036546049 [1] (.node 2201036537863 [15] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546052 [32] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [0] (.node 2201036546056 [9] .empty .empty) .empty) (.node 2201036554248 [17] .empty .empty))) (.node 2201036570629 [9] (.node 2201036570625 [33] (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570628 [0] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570632 [8] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk5 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot24R074P04HintChunk3 residueSplitUniformBenchRoot24R074P04HintChunk4
private def residueSplitUniformBenchRoot24R074P04HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot24R074P04HintChunk2 residueSplitUniformBenchRoot24R074P04HintChunk5
private def residueSplitUniformBenchRoot24R074P04HintChunk7 : LaneHints := (.node 2201170796547 [9] (.node 2201170747398 [8] (.node 2201036587015 [0] (.node 2201036587012 [15] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201170747395 [9] (.node 2201170747392 [13] .empty .empty) .empty)) (.node 2201170771974 [8] (.node 2201170771971 [9] (.node 2201170771968 [13] .empty .empty) .empty) (.node 2201170796544 [13] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848066 [2] (.node 2201237848065 [1] (.node 2201170796550 [8] .empty .empty) .empty) (.node 2201237848069 [8] (.node 2201237848068 [59,60,61,62,63,69,17] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [15] (.node 2201237848072 [38] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk8 : LaneHints := (.node 2201237880839 [15] (.node 2201237872645 [9] (.node 2201237872641 [0] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872644 [1] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [8] (.node 2201237872647 [33] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897217 [32] .empty .empty) .empty)) (.node 2201237897224 [9] (.node 2201237897223 [1] (.node 2201237897221 [65] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot24R074P04HintChunk7 residueSplitUniformBenchRoot24R074P04HintChunk8
private def residueSplitUniformBenchRoot24R074P04HintChunk10 : LaneHints := (.node 2201372131328 [13] (.node 2201372082179 [9] (.node 2201237913605 [2] (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201372082176 [13] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201372106755 [9] (.node 2201372106752 [13] (.node 2201372082182 [8] .empty .empty) .empty) (.node 2201372106758 [8] .empty .empty))) (.node 2201439174661 [8] (.node 2201439174657 [70,17] (.node 2201372131334 [8] (.node 2201372131331 [9] .empty .empty) .empty) (.node 2201439174660 [0] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182850 [17] (.node 2201439174664 [38] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk11 : LaneHints := (.node 2201439207429 [2] (.node 2201439199236 [1] (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191041 [15] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439199233 [0] .empty .empty) .empty)) (.node 2201439199240 [9] (.node 2201439199239 [32] (.node 2201439199237 [71] .empty .empty) .empty) (.node 2201439207426 [17] .empty .empty))) (.node 2201439223809 [1] (.node 2201439215620 [15] (.node 2201439215617 [1] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223813 [9] (.node 2201439223812 [33] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk12 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot24R074P04HintChunk10 residueSplitUniformBenchRoot24R074P04HintChunk11
private def residueSplitUniformBenchRoot24R074P04HintChunk13 : LaneHints := .node 2201237905412 [15] residueSplitUniformBenchRoot24R074P04HintChunk9 residueSplitUniformBenchRoot24R074P04HintChunk12
private def residueSplitUniformBenchRoot24R074P04HintChunk14 : LaneHints := .node 2201036578824 [17] residueSplitUniformBenchRoot24R074P04HintChunk6 residueSplitUniformBenchRoot24R074P04HintChunk13
private def residueSplitUniformBenchRoot24R074P04HintChunk15 : LaneHints := (.node 2201573425155 [9] (.node 2201439240199 [15] (.node 2201439232008 [1] (.node 2201439232005 [2] (.node 2201439232002 [17] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201573400582 [8] (.node 2201573400579 [9] (.node 2201573400576 [13] .empty .empty) .empty) (.node 2201573425152 [13] .empty .empty))) (.node 2201640501250 [2] (.node 2201573449731 [9] (.node 2201573449728 [13] (.node 2201573425158 [8] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573449734 [8] .empty .empty) .empty)) (.node 2201640501255 [64] (.node 2201640501253 [8] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk16 : LaneHints := (.node 2201640525832 [8] (.node 2201640525825 [33] (.node 2201640517634 [0] (.node 2201640509447 [0] (.node 2201640509444 [15] .empty .empty) .empty) (.node 2201640517640 [17] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640525829 [9] (.node 2201640525828 [0] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201640542216 [17] (.node 2201640534023 [1] (.node 2201640534020 [0] (.node 2201640534017 [15] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550404 [32] (.node 2201640550402 [2] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk17 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot24R074P04HintChunk15 residueSplitUniformBenchRoot24R074P04HintChunk16
private def residueSplitUniformBenchRoot24R074P04HintChunk18 : LaneHints := (.node 2201774759939 [9] (.node 2201640566792 [17] (.node 2201640558599 [15] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201774735366 [8] (.node 2201774735363 [9] (.node 2201774735360 [13] .empty .empty) .empty) (.node 2201774759936 [13] .empty .empty))) (.node 2201841827842 [2] (.node 2201774784515 [9] (.node 2201774784512 [13] (.node 2201774759942 [8] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201774784518 [8] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827845 [8] (.node 2201841827844 [59,60,61,62,63,69,17] .empty .empty) .empty) (.node 2201841827848 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk19 : LaneHints := (.node 2201841852424 [9] (.node 2201841852417 [32] (.node 2201841844225 [1] (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [15] .empty .empty) .empty)) (.node 2201841852421 [65] (.node 2201841852420 [0] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty))) (.node 2201841868807 [15] (.node 2201841860616 [0] (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841876996 [1] (.node 2201841876994 [2] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk20 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot24R074P04HintChunk18 residueSplitUniformBenchRoot24R074P04HintChunk19
private def residueSplitUniformBenchRoot24R074P04HintChunk21 : LaneHints := .node 2201640550408 [9] residueSplitUniformBenchRoot24R074P04HintChunk17 residueSplitUniformBenchRoot24R074P04HintChunk20
private def residueSplitUniformBenchRoot24R074P04HintChunk22 : LaneHints := (.node 2201976078336 [13] (.node 2201841893380 [0] (.node 2201841885189 [2] (.node 2201841885186 [1] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201841893377 [15] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201976053763 [9] (.node 2201976053760 [13] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201976053766 [8] .empty .empty))) (.node 2202043154433 [70,17] (.node 2201976102912 [13] (.node 2201976078342 [8] (.node 2201976078339 [9] .empty .empty) .empty) (.node 2201976102918 [8] (.node 2201976102915 [9] .empty .empty) .empty)) (.node 2202043154437 [8] (.node 2202043154436 [0] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk23 : LaneHints := (.node 2202043179015 [0] (.node 2202043170824 [1] (.node 2202043162631 [15] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [17] .empty .empty) .empty)) (.node 2202043179012 [33] (.node 2202043179010 [2] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187204 [15] (.node 2202043187201 [1] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043195394 [17] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk24 : LaneHints := .node 2202043154440 [38] residueSplitUniformBenchRoot24R074P04HintChunk22 residueSplitUniformBenchRoot24R074P04HintChunk23
private def residueSplitUniformBenchRoot24R074P04HintChunk25 : LaneHints := (.node 2202177388550 [8] (.node 2202043219970 [17] (.node 2202043211777 [15] (.node 2202043203592 [9] (.node 2202043203591 [32] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202177388544 [13] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202177388547 [9] .empty .empty))) (.node 2202177437702 [8] (.node 2202177413126 [8] (.node 2202177413123 [9] (.node 2202177413120 [13] .empty .empty) .empty) (.node 2202177437699 [9] (.node 2202177437696 [13] .empty .empty) .empty)) (.node 3300548173847 [30] (.node 3300548173838 [27] (.node 3300548173829 [12] .empty .empty) .empty) (.node 3300548247557 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk26 : LaneHints := (.node 3301152325637 [19] (.node 3301152178190 [30,31] (.node 3300548321294 [12] (.node 3300548321285 [19] (.node 3300548247575 [12] .empty .empty) .empty) (.node 3301152178181 [12] (.node 3300548321303 [27] .empty .empty) .empty)) (.node 3301152251918 [12] (.node 3301152251909 [19] (.node 3301152178199 [27] .empty .empty) .empty) (.node 3301152251927 [30,31] .empty .empty))) (.node 3301756133399 [31] (.node 3301756133381 [19] (.node 3301152325655 [12] (.node 3301152325646 [27] .empty .empty) .empty) (.node 3301756133390 [12] .empty .empty)) (.node 3301756207127 [51] (.node 3301756207118 [72,31] (.node 3301756207109 [12] .empty .empty) .empty) (.node 3301756280837 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk27 : LaneHints := .node 3300548247566 [30] residueSplitUniformBenchRoot24R074P04HintChunk25 residueSplitUniformBenchRoot24R074P04HintChunk26
private def residueSplitUniformBenchRoot24R074P04HintChunk28 : LaneHints := .node 2202043203589 [71] residueSplitUniformBenchRoot24R074P04HintChunk24 residueSplitUniformBenchRoot24R074P04HintChunk27
private def residueSplitUniformBenchRoot24R074P04HintChunk29 : LaneHints := .node 2201841876999 [33] residueSplitUniformBenchRoot24R074P04HintChunk21 residueSplitUniformBenchRoot24R074P04HintChunk28
private def residueSplitUniformBenchRoot24R074P04HintChunk30 : LaneHints := .node 2201439223816 [8] residueSplitUniformBenchRoot24R074P04HintChunk14 residueSplitUniformBenchRoot24R074P04HintChunk29
private def residueSplitUniformBenchRoot24R074P04HintChunk31 : LaneHints := (.node 3302964092933 [19] (.node 3302360211470 [30] (.node 3302360137742 [12] (.node 3302360137733 [19] (.node 3301756280855 [12] .empty .empty) .empty) (.node 3302360211461 [19] (.node 3302360137751 [27] .empty .empty) .empty)) (.node 3302360285198 [27] (.node 3302360285189 [12] (.node 3302360211479 [12] .empty .empty) .empty) (.node 3302360285207 [30] .empty .empty))) (.node 3302964240389 [12] (.node 3302964166661 [19] (.node 3302964092951 [12] (.node 3302964092942 [27] .empty .empty) .empty) (.node 3302964166679 [30,31] (.node 3302964166670 [12] .empty .empty) .empty)) (.node 3303568097285 [19] (.node 3302964240407 [27] (.node 3302964240398 [30,31] .empty .empty) .empty) (.node 3303568097294 [51] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk32 : LaneHints := (.node 4400059875369 [7] (.node 3303568244759 [31] (.node 3303568171031 [51] (.node 3303568171022 [72,31] (.node 3303568171013 [12] .empty .empty) .empty) (.node 3303568244750 [12] (.node 3303568244741 [19] .empty .empty) .empty)) (.node 4400059801677 [6] (.node 4400059801650 [25] (.node 4400059801623 [7] .empty .empty) .empty) (.node 4400059875342 [6] .empty .empty))) (.node 4400060096553 [26] (.node 4400060022834 [6] (.node 4400060022807 [25] (.node 4400059875396 [26] .empty .empty) .empty) (.node 4400060096526 [7] (.node 4400060022861 [7] .empty .empty) .empty)) (.node 4400060244018 [7] (.node 4400060243991 [6] (.node 4400060096580 [6] .empty .empty) .empty) (.node 4400060244045 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk33 : LaneHints := .node 3303568097303 [12] residueSplitUniformBenchRoot24R074P04HintChunk31 residueSplitUniformBenchRoot24R074P04HintChunk32
private def residueSplitUniformBenchRoot24R074P04HintChunk34 : LaneHints := (.node 4401268056141 [40] (.node 4401267908622 [21] (.node 4401267834903 [40] (.node 4400060317764 [7] (.node 4400060317737 [6] .empty .empty) .empty) (.node 4401267834957 [3] (.node 4401267834930 [4] .empty .empty) .empty)) (.node 4401268056087 [4] (.node 4401267908676 [3] (.node 4401267908649 [4] .empty .empty) .empty) (.node 4401268056114 [3] .empty .empty))) (.node 4401268277325 [4] (.node 4401268129860 [21] (.node 4401268129833 [3] (.node 4401268129806 [4] .empty .empty) .empty) (.node 4401268277298 [40] (.node 4401268277271 [3] .empty .empty) .empty)) (.node 4401268351044 [4] (.node 4401268351017 [21] (.node 4401268350990 [3] .empty .empty) .empty) (.node 4401871839246 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk35 : LaneHints := (.node 4401872281614 [26] (.node 4401872060457 [7] (.node 4401871913010 [6] (.node 4401871912983 [43] (.node 4401871839300 [6] .empty .empty) .empty) (.node 4401872060430 [6] (.node 4401871913037 [7] .empty .empty) .empty)) (.node 4401872134194 [43] (.node 4401872134167 [7] (.node 4401872060484 [26] .empty .empty) .empty) (.node 4401872134221 [6] .empty .empty))) (.node 4403079725070 [3] (.node 4401872355351 [6] (.node 4401872281668 [7] (.node 4401872281641 [6] .empty .empty) .empty) (.node 4401872355405 [43] (.node 4401872355378 [7] .empty .empty) .empty)) (.node 4403079798807 [3] (.node 4403079725124 [4] (.node 4403079725097 [23] .empty .empty) .empty) (.node 4403079798834 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk36 : LaneHints := .node 4401871839273 [26] residueSplitUniformBenchRoot24R074P04HintChunk34 residueSplitUniformBenchRoot24R074P04HintChunk35
private def residueSplitUniformBenchRoot24R074P04HintChunk37 : LaneHints := .node 4400060317710 [26] residueSplitUniformBenchRoot24R074P04HintChunk33 residueSplitUniformBenchRoot24R074P04HintChunk36
private def residueSplitUniformBenchRoot24R074P04HintChunk38 : LaneHints := (.node 4403080241202 [4] (.node 4403080020045 [23] (.node 4403079946308 [23] (.node 4403079946281 [3] (.node 4403079946254 [4] .empty .empty) .empty) (.node 4403080020018 [3] (.node 4403080019991 [4] .empty .empty) .empty)) (.node 4403080167492 [3] (.node 4403080167465 [4] (.node 4403080167438 [23] .empty .empty) .empty) (.node 4403080241175 [23] .empty .empty))) (.node 4403683754025 [25] (.node 4403683680306 [6] (.node 4403683680279 [73] (.node 4403080241229 [3] .empty .empty) .empty) (.node 4403683753998 [7] (.node 4403683680333 [7] .empty .empty) .empty)) (.node 4403683901490 [7] (.node 4403683901463 [6] (.node 4403683754052 [6] .empty .empty) .empty) (.node 4403683975182 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk39 : LaneHints := (.node 4404891787305 [4] (.node 4403684196420 [25] (.node 4403684122701 [6] (.node 4403684122647 [7] (.node 4403683975236 [7] .empty .empty) .empty) (.node 4403684196393 [7] (.node 4403684196366 [6] .empty .empty) .empty)) (.node 4404891713613 [3] (.node 4404891713586 [4] (.node 4404891713559 [21] .empty .empty) .empty) (.node 4404891787278 [42] .empty .empty))) (.node 4404892008489 [3] (.node 4404891934770 [3] (.node 4404891934743 [4] (.node 4404891787332 [3] .empty .empty) .empty) (.node 4404892008462 [4] (.node 4404891934797 [21] .empty .empty) .empty)) (.node 4404892155954 [21] (.node 4404892155927 [3] (.node 4404892008516 [42] .empty .empty) .empty) (.node 4404892155981 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk40 : LaneHints := .node 4403683975209 [6] residueSplitUniformBenchRoot24R074P04HintChunk38 residueSplitUniformBenchRoot24R074P04HintChunk39
private def residueSplitUniformBenchRoot24R074P04HintChunk41 : LaneHints := (.node 4405495939140 [6] (.node 4405495791639 [6] (.node 4405495717902 [26] (.node 4404892229700 [4] (.node 4404892229673 [42] .empty .empty) .empty) (.node 4405495717956 [7] (.node 4405495717929 [6] .empty .empty) .empty)) (.node 4405495939086 [7] (.node 4405495791693 [25] (.node 4405495791666 [7] .empty .empty) .empty) (.node 4405495939113 [26] .empty .empty))) (.node 4405496160324 [26] (.node 4405496012877 [7] (.node 4405496012850 [6] (.node 4405496012823 [25] .empty .empty) .empty) (.node 4405496160297 [7] (.node 4405496160270 [6] .empty .empty) .empty)) (.node 4405496234061 [6] (.node 4405496234034 [25] (.node 4405496234007 [7] .empty .empty) .empty) (.node 4406703603726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk42 : LaneHints := (.node 4406704046094 [21] (.node 4406703824937 [3] (.node 4406703677490 [40] (.node 4406703677463 [3] (.node 4406703603780 [4] .empty .empty) .empty) (.node 4406703824910 [4] (.node 4406703677517 [4] .empty .empty) .empty)) (.node 4406703898674 [3] (.node 4406703898647 [4] (.node 4406703824964 [21] .empty .empty) .empty) (.node 4406703898701 [40] .empty .empty))) (.node 4406704119885 [3] (.node 4406704119831 [40] (.node 4406704046148 [3] (.node 4406704046121 [4] .empty .empty) .empty) (.node 4406704119858 [4] .empty .empty)) (.node 4407307558989 [43] (.node 4407307558962 [7] (.node 4407307558935 [6] .empty .empty) .empty) (.node 4407307632654 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk43 : LaneHints := .node 4406703603753 [21] residueSplitUniformBenchRoot24R074P04HintChunk41 residueSplitUniformBenchRoot24R074P04HintChunk42
private def residueSplitUniformBenchRoot24R074P04HintChunk44 : LaneHints := .node 4404892229646 [3] residueSplitUniformBenchRoot24R074P04HintChunk40 residueSplitUniformBenchRoot24R074P04HintChunk43
private def residueSplitUniformBenchRoot24R074P04HintChunk45 : LaneHints := .node 4403079798861 [4] residueSplitUniformBenchRoot24R074P04HintChunk37 residueSplitUniformBenchRoot24R074P04HintChunk44
private def residueSplitUniformBenchRoot24R074P04HintChunk46 : LaneHints := (.node 4407308075022 [7] (.node 4407307853865 [7] (.node 4407307780146 [43] (.node 4407307780119 [7] (.node 4407307632708 [7] .empty .empty) .empty) (.node 4407307853838 [6] (.node 4407307780173 [6] .empty .empty) .empty)) (.node 4407308001330 [6] (.node 4407308001303 [43] (.node 4407307853892 [26] .empty .empty) .empty) (.node 4407308001357 [7] .empty .empty))) (.node 4408515665934 [23] (.node 4408515592215 [23] (.node 4407308075076 [6] (.node 4407308075049 [26] .empty .empty) .empty) (.node 4408515592269 [3] (.node 4408515592242 [4] .empty .empty) .empty)) (.node 4408515813399 [4] (.node 4408515665988 [3] (.node 4408515665961 [4] .empty .empty) .empty) (.node 4408515813426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk47 : LaneHints := (.node 4409119596585 [7] (.node 4408516034637 [4] (.node 4408515887172 [23] (.node 4408515887145 [3] (.node 4408515887118 [4] .empty .empty) .empty) (.node 4408516034610 [23] (.node 4408516034583 [3] .empty .empty) .empty)) (.node 4408516108356 [4] (.node 4408516108329 [23] (.node 4408516108302 [3] .empty .empty) .empty) (.node 4409119596558 [6] .empty .empty))) (.node 4409119817796 [7] (.node 4409119670349 [6] (.node 4409119670295 [7] (.node 4409119596612 [25] .empty .empty) .empty) (.node 4409119817769 [6] (.node 4409119817742 [25] .empty .empty) .empty)) (.node 4409120038926 [7] (.node 4409119891506 [7] (.node 4409119891479 [6] .empty .empty) .empty) (.node 4409120038953 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk48 : LaneHints := .node 4408515813453 [23] residueSplitUniformBenchRoot24R074P04HintChunk46 residueSplitUniformBenchRoot24R074P04HintChunk47
private def residueSplitUniformBenchRoot24R074P04HintChunk49 : LaneHints := (.node 4410327703593 [3] (.node 4410327482436 [4] (.node 4409120112717 [7] (.node 4409120112690 [6] (.node 4409120112663 [73] .empty .empty) .empty) (.node 4410327482409 [42] (.node 4410327482382 [3] .empty .empty) .empty)) (.node 4410327556173 [4] (.node 4410327556146 [21] (.node 4410327556119 [3] .empty .empty) .empty) (.node 4410327703566 [4] .empty .empty))) (.node 4410327924777 [4] (.node 4410327777330 [3] (.node 4410327777303 [4] (.node 4410327703620 [42] .empty .empty) .empty) (.node 4410327924750 [42] (.node 4410327777357 [21] .empty .empty) .empty)) (.node 4410327998514 [4] (.node 4410327998487 [21] (.node 4410327924804 [3] .empty .empty) .empty) (.node 4410327998541 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk50 : LaneHints := (.node 5503196414164 [16] (.node 5503196192845 [41] (.node 5503195750450 [16] (.node 5503195529455 [5] (.node 5503195529374 [24] .empty .empty) .empty) (.node 5503195750612 [10] (.node 5503195750531 [5] .empty .empty) .empty)) (.node 5503196414002 [5] (.node 5503196193007 [22] (.node 5503196192926 [5] .empty .empty) .empty) (.node 5503196414083 [10] .empty .empty))) (.node 5503197077635 [16] (.node 5503196856559 [22] (.node 5503196856478 [24] (.node 5503196856397 [5] .empty .empty) .empty) (.node 5503197077554 [10] .empty .empty)) (.node 5508631298179 [10] (.node 5508631298098 [5] (.node 5503197077716 [5] .empty .empty) .empty) (.node 5508631298260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk51 : LaneHints := .node 5503195529293 [10] residueSplitUniformBenchRoot24R074P04HintChunk49 residueSplitUniformBenchRoot24R074P04HintChunk50
private def residueSplitUniformBenchRoot24R074P04HintChunk52 : LaneHints := .node 4409120038980 [6] residueSplitUniformBenchRoot24R074P04HintChunk48 residueSplitUniformBenchRoot24R074P04HintChunk51
private def residueSplitUniformBenchRoot24R074P04HintChunk53 : LaneHints := (.node 5508632625364 [5] (.node 5508632182861 [10] (.node 5508631961650 [16] (.node 5508631519471 [22] (.node 5508631519390 [5] .empty .empty) .empty) (.node 5508631961812 [10] (.node 5508631961731 [5] .empty .empty) .empty)) (.node 5508632625202 [10] (.node 5508632183023 [5] (.node 5508632182942 [24] .empty .empty) .empty) (.node 5508632625283 [16] .empty .empty))) (.node 5514067165423 [22] (.node 5508632846575 [22] (.node 5508632846494 [24] (.node 5508632846413 [5] .empty .empty) .empty) (.node 5514067165342 [5] (.node 5514067165261 [41] .empty .empty) .empty)) (.node 5514067386580 [16] (.node 5514067386499 [10] (.node 5514067386418 [5] .empty .empty) .empty) (.node 5514067828813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk54 : LaneHints := (.node 5519502934066 [10] (.node 5514068492446 [24] (.node 5514068050051 [16] (.node 5514068049970 [10] (.node 5514067828975 [22] .empty .empty) .empty) (.node 5514068492365 [10] (.node 5514068050132 [5] .empty .empty) .empty)) (.node 5514068713603 [5] (.node 5514068713522 [16] (.node 5514068492527 [5] .empty .empty) .empty) (.node 5514068713684 [10] .empty .empty))) (.node 5519503597618 [5] (.node 5519503155277 [5] (.node 5519502934228 [5] (.node 5519502934147 [16] .empty .empty) .empty) (.node 5519503155439 [22] (.node 5519503155358 [24] .empty .empty) .empty)) (.node 5519503818829 [41] (.node 5519503597780 [16] (.node 5519503597699 [10] .empty .empty) .empty) (.node 5519503818910 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk55 : LaneHints := .node 5514067828894 [24] residueSplitUniformBenchRoot24R074P04HintChunk53 residueSplitUniformBenchRoot24R074P04HintChunk54
private def residueSplitUniformBenchRoot24R074P04HintChunk56 : LaneHints := (.node 5524939022467 [16] (.node 5519504482543 [5] (.node 5519504261332 [10] (.node 5519504261251 [5] (.node 5519504261170 [16] .empty .empty) .empty) (.node 5519504482462 [24] (.node 5519504482381 [10] .empty .empty) .empty)) (.node 5524938801391 [22] (.node 5524938801310 [24] (.node 5524938801229 [5] .empty .empty) .empty) (.node 5524939022386 [10] .empty .empty))) (.node 5524939686019 [5] (.node 5524939464862 [24] (.node 5524939464781 [10] (.node 5524939022548 [5] .empty .empty) .empty) (.node 5524939685938 [16] (.node 5524939464943 [5] .empty .empty) .empty)) (.node 5524940128414 [5] (.node 5524940128333 [41] (.node 5524939686100 [10] .empty .empty) .empty) (.node 5524940128495 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk57 : LaneHints := (.node 5530375233748 [5] (.node 5530374791245 [10] (.node 5530374570034 [16] (.node 5524940349652 [16] (.node 5524940349571 [10] .empty .empty) .empty) (.node 5530374570196 [10] (.node 5530374570115 [5] .empty .empty) .empty)) (.node 5530375233586 [10] (.node 5530374791407 [5] (.node 5530374791326 [24] .empty .empty) .empty) (.node 5530375233667 [16] .empty .empty))) (.node 5530375897219 [10] (.node 5530375454959 [22] (.node 5530375454878 [24] (.node 5530375454797 [5] .empty .empty) .empty) (.node 5530375897138 [5] .empty .empty)) (.node 5530376118430 [5] (.node 5530376118349 [41] (.node 5530375897300 [16] .empty .empty) .empty) (.node 5530376118511 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R074P04HintChunk58 : LaneHints := .node 5524940349490 [5] residueSplitUniformBenchRoot24R074P04HintChunk56 residueSplitUniformBenchRoot24R074P04HintChunk57
private def residueSplitUniformBenchRoot24R074P04HintChunk59 : LaneHints := .node 5519503818991 [22] residueSplitUniformBenchRoot24R074P04HintChunk55 residueSplitUniformBenchRoot24R074P04HintChunk58
private def residueSplitUniformBenchRoot24R074P04HintChunk60 : LaneHints := .node 5508631519309 [41] residueSplitUniformBenchRoot24R074P04HintChunk52 residueSplitUniformBenchRoot24R074P04HintChunk59
private def residueSplitUniformBenchRoot24R074P04HintChunk61 : LaneHints := .node 4407307632681 [6] residueSplitUniformBenchRoot24R074P04HintChunk45 residueSplitUniformBenchRoot24R074P04HintChunk60
private def residueSplitUniformBenchRoot24R074P04HintChunk62 : LaneHints := .node 3301756280846 [51] residueSplitUniformBenchRoot24R074P04HintChunk30 residueSplitUniformBenchRoot24R074P04HintChunk61
def residueSplitUniformBenchRoot24R074P04Hints : LaneHints := residueSplitUniformBenchRoot24R074P04HintChunk62
theorem residueSplitUniformBenchRoot24R074P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P04Atoms residueSplitUniformBenchRoot24R074P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R074P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R074P04Atoms residueSplitUniformBenchRoot24R074P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P01Boxes : List Rect := [⟨50176,51200,184320,185344⟩]
theorem residueSplitUniformBenchRoot24R074P01Packet : PacketClaim residueSplitUniformBenchRoot24R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R074P01Shots residueSplitUniformBenchRoot24R074P01Atoms residueSplitUniformBenchRoot24R074P01Same residueSplitUniformBenchRoot24R074P01Hints 2
    residueSplitUniformBenchRoot24R074P01Even residueSplitUniformBenchRoot24R074P01Odd residueSplitUniformBenchRoot24R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R074P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P02Boxes : List Rect := [⟨49152,50176,184320,185344⟩]
theorem residueSplitUniformBenchRoot24R074P02Packet : PacketClaim residueSplitUniformBenchRoot24R074P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R074P02Shots residueSplitUniformBenchRoot24R074P02Atoms residueSplitUniformBenchRoot24R074P02Same residueSplitUniformBenchRoot24R074P02Hints 5
    residueSplitUniformBenchRoot24R074P02Even residueSplitUniformBenchRoot24R074P02Odd residueSplitUniformBenchRoot24R074P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R074P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P03Boxes : List Rect := [⟨49152,50176,185344,186368⟩]
theorem residueSplitUniformBenchRoot24R074P03Packet : PacketClaim residueSplitUniformBenchRoot24R074P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R074P03Shots residueSplitUniformBenchRoot24R074P03Atoms residueSplitUniformBenchRoot24R074P03Same residueSplitUniformBenchRoot24R074P03Hints 2
    residueSplitUniformBenchRoot24R074P03Even residueSplitUniformBenchRoot24R074P03Odd residueSplitUniformBenchRoot24R074P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R074P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R074P04Boxes : List Rect := [⟨50176,51200,185344,186368⟩]
theorem residueSplitUniformBenchRoot24R074P04Packet : PacketClaim residueSplitUniformBenchRoot24R074P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R074P04Shots residueSplitUniformBenchRoot24R074P04Atoms residueSplitUniformBenchRoot24R074P04Same residueSplitUniformBenchRoot24R074P04Hints 5
    residueSplitUniformBenchRoot24R074P04Even residueSplitUniformBenchRoot24R074P04Odd residueSplitUniformBenchRoot24R074P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R074P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨50176,51200,184320,185344⟩)
  | 1 => decide (r = ⟨49152,50176,184320,185344⟩)
  | 2 => decide (r = ⟨49152,50176,185344,186368⟩)
  | 3 => decide (r = ⟨50176,51200,185344,186368⟩)
  | _ => false
private theorem rootShard24R074leaf (p : Nat) (box : Rect) (h : rootShard24R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨50176,51200,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R074restrict _ _ residueSplitUniformBenchRoot24R074P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R074restrict _ _ residueSplitUniformBenchRoot24R074P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R074restrict _ _ residueSplitUniformBenchRoot24R074P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R074restrict _ _ residueSplitUniformBenchRoot24R074P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R074tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard24R074Sound (i j : Nat) (h : (gridSquare 49152 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R074leaf p box h) a b hin)
    rootShard24R074tree (by decide +kernel) h
#print axioms rootShard24R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R074 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R074 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R074 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R074 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R074 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R074 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary04R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R074P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R074P01Shot15,residueSplitUniformBenchRoot04R074P01Shot14,residueSplitUniformBenchRoot04R074P01Shot52,residueSplitUniformBenchRoot04R074P01Shot2,residueSplitUniformBenchRoot04R074P01Shot6,residueSplitUniformBenchRoot04R074P01Shot17,residueSplitUniformBenchRoot04R074P01Shot5,residueSplitUniformBenchRoot04R074P01Shot25,residueSplitUniformBenchRoot04R074P01Shot51,residueSplitUniformBenchRoot04R074P01Shot18,residueSplitUniformBenchRoot04R074P01Shot4,residueSplitUniformBenchRoot04R074P01Shot33,residueSplitUniformBenchRoot04R074P01Shot56,residueSplitUniformBenchRoot04R074P01Shot23,residueSplitUniformBenchRoot04R074P01Shot24,residueSplitUniformBenchRoot04R074P01Shot29,residueSplitUniformBenchRoot04R074P01Shot31,residueSplitUniformBenchRoot04R074P01Shot45,residueSplitUniformBenchRoot04R074P01Shot62,residueSplitUniformBenchRoot04R074P01Shot73,residueSplitUniformBenchRoot04R074P01Shot16,residueSplitUniformBenchRoot04R074P01Shot34,residueSplitUniformBenchRoot04R074P01Shot39,residueSplitUniformBenchRoot04R074P01Shot35,residueSplitUniformBenchRoot04R074P01Shot68,residueSplitUniformBenchRoot04R074P01Shot28,residueSplitUniformBenchRoot04R074P01Shot30,residueSplitUniformBenchRoot04R074P01Shot59,residueSplitUniformBenchRoot04R074P01Shot99,residueSplitUniformBenchRoot04R074P01Shot100,residueSplitUniformBenchRoot04R074P01Shot60,residueSplitUniformBenchRoot04R074P01Shot139,residueSplitUniformBenchRoot04R074P01Shot0,residueSplitUniformBenchRoot04R074P01Shot13,residueSplitUniformBenchRoot04R074P01Shot19,residueSplitUniformBenchRoot04R074P01Shot20,residueSplitUniformBenchRoot04R074P01Shot21,residueSplitUniformBenchRoot04R074P01Shot27,residueSplitUniformBenchRoot04R074P01Shot41,residueSplitUniformBenchRoot04R074P01Shot47,residueSplitUniformBenchRoot04R074P01Shot53,residueSplitUniformBenchRoot04R074P01Shot57,residueSplitUniformBenchRoot04R074P01Shot58,residueSplitUniformBenchRoot04R074P01Shot61,residueSplitUniformBenchRoot04R074P01Shot80,residueSplitUniformBenchRoot04R074P01Shot85,residueSplitUniformBenchRoot04R074P01Shot96,residueSplitUniformBenchRoot04R074P01Shot97,residueSplitUniformBenchRoot04R074P01Shot112,residueSplitUniformBenchRoot04R074P01Shot65,residueSplitUniformBenchRoot04R074P01Shot74,residueSplitUniformBenchRoot04R074P01Shot78,residueSplitUniformBenchRoot04R074P01Shot110,residueSplitUniformBenchRoot04R074P01Shot140,residueSplitUniformBenchRoot04R074P01Shot32,residueSplitUniformBenchRoot04R074P01Shot38,residueSplitUniformBenchRoot04R074P01Shot40,residueSplitUniformBenchRoot04R074P01Shot44,residueSplitUniformBenchRoot04R074P01Shot50,residueSplitUniformBenchRoot04R074P01Shot84,residueSplitUniformBenchRoot04R074P01Shot91,residueSplitUniformBenchRoot04R074P01Shot1,residueSplitUniformBenchRoot04R074P01Shot22,residueSplitUniformBenchRoot04R074P01Shot54,residueSplitUniformBenchRoot04R074P01Shot66,residueSplitUniformBenchRoot04R074P01Shot67,residueSplitUniformBenchRoot04R074P01Shot77,residueSplitUniformBenchRoot04R074P01Shot87,residueSplitUniformBenchRoot04R074P01Shot93,residueSplitUniformBenchRoot04R074P01Shot94,residueSplitUniformBenchRoot04R074P01Shot98,residueSplitUniformBenchRoot04R074P01Shot104,residueSplitUniformBenchRoot04R074P01Shot106,residueSplitUniformBenchRoot04R074P01Shot121,residueSplitUniformBenchRoot04R074P01Shot124,residueSplitUniformBenchRoot04R074P01Shot126,residueSplitUniformBenchRoot04R074P01Shot128,residueSplitUniformBenchRoot04R074P01Shot133,residueSplitUniformBenchRoot04R074P01Shot136,residueSplitUniformBenchRoot04R074P01Shot144,residueSplitUniformBenchRoot04R074P01Shot63,residueSplitUniformBenchRoot04R074P01Shot105,residueSplitUniformBenchRoot04R074P01Shot107,residueSplitUniformBenchRoot04R074P01Shot129,residueSplitUniformBenchRoot04R074P01Shot147,residueSplitUniformBenchRoot04R074P01Shot92,residueSplitUniformBenchRoot04R074P01Shot115,residueSplitUniformBenchRoot04R074P01Shot119,residueSplitUniformBenchRoot04R074P01Shot120,residueSplitUniformBenchRoot04R074P01Shot137,residueSplitUniformBenchRoot04R074P01Shot138,residueSplitUniformBenchRoot04R074P01Shot43,residueSplitUniformBenchRoot04R074P01Shot46,residueSplitUniformBenchRoot04R074P01Shot49,residueSplitUniformBenchRoot04R074P01Shot55,residueSplitUniformBenchRoot04R074P01Shot64,residueSplitUniformBenchRoot04R074P01Shot70,residueSplitUniformBenchRoot04R074P01Shot75,residueSplitUniformBenchRoot04R074P01Shot76,residueSplitUniformBenchRoot04R074P01Shot81,residueSplitUniformBenchRoot04R074P01Shot82,residueSplitUniformBenchRoot04R074P01Shot83,residueSplitUniformBenchRoot04R074P01Shot101,residueSplitUniformBenchRoot04R074P01Shot109,residueSplitUniformBenchRoot04R074P01Shot114,residueSplitUniformBenchRoot04R074P01Shot122,residueSplitUniformBenchRoot04R074P01Shot130,residueSplitUniformBenchRoot04R074P01Shot26,residueSplitUniformBenchRoot04R074P01Shot42,residueSplitUniformBenchRoot04R074P01Shot48,residueSplitUniformBenchRoot04R074P01Shot71,residueSplitUniformBenchRoot04R074P01Shot79,residueSplitUniformBenchRoot04R074P01Shot88,residueSplitUniformBenchRoot04R074P01Shot90,residueSplitUniformBenchRoot04R074P01Shot103,residueSplitUniformBenchRoot04R074P01Shot111,residueSplitUniformBenchRoot04R074P01Shot113,residueSplitUniformBenchRoot04R074P01Shot117,residueSplitUniformBenchRoot04R074P01Shot134,residueSplitUniformBenchRoot04R074P01Shot145,residueSplitUniformBenchRoot04R074P01Shot148,residueSplitUniformBenchRoot04R074P01Shot153,residueSplitUniformBenchRoot04R074P01Shot3,residueSplitUniformBenchRoot04R074P01Shot7,residueSplitUniformBenchRoot04R074P01Shot8,residueSplitUniformBenchRoot04R074P01Shot9,residueSplitUniformBenchRoot04R074P01Shot10,residueSplitUniformBenchRoot04R074P01Shot11,residueSplitUniformBenchRoot04R074P01Shot12,residueSplitUniformBenchRoot04R074P01Shot36,residueSplitUniformBenchRoot04R074P01Shot37,residueSplitUniformBenchRoot04R074P01Shot69,residueSplitUniformBenchRoot04R074P01Shot72,residueSplitUniformBenchRoot04R074P01Shot89,residueSplitUniformBenchRoot04R074P01Shot95,residueSplitUniformBenchRoot04R074P01Shot108,residueSplitUniformBenchRoot04R074P01Shot116,residueSplitUniformBenchRoot04R074P01Shot118,residueSplitUniformBenchRoot04R074P01Shot123,residueSplitUniformBenchRoot04R074P01Shot127,residueSplitUniformBenchRoot04R074P01Shot131,residueSplitUniformBenchRoot04R074P01Shot141,residueSplitUniformBenchRoot04R074P01Shot143,residueSplitUniformBenchRoot04R074P01Shot152]
def residueSplitUniformBenchRoot04R074P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),543971,155,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(34),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),745,13,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R074P01Same : residueSplitUniformBenchRoot04R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R074P01HintChunk0 : LaneHints := (.node 1101524910080 [32] (.node 1101524893697 [32] (.node 2080374784 [122,123,124,125,126,127,128,132] (.node 2013265920 [122,123,124,125,126,127,128,132] .empty .empty) (.node 1101524893696 [61,62] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [61,62] .empty .empty) .empty)) (.node 1101592002561 [107] (.node 1101524910082 [129,108,109,111] (.node 1101524910081 [112,133,113] .empty .empty) (.node 1101592002560 [61,91,93,97] .empty .empty)) (.node 1101592010752 [61,112,113] (.node 1101592002562 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk1 : LaneHints := (.node 1101659119616 [32] (.node 1101659111424 [32] (.node 1101592018944 [61,91,93,97] (.node 1101592010754 [62] .empty .empty) (.node 1101592018946 [32] .empty .empty)) (.node 1101659111426 [107] (.node 1101659111425 [62] .empty .empty) .empty)) (.node 1101659127808 [61,108,109,111] (.node 1101659119618 [130,91,93,97,138] (.node 1101659119617 [62] .empty .empty) .empty) (.node 1101659127810 [32] (.node 1101659127809 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk2 : LaneHints := .node 1101592010753 [32] residueSplitUniformBenchRoot04R074P01HintChunk0 residueSplitUniformBenchRoot04R074P01HintChunk1
private def residueSplitUniformBenchRoot04R074P01HintChunk3 : LaneHints := (.node 1101793329152 [61,91,93,97] (.node 1101726228482 [129,108,109,111] (.node 1101726228480 [32] (.node 1101726220289 [32] .empty .empty) (.node 1101726228481 [112,133,113] .empty .empty)) (.node 1101726236673 [32] (.node 1101726236672 [61,62] .empty .empty) .empty)) (.node 1101793337346 [32] (.node 1101793329154 [32] (.node 1101793329153 [107] .empty .empty) (.node 1101793337344 [61,91,93,97] .empty .empty)) (.node 1101793345537 [32] (.node 1101793345536 [61,112,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk4 : LaneHints := (.node 1101860454400 [32] (.node 1101860446208 [61,108,109,111] (.node 1101860438017 [62] (.node 1101860438016 [32] .empty .empty) (.node 1101860438018 [107] .empty .empty)) (.node 1101860446210 [32] (.node 1101860446209 [62] .empty .empty) .empty)) (.node 2201036521474 [10] (.node 1101860454402 [130,91,93,97,138] (.node 1101860454401 [62] .empty .empty) .empty) (.node 2201036529666 [25] (.node 2201036521477 [41,42,27,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk5 : LaneHints := .node 1101793345538 [62] residueSplitUniformBenchRoot04R074P01HintChunk3 residueSplitUniformBenchRoot04R074P01HintChunk4
private def residueSplitUniformBenchRoot04R074P01HintChunk6 : LaneHints := .node 1101726220288 [61,62] residueSplitUniformBenchRoot04R074P01HintChunk2 residueSplitUniformBenchRoot04R074P01HintChunk5
private def residueSplitUniformBenchRoot04R074P01HintChunk7 : LaneHints := (.node 2201036546053 [41,42,27,69,102] (.node 2201036537860 [13] (.node 2201036537857 [14] (.node 2201036529672 [26] .empty .empty) (.node 2201036537858 [10] .empty .empty)) (.node 2201036546050 [68,86] (.node 2201036537864 [6] .empty .empty) .empty)) (.node 2201036554248 [26] (.node 2201036554242 [25] (.node 2201036546056 [10] .empty .empty) (.node 2201036554245 [52] .empty .empty)) (.node 2201036562434 [121] (.node 2201036562433 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk8 : LaneHints := (.node 2201036578818 [25] (.node 2201036570626 [86,105] (.node 2201036562439 [25] (.node 2201036562437 [10] .empty .empty) (.node 2201036562440 [6] .empty .empty)) (.node 2201036570632 [68] (.node 2201036570629 [10] .empty .empty) .empty)) (.node 2201036587009 [14] (.node 2201036578824 [26] (.node 2201036578821 [55,57,58,99,68] .empty .empty) .empty) (.node 2201036587013 [121] (.node 2201036587012 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk9 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot04R074P01HintChunk7 residueSplitUniformBenchRoot04R074P01HintChunk8
private def residueSplitUniformBenchRoot04R074P01HintChunk10 : LaneHints := (.node 2201103646727 [120] (.node 2201103638534 [94] (.node 2201103638528 [6] (.node 2201036587016 [10] .empty .empty) (.node 2201103638531 [13] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646721 [37] .empty .empty) .empty)) (.node 2201103663110 [94] (.node 2201103663107 [13] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671303 [55,57,58,63] (.node 2201103671297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk11 : LaneHints := (.node 2201237848069 [69,52] (.node 2201103695876 [55,57,58,63] (.node 2201103687686 [94] (.node 2201103687683 [13] .empty .empty) (.node 2201103695873 [37] .empty .empty)) (.node 2201237848066 [41,42,27,30] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201237856258 [6] (.node 2201237856257 [13] (.node 2201237848072 [10] .empty .empty) .empty) (.node 2201237856261 [10] (.node 2201237856260 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk12 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot04R074P01HintChunk10 residueSplitUniformBenchRoot04R074P01HintChunk11
private def residueSplitUniformBenchRoot04R074P01HintChunk13 : LaneHints := .node 2201036587015 [26] residueSplitUniformBenchRoot04R074P01HintChunk9 residueSplitUniformBenchRoot04R074P01HintChunk12
private def residueSplitUniformBenchRoot04R074P01HintChunk14 : LaneHints := .node 2201036529669 [104,143] residueSplitUniformBenchRoot04R074P01HintChunk6 residueSplitUniformBenchRoot04R074P01HintChunk13
private def residueSplitUniformBenchRoot04R074P01HintChunk15 : LaneHints := (.node 2201237872648 [102] (.node 2201237864456 [68,86] (.node 2201237864450 [26] (.node 2201237856264 [30] .empty .empty) (.node 2201237864453 [25] .empty .empty)) (.node 2201237872645 [30] (.node 2201237872642 [10] .empty .empty) .empty)) (.node 2201237880837 [30] (.node 2201237880834 [10] (.node 2201237880833 [13] .empty .empty) (.node 2201237880836 [52] .empty .empty)) (.node 2201237880840 [105] (.node 2201237880839 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk16 : LaneHints := (.node 2201237905410 [6] (.node 2201237897221 [10] (.node 2201237889032 [55,57,58,99,52] (.node 2201237889029 [25] .empty .empty) (.node 2201237897218 [41,42,27,52] .empty .empty)) (.node 2201237905409 [13] (.node 2201237897224 [30] .empty .empty) .empty)) (.node 2201237905415 [14] (.node 2201237905413 [114] (.node 2201237905412 [26] .empty .empty) .empty) (.node 2201237913602 [26] (.node 2201237905416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk17 : LaneHints := .node 2201237889026 [26] residueSplitUniformBenchRoot04R074P01HintChunk15 residueSplitUniformBenchRoot04R074P01HintChunk16
private def residueSplitUniformBenchRoot04R074P01HintChunk18 : LaneHints := (.node 2201304973318 [14] (.node 2201304965127 [63] (.node 2201304965121 [6] (.node 2201237913608 [104,86] .empty .empty) (.node 2201304965124 [116,120] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [13] .empty .empty) .empty)) (.node 2201304989703 [41,42,27,116] (.node 2201304989700 [6] (.node 2201304989697 [37] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk19 : LaneHints := (.node 2201439174658 [30] (.node 2201305022464 [13] (.node 2201305014276 [63] (.node 2201305014273 [37] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [14] (.node 2201305022467 [6] .empty .empty) .empty)) (.node 2201439182850 [55,57,58,27,104] (.node 2201439174664 [41,42,27,52] (.node 2201439174661 [10] .empty .empty) .empty) (.node 2201439182856 [25] (.node 2201439182853 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk20 : LaneHints := .node 2201304997894 [14] residueSplitUniformBenchRoot04R074P01HintChunk18 residueSplitUniformBenchRoot04R074P01HintChunk19
private def residueSplitUniformBenchRoot04R074P01HintChunk21 : LaneHints := .node 2201237913605 [25] residueSplitUniformBenchRoot04R074P01HintChunk17 residueSplitUniformBenchRoot04R074P01HintChunk20
private def residueSplitUniformBenchRoot04R074P01HintChunk22 : LaneHints := (.node 2201439199237 [69,52] (.node 2201439191047 [13] (.node 2201439191044 [14] (.node 2201439191042 [30] .empty .empty) (.node 2201439191045 [10] .empty .empty)) (.node 2201439199234 [10] (.node 2201439191048 [105] .empty .empty) .empty)) (.node 2201439207432 [25] (.node 2201439207426 [41,42,27,69,52] (.node 2201439199240 [41,42,27,30] .empty .empty) (.node 2201439207429 [26] .empty .empty)) (.node 2201439215618 [114] (.node 2201439215617 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk23 : LaneHints := (.node 2201439232002 [41,42,27,68,69] (.node 2201439223810 [102] (.node 2201439215623 [13] (.node 2201439215621 [6] .empty .empty) (.node 2201439215624 [10] .empty .empty)) (.node 2201439223816 [10] (.node 2201439223813 [30] .empty .empty) .empty)) (.node 2201439240193 [37] (.node 2201439232008 [25] (.node 2201439232005 [26] .empty .empty) .empty) (.node 2201439240196 [14] (.node 2201439240194 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk24 : LaneHints := .node 2201439215620 [14] residueSplitUniformBenchRoot04R074P01HintChunk22 residueSplitUniformBenchRoot04R074P01HintChunk23
private def residueSplitUniformBenchRoot04R074P01HintChunk25 : LaneHints := (.node 2201506299911 [63] (.node 2201506291718 [6] (.node 2201439240200 [30] (.node 2201439240199 [13] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299908 [55,57,58,27] (.node 2201506299905 [6] .empty .empty) .empty)) (.node 2201506324481 [37] (.node 2201506316294 [6] (.node 2201506316291 [14] .empty .empty) .empty) (.node 2201506324487 [6] (.node 2201506324484 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk26 : LaneHints := (.node 2201640509441 [14] (.node 2201506349063 [55,57,58,99] (.node 2201506349057 [37] (.node 2201506340870 [6] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201640501253 [41,42,27,68,69] (.node 2201640501250 [10] .empty .empty) .empty)) (.node 2201640509447 [26] (.node 2201640509445 [121] (.node 2201640509444 [13] .empty .empty) .empty) (.node 2201640517634 [25] (.node 2201640509448 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk27 : LaneHints := .node 2201506340867 [14] residueSplitUniformBenchRoot04R074P01HintChunk25 residueSplitUniformBenchRoot04R074P01HintChunk26
private def residueSplitUniformBenchRoot04R074P01HintChunk28 : LaneHints := .node 2201439240197 [6] residueSplitUniformBenchRoot04R074P01HintChunk24 residueSplitUniformBenchRoot04R074P01HintChunk27
private def residueSplitUniformBenchRoot04R074P01HintChunk29 : LaneHints := .node 2201439191041 [37] residueSplitUniformBenchRoot04R074P01HintChunk21 residueSplitUniformBenchRoot04R074P01HintChunk28
private def residueSplitUniformBenchRoot04R074P01HintChunk30 : LaneHints := .node 2201237856263 [14] residueSplitUniformBenchRoot04R074P01HintChunk14 residueSplitUniformBenchRoot04R074P01HintChunk29
private def residueSplitUniformBenchRoot04R074P01HintChunk31 : LaneHints := (.node 2201640534020 [13] (.node 2201640525832 [68] (.node 2201640525826 [86,105] (.node 2201640517640 [26] .empty .empty) (.node 2201640525829 [10] .empty .empty)) (.node 2201640534018 [121] (.node 2201640534017 [14] .empty .empty) .empty)) (.node 2201640542210 [25] (.node 2201640534023 [25] (.node 2201640534021 [10] .empty .empty) (.node 2201640534024 [6] .empty .empty)) (.node 2201640542216 [26] (.node 2201640542213 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk32 : LaneHints := (.node 2201640566786 [25] (.node 2201640558594 [10] (.node 2201640550408 [10] (.node 2201640550405 [41,42,27,69,102] .empty .empty) (.node 2201640558593 [14] .empty .empty)) (.node 2201640558600 [6] (.node 2201640558596 [13] .empty .empty) .empty)) (.node 2201707618305 [37] (.node 2201640566792 [26] (.node 2201640566789 [104,143] .empty .empty) .empty) (.node 2201707618311 [6] (.node 2201707618308 [55,57,58,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk33 : LaneHints := .node 2201640550402 [68,86] residueSplitUniformBenchRoot04R074P01HintChunk31 residueSplitUniformBenchRoot04R074P01HintChunk32
private def residueSplitUniformBenchRoot04R074P01HintChunk34 : LaneHints := (.node 2201707651078 [94] (.node 2201707642887 [55,57,58,63] (.node 2201707626502 [94] (.node 2201707626499 [13] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651075 [13] (.node 2201707651072 [6] .empty .empty) .empty)) (.node 2201707675648 [6] (.node 2201707667460 [6] (.node 2201707667457 [37] .empty .empty) (.node 2201707667463 [120] .empty .empty)) (.node 2201707675654 [94] (.node 2201707675651 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk35 : LaneHints := (.node 2201841844226 [6] (.node 2201841836037 [25] (.node 2201841827848 [10] (.node 2201841827845 [69,52] .empty .empty) (.node 2201841836034 [26] .empty .empty)) (.node 2201841844225 [13] (.node 2201841836040 [104,86] .empty .empty) .empty)) (.node 2201841844231 [14] (.node 2201841844229 [114] (.node 2201841844228 [26] .empty .empty) .empty) (.node 2201841852418 [41,42,27,52] (.node 2201841844232 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk36 : LaneHints := .node 2201841827842 [41,42,27,30] residueSplitUniformBenchRoot04R074P01HintChunk34 residueSplitUniformBenchRoot04R074P01HintChunk35
private def residueSplitUniformBenchRoot04R074P01HintChunk37 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot04R074P01HintChunk33 residueSplitUniformBenchRoot04R074P01HintChunk36
private def residueSplitUniformBenchRoot04R074P01HintChunk38 : LaneHints := (.node 2201841868804 [52] (.node 2201841860616 [55,57,58,99,52] (.node 2201841860610 [26] (.node 2201841852424 [30] .empty .empty) (.node 2201841860613 [25] .empty .empty)) (.node 2201841868802 [10] (.node 2201841868801 [13] .empty .empty) .empty)) (.node 2201841876994 [10] (.node 2201841868807 [14] (.node 2201841868805 [30] .empty .empty) (.node 2201841868808 [105] .empty .empty)) (.node 2201841877000 [102] (.node 2201841876997 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk39 : LaneHints := (.node 2201841893383 [14] (.node 2201841893378 [6] (.node 2201841885192 [68,86] (.node 2201841885189 [25] .empty .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201841893381 [10] (.node 2201841893380 [25] .empty .empty) .empty)) (.node 2201908944899 [6] (.node 2201908944896 [13] (.node 2201841893384 [30] .empty .empty) .empty) (.node 2201908953089 [37] (.node 2201908944902 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk40 : LaneHints := .node 2201841885186 [26] residueSplitUniformBenchRoot04R074P01HintChunk38 residueSplitUniformBenchRoot04R074P01HintChunk39
private def residueSplitUniformBenchRoot04R074P01HintChunk41 : LaneHints := (.node 2201908977671 [41,42,27,116] (.node 2201908969478 [14] (.node 2201908969472 [13] (.node 2201908953095 [6] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [37] .empty .empty) .empty)) (.node 2201908994054 [14] (.node 2201908994051 [6] (.node 2201908994048 [13] .empty .empty) .empty) (.node 2201909002244 [116,120] (.node 2201909002241 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk42 : LaneHints := (.node 2202043162629 [6] (.node 2202043162625 [37] (.node 2202043154437 [10] (.node 2202043154434 [30] .empty .empty) (.node 2202043154440 [41,42,27,52] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162626 [10] .empty .empty) .empty)) (.node 2202043170818 [41,42,27,68,69] (.node 2202043162632 [30] (.node 2202043162631 [13] .empty .empty) .empty) (.node 2202043170824 [25] (.node 2202043170821 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk43 : LaneHints := .node 2201909002247 [63] residueSplitUniformBenchRoot04R074P01HintChunk41 residueSplitUniformBenchRoot04R074P01HintChunk42
private def residueSplitUniformBenchRoot04R074P01HintChunk44 : LaneHints := .node 2201908953092 [63] residueSplitUniformBenchRoot04R074P01HintChunk40 residueSplitUniformBenchRoot04R074P01HintChunk43
private def residueSplitUniformBenchRoot04R074P01HintChunk45 : LaneHints := .node 2201841852421 [10] residueSplitUniformBenchRoot04R074P01HintChunk37 residueSplitUniformBenchRoot04R074P01HintChunk44
private def residueSplitUniformBenchRoot04R074P01HintChunk46 : LaneHints := (.node 2202043187207 [13] (.node 2202043187202 [114] (.node 2202043179016 [10] (.node 2202043179013 [30] .empty .empty) (.node 2202043187201 [37] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187204 [14] .empty .empty) .empty)) (.node 2202043195400 [25] (.node 2202043195394 [41,42,27,69,52] (.node 2202043187208 [10] .empty .empty) (.node 2202043195397 [26] .empty .empty)) (.node 2202043203589 [69,52] (.node 2202043203586 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk47 : LaneHints := (.node 2202043219970 [55,57,58,27,104] (.node 2202043211781 [10] (.node 2202043211778 [30] (.node 2202043211777 [37] .empty .empty) (.node 2202043211780 [14] .empty .empty)) (.node 2202043211784 [105] (.node 2202043211783 [13] .empty .empty) .empty)) (.node 2202110271489 [37] (.node 2202043219976 [25] (.node 2202043219973 [26] .empty .empty) .empty) (.node 2202110271495 [55,57,58,99] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk48 : LaneHints := .node 2202043203592 [41,42,27,30] residueSplitUniformBenchRoot04R074P01HintChunk46 residueSplitUniformBenchRoot04R074P01HintChunk47
private def residueSplitUniformBenchRoot04R074P01HintChunk49 : LaneHints := (.node 2202110320641 [6] (.node 2202110296071 [6] (.node 2202110296065 [37] (.node 2202110279686 [6] .empty .empty) (.node 2202110296068 [63] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [14] .empty .empty) .empty)) (.node 2202110328835 [14] (.node 2202110320647 [63] (.node 2202110320644 [55,57,58,27] .empty .empty) .empty) (.node 3300548149256 [5] (.node 2202110328838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk50 : LaneHints := (.node 3300548165646 [3] (.node 3300548157463 [56] (.node 3300548157445 [5] (.node 3300548149274 [49,96,53] .empty .empty) (.node 3300548157454 [54] .empty .empty)) (.node 3300548165639 [1] (.node 3300548165637 [12] .empty .empty) .empty)) (.node 3300548165657 [9] (.node 3300548165655 [80] (.node 3300548165648 [4] .empty .empty) .empty) (.node 3300548190219 [19] (.node 3300548190210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk51 : LaneHints := .node 3300548149265 [0] residueSplitUniformBenchRoot04R074P01HintChunk49 residueSplitUniformBenchRoot04R074P01HintChunk50
private def residueSplitUniformBenchRoot04R074P01HintChunk52 : LaneHints := .node 2202110279683 [14] residueSplitUniformBenchRoot04R074P01HintChunk48 residueSplitUniformBenchRoot04R074P01HintChunk51
private def residueSplitUniformBenchRoot04R074P01HintChunk53 : LaneHints := (.node 3300548214786 [19,50] (.node 3300548198417 [43] (.node 3300548198408 [31] (.node 3300548198402 [79] .empty .empty) (.node 3300548198411 [5] .empty .empty)) (.node 3300548198426 [78] (.node 3300548198420 [0] .empty .empty) .empty)) (.node 3300548214804 [18] (.node 3300548214795 [51] (.node 3300548214789 [12] .empty .empty) (.node 3300548214798 [3] .empty .empty)) (.node 3300548222984 [0] (.node 3300548214807 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk54 : LaneHints := (.node 3300548239374 [3] (.node 3300548231191 [22] (.node 3300548231173 [56] (.node 3300548223002 [5] .empty .empty) (.node 3300548231182 [5] .empty .empty)) (.node 3300548239367 [5] (.node 3300548239365 [12] .empty .empty) .empty)) (.node 3300548239385 [9] (.node 3300548239383 [80] (.node 3300548239376 [4] .empty .empty) .empty) (.node 3300548263947 [19] (.node 3300548263938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk55 : LaneHints := .node 3300548222993 [49,96] residueSplitUniformBenchRoot04R074P01HintChunk53 residueSplitUniformBenchRoot04R074P01HintChunk54
private def residueSplitUniformBenchRoot04R074P01HintChunk56 : LaneHints := (.node 3300548288514 [19,50] (.node 3300548272145 [78] (.node 3300548272136 [43] (.node 3300548272130 [5] .empty .empty) (.node 3300548272139 [0] .empty .empty)) (.node 3300548272154 [53] (.node 3300548272148 [79] .empty .empty) .empty)) (.node 3300548288526 [3] (.node 3300548288523 [51] (.node 3300548288517 [12] .empty .empty) .empty) (.node 3300548288535 [0] (.node 3300548288532 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk57 : LaneHints := (.node 3300548313095 [5] (.node 3300548304910 [54] (.node 3300548296730 [0] (.node 3300548296721 [5] .empty .empty) (.node 3300548304901 [22] .empty .empty)) (.node 3300548313093 [12] (.node 3300548304919 [5] .empty .empty) .empty)) (.node 3300548313111 [80] (.node 3300548313104 [4] (.node 3300548313102 [3] .empty .empty) .empty) (.node 3300548337666 [18] (.node 3300548313113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk58 : LaneHints := .node 3300548296712 [49,96,31] residueSplitUniformBenchRoot04R074P01HintChunk56 residueSplitUniformBenchRoot04R074P01HintChunk57
private def residueSplitUniformBenchRoot04R074P01HintChunk59 : LaneHints := .node 3300548263956 [87] residueSplitUniformBenchRoot04R074P01HintChunk55 residueSplitUniformBenchRoot04R074P01HintChunk58
private def residueSplitUniformBenchRoot04R074P01HintChunk60 : LaneHints := .node 3300548190228 [0] residueSplitUniformBenchRoot04R074P01HintChunk52 residueSplitUniformBenchRoot04R074P01HintChunk59
private def residueSplitUniformBenchRoot04R074P01HintChunk61 : LaneHints := .node 2202043179010 [102] residueSplitUniformBenchRoot04R074P01HintChunk45 residueSplitUniformBenchRoot04R074P01HintChunk60
private def residueSplitUniformBenchRoot04R074P01HintChunk62 : LaneHints := .node 2201640517637 [55,57,58,99,68] residueSplitUniformBenchRoot04R074P01HintChunk30 residueSplitUniformBenchRoot04R074P01HintChunk61
private def residueSplitUniformBenchRoot04R074P01HintChunk63 : LaneHints := (.node 3300548362242 [19,50] (.node 3300548345867 [79] (.node 3300548345858 [0] (.node 3300548337684 [88] .empty .empty) (.node 3300548345864 [78] .empty .empty)) (.node 3300548345882 [43] (.node 3300548345876 [5] .empty .empty) .empty)) (.node 3300548362260 [18] (.node 3300548362251 [51] (.node 3300548362245 [0] .empty .empty) (.node 3300548362254 [3] .empty .empty)) (.node 3300615299076 [59] (.node 3300548362263 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk64 : LaneHints := (.node 3300615446550 [15] (.node 3300615372822 [15] (.node 3300615372804 [22,17,8,44,59] (.node 3300615299094 [15] .empty .empty) (.node 3300615372813 [16] .empty .empty)) (.node 3300615446541 [16] (.node 3300615446532 [56,92,2,98,59] .empty .empty) .empty)) (.node 3300749508634 [3] (.node 3300749508625 [21] (.node 3300749508616 [31] .empty .empty) .empty) (.node 3300749582353 [0] (.node 3300749582344 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk65 : LaneHints := .node 3300615299085 [16] residueSplitUniformBenchRoot04R074P01HintChunk63 residueSplitUniformBenchRoot04R074P01HintChunk64
private def residueSplitUniformBenchRoot04R074P01HintChunk66 : LaneHints := (.node 3300816691207 [77] (.node 3300816617479 [31] (.node 3300749656081 [21] (.node 3300749656072 [0] .empty .empty) (.node 3300749656090 [3] .empty .empty)) (.node 3300816617497 [9] (.node 3300816617488 [4] .empty .empty) .empty)) (.node 3300816764944 [4] (.node 3300816691225 [9] (.node 3300816691216 [4] .empty .empty) (.node 3300816764935 [74] .empty .empty)) (.node 3300950818824 [21] (.node 3300816764953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk67 : LaneHints := (.node 3300950966298 [84] (.node 3300950892570 [88] (.node 3300950892552 [21] (.node 3300950818842 [87] .empty .empty) (.node 3300950892561 [20] .empty .empty)) (.node 3300950966289 [20] (.node 3300950966280 [21] .empty .empty) .empty)) (.node 3301017919506 [2] (.node 3301017919497 [1] (.node 3301017919488 [7] .empty .empty) .empty) (.node 3301017927693 [16] (.node 3301017927684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk68 : LaneHints := .node 3300950818833 [20] residueSplitUniformBenchRoot04R074P01HintChunk66 residueSplitUniformBenchRoot04R074P01HintChunk67
private def residueSplitUniformBenchRoot04R074P01HintChunk69 : LaneHints := .node 3300749582362 [3] residueSplitUniformBenchRoot04R074P01HintChunk65 residueSplitUniformBenchRoot04R074P01HintChunk68
private def residueSplitUniformBenchRoot04R074P01HintChunk70 : LaneHints := (.node 3301017976839 [4] (.node 3301017968640 [7] (.node 3301017944073 [2] (.node 3301017944064 [7] .empty .empty) (.node 3301017944082 [137] .empty .empty)) (.node 3301017968658 [2] (.node 3301017968649 [8] .empty .empty) .empty)) (.node 3301017993225 [8] (.node 3301017976857 [82] (.node 3301017976848 [9] .empty .empty) (.node 3301017993216 [1] .empty .empty)) (.node 3301018001412 [1] (.node 3301017993234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk71 : LaneHints := (.node 3301018042386 [2] (.node 3301018017810 [117] (.node 3301018017792 [7] (.node 3301018001430 [15] .empty .empty) (.node 3301018017801 [2] .empty .empty)) (.node 3301018042377 [8] (.node 3301018042368 [7] .empty .empty) .empty)) (.node 3301018050585 [82] (.node 3301018050576 [9] (.node 3301018050567 [4] .empty .empty) .empty) (.node 3301018066953 [8] (.node 3301018066944 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk72 : LaneHints := .node 3301018001421 [16] residueSplitUniformBenchRoot04R074P01HintChunk70 residueSplitUniformBenchRoot04R074P01HintChunk71
private def residueSplitUniformBenchRoot04R074P01HintChunk73 : LaneHints := (.node 3301018116096 [7] (.node 3301018091520 [7] (.node 3301018075149 [16] (.node 3301018075140 [1] .empty .empty) (.node 3301018075158 [15] .empty .empty)) (.node 3301018091538 [115] (.node 3301018091529 [2] .empty .empty) .empty)) (.node 3301018124295 [4] (.node 3301018116114 [2] (.node 3301018116105 [8] .empty .empty) .empty) (.node 3301018124313 [82] (.node 3301018124304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk74 : LaneHints := (.node 3301152137236 [18] (.node 3301152137221 [139] (.node 3301152129050 [22,17,8,44,31] (.node 3301152129041 [5] .empty .empty) (.node 3301152137218 [19,51] .empty .empty)) (.node 3301152137230 [12] (.node 3301152137227 [45] .empty .empty) .empty)) (.node 3301152153608 [43] (.node 3301152153602 [5] (.node 3301152137239 [3] .empty .empty) .empty) (.node 3301152153617 [75] (.node 3301152153611 [17,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk75 : LaneHints := .node 3301152129032 [0] residueSplitUniformBenchRoot04R074P01HintChunk73 residueSplitUniformBenchRoot04R074P01HintChunk74
private def residueSplitUniformBenchRoot04R074P01HintChunk76 : LaneHints := .node 3301018066962 [1] residueSplitUniformBenchRoot04R074P01HintChunk72 residueSplitUniformBenchRoot04R074P01HintChunk75
private def residueSplitUniformBenchRoot04R074P01HintChunk77 : LaneHints := .node 3301017927702 [15] residueSplitUniformBenchRoot04R074P01HintChunk69 residueSplitUniformBenchRoot04R074P01HintChunk76
private def residueSplitUniformBenchRoot04R074P01HintChunk78 : LaneHints := (.node 3301152186384 [4] (.node 3301152161812 [50] (.node 3301152161794 [0] (.node 3301152153626 [78] .empty .empty) (.node 3301152161803 [19] .empty .empty)) (.node 3301152186382 [12] (.node 3301152186375 [2,60] .empty .empty) .empty)) (.node 3301152194574 [110] (.node 3301152186393 [9] (.node 3301152186391 [3] .empty .empty) (.node 3301152194565 [5] .empty .empty)) (.node 3301152202760 [22,17,8,44] (.node 3301152194583 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk79 : LaneHints := (.node 3301152210967 [3] (.node 3301152210955 [45] (.node 3301152210946 [19,51] (.node 3301152202778 [5] .empty .empty) (.node 3301152210949 [88] .empty .empty)) (.node 3301152210964 [18] (.node 3301152210958 [0] .empty .empty) .empty)) (.node 3301152227339 [5] (.node 3301152227336 [78] (.node 3301152227330 [0] .empty .empty) .empty) (.node 3301152227348 [17,60] (.node 3301152227345 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk80 : LaneHints := .node 3301152202769 [0] residueSplitUniformBenchRoot04R074P01HintChunk78 residueSplitUniformBenchRoot04R074P01HintChunk79
private def residueSplitUniformBenchRoot04R074P01HintChunk81 : LaneHints := (.node 3301152260112 [4] (.node 3301152260101 [82] (.node 3301152235531 [19] (.node 3301152235522 [18] .empty .empty) (.node 3301152235540 [0] .empty .empty)) (.node 3301152260110 [12] (.node 3301152260103 [1] .empty .empty) .empty)) (.node 3301152268293 [110] (.node 3301152260121 [9] (.node 3301152260119 [3] .empty .empty) .empty) (.node 3301152268311 [5] (.node 3301152268302 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk82 : LaneHints := (.node 3301152284692 [18] (.node 3301152284677 [0] (.node 3301152276506 [0] (.node 3301152276497 [22,17,8,44,53] .empty .empty) (.node 3301152284674 [19,51] .empty .empty)) (.node 3301152284686 [12] (.node 3301152284683 [45] .empty .empty) .empty)) (.node 3301152301064 [75] (.node 3301152301058 [17,60] (.node 3301152284695 [3] .empty .empty) .empty) (.node 3301152301073 [78] (.node 3301152301067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk83 : LaneHints := .node 3301152276488 [5] residueSplitUniformBenchRoot04R074P01HintChunk81 residueSplitUniformBenchRoot04R074P01HintChunk82
private def residueSplitUniformBenchRoot04R074P01HintChunk84 : LaneHints := .node 3301152227354 [75] residueSplitUniformBenchRoot04R074P01HintChunk80 residueSplitUniformBenchRoot04R074P01HintChunk83
private def residueSplitUniformBenchRoot04R074P01HintChunk85 : LaneHints := (.node 3301152333838 [12] (.node 3301152309268 [50] (.node 3301152309250 [18] (.node 3301152301082 [43] .empty .empty) (.node 3301152309259 [0] .empty .empty)) (.node 3301152333831 [54] (.node 3301152333829 [81] .empty .empty) .empty)) (.node 3301152342021 [22] (.node 3301152333847 [3] (.node 3301152333840 [4] .empty .empty) (.node 3301152333849 [1] .empty .empty)) (.node 3301152342039 [54] (.node 3301152342030 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk86 : LaneHints := (.node 3301219418125 [16] (.node 3301219344397 [16] (.node 3301219270678 [15] (.node 3301219270669 [16] .empty .empty) (.node 3301219344388 [56,92,2,98] .empty .empty)) (.node 3301219418116 [22,17,8,44,77] (.node 3301219344406 [15] .empty .empty) .empty)) (.node 3301353496593 [21] (.node 3301353496584 [3] (.node 3301219418134 [15] .empty .empty) .empty) (.node 3301353570312 [3] (.node 3301353496602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk87 : LaneHints := .node 3301219270660 [74] residueSplitUniformBenchRoot04R074P01HintChunk85 residueSplitUniformBenchRoot04R074P01HintChunk86
private def residueSplitUniformBenchRoot04R074P01HintChunk88 : LaneHints := (.node 3301420605465 [9] (.node 3301353644058 [20] (.node 3301353644040 [3] (.node 3301353570330 [20] .empty .empty) (.node 3301353644049 [0] .empty .empty)) (.node 3301420605456 [4] (.node 3301420605447 [1] .empty .empty) .empty)) (.node 3301420679193 [9] (.node 3301420679184 [4] (.node 3301420679175 [1] .empty .empty) .empty) (.node 3301420752912 [4] (.node 3301420752903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk89 : LaneHints := (.node 3301554987016 [21] (.node 3301554913288 [21] (.node 3301554839569 [20] (.node 3301554839560 [21] .empty .empty) (.node 3301554839578 [84] .empty .empty)) (.node 3301554913306 [88] (.node 3301554913297 [20] .empty .empty) .empty)) (.node 3301621899271 [4] (.node 3301554987034 [87] (.node 3301554987025 [20] .empty .empty) .empty) (.node 3301621899289 [59] (.node 3301621899280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk90 : LaneHints := .node 3301420752921 [9] residueSplitUniformBenchRoot04R074P01HintChunk88 residueSplitUniformBenchRoot04R074P01HintChunk89
private def residueSplitUniformBenchRoot04R074P01HintChunk91 : LaneHints := .node 3301353570321 [21] residueSplitUniformBenchRoot04R074P01HintChunk87 residueSplitUniformBenchRoot04R074P01HintChunk90
private def residueSplitUniformBenchRoot04R074P01HintChunk92 : LaneHints := .node 3301152301076 [5] residueSplitUniformBenchRoot04R074P01HintChunk84 residueSplitUniformBenchRoot04R074P01HintChunk91
private def residueSplitUniformBenchRoot04R074P01HintChunk93 : LaneHints := .node 3301152153620 [0] residueSplitUniformBenchRoot04R074P01HintChunk77 residueSplitUniformBenchRoot04R074P01HintChunk92
private def residueSplitUniformBenchRoot04R074P01HintChunk94 : LaneHints := (.node 3301621948429 [16] (.node 3301621932041 [45] (.node 3301621907474 [7] (.node 3301621907465 [2] .empty .empty) (.node 3301621932032 [2] .empty .empty)) (.node 3301621948420 [53] (.node 3301621932050 [7] .empty .empty) .empty)) (.node 3301621956626 [7] (.node 3301621956608 [8] (.node 3301621948438 [1] .empty .empty) (.node 3301621956617 [1] .empty .empty)) (.node 3301621973008 [9] (.node 3301621972999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk95 : LaneHints := (.node 3301622022148 [77] (.node 3301622005760 [2] (.node 3301621981193 [2] (.node 3301621981184 [8] .empty .empty) (.node 3301621981202 [7] .empty .empty)) (.node 3301622005778 [7] (.node 3301622005769 [45] .empty .empty) .empty)) (.node 3301622030336 [8] (.node 3301622022166 [1] (.node 3301622022157 [16] .empty .empty) .empty) (.node 3301622030354 [1] (.node 3301622030345 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk96 : LaneHints := .node 3301621973017 [59] residueSplitUniformBenchRoot04R074P01HintChunk94 residueSplitUniformBenchRoot04R074P01HintChunk95
private def residueSplitUniformBenchRoot04R074P01HintChunk97 : LaneHints := (.node 3301622079497 [45] (.node 3301622054921 [2] (.node 3301622046745 [59] (.node 3301622046736 [9] .empty .empty) (.node 3301622054912 [8] .empty .empty)) (.node 3301622079488 [2] (.node 3301622054930 [7] .empty .empty) .empty)) (.node 3301622095894 [1] (.node 3301622095876 [74] (.node 3301622079506 [7] .empty .empty) (.node 3301622095885 [16] .empty .empty)) (.node 3301622104073 [2] (.node 3301622104064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk98 : LaneHints := (.node 3301756125189 [3] (.node 3301756116997 [54] (.node 3301756108817 [22,17,8,49,44,31] (.node 3301756108808 [53] .empty .empty) (.node 3301756108826 [0] .empty .empty)) (.node 3301756117015 [5] (.node 3301756117006 [119] .empty .empty) .empty)) (.node 3301756125200 [4] (.node 3301756125198 [81] (.node 3301756125191 [49,135,136] .empty .empty) .empty) (.node 3301756125209 [5] (.node 3301756125207 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk99 : LaneHints := .node 3301622104082 [7] residueSplitUniformBenchRoot04R074P01HintChunk97 residueSplitUniformBenchRoot04R074P01HintChunk98
private def residueSplitUniformBenchRoot04R074P01HintChunk100 : LaneHints := .node 3301622046727 [4] residueSplitUniformBenchRoot04R074P01HintChunk96 residueSplitUniformBenchRoot04R074P01HintChunk99
private def residueSplitUniformBenchRoot04R074P01HintChunk101 : LaneHints := (.node 3301756157972 [17,79] (.node 3301756157960 [43] (.node 3301756149780 [51] (.node 3301756149771 [19] .empty .empty) (.node 3301756157954 [0] .empty .empty)) (.node 3301756157969 [31] (.node 3301756157963 [60] .empty .empty) .empty)) (.node 3301756174347 [50] (.node 3301756174338 [19,101] (.node 3301756157978 [75] .empty .empty) (.node 3301756174341 [3] .empty .empty)) (.node 3301756174359 [0] (.node 3301756174356 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk102 : LaneHints := (.node 3301756198919 [49,59] (.node 3301756190734 [56] (.node 3301756182554 [84] (.node 3301756182545 [0] .empty .empty) (.node 3301756190725 [5] .empty .empty)) (.node 3301756198917 [3] (.node 3301756190743 [131] .empty .empty) .empty)) (.node 3301756198935 [12] (.node 3301756198928 [4] (.node 3301756198926 [82] .empty .empty) .empty) (.node 3301756223490 [18] (.node 3301756198937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk103 : LaneHints := .node 3301756182536 [22,17,8,49,44,53] residueSplitUniformBenchRoot04R074P01HintChunk101 residueSplitUniformBenchRoot04R074P01HintChunk102
private def residueSplitUniformBenchRoot04R074P01HintChunk104 : LaneHints := (.node 3301756231706 [43] (.node 3301756231691 [17,79] (.node 3301756231682 [60] (.node 3301756223508 [51] .empty .empty) (.node 3301756231688 [53] .empty .empty)) (.node 3301756231700 [0] (.node 3301756231697 [75] .empty .empty) .empty)) (.node 3301756248075 [50] (.node 3301756248069 [3] (.node 3301756248066 [19,101] .empty .empty) .empty) (.node 3301756248084 [18] (.node 3301756248078 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk105 : LaneHints := (.node 3301756272645 [3] (.node 3301756264453 [54] (.node 3301756256273 [31] (.node 3301756256264 [0] .empty .empty) (.node 3301756256282 [22,17,8,49,44,84] .empty .empty)) (.node 3301756264471 [56] (.node 3301756264462 [5] .empty .empty) .empty)) (.node 3301756272656 [4] (.node 3301756272654 [119] (.node 3301756272647 [1] .empty .empty) .empty) (.node 3301756272665 [5] (.node 3301756272663 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk106 : LaneHints := .node 3301756248087 [12] residueSplitUniformBenchRoot04R074P01HintChunk104 residueSplitUniformBenchRoot04R074P01HintChunk105
private def residueSplitUniformBenchRoot04R074P01HintChunk107 : LaneHints := .node 3301756223499 [0] residueSplitUniformBenchRoot04R074P01HintChunk103 residueSplitUniformBenchRoot04R074P01HintChunk106
private def residueSplitUniformBenchRoot04R074P01HintChunk108 : LaneHints := .node 3301756149762 [0] residueSplitUniformBenchRoot04R074P01HintChunk100 residueSplitUniformBenchRoot04R074P01HintChunk107
private def residueSplitUniformBenchRoot04R074P01HintChunk109 : LaneHints := (.node 3301756305428 [60] (.node 3301756305416 [75] (.node 3301756297236 [0] (.node 3301756297227 [19] .empty .empty) (.node 3301756305410 [17,79] .empty .empty)) (.node 3301756305425 [43] (.node 3301756305419 [0] .empty .empty) .empty)) (.node 3301756321803 [50] (.node 3301756321794 [19,101] (.node 3301756305434 [84] .empty .empty) (.node 3301756321797 [3] .empty .empty)) (.node 3301756321812 [18] (.node 3301756321806 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk110 : LaneHints := (.node 3301823406084 [22,17,8,44] (.node 3301823332356 [77] (.node 3301823258637 [16] (.node 3301823258628 [56,92,2,98,74] .empty .empty) (.node 3301823258646 [15] .empty .empty)) (.node 3301823332374 [15] (.node 3301823332365 [16] .empty .empty) .empty)) (.node 3301957468168 [0] (.node 3301823406102 [15] (.node 3301823406093 [16] .empty .empty) .empty) (.node 3301957468186 [20] (.node 3301957468177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk111 : LaneHints := .node 3301756321815 [12] residueSplitUniformBenchRoot04R074P01HintChunk109 residueSplitUniformBenchRoot04R074P01HintChunk110
private def residueSplitUniformBenchRoot04R074P01HintChunk112 : LaneHints := (.node 3302024577040 [4] (.node 3301957615633 [3] (.node 3301957541914 [0] (.node 3301957541905 [3] .empty .empty) (.node 3301957615624 [12] .empty .empty)) (.node 3302024577031 [74] (.node 3301957615642 [20] .empty .empty) .empty)) (.node 3302024650768 [4] (.node 3302024650759 [53] (.node 3302024577049 [1] .empty .empty) .empty) (.node 3302024724487 [77] (.node 3302024650777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk113 : LaneHints := (.node 3302158852122 [45] (.node 3302158778394 [45] (.node 3302158778376 [21] (.node 3302024724505 [1] .empty .empty) (.node 3302158778385 [20] .empty .empty)) (.node 3302158852113 [20] (.node 3302158852104 [21] .empty .empty) .empty)) (.node 3302158925850 [45] (.node 3302158925841 [20] (.node 3302158925832 [21] .empty .empty) .empty) (.node 3302225879049 [7] (.node 3302225879040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk114 : LaneHints := .node 3302024724496 [4] residueSplitUniformBenchRoot04R074P01HintChunk112 residueSplitUniformBenchRoot04R074P01HintChunk113
private def residueSplitUniformBenchRoot04R074P01HintChunk115 : LaneHints := .node 3301957541896 [12] residueSplitUniformBenchRoot04R074P01HintChunk111 residueSplitUniformBenchRoot04R074P01HintChunk114
private def residueSplitUniformBenchRoot04R074P01HintChunk116 : LaneHints := (.node 3302225928192 [2] (.node 3302225903616 [117] (.node 3302225887245 [1] (.node 3302225887236 [31] .empty .empty) (.node 3302225887254 [15] .empty .empty)) (.node 3302225903634 [2] (.node 3302225903625 [7] .empty .empty) .empty)) (.node 3302225936400 [9] (.node 3302225928210 [8] (.node 3302225928201 [7] .empty .empty) (.node 3302225936391 [4] .empty .empty)) (.node 3302225952768 [2] (.node 3302225936409 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk117 : LaneHints := (.node 3302225977362 [2] (.node 3302225960982 [15] (.node 3302225960964 [74] (.node 3302225952786 [8] .empty .empty) (.node 3302225960973 [1] .empty .empty)) (.node 3302225977353 [7] (.node 3302225977344 [142] .empty .empty) .empty)) (.node 3302226001938 [8] (.node 3302226001929 [7] (.node 3302226001920 [2] .empty .empty) .empty) (.node 3302226010128 [9] (.node 3302226010119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk118 : LaneHints := .node 3302225952777 [1] residueSplitUniformBenchRoot04R074P01HintChunk116 residueSplitUniformBenchRoot04R074P01HintChunk117
private def residueSplitUniformBenchRoot04R074P01HintChunk119 : LaneHints := (.node 3302226051072 [115] (.node 3302226034692 [77] (.node 3302226026505 [7] (.node 3302226026496 [1] .empty .empty) (.node 3302226026514 [8] .empty .empty)) (.node 3302226034710 [15] (.node 3302226034701 [1] .empty .empty) .empty)) (.node 3302226075648 [2] (.node 3302226051090 [2] (.node 3302226051081 [7] .empty .empty) .empty) (.node 3302226075666 [8] (.node 3302226075657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk120 : LaneHints := (.node 3302360096773 [0] (.node 3302360088593 [0] (.node 3302226083865 [81] (.node 3302226083856 [9] .empty .empty) (.node 3302360088584 [5] .empty .empty)) (.node 3302360096770 [19,50] (.node 3302360088602 [49,96,53] .empty .empty) .empty)) (.node 3302360096788 [18] (.node 3302360096782 [3] (.node 3302360096779 [51] .empty .empty) .empty) (.node 3302360113154 [0] (.node 3302360096791 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk121 : LaneHints := .node 3302226083847 [4] residueSplitUniformBenchRoot04R074P01HintChunk119 residueSplitUniformBenchRoot04R074P01HintChunk120
private def residueSplitUniformBenchRoot04R074P01HintChunk122 : LaneHints := .node 3302226010137 [81] residueSplitUniformBenchRoot04R074P01HintChunk118 residueSplitUniformBenchRoot04R074P01HintChunk121
private def residueSplitUniformBenchRoot04R074P01HintChunk123 : LaneHints := .node 3302225879058 [1] residueSplitUniformBenchRoot04R074P01HintChunk115 residueSplitUniformBenchRoot04R074P01HintChunk122
private def residueSplitUniformBenchRoot04R074P01HintChunk124 : LaneHints := .node 3301756297218 [18] residueSplitUniformBenchRoot04R074P01HintChunk108 residueSplitUniformBenchRoot04R074P01HintChunk123
private def residueSplitUniformBenchRoot04R074P01HintChunk125 : LaneHints := .node 3301621907456 [8] residueSplitUniformBenchRoot04R074P01HintChunk93 residueSplitUniformBenchRoot04R074P01HintChunk124
private def residueSplitUniformBenchRoot04R074P01HintChunk126 : LaneHints := .node 3300548337675 [0] residueSplitUniformBenchRoot04R074P01HintChunk62 residueSplitUniformBenchRoot04R074P01HintChunk125
private def residueSplitUniformBenchRoot04R074P01HintChunk127 : LaneHints := (.node 3302360145925 [12] (.node 3302360121346 [18] (.node 3302360113172 [5] (.node 3302360113163 [79] .empty .empty) (.node 3302360113178 [43] .empty .empty)) (.node 3302360121364 [88] (.node 3302360121355 [0] .empty .empty) .empty)) (.node 3302360145943 [80] (.node 3302360145934 [3] (.node 3302360145927 [5] .empty .empty) (.node 3302360145936 [4] .empty .empty)) (.node 3302360154117 [22] (.node 3302360145945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk128 : LaneHints := (.node 3302360170507 [51] (.node 3302360162330 [0] (.node 3302360162312 [49,96,31] (.node 3302360154135 [5] .empty .empty) (.node 3302360162321 [5] .empty .empty)) (.node 3302360170501 [12] (.node 3302360170498 [19,50] .empty .empty) .empty)) (.node 3302360170519 [0] (.node 3302360170516 [18] (.node 3302360170510 [3] .empty .empty) .empty) (.node 3302360186888 [43] (.node 3302360186882 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk129 : LaneHints := .node 3302360154126 [54] residueSplitUniformBenchRoot04R074P01HintChunk127 residueSplitUniformBenchRoot04R074P01HintChunk128
private def residueSplitUniformBenchRoot04R074P01HintChunk130 : LaneHints := (.node 3302360219653 [12] (.node 3302360195074 [0] (.node 3302360186900 [79] (.node 3302360186897 [78] .empty .empty) (.node 3302360186906 [53] .empty .empty)) (.node 3302360195092 [87] (.node 3302360195083 [19] .empty .empty) .empty)) (.node 3302360219671 [80] (.node 3302360219662 [3] (.node 3302360219655 [5] .empty .empty) (.node 3302360219664 [4] .empty .empty)) (.node 3302360227845 [56] (.node 3302360219673 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk131 : LaneHints := (.node 3302360244235 [51] (.node 3302360236058 [5] (.node 3302360236040 [0] (.node 3302360227863 [22] .empty .empty) (.node 3302360236049 [49,96] .empty .empty)) (.node 3302360244229 [12] (.node 3302360244226 [19,50] .empty .empty) .empty)) (.node 3302360244247 [80] (.node 3302360244244 [18] (.node 3302360244238 [3] .empty .empty) .empty) (.node 3302360260616 [31] (.node 3302360260610 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk132 : LaneHints := .node 3302360227854 [5] residueSplitUniformBenchRoot04R074P01HintChunk130 residueSplitUniformBenchRoot04R074P01HintChunk131
private def residueSplitUniformBenchRoot04R074P01HintChunk133 : LaneHints := .node 3302360186891 [0] residueSplitUniformBenchRoot04R074P01HintChunk129 residueSplitUniformBenchRoot04R074P01HintChunk132
private def residueSplitUniformBenchRoot04R074P01HintChunk134 : LaneHints := (.node 3302360293381 [12] (.node 3302360268802 [18] (.node 3302360260628 [0] (.node 3302360260625 [43] .empty .empty) (.node 3302360260634 [78] .empty .empty)) (.node 3302360268820 [0] (.node 3302360268811 [19] .empty .empty) .empty)) (.node 3302360293399 [80] (.node 3302360293390 [3] (.node 3302360293383 [1] .empty .empty) (.node 3302360293392 [4] .empty .empty)) (.node 3302360301573 [5] (.node 3302360293401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk135 : LaneHints := (.node 3302427303958 [15] (.node 3302427230230 [15] (.node 3302427230212 [56,92,2,98,59] (.node 3302360301591 [56] .empty .empty) (.node 3302427230221 [16] .empty .empty)) (.node 3302427303949 [16] (.node 3302427303940 [22,17,8,44,59] .empty .empty) .empty)) (.node 3302427377686 [15] (.node 3302427377677 [16] (.node 3302427377668 [59] .empty .empty) .empty) (.node 3302561456145 [21] (.node 3302561456136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk136 : LaneHints := .node 3302360301582 [54] residueSplitUniformBenchRoot04R074P01HintChunk134 residueSplitUniformBenchRoot04R074P01HintChunk135
private def residueSplitUniformBenchRoot04R074P01HintChunk137 : LaneHints := (.node 3302628564999 [74] (.node 3302561603592 [31] (.node 3302561529873 [0] (.node 3302561529864 [31] .empty .empty) (.node 3302561529882 [3] .empty .empty)) (.node 3302561603610 [3] (.node 3302561603601 [21] .empty .empty) .empty)) (.node 3302628638727 [77] (.node 3302628565017 [9] (.node 3302628565008 [4] .empty .empty) .empty) (.node 3302628638745 [9] (.node 3302628638736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk138 : LaneHints := (.node 3302762872849 [20] (.node 3302762799121 [20] (.node 3302628712473 [9] (.node 3302628712464 [4] .empty .empty) (.node 3302762799112 [21] .empty .empty)) (.node 3302762872840 [21] (.node 3302762799130 [84] .empty .empty) .empty)) (.node 3302762946577 [20] (.node 3302762946568 [21] (.node 3302762872858 [88] .empty .empty) .empty) (.node 3302829858823 [4] (.node 3302762946586 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk139 : LaneHints := .node 3302628712455 [31] residueSplitUniformBenchRoot04R074P01HintChunk137 residueSplitUniformBenchRoot04R074P01HintChunk138
private def residueSplitUniformBenchRoot04R074P01HintChunk140 : LaneHints := .node 3302561456154 [3] residueSplitUniformBenchRoot04R074P01HintChunk136 residueSplitUniformBenchRoot04R074P01HintChunk139
private def residueSplitUniformBenchRoot04R074P01HintChunk141 : LaneHints := .node 3302360260619 [5] residueSplitUniformBenchRoot04R074P01HintChunk133 residueSplitUniformBenchRoot04R074P01HintChunk140
private def residueSplitUniformBenchRoot04R074P01HintChunk142 : LaneHints := (.node 3302829891602 [115] (.node 3302829867026 [2] (.node 3302829867008 [7] (.node 3302829858841 [82] .empty .empty) (.node 3302829867017 [8] .empty .empty)) (.node 3302829891593 [2] (.node 3302829891584 [7] .empty .empty) .empty)) (.node 3302829916160 [7] (.node 3302829907981 [16] (.node 3302829907972 [1] .empty .empty) (.node 3302829907990 [15] .empty .empty)) (.node 3302829916178 [1] (.node 3302829916169 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk143 : LaneHints := (.node 3302829965321 [2] (.node 3302829940745 [8] (.node 3302829932569 [82] (.node 3302829932560 [9] .empty .empty) (.node 3302829940736 [7] .empty .empty)) (.node 3302829965312 [7] (.node 3302829940754 [2] .empty .empty) .empty)) (.node 3302829981709 [16] (.node 3302829981700 [1] (.node 3302829965330 [117] .empty .empty) .empty) (.node 3302829989888 [1] (.node 3302829981718 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk144 : LaneHints := .node 3302829932551 [4] residueSplitUniformBenchRoot04R074P01HintChunk142 residueSplitUniformBenchRoot04R074P01HintChunk143
private def residueSplitUniformBenchRoot04R074P01HintChunk145 : LaneHints := (.node 3302830014482 [2] (.node 3302830006297 [82] (.node 3302830006279 [4] (.node 3302829989906 [2] .empty .empty) (.node 3302830006288 [9] .empty .empty)) (.node 3302830014473 [8] (.node 3302830014464 [7] .empty .empty) .empty)) (.node 3302830039058 [137] (.node 3302830039049 [2] (.node 3302830039040 [7] .empty .empty) .empty) (.node 3302830055437 [16] (.node 3302830055428 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk146 : LaneHints := (.node 3302964076549 [22] (.node 3302964068360 [0] (.node 3302830063625 [1] (.node 3302830063616 [7] .empty .empty) (.node 3302830063634 [2] .empty .empty)) (.node 3302964068378 [22,17,8,44,31] (.node 3302964068369 [5] .empty .empty) .empty)) (.node 3302964084741 [81] (.node 3302964076567 [54] (.node 3302964076558 [5] .empty .empty) .empty) (.node 3302964084750 [12] (.node 3302964084743 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk147 : LaneHints := .node 3302830055446 [15] residueSplitUniformBenchRoot04R074P01HintChunk145 residueSplitUniformBenchRoot04R074P01HintChunk146
private def residueSplitUniformBenchRoot04R074P01HintChunk148 : LaneHints := .node 3302829989897 [8] residueSplitUniformBenchRoot04R074P01HintChunk144 residueSplitUniformBenchRoot04R074P01HintChunk147
private def residueSplitUniformBenchRoot04R074P01HintChunk149 : LaneHints := (.node 3302964117512 [75] (.node 3302964109323 [0] (.node 3302964084761 [1] (.node 3302964084759 [3] .empty .empty) (.node 3302964109314 [18] .empty .empty)) (.node 3302964117506 [17,60] (.node 3302964109332 [50] .empty .empty) .empty)) (.node 3302964117530 [43] (.node 3302964117521 [78] (.node 3302964117515 [0] .empty .empty) (.node 3302964117524 [5] .empty .empty)) (.node 3302964133893 [0] (.node 3302964133890 [19,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk150 : LaneHints := (.node 3302964150277 [110] (.node 3302964142088 [5] (.node 3302964133908 [18] (.node 3302964133902 [12] .empty .empty) (.node 3302964133911 [3] .empty .empty)) (.node 3302964142106 [0] (.node 3302964142097 [22,17,8,44,53] .empty .empty) .empty)) (.node 3302964158469 [82] (.node 3302964150295 [5] (.node 3302964150286 [22] .empty .empty) .empty) (.node 3302964158478 [12] (.node 3302964158471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk151 : LaneHints := .node 3302964133899 [45] residueSplitUniformBenchRoot04R074P01HintChunk149 residueSplitUniformBenchRoot04R074P01HintChunk150
private def residueSplitUniformBenchRoot04R074P01HintChunk152 : LaneHints := (.node 3302964191240 [78] (.node 3302964183051 [19] (.node 3302964158489 [9] (.node 3302964158487 [3] .empty .empty) (.node 3302964183042 [18] .empty .empty)) (.node 3302964191234 [0] (.node 3302964183060 [0] .empty .empty) .empty)) (.node 3302964191252 [17,60] (.node 3302964191249 [43] (.node 3302964191243 [5] .empty .empty) .empty) (.node 3302964207618 [19,51] (.node 3302964191258 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk153 : LaneHints := (.node 3302964215834 [5] (.node 3302964207639 [3] (.node 3302964207630 [0] (.node 3302964207627 [45] .empty .empty) (.node 3302964207636 [18] .empty .empty)) (.node 3302964215825 [0] (.node 3302964215816 [22,17,8,44] .empty .empty) .empty)) (.node 3302964224023 [54] (.node 3302964224014 [110] (.node 3302964224005 [5] .empty .empty) .empty) (.node 3302964232206 [12] (.node 3302964232199 [2,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk154 : LaneHints := .node 3302964207621 [88] residueSplitUniformBenchRoot04R074P01HintChunk152 residueSplitUniformBenchRoot04R074P01HintChunk153
private def residueSplitUniformBenchRoot04R074P01HintChunk155 : LaneHints := .node 3302964158480 [4] residueSplitUniformBenchRoot04R074P01HintChunk151 residueSplitUniformBenchRoot04R074P01HintChunk154
private def residueSplitUniformBenchRoot04R074P01HintChunk156 : LaneHints := .node 3302964084752 [4] residueSplitUniformBenchRoot04R074P01HintChunk148 residueSplitUniformBenchRoot04R074P01HintChunk155
private def residueSplitUniformBenchRoot04R074P01HintChunk157 : LaneHints := .node 3302829858832 [9] residueSplitUniformBenchRoot04R074P01HintChunk141 residueSplitUniformBenchRoot04R074P01HintChunk156
private def residueSplitUniformBenchRoot04R074P01HintChunk158 : LaneHints := (.node 3302964264968 [43] (.node 3302964256779 [19] (.node 3302964232217 [9] (.node 3302964232215 [3] .empty .empty) (.node 3302964256770 [0] .empty .empty)) (.node 3302964264962 [5] (.node 3302964256788 [50] .empty .empty) .empty)) (.node 3302964264986 [78] (.node 3302964264977 [75] (.node 3302964264971 [17,60] .empty .empty) (.node 3302964264980 [0] .empty .empty)) (.node 3302964281349 [139] (.node 3302964281346 [19,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk159 : LaneHints := (.node 3303031291908 [56,92,2,98] (.node 3303031218180 [22,17,8,44,77] (.node 3302964281364 [18] (.node 3302964281358 [12] .empty .empty) (.node 3302964281367 [3] .empty .empty)) (.node 3303031218198 [15] (.node 3303031218189 [16] .empty .empty) .empty)) (.node 3303031365636 [74] (.node 3303031291926 [15] (.node 3303031291917 [16] .empty .empty) .empty) (.node 3303031365654 [15] (.node 3303031365645 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk160 : LaneHints := .node 3302964281355 [45] residueSplitUniformBenchRoot04R074P01HintChunk158 residueSplitUniformBenchRoot04R074P01HintChunk159
private def residueSplitUniformBenchRoot04R074P01HintChunk161 : LaneHints := (.node 3303165575185 [21] (.node 3303165501457 [21] (.node 3303165427738 [20] (.node 3303165427729 [0] .empty .empty) (.node 3303165501448 [3] .empty .empty)) (.node 3303165575176 [3] (.node 3303165501466 [20] .empty .empty) .empty)) (.node 3303232536601 [9] (.node 3303232536583 [1] (.node 3303165575194 [0] .empty .empty) (.node 3303232536592 [4] .empty .empty)) (.node 3303232610320 [4] (.node 3303232610311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk162 : LaneHints := (.node 3303366811656 [21] (.node 3303366737928 [21] (.node 3303232684048 [4] (.node 3303232684039 [1] .empty .empty) (.node 3303232684057 [9] .empty .empty)) (.node 3303366737946 [87] (.node 3303366737937 [20] .empty .empty) .empty)) (.node 3303366885384 [21] (.node 3303366811674 [88] (.node 3303366811665 [20] .empty .empty) .empty) (.node 3303366885402 [84] (.node 3303366885393 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk163 : LaneHints := .node 3303232610329 [9] residueSplitUniformBenchRoot04R074P01HintChunk161 residueSplitUniformBenchRoot04R074P01HintChunk162
private def residueSplitUniformBenchRoot04R074P01HintChunk164 : LaneHints := .node 3303165427720 [3] residueSplitUniformBenchRoot04R074P01HintChunk160 residueSplitUniformBenchRoot04R074P01HintChunk163
private def residueSplitUniformBenchRoot04R074P01HintChunk165 : LaneHints := (.node 3303433863177 [45] (.node 3303433846797 [16] (.node 3303433838610 [7] (.node 3303433838601 [2] .empty .empty) (.node 3303433846788 [74] .empty .empty)) (.node 3303433863168 [2] (.node 3303433846806 [1] .empty .empty) .empty)) (.node 3303433887762 [7] (.node 3303433887744 [8] (.node 3303433863186 [7] .empty .empty) (.node 3303433887753 [2] .empty .empty)) (.node 3303433895952 [9] (.node 3303433895943 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk166 : LaneHints := (.node 3303433936896 [2] (.node 3303433920516 [77] (.node 3303433912329 [2] (.node 3303433912320 [8] .empty .empty) (.node 3303433912338 [1] .empty .empty)) (.node 3303433920534 [1] (.node 3303433920525 [16] .empty .empty) .empty)) (.node 3303433961472 [8] (.node 3303433936914 [7] (.node 3303433936905 [45] .empty .empty) .empty) (.node 3303433961490 [7] (.node 3303433961481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk167 : LaneHints := .node 3303433895961 [59] residueSplitUniformBenchRoot04R074P01HintChunk165 residueSplitUniformBenchRoot04R074P01HintChunk166
private def residueSplitUniformBenchRoot04R074P01HintChunk168 : LaneHints := (.node 3303433994253 [16] (.node 3303433986057 [1] (.node 3303433969689 [59] (.node 3303433969680 [9] .empty .empty) (.node 3303433986048 [8] .empty .empty)) (.node 3303433994244 [53] (.node 3303433986066 [7] .empty .empty) .empty)) (.node 3303434010633 [45] (.node 3303434010624 [2] (.node 3303433994262 [1] .empty .empty) .empty) (.node 3303434035200 [8] (.node 3303434010642 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk169 : LaneHints := (.node 3303568048154 [0] (.node 3303434043417 [59] (.node 3303434043399 [4] (.node 3303434035218 [7] .empty .empty) (.node 3303434043408 [9] .empty .empty)) (.node 3303568048145 [22,17,8,49,44,31] (.node 3303568048136 [53] .empty .empty) .empty)) (.node 3303568056331 [50] (.node 3303568056325 [3] (.node 3303568056322 [19,101] .empty .empty) .empty) (.node 3303568056340 [18] (.node 3303568056334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk170 : LaneHints := .node 3303434035209 [2] residueSplitUniformBenchRoot04R074P01HintChunk168 residueSplitUniformBenchRoot04R074P01HintChunk169
private def residueSplitUniformBenchRoot04R074P01HintChunk171 : LaneHints := .node 3303433969671 [4] residueSplitUniformBenchRoot04R074P01HintChunk167 residueSplitUniformBenchRoot04R074P01HintChunk170
private def residueSplitUniformBenchRoot04R074P01HintChunk172 : LaneHints := .node 3303433838592 [1] residueSplitUniformBenchRoot04R074P01HintChunk164 residueSplitUniformBenchRoot04R074P01HintChunk171
private def residueSplitUniformBenchRoot04R074P01HintChunk173 : LaneHints := (.node 3303568080898 [18] (.node 3303568072721 [43] (.node 3303568072712 [75] (.node 3303568072706 [17,79] .empty .empty) (.node 3303568072715 [0] .empty .empty)) (.node 3303568072730 [84] (.node 3303568072724 [60] .empty .empty) .empty)) (.node 3303568105479 [1] (.node 3303568080916 [0] (.node 3303568080907 [19] .empty .empty) (.node 3303568105477 [3] .empty .empty)) (.node 3303568105488 [4] (.node 3303568105486 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk174 : LaneHints := (.node 3303568121882 [22,17,8,49,44,84] (.node 3303568113687 [56] (.node 3303568113669 [54] (.node 3303568105497 [5] .empty .empty) (.node 3303568113678 [5] .empty .empty)) (.node 3303568121873 [31] (.node 3303568121864 [0] .empty .empty) .empty)) (.node 3303568130059 [50] (.node 3303568130053 [3] (.node 3303568130050 [19,101] .empty .empty) .empty) (.node 3303568130068 [18] (.node 3303568130062 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk175 : LaneHints := .node 3303568105495 [12] residueSplitUniformBenchRoot04R074P01HintChunk173 residueSplitUniformBenchRoot04R074P01HintChunk174
private def residueSplitUniformBenchRoot04R074P01HintChunk176 : LaneHints := (.node 3303568154626 [18] (.node 3303568146449 [75] (.node 3303568146440 [53] (.node 3303568146434 [60] .empty .empty) (.node 3303568146443 [17,79] .empty .empty)) (.node 3303568146458 [43] (.node 3303568146452 [0] .empty .empty) .empty)) (.node 3303568179205 [3] (.node 3303568154644 [51] (.node 3303568154635 [0] .empty .empty) .empty) (.node 3303568179214 [82] (.node 3303568179207 [49,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk177 : LaneHints := (.node 3303568195601 [0] (.node 3303568187406 [56] (.node 3303568179225 [1] (.node 3303568179223 [12] .empty .empty) (.node 3303568187397 [5] .empty .empty)) (.node 3303568195592 [22,17,8,49,44,53] (.node 3303568187415 [131] .empty .empty) .empty)) (.node 3303568203781 [3] (.node 3303568203778 [19,101] (.node 3303568195610 [84] .empty .empty) .empty) (.node 3303568203796 [18] (.node 3303568203787 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk178 : LaneHints := .node 3303568179216 [4] residueSplitUniformBenchRoot04R074P01HintChunk176 residueSplitUniformBenchRoot04R074P01HintChunk177
private def residueSplitUniformBenchRoot04R074P01HintChunk179 : LaneHints := .node 3303568130071 [12] residueSplitUniformBenchRoot04R074P01HintChunk175 residueSplitUniformBenchRoot04R074P01HintChunk178
private def residueSplitUniformBenchRoot04R074P01HintChunk180 : LaneHints := (.node 3303568228354 [0] (.node 3303568220177 [31] (.node 3303568220168 [43] (.node 3303568220162 [0] .empty .empty) (.node 3303568220171 [60] .empty .empty)) (.node 3303568220186 [75] (.node 3303568220180 [17,79] .empty .empty) .empty)) (.node 3303568252935 [49,135,136] (.node 3303568228372 [51] (.node 3303568228363 [19] .empty .empty) (.node 3303568252933 [3] .empty .empty)) (.node 3303568252944 [4] (.node 3303568252942 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk181 : LaneHints := (.node 3303635189782 [15] (.node 3303568261143 [5] (.node 3303568261125 [54] (.node 3303568252953 [5] .empty .empty) (.node 3303568261134 [119] .empty .empty)) (.node 3303635189773 [16] (.node 3303635189764 [22,17,8,44] .empty .empty) .empty)) (.node 3303635263510 [15] (.node 3303635263501 [16] (.node 3303635263492 [77] .empty .empty) .empty) (.node 3303635337229 [16] (.node 3303635337220 [56,92,2,98,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk182 : LaneHints := .node 3303568252951 [12] residueSplitUniformBenchRoot04R074P01HintChunk180 residueSplitUniformBenchRoot04R074P01HintChunk181
private def residueSplitUniformBenchRoot04R074P01HintChunk183 : LaneHints := (.node 3303769563144 [0] (.node 3303769489416 [12] (.node 3303769415697 [3] (.node 3303769415688 [12] .empty .empty) (.node 3303769415706 [20] .empty .empty)) (.node 3303769489434 [0] (.node 3303769489425 [3] .empty .empty) .empty)) (.node 3303836524551 [77] (.node 3303769563162 [20] (.node 3303769563153 [3] .empty .empty) .empty) (.node 3303836524569 [1] (.node 3303836524560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk184 : LaneHints := (.node 3303970758673 [20] (.node 3303836672016 [4] (.node 3303836598297 [1] (.node 3303836598288 [4] .empty .empty) (.node 3303836672007 [74] .empty .empty)) (.node 3303970758664 [21] (.node 3303836672025 [1] .empty .empty) .empty)) (.node 3303970832401 [20] (.node 3303970832392 [21] (.node 3303970758682 [45] .empty .empty) .empty) (.node 3303970906120 [21] (.node 3303970832410 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk185 : LaneHints := .node 3303836598279 [53] residueSplitUniformBenchRoot04R074P01HintChunk183 residueSplitUniformBenchRoot04R074P01HintChunk184
private def residueSplitUniformBenchRoot04R074P01HintChunk186 : LaneHints := .node 3303635337238 [15] residueSplitUniformBenchRoot04R074P01HintChunk182 residueSplitUniformBenchRoot04R074P01HintChunk185
private def residueSplitUniformBenchRoot04R074P01HintChunk187 : LaneHints := .node 3303568203799 [0] residueSplitUniformBenchRoot04R074P01HintChunk179 residueSplitUniformBenchRoot04R074P01HintChunk186
private def residueSplitUniformBenchRoot04R074P01HintChunk188 : LaneHints := .node 3303568056343 [12] residueSplitUniformBenchRoot04R074P01HintChunk172 residueSplitUniformBenchRoot04R074P01HintChunk187
private def residueSplitUniformBenchRoot04R074P01HintChunk189 : LaneHints := .node 3302964232208 [4] residueSplitUniformBenchRoot04R074P01HintChunk157 residueSplitUniformBenchRoot04R074P01HintChunk188
private def residueSplitUniformBenchRoot04R074P01HintChunk190 : LaneHints := (.node 3304037826578 [8] (.node 3304037818393 [81] (.node 3304037818375 [4] (.node 3303970906138 [45] .empty .empty) (.node 3304037818384 [9] .empty .empty)) (.node 3304037826569 [7] (.node 3304037826560 [2] .empty .empty) .empty)) (.node 3304037867524 [77] (.node 3304037851145 [7] (.node 3304037851136 [115] .empty .empty) (.node 3304037851154 [2] .empty .empty)) (.node 3304037867542 [15] (.node 3304037867533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk191 : LaneHints := (.node 3304037900297 [7] (.node 3304037892112 [9] (.node 3304037875730 [8] (.node 3304037875721 [7] .empty .empty) (.node 3304037892103 [4] .empty .empty)) (.node 3304037900288 [2] (.node 3304037892121 [81] .empty .empty) .empty)) (.node 3304037924873 [7] (.node 3304037924864 [142] (.node 3304037900306 [8] .empty .empty) .empty) (.node 3304037941252 [74] (.node 3304037924882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk192 : LaneHints := .node 3304037875712 [1] residueSplitUniformBenchRoot04R074P01HintChunk190 residueSplitUniformBenchRoot04R074P01HintChunk191
private def residueSplitUniformBenchRoot04R074P01HintChunk193 : LaneHints := (.node 3304037965849 [81] (.node 3304037949458 [8] (.node 3304037949440 [2] (.node 3304037941270 [15] .empty .empty) (.node 3304037949449 [1] .empty .empty)) (.node 3304037965840 [9] (.node 3304037965831 [4] .empty .empty) .empty)) (.node 3304037998592 [117] (.node 3304037974025 [7] (.node 3304037974016 [2] .empty .empty) (.node 3304037974034 [8] .empty .empty)) (.node 3304037998610 [2] (.node 3304037998601 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk194 : LaneHints := (.node 4400059850796 [34] (.node 3304038023177 [7] (.node 3304038014998 [15] (.node 3304038014989 [1] .empty .empty) (.node 3304038023168 [2] .empty .empty)) (.node 4400059850769 [38,39,40,65] (.node 3304038023186 [1] .empty .empty) .empty)) (.node 4400059973676 [46,28] (.node 4400059973649 [71] (.node 4400059850823 [64] .empty .empty) .empty) (.node 4400060071953 [34] (.node 4400059973703 [47,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk195 : LaneHints := .node 3304038014980 [31] residueSplitUniformBenchRoot04R074P01HintChunk193 residueSplitUniformBenchRoot04R074P01HintChunk194
private def residueSplitUniformBenchRoot04R074P01HintChunk196 : LaneHints := .node 3304037941261 [1] residueSplitUniformBenchRoot04R074P01HintChunk192 residueSplitUniformBenchRoot04R074P01HintChunk195
private def residueSplitUniformBenchRoot04R074P01HintChunk197 : LaneHints := (.node 4400060293191 [34] (.node 4400060194887 [71] (.node 4400060194833 [46,106] (.node 4400060072007 [38,39,40,65] .empty .empty) (.node 4400060194860 [47,28] .empty .empty)) (.node 4400060293164 [38,39,40,65] (.node 4400060293137 [64] .empty .empty) .empty)) (.node 4400663814149 [103] (.node 4400060416044 [28] (.node 4400060416017 [47,72] .empty .empty) (.node 4400060416071 [46,118] .empty .empty)) (.node 4400663814203 [33] (.node 4400663814176 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk198 : LaneHints := (.node 4400664051747 [48] (.node 4400664035360 [83] (.node 4400663830590 [36] (.node 4400663830563 [35] .empty .empty) (.node 4400664035333 [67] .empty .empty)) (.node 4400664051720 [36] (.node 4400664035387 [33] .empty .empty) .empty)) (.node 4400664256544 [103] (.node 4400664256517 [76] (.node 4400664051774 [35] .empty .empty) .empty) (.node 4400664272904 [35] (.node 4400664256571 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk199 : LaneHints := .node 4400663830536 [48] residueSplitUniformBenchRoot04R074P01HintChunk197 residueSplitUniformBenchRoot04R074P01HintChunk198
private def residueSplitUniformBenchRoot04R074P01HintChunk200 : LaneHints := (.node 4400731193402 [70] (.node 4400730972218 [24] (.node 4400730972164 [11] (.node 4400664272958 [48] .empty .empty) (.node 4400730972191 [66] .empty .empty)) (.node 4400731193375 [23] (.node 4400731193348 [11] .empty .empty) .empty)) (.node 4400731414586 [23] (.node 4400731414559 [24] (.node 4400731414532 [11] .empty .empty) .empty) (.node 4401267802153 [29] (.node 4401267802126 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk201 : LaneHints := (.node 4401335033860 [11] (.node 4401268244494 [89] (.node 4401268023337 [29] (.node 4401268023310 [89] .empty .empty) (.node 4401268023364 [83] .empty .empty)) (.node 4401268244548 [73] (.node 4401268244521 [29] .empty .empty) .empty)) (.node 4401335255044 [11] (.node 4401335033914 [24] (.node 4401335033887 [66] .empty .empty) .empty) (.node 4401335255098 [23] (.node 4401335255071 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk202 : LaneHints := .node 4401267802180 [83] residueSplitUniformBenchRoot04R074P01HintChunk200 residueSplitUniformBenchRoot04R074P01HintChunk201
private def residueSplitUniformBenchRoot04R074P01HintChunk203 : LaneHints := .node 4400664272931 [36] residueSplitUniformBenchRoot04R074P01HintChunk199 residueSplitUniformBenchRoot04R074P01HintChunk202
private def residueSplitUniformBenchRoot04R074P01HintChunk204 : LaneHints := .node 4400060071980 [64] residueSplitUniformBenchRoot04R074P01HintChunk196 residueSplitUniformBenchRoot04R074P01HintChunk203
private def residueSplitUniformBenchRoot04R074P01HintChunk205 : LaneHints := (.node 4401871863852 [34] (.node 4401871740972 [47,28] (.node 4401335476282 [70] (.node 4401335476255 [23] .empty .empty) (.node 4401871740945 [46,71] .empty .empty)) (.node 4401871863825 [38,39,40,100,90] (.node 4401871740999 [72] .empty .empty) .empty)) (.node 4401871962183 [47,106] (.node 4401871962129 [72] (.node 4401871863879 [65] .empty .empty) (.node 4401871962156 [46,28] .empty .empty)) (.node 4401872085036 [38,39,40,100,141] (.node 4401872085009 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk206 : LaneHints := (.node 4402475843592 [48] (.node 4401872306193 [34] (.node 4401872183340 [28] (.node 4401872183313 [47,90] .empty .empty) (.node 4401872183367 [46,71] .empty .empty)) (.node 4401872306247 [38,39,40,100,28] (.node 4401872306220 [65] .empty .empty) .empty)) (.node 4402475859973 [85] (.node 4402475843646 [36] (.node 4402475843619 [35] .empty .empty) .empty) (.node 4402475860027 [33] (.node 4402475860000 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk207 : LaneHints := .node 4401872085063 [34] residueSplitUniformBenchRoot04R074P01HintChunk205 residueSplitUniformBenchRoot04R074P01HintChunk206
private def residueSplitUniformBenchRoot04R074P01HintChunk208 : LaneHints := (.node 4402476285987 [48] (.node 4402476081184 [85] (.node 4402476064830 [48] (.node 4402476064803 [36] .empty .empty) (.node 4402476081157 [29] .empty .empty)) (.node 4402476285960 [36] (.node 4402476081211 [33] .empty .empty) .empty)) (.node 4402476302368 [103] (.node 4402476302341 [67] (.node 4402476286014 [35] .empty .empty) .empty) (.node 4402542919684 [11] (.node 4402476302395 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk209 : LaneHints := (.node 4402543362106 [70] (.node 4402543140922 [23] (.node 4402543140868 [11] (.node 4402542919738 [24] .empty .empty) (.node 4402543140895 [24] .empty .empty)) (.node 4402543362079 [23] (.node 4402543362052 [11] .empty .empty) .empty)) (.node 4403079831620 [29] (.node 4403079831593 [76] (.node 4403079831566 [89] .empty .empty) .empty) (.node 4403080052777 [73] (.node 4403080052750 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk210 : LaneHints := .node 4402542919711 [66] residueSplitUniformBenchRoot04R074P01HintChunk208 residueSplitUniformBenchRoot04R074P01HintChunk209
private def residueSplitUniformBenchRoot04R074P01HintChunk211 : LaneHints := .node 4402476064776 [35] residueSplitUniformBenchRoot04R074P01HintChunk207 residueSplitUniformBenchRoot04R074P01HintChunk210
private def residueSplitUniformBenchRoot04R074P01HintChunk212 : LaneHints := (.node 4403147038724 [11] (.node 4403146817540 [11] (.node 4403080273961 [76] (.node 4403080273934 [73] .empty .empty) (.node 4403080273988 [29] .empty .empty)) (.node 4403146817594 [23] (.node 4403146817567 [24] .empty .empty) .empty)) (.node 4403147259935 [23] (.node 4403147038778 [24] (.node 4403147038751 [66] .empty .empty) (.node 4403147259908 [11] .empty .empty)) (.node 4403683729425 [95,90] (.node 4403147259962 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk213 : LaneHints := (.node 4403683950663 [95,28] (.node 4403683852359 [118] (.node 4403683852305 [46,72] (.node 4403683729479 [34] .empty .empty) (.node 4403683852332 [47,28] .empty .empty)) (.node 4403683950636 [34] (.node 4403683950609 [38,39,40,64] .empty .empty) .empty)) (.node 4403684073543 [46,72] (.node 4403684073516 [28] (.node 4403684073489 [47,71] .empty .empty) .empty) (.node 4403684171820 [95,106,140] (.node 4403684171793 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk214 : LaneHints := .node 4403683729452 [38,39,40,64] residueSplitUniformBenchRoot04R074P01HintChunk212 residueSplitUniformBenchRoot04R074P01HintChunk213
private def residueSplitUniformBenchRoot04R074P01HintChunk215 : LaneHints := (.node 4404287709192 [35] (.node 4404287692805 [85] (.node 4403684294700 [46,28] (.node 4403684294673 [90] .empty .empty) (.node 4403684294727 [47,71] .empty .empty)) (.node 4404287692859 [33] (.node 4404287692832 [29] .empty .empty) .empty)) (.node 4404287913989 [76] (.node 4404287709246 [48] (.node 4404287709219 [36] .empty .empty) .empty) (.node 4404287914043 [33] (.node 4404287914016 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk216 : LaneHints := (.node 4404288151587 [48] (.node 4404288135200 [85] (.node 4404287930430 [36] (.node 4404287930403 [35] .empty .empty) (.node 4404288135173 [67] .empty .empty)) (.node 4404288151560 [36] (.node 4404288135227 [33] .empty .empty) .empty)) (.node 4404354850847 [24] (.node 4404354850820 [11] (.node 4404288151614 [35] .empty .empty) .empty) (.node 4404355072004 [11] (.node 4404354850874 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk217 : LaneHints := .node 4404287930376 [48] residueSplitUniformBenchRoot04R074P01HintChunk215 residueSplitUniformBenchRoot04R074P01HintChunk216
private def residueSplitUniformBenchRoot04R074P01HintChunk218 : LaneHints := .node 4403684171847 [38,39,40,64] residueSplitUniformBenchRoot04R074P01HintChunk214 residueSplitUniformBenchRoot04R074P01HintChunk217
private def residueSplitUniformBenchRoot04R074P01HintChunk219 : LaneHints := .node 4403080052804 [29] residueSplitUniformBenchRoot04R074P01HintChunk211 residueSplitUniformBenchRoot04R074P01HintChunk218
private def residueSplitUniformBenchRoot04R074P01HintChunk220 : LaneHints := .node 4401335476228 [11] residueSplitUniformBenchRoot04R074P01HintChunk204 residueSplitUniformBenchRoot04R074P01HintChunk219
private def residueSplitUniformBenchRoot04R074P01HintChunk221 : LaneHints := (.node 4404891680836 [83] (.node 4404355293242 [134,70] (.node 4404355293188 [11] (.node 4404355072058 [24] .empty .empty) (.node 4404355293215 [23] .empty .empty)) (.node 4404891680809 [76] (.node 4404891680782 [29] .empty .empty) .empty)) (.node 4404892123150 [29] (.node 4404891901993 [73] (.node 4404891901966 [29] .empty .empty) (.node 4404891902020 [83] .empty .empty)) (.node 4404892123204 [73] (.node 4404892123177 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk222 : LaneHints := (.node 4404959354911 [66] (.node 4404959133727 [23] (.node 4404958912570 [23] (.node 4404958912543 [24] .empty .empty) (.node 4404959133700 [11] .empty .empty)) (.node 4404959354884 [11] (.node 4404959133754 [70] .empty .empty) .empty)) (.node 4405495619628 [28] (.node 4405495619601 [47,72] (.node 4404959354938 [24] .empty .empty) .empty) (.node 4405495742481 [64] (.node 4405495619655 [46,118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk223 : LaneHints := .node 4404958912516 [11] residueSplitUniformBenchRoot04R074P01HintChunk221 residueSplitUniformBenchRoot04R074P01HintChunk222
private def residueSplitUniformBenchRoot04R074P01HintChunk224 : LaneHints := (.node 4405495963719 [38,39,40,65] (.node 4405495840839 [71] (.node 4405495840785 [46,106] (.node 4405495742535 [34] .empty .empty) (.node 4405495840812 [47,28] .empty .empty)) (.node 4405495963692 [64] (.node 4405495963665 [34] .empty .empty) .empty)) (.node 4405496062023 [47,72] (.node 4405496061996 [46,28] (.node 4405496061969 [71] .empty .empty) .empty) (.node 4405496184876 [34] (.node 4405496184849 [38,39,40,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk225 : LaneHints := (.node 4406099943432 [36] (.node 4406099738629 [76] (.node 4406099722275 [36] (.node 4406099722248 [35] .empty .empty) (.node 4406099722302 [48] .empty .empty)) (.node 4406099738683 [33] (.node 4406099738656 [103] .empty .empty) .empty)) (.node 4406099959813 [67] (.node 4406099943486 [35] (.node 4406099943459 [48] .empty .empty) .empty) (.node 4406099959867 [33] (.node 4406099959840 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk226 : LaneHints := .node 4405496184903 [64] residueSplitUniformBenchRoot04R074P01HintChunk224 residueSplitUniformBenchRoot04R074P01HintChunk225
private def residueSplitUniformBenchRoot04R074P01HintChunk227 : LaneHints := .node 4405495742508 [38,39,40,65] residueSplitUniformBenchRoot04R074P01HintChunk223 residueSplitUniformBenchRoot04R074P01HintChunk226
private def residueSplitUniformBenchRoot04R074P01HintChunk228 : LaneHints := (.node 4406166798367 [24] (.node 4406100181024 [67] (.node 4406100164670 [36] (.node 4406100164643 [35] .empty .empty) (.node 4406100180997 [103] .empty .empty)) (.node 4406166798340 [11] (.node 4406100181051 [33] .empty .empty) .empty)) (.node 4406167019578 [70] (.node 4406167019524 [11] (.node 4406166798394 [23] .empty .empty) (.node 4406167019551 [23] .empty .empty)) (.node 4406167240735 [66] (.node 4406167240708 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk229 : LaneHints := (.node 4406704152590 [73] (.node 4406703931406 [89] (.node 4406703710249 [29] (.node 4406703710222 [89] .empty .empty) (.node 4406703710276 [73] .empty .empty)) (.node 4406703931460 [83] (.node 4406703931433 [29] .empty .empty) .empty)) (.node 4406770696196 [11] (.node 4406704152644 [83] (.node 4406704152617 [29] .empty .empty) .empty) (.node 4406770696250 [70] (.node 4406770696223 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk230 : LaneHints := .node 4406167240762 [24] residueSplitUniformBenchRoot04R074P01HintChunk228 residueSplitUniformBenchRoot04R074P01HintChunk229
private def residueSplitUniformBenchRoot04R074P01HintChunk231 : LaneHints := (.node 4407307608108 [65] (.node 4406771138591 [66] (.node 4406770917434 [23] (.node 4406770917407 [24] .empty .empty) (.node 4406771138564 [11] .empty .empty)) (.node 4407307608081 [34] (.node 4406771138618 [24] .empty .empty) .empty)) (.node 4407307730988 [28] (.node 4407307730961 [47,90] (.node 4407307608135 [38,39,40,100,28] .empty .empty) .empty) (.node 4407307829265 [65] (.node 4407307731015 [46,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk232 : LaneHints := (.node 4407308050503 [65] (.node 4407307952199 [47,106] (.node 4407307952145 [72] (.node 4407307829319 [34] .empty .empty) (.node 4407307952172 [46,28] .empty .empty)) (.node 4407308050476 [34] (.node 4407308050449 [38,39,40,100,90] .empty .empty) .empty)) (.node 4407308173383 [72] (.node 4407308173356 [47,28] (.node 4407308173329 [46,71] .empty .empty) .empty) (.node 4407911571488 [103] (.node 4407911571461 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk233 : LaneHints := .node 4407307829292 [38,39,40,100,141] residueSplitUniformBenchRoot04R074P01HintChunk231 residueSplitUniformBenchRoot04R074P01HintChunk232
private def residueSplitUniformBenchRoot04R074P01HintChunk234 : LaneHints := .node 4406770917380 [11] residueSplitUniformBenchRoot04R074P01HintChunk230 residueSplitUniformBenchRoot04R074P01HintChunk233
private def residueSplitUniformBenchRoot04R074P01HintChunk235 : LaneHints := .node 4406100164616 [48] residueSplitUniformBenchRoot04R074P01HintChunk227 residueSplitUniformBenchRoot04R074P01HintChunk234
private def residueSplitUniformBenchRoot04R074P01HintChunk236 : LaneHints := (.node 4407911809032 [35] (.node 4407911792645 [29] (.node 4407911587875 [48] (.node 4407911587848 [36] .empty .empty) (.node 4407911587902 [35] .empty .empty)) (.node 4407911792699 [33] (.node 4407911792672 [85] .empty .empty) .empty)) (.node 4407912013856 [67] (.node 4407911809086 [48] (.node 4407911809059 [36] .empty .empty) (.node 4407912013829 [85] .empty .empty)) (.node 4407912030216 [48] (.node 4407912013883 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk237 : LaneHints := (.node 4407978950714 [23] (.node 4407978729530 [70] (.node 4407978729476 [11] (.node 4407912030270 [36] .empty .empty) (.node 4407978729503 [23] .empty .empty)) (.node 4407978950687 [24] (.node 4407978950660 [11] .empty .empty) .empty)) (.node 4407979171898 [24] (.node 4407979171871 [66] (.node 4407979171844 [11] .empty .empty) .empty) (.node 4408515559465 [76] (.node 4408515559438 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk238 : LaneHints := .node 4407912030243 [35] residueSplitUniformBenchRoot04R074P01HintChunk236 residueSplitUniformBenchRoot04R074P01HintChunk237
private def residueSplitUniformBenchRoot04R074P01HintChunk239 : LaneHints := (.node 4408582791172 [11] (.node 4408516001806 [89] (.node 4408515780649 [73] (.node 4408515780622 [89] .empty .empty) (.node 4408515780676 [29] .empty .empty)) (.node 4408516001860 [29] (.node 4408516001833 [76] .empty .empty) .empty)) (.node 4408583012356 [11] (.node 4408582791226 [70] (.node 4408582791199 [23] .empty .empty) .empty) (.node 4408583012410 [24] (.node 4408583012383 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk240 : LaneHints := (.node 4409119621164 [95,106,140] (.node 4409119498284 [46,28] (.node 4408583233594 [23] (.node 4408583233567 [24] .empty .empty) (.node 4409119498257 [90] .empty .empty)) (.node 4409119621137 [34] (.node 4409119498311 [47,71] .empty .empty) .empty)) (.node 4409119719468 [28] (.node 4409119719441 [47,71] (.node 4409119621191 [38,39,40,64] .empty .empty) .empty) (.node 4409119842321 [38,39,40,64] (.node 4409119719495 [46,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk241 : LaneHints := .node 4408583233540 [11] residueSplitUniformBenchRoot04R074P01HintChunk239 residueSplitUniformBenchRoot04R074P01HintChunk240
private def residueSplitUniformBenchRoot04R074P01HintChunk242 : LaneHints := .node 4408515559492 [29] residueSplitUniformBenchRoot04R074P01HintChunk238 residueSplitUniformBenchRoot04R074P01HintChunk241
private def residueSplitUniformBenchRoot04R074P01HintChunk243 : LaneHints := (.node 4409120063559 [34] (.node 4409119940679 [118] (.node 4409119940625 [46,72] (.node 4409119842375 [95,28] .empty .empty) (.node 4409119940652 [47,28] .empty .empty)) (.node 4409120063532 [38,39,40,64] (.node 4409120063505 [95,90] .empty .empty) .empty)) (.node 4409723617285 [67] (.node 4409723600931 [48] (.node 4409723600904 [36] .empty .empty) (.node 4409723600958 [35] .empty .empty)) (.node 4409723617339 [33] (.node 4409723617312 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk244 : LaneHints := (.node 4409724043299 [36] (.node 4409723838496 [67] (.node 4409723822142 [36] (.node 4409723822115 [35] .empty .empty) (.node 4409723838469 [76] .empty .empty)) (.node 4409724043272 [35] (.node 4409723838523 [33] .empty .empty) .empty)) (.node 4409724059680 [29] (.node 4409724059653 [85] (.node 4409724043326 [48] .empty .empty) .empty) (.node 4409790676996 [11] (.node 4409724059707 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk245 : LaneHints := .node 4409723822088 [48] residueSplitUniformBenchRoot04R074P01HintChunk243 residueSplitUniformBenchRoot04R074P01HintChunk244
private def residueSplitUniformBenchRoot04R074P01HintChunk246 : LaneHints := (.node 4409791119418 [23] (.node 4409790898234 [24] (.node 4409790898180 [11] (.node 4409790677050 [134,70] .empty .empty) (.node 4409790898207 [66] .empty .empty)) (.node 4409791119391 [24] (.node 4409791119364 [11] .empty .empty) .empty)) (.node 4410327588932 [73] (.node 4410327588905 [76] (.node 4410327588878 [29] .empty .empty) .empty) (.node 4410327810089 [73] (.node 4410327810062 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk247 : LaneHints := (.node 4410394796036 [11] (.node 4410394574852 [11] (.node 4410328031273 [76] (.node 4410328031246 [29] .empty .empty) (.node 4410328031300 [83] .empty .empty)) (.node 4410394574906 [24] (.node 4410394574879 [66] .empty .empty) .empty)) (.node 4410395017220 [11] (.node 4410394796090 [70] (.node 4410394796063 [23] .empty .empty) .empty) (.node 4410395017274 [23] (.node 4410395017247 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R074P01HintChunk248 : LaneHints := .node 4410327810116 [83] residueSplitUniformBenchRoot04R074P01HintChunk246 residueSplitUniformBenchRoot04R074P01HintChunk247
private def residueSplitUniformBenchRoot04R074P01HintChunk249 : LaneHints := .node 4409790677023 [23] residueSplitUniformBenchRoot04R074P01HintChunk245 residueSplitUniformBenchRoot04R074P01HintChunk248
private def residueSplitUniformBenchRoot04R074P01HintChunk250 : LaneHints := .node 4409119842348 [34] residueSplitUniformBenchRoot04R074P01HintChunk242 residueSplitUniformBenchRoot04R074P01HintChunk249
private def residueSplitUniformBenchRoot04R074P01HintChunk251 : LaneHints := .node 4407911571515 [33] residueSplitUniformBenchRoot04R074P01HintChunk235 residueSplitUniformBenchRoot04R074P01HintChunk250
private def residueSplitUniformBenchRoot04R074P01HintChunk252 : LaneHints := .node 4404355072031 [66] residueSplitUniformBenchRoot04R074P01HintChunk220 residueSplitUniformBenchRoot04R074P01HintChunk251
private def residueSplitUniformBenchRoot04R074P01HintChunk253 : LaneHints := .node 3303970906129 [20] residueSplitUniformBenchRoot04R074P01HintChunk189 residueSplitUniformBenchRoot04R074P01HintChunk252
private def residueSplitUniformBenchRoot04R074P01HintChunk254 : LaneHints := .node 3302360113160 [78] residueSplitUniformBenchRoot04R074P01HintChunk126 residueSplitUniformBenchRoot04R074P01HintChunk253
def residueSplitUniformBenchRoot04R074P01Hints : LaneHints := residueSplitUniformBenchRoot04R074P01HintChunk254
theorem residueSplitUniformBenchRoot04R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R074P01Atoms residueSplitUniformBenchRoot04R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R074P01Atoms residueSplitUniformBenchRoot04R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R074P01Boxes : List Rect := [⟨8192,10240,184320,186368⟩]
theorem residueSplitUniformBenchRoot04R074P01Packet : PacketClaim residueSplitUniformBenchRoot04R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R074P01Shots residueSplitUniformBenchRoot04R074P01Atoms residueSplitUniformBenchRoot04R074P01Same residueSplitUniformBenchRoot04R074P01Hints 4
    residueSplitUniformBenchRoot04R074P01Even residueSplitUniformBenchRoot04R074P01Odd residueSplitUniformBenchRoot04R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,184320,186368⟩)
  | _ => false
private theorem rootShard04R074leaf (p : Nat) (box : Rect) (h : rootShard04R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R074restrict _ _ residueSplitUniformBenchRoot04R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R074tree : GridQuad := (.leaf 0)
theorem rootShard04R074Sound (i j : Nat) (h : (gridSquare 8192 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R074leaf p box h) a b hin)
    rootShard04R074tree (by decide +kernel) h
#print axioms rootShard04R074Sound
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
def rootProdBlock77Boxes : List Rect := [⟨50176,51200,184320,185344⟩,⟨49152,50176,184320,185344⟩,⟨49152,50176,185344,186368⟩,⟨50176,51200,185344,186368⟩,⟨8192,10240,184320,186368⟩]
theorem rootProdBlock77Packet : PacketClaim rootProdBlock77Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock77Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R074P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R074P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R074P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R074P01Packet (by decide +kernel)
theorem rootProdBlock77Count : (coverageCells rootProdBlock77Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock77Boxes, rectApart]
#print axioms rootProdBlock77Packet
#print axioms rootProdBlock77Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock77Boxes = [⟨50176,51200,184320,185344⟩,⟨49152,50176,184320,185344⟩,⟨49152,50176,185344,186368⟩,⟨50176,51200,185344,186368⟩,⟨8192,10240,184320,186368⟩] := rfl
example : PacketClaim rootProdBlock77Boxes := rootProdBlock77Packet
example : (coverageCells rootProdBlock77Boxes).card = 8388608 := rootProdBlock77Count
end Tetrahedral.Stage3
